.class public Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/cocos2dx/lib/common/sep/GameProxyWrapper$FailureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;->onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;


# direct methods
.method public constructor <init>(Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;)V
    .locals 0

    iput-object p1, p0, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge$3;->this$0:Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public startGameFailure()V
    .locals 2

    iget-object v0, p0, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge$3;->this$0:Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;

    invoke-static {v0}, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;->access$100(Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;)Lorg/cocos2dx/lib/common/IEngineBridgeCallback;

    move-result-object v0

    const/16 v1, 0x11

    invoke-interface {v0, v1}, Lorg/cocos2dx/lib/common/IEngineBridgeCallback;->onStartGameFailure(I)V

    return-void
.end method

.method public startRuntimeFailure()V
    .locals 2

    iget-object v0, p0, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge$3;->this$0:Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;

    invoke-static {v0}, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;->access$100(Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;)Lorg/cocos2dx/lib/common/IEngineBridgeCallback;

    move-result-object v0

    const/16 v1, 0x11

    invoke-interface {v0, v1}, Lorg/cocos2dx/lib/common/IEngineBridgeCallback;->onStartRuntimeFailure(I)V

    return-void
.end method
