.class public Lorg/cocos2dx/lib/js/sep/SepJsEditBoxDelegate;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/cocos2dx/lib/js/common/IJsEditBoxNativeEventDelegate;


# instance fields
.field private final listener:Lorg/cocos2dx/lib/JsEditBoxEventListener;


# direct methods
.method public constructor <init>(Lorg/cocos2dx/lib/JsEditBoxEventListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/cocos2dx/lib/js/sep/SepJsEditBoxDelegate;->listener:Lorg/cocos2dx/lib/JsEditBoxEventListener;

    return-void
.end method


# virtual methods
.method public hideEditBox(I)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lorg/cocos2dx/lib/js/sep/SepJsEditBoxDelegate;->listener:Lorg/cocos2dx/lib/JsEditBoxEventListener;

    invoke-interface {v0, p1}, Lorg/cocos2dx/lib/JsEditBoxEventListener;->hideEditBox(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string v0, "SepJsEditBoxDelegate"

    const-string v1, "hideEditBox"

    invoke-static {v0, v1, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public showEditBox(ILjava/lang/String;IZZLjava/lang/String;Ljava/lang/String;)V
    .locals 8

    :try_start_0
    iget-object v0, p0, Lorg/cocos2dx/lib/js/sep/SepJsEditBoxDelegate;->listener:Lorg/cocos2dx/lib/JsEditBoxEventListener;

    move v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move-object v6, p6

    move-object v7, p7

    invoke-interface/range {v0 .. v7}, Lorg/cocos2dx/lib/JsEditBoxEventListener;->showEditBox(ILjava/lang/String;IZZLjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string p2, "SepJsEditBoxDelegate"

    const-string p3, "showEdit"

    invoke-static {p2, p3, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
