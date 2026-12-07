.class public Lorg/cocos2dx/lib/js/sep/MainJsEditBoxEventListener;
.super Lorg/cocos2dx/lib/JsEditBoxEventListener$Stub;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lorg/cocos2dx/lib/JsEditBoxEventListener$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public hideEditBox(I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-static {p1}, Lorg/cocos2dx/lib/js/Cocos2dxEditBox;->hideNativeJNI(I)V

    return-void
.end method

.method public showEditBox(ILjava/lang/String;IZZLjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-static/range {p1 .. p7}, Lorg/cocos2dx/lib/js/Cocos2dxEditBox;->showNativeJNI(ILjava/lang/String;IZZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
