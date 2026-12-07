.class public interface abstract Lcom/yy/webservice/webwindow/webview/js/NativeAppJavaScriptInterface$INativeCallBack;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/webservice/webwindow/webview/js/IJsInterfaceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/webservice/webwindow/webview/js/NativeAppJavaScriptInterface;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "INativeCallBack"
.end annotation


# virtual methods
.method public abstract allSupportMethod()Ljava/lang/String;
.end method

.method public abstract appInfo()Ljava/lang/String;
.end method

.method public abstract getCurrentWebviewStyle()Ljava/lang/String;
.end method

.method public abstract myselfUserInfo()Ljava/lang/String;
.end method

.method public abstract nativeGetGameIsInstall(Ljava/lang/String;)Z
.end method

.method public abstract userToken()Ljava/lang/String;
.end method
