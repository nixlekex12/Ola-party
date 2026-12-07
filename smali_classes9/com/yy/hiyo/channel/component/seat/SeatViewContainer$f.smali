.class Lcom/yy/hiyo/channel/component/seat/SeatViewContainer$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;->L()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/seat/SeatViewContainer$f;->a:Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    invoke-static {}, Lcom/yy/base/env/l;->E()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const-string v4, "FTVoiceRoomSeat_SeatView"

    if-eqz v0, :cond_0

    new-array v0, v3, [Ljava/lang/Object;

    iget-object v5, p0, Lcom/yy/hiyo/channel/component/seat/SeatViewContainer$f;->a:Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;

    invoke-static {v5}, Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;->z(Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;)Lcom/yy/hiyo/channel/component/seat/b;

    move-result-object v5

    aput-object v5, v0, v2

    iget-object v5, p0, Lcom/yy/hiyo/channel/component/seat/SeatViewContainer$f;->a:Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;

    invoke-static {v5}, Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;->A(Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;)Lcom/yy/hiyo/channel/component/seat/i;

    move-result-object v5

    aput-object v5, v0, v1

    const-string v5, "updateSeatViewLocation run, mSeatViewWrapper %s, mPresenter %s"

    invoke-static {v4, v5, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatViewContainer$f;->a:Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;->A(Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;)Lcom/yy/hiyo/channel/component/seat/i;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatViewContainer$f;->a:Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;->A(Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;)Lcom/yy/hiyo/channel/component/seat/i;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/mvp/base/e;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatViewContainer$f;->a:Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;->A(Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;)Lcom/yy/hiyo/channel/component/seat/i;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/mvp/base/e;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/mvp/base/h;->isDestroy()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatViewContainer$f;->a:Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;->z(Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;)Lcom/yy/hiyo/channel/component/seat/b;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatViewContainer$f;->a:Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;->A(Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;)Lcom/yy/hiyo/channel/component/seat/i;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/seat/i;->O3()Z

    move-result v0

    if-eqz v0, :cond_4

    new-array v0, v3, [I

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/seat/SeatViewContainer$f;->a:Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;

    invoke-virtual {v3, v0}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/seat/SeatViewContainer$f;->a:Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;

    invoke-static {v3}, Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;->B(Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;)[I

    move-result-object v4

    invoke-static {v3, v4, v0}, Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;->D(Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;[I[I)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatViewContainer$f;->a:Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;->A(Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;)Lcom/yy/hiyo/channel/component/seat/i;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatViewContainer$f;->a:Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;->A(Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;)Lcom/yy/hiyo/channel/component/seat/i;

    move-result-object v0

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/seat/SeatViewContainer$f;->a:Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;

    invoke-virtual {v3, v1}, Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;->F2(Z)Ljava/util/Map;

    move-result-object v1

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/seat/SeatViewContainer$f;->a:Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;

    invoke-virtual {v3, v2}, Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;->F2(Z)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/component/seat/i;->r3(Ljava/util/Map;Ljava/util/Map;)V

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/seat/SeatViewContainer$f;->a:Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;

    invoke-static {v1, v0}, Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;->C(Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;[I)[I

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatViewContainer$f;->a:Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;->E(Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;)Ljava/lang/Runnable;

    move-result-object v1

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    :goto_0
    return-void

    :cond_5
    :goto_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "updateSeatViewLocation presenter is null, or isDestroy"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method
