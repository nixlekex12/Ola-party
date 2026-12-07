.class public final Lcom/yy/hiyo/channel/plugins/radio/lunmic/seat/b;
.super Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/g;
.source "SourceFile"


# instance fields
.field private final k:Lcom/yy/hiyo/channel/plugins/radio/lunmic/seat/LoopMicSeatPresenter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lcom/yy/hiyo/channel/plugins/radio/RadioPage;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Z


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter$f;Lcom/yy/hiyo/channel/base/service/e0;Lcom/yy/hiyo/channel/plugins/radio/lunmic/seat/LoopMicSeatPresenter;Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter$e;Lcom/yy/hiyo/channel/plugins/radio/RadioPage;)V
    .locals 7
    .param p1    # Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter$f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/base/service/e0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/channel/plugins/radio/lunmic/seat/LoopMicSeatPresenter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter$e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yy/hiyo/channel/plugins/radio/RadioPage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "channel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "presenter"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "showEndPageListener"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "page"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p5}, Lcom/yy/hiyo/channel/cbase/c;->u()Z

    move-result v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/g;-><init>(Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter$f;Lcom/yy/hiyo/channel/base/service/e0;Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter;Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter$e;Z)V

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/seat/b;->k:Lcom/yy/hiyo/channel/plugins/radio/lunmic/seat/LoopMicSeatPresenter;

    iput-object p5, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/seat/b;->l:Lcom/yy/hiyo/channel/plugins/radio/RadioPage;

    return-void
.end method


# virtual methods
.method public final B(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/seat/b;->m:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/g;->c:Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/g;->c:Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->setRootLayoutVisible(Z)V

    :cond_1
    return-void
.end method

.method public c()J
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/a;->b:Lcom/yy/hiyo/channel/base/service/e0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/h1;->g6()Lcom/yy/hiyo/channel/base/bean/SeatData;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/bean/SeatData;->getSeatByIndex(I)Lcom/yy/hiyo/channel/base/bean/m1;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/yy/hiyo/channel/base/bean/m1;->b:J

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method

.method protected u(Landroid/content/Context;)Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/seat/a;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/g;->d:Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter$f;

    const-string v2, "mListener"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/a;->b:Lcom/yy/hiyo/channel/base/service/e0;

    const-string v3, "mChannel"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1, p0, v1, v2}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/seat/a;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/b;Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter$f;Lcom/yy/hiyo/channel/base/service/j;)V

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/seat/b;->m:Z

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->setRootLayoutVisible(Z)V

    return-object v0
.end method

.method public v()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/seat/b;->l:Lcom/yy/hiyo/channel/plugins/radio/RadioPage;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->i0()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
