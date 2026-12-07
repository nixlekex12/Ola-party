.class public final Lorg/cocos2dx/lib/js/Cocos2dxHelper$19;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/cocos2dx/lib/js/Cocos2dxHelper;->notifyStartGameSuccessJNI(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic val$cb:Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;


# direct methods
.method public constructor <init>(Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;)V
    .locals 0

    iput-object p1, p0, Lorg/cocos2dx/lib/js/Cocos2dxHelper$19;->val$cb:Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/js/Cocos2dxHelper$19;->val$cb:Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;

    invoke-interface {v0}, Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;->onStartGameSuccess()V

    return-void
.end method
