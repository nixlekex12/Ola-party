.class Lcom/yy/hiyo/game/base/wrapper/ComponentGameWrapper$1;
.super Lcom/yy/hiyo/game/service/protocol/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/game/base/wrapper/ComponentGameWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/game/base/wrapper/ComponentGameWrapper;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/base/wrapper/ComponentGameWrapper;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/wrapper/ComponentGameWrapper$1;->this$0:Lcom/yy/hiyo/game/base/wrapper/ComponentGameWrapper;

    invoke-direct {p0}, Lcom/yy/hiyo/game/service/protocol/a;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onEngineInitFinish(Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 0
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    invoke-static {p0, p1}, Lcom/yy/hiyo/game/service/protocol/b;->a(Lcom/yy/hiyo/game/service/protocol/c;Lcom/yy/hiyo/game/service/bean/j;)V

    return-void
.end method

.method public onGameExited(Lcom/yy/hiyo/game/service/bean/j;I)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/game/service/protocol/a;->onGameExited(Lcom/yy/hiyo/game/service/bean/j;I)V

    iget-object p2, p0, Lcom/yy/hiyo/game/base/wrapper/ComponentGameWrapper$1;->this$0:Lcom/yy/hiyo/game/base/wrapper/ComponentGameWrapper;

    invoke-static {p2}, Lcom/yy/hiyo/game/base/wrapper/ComponentGameWrapper;->access$000(Lcom/yy/hiyo/game/base/wrapper/ComponentGameWrapper;)Lcom/yy/hiyo/game/service/bean/f;

    move-result-object p2

    if-ne p2, p1, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/game/base/wrapper/ComponentGameWrapper$1;->this$0:Lcom/yy/hiyo/game/base/wrapper/ComponentGameWrapper;

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/game/base/wrapper/ComponentGameWrapper;->onDetach(Lcom/yy/hiyo/game/service/bean/j;)V

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    iget-object p2, p0, Lcom/yy/hiyo/game/base/wrapper/ComponentGameWrapper$1;->this$0:Lcom/yy/hiyo/game/base/wrapper/ComponentGameWrapper;

    invoke-static {p2}, Lcom/yy/hiyo/game/base/wrapper/ComponentGameWrapper;->access$100(Lcom/yy/hiyo/game/base/wrapper/ComponentGameWrapper;)Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const/4 v0, 0x0

    aput-object p2, p1, v0

    const-string p2, "FTVoiceRoom"

    const-string v1, "need rejoin game:%b"

    invoke-static {p2, v1, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/game/base/wrapper/ComponentGameWrapper$1;->this$0:Lcom/yy/hiyo/game/base/wrapper/ComponentGameWrapper;

    invoke-static {p1}, Lcom/yy/hiyo/game/base/wrapper/ComponentGameWrapper;->access$100(Lcom/yy/hiyo/game/base/wrapper/ComponentGameWrapper;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    sget p2, Lcom/yy/framework/core/d;->REJOIN_VOICE_ROOM_AFTER_LEAVE_GAME:I

    invoke-virtual {p1, p2}, Lcom/yy/framework/core/c;->a(I)V

    iget-object p1, p0, Lcom/yy/hiyo/game/base/wrapper/ComponentGameWrapper$1;->this$0:Lcom/yy/hiyo/game/base/wrapper/ComponentGameWrapper;

    invoke-static {p1, v0}, Lcom/yy/hiyo/game/base/wrapper/ComponentGameWrapper;->access$102(Lcom/yy/hiyo/game/base/wrapper/ComponentGameWrapper;Z)Z

    :cond_0
    return-void
.end method

.method public bridge synthetic onGameViewHide(Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 0
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    invoke-static {p0, p1}, Lcom/yy/hiyo/game/service/protocol/b;->b(Lcom/yy/hiyo/game/service/protocol/c;Lcom/yy/hiyo/game/service/bean/j;)V

    return-void
.end method

.method public bridge synthetic onGameViewShow(Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 0
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    invoke-static {p0, p1}, Lcom/yy/hiyo/game/service/protocol/b;->c(Lcom/yy/hiyo/game/service/protocol/c;Lcom/yy/hiyo/game/service/bean/j;)V

    return-void
.end method

.method public bridge synthetic onJoinGame(Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/game/service/protocol/b;->d(Lcom/yy/hiyo/game/service/protocol/c;Lcom/yy/hiyo/game/service/bean/j;)V

    return-void
.end method

.method public onPreloadGame(Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/yy/hiyo/game/service/protocol/a;->onPreloadGame(Lcom/yy/hiyo/game/service/bean/j;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/base/wrapper/ComponentGameWrapper$1;->this$0:Lcom/yy/hiyo/game/base/wrapper/ComponentGameWrapper;

    invoke-static {v0}, Lcom/yy/hiyo/game/base/wrapper/ComponentGameWrapper;->access$000(Lcom/yy/hiyo/game/base/wrapper/ComponentGameWrapper;)Lcom/yy/hiyo/game/service/bean/f;

    move-result-object v0

    if-ne v0, p1, :cond_0

    sget-boolean p1, Lcom/yy/base/g;->t:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/game/base/wrapper/ComponentGameWrapper$1;->this$0:Lcom/yy/hiyo/game/base/wrapper/ComponentGameWrapper;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/yy/hiyo/game/base/wrapper/ComponentGameWrapper;->access$202(Lcom/yy/hiyo/game/base/wrapper/ComponentGameWrapper;Z)Z

    :cond_0
    return-void
.end method
