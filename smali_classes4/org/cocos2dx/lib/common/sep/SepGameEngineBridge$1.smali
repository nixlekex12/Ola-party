.class public Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/cocos2dx/lib/common/widget/ITouchEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;->onGameViewInit(Lorg/cocos2dx/lib/common/widget/ISurfaceProvider;)V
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

    iput-object p1, p0, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge$1;->this$0:Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleActionCancel([I[F[F)V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge$1;->this$0:Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;

    invoke-static {v0}, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;->access$000(Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;)Lorg/cocos2dx/lib/common/sep/GameProxyWrapper;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge$1;->this$0:Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;

    invoke-static {v0}, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;->access$000(Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;)Lorg/cocos2dx/lib/common/sep/GameProxyWrapper;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lorg/cocos2dx/lib/common/sep/GameProxyWrapper;->handleActionCancel([I[F[F)V

    :cond_0
    return-void
.end method

.method public handleActionDown(IFF)V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge$1;->this$0:Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;

    invoke-static {v0}, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;->access$000(Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;)Lorg/cocos2dx/lib/common/sep/GameProxyWrapper;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge$1;->this$0:Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;

    invoke-static {v0}, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;->access$000(Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;)Lorg/cocos2dx/lib/common/sep/GameProxyWrapper;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lorg/cocos2dx/lib/common/sep/GameProxyWrapper;->handleActionDown(IFF)V

    :cond_0
    return-void
.end method

.method public handleActionMove([I[F[F)V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge$1;->this$0:Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;

    invoke-static {v0}, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;->access$000(Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;)Lorg/cocos2dx/lib/common/sep/GameProxyWrapper;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge$1;->this$0:Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;

    invoke-static {v0}, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;->access$000(Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;)Lorg/cocos2dx/lib/common/sep/GameProxyWrapper;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lorg/cocos2dx/lib/common/sep/GameProxyWrapper;->handleActionMove([I[F[F)V

    :cond_0
    return-void
.end method

.method public handleActionUp(IFF)V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge$1;->this$0:Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;

    invoke-static {v0}, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;->access$000(Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;)Lorg/cocos2dx/lib/common/sep/GameProxyWrapper;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge$1;->this$0:Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;

    invoke-static {v0}, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;->access$000(Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;)Lorg/cocos2dx/lib/common/sep/GameProxyWrapper;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lorg/cocos2dx/lib/common/sep/GameProxyWrapper;->handleActionUp(IFF)V

    :cond_0
    return-void
.end method

.method public handleKeyDown(I)V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge$1;->this$0:Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;

    invoke-static {v0}, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;->access$000(Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;)Lorg/cocos2dx/lib/common/sep/GameProxyWrapper;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge$1;->this$0:Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;

    invoke-static {v0}, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;->access$000(Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;)Lorg/cocos2dx/lib/common/sep/GameProxyWrapper;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/cocos2dx/lib/common/sep/GameProxyWrapper;->handleKeyDown(I)V

    :cond_0
    return-void
.end method

.method public handleKeyUp(I)V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge$1;->this$0:Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;

    invoke-static {v0}, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;->access$000(Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;)Lorg/cocos2dx/lib/common/sep/GameProxyWrapper;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge$1;->this$0:Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;

    invoke-static {v0}, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;->access$000(Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;)Lorg/cocos2dx/lib/common/sep/GameProxyWrapper;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/cocos2dx/lib/common/sep/GameProxyWrapper;->handleKeyUp(I)V

    :cond_0
    return-void
.end method
