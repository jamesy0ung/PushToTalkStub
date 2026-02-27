# PushToTalkStub

This is a stub framework that works well enough to make apps for real iOS devices run in under the iOS subsystem of macOS. Normally apps should work perfectly here, but Apple does not ship PushToTalk.

Compile with
```
clang -shared -fobjc-arc -arch arm64 -framework Foundation -o0 PushToTalk PushToTalk.m
```

Replace load command for PushToTalk with
```
install_name_tool -change /System/Library/Frameworks/PushToTalk.framework/PushToTalk @executable_path/Frameworks/PushToTalk.framework/PushToTalk [insert binary here]
```

