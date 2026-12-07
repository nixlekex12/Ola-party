.class public final Lcom/yy/hiyo/channel/component/dragbar/game/RoomGamePublicScreenDragBarPresenter;
.super Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;-><init>()V

    return-void
.end method


# virtual methods
.method protected Cf(Z)V
    .locals 0

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result p1

    if-nez p1, :cond_0

    const-class p1, Lcom/yy/hiyo/channel/component/dragbar/game/RoomGamePublicScreenBgPresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/component/dragbar/game/RoomGamePublicScreenBgPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/dragbar/game/RoomGamePublicScreenBgPresenter;->jf()V

    :cond_0
    return-void
.end method

.method protected qf(Landroid/transition/ChangeBounds;)V
    .locals 2
    .param p1    # Landroid/transition/ChangeBounds;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "changeBounds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;->qf(Landroid/transition/ChangeBounds;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->bf()Lcom/yy/hiyo/channel/cbase/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/c;->o()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f091dc8

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/transition/Transition;->addTarget(Landroid/view/View;)Landroid/transition/Transition;

    return-void
.end method

.method protected tf()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;->tf()V

    const-class v0, Lcom/yy/hiyo/channel/component/dragbar/game/RoomGamePublicScreenBgPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/dragbar/game/RoomGamePublicScreenBgPresenter;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/dragbar/game/RoomGamePublicScreenBgPresenter;->lf(Z)V

    return-void
.end method

.method protected uf()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;->uf()V

    const-class v0, Lcom/yy/hiyo/channel/component/dragbar/game/RoomGamePublicScreenBgPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/dragbar/game/RoomGamePublicScreenBgPresenter;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/dragbar/game/RoomGamePublicScreenBgPresenter;->lf(Z)V

    return-void
.end method
