.class public final Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter$a;
.super Lcom/yy/appbase/callback/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;->sf(Z)V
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

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter$a;->a:Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;

    invoke-direct {p0}, Lcom/yy/appbase/callback/i;-><init>()V

    return-void
.end method


# virtual methods
.method public onTransitionEnd(Landroid/transition/Transition;)V
    .locals 1
    .param p1    # Landroid/transition/Transition;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/appbase/callback/i;->onTransitionEnd(Landroid/transition/Transition;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter$a;->a:Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;->nf(Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter$a;->a:Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;->mf(Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;)Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;->Cf(Z)V

    return-void
.end method

.method public onTransitionStart(Landroid/transition/Transition;)V
    .locals 1
    .param p1    # Landroid/transition/Transition;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/appbase/callback/i;->onTransitionStart(Landroid/transition/Transition;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter$a;->a:Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;->nf(Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;Z)V

    return-void
.end method
