.class public final Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter$b;
.super Lcom/yy/appbase/callback/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;->tf()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter$b;->a:Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;

    invoke-direct {p0}, Lcom/yy/appbase/callback/f;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/callback/f;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter$b;->a:Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {p1}, Lcom/yy/hiyo/mvp/base/h;->isDestroy()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter$b;->a:Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;

    const-class v0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->Bg(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter$b;->a:Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;->pf(Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;Z)V

    return-void
.end method
