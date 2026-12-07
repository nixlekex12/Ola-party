.class public final Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer$becomeCpAnim$2$a;
.super Lcom/yy/appbase/callback/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer$becomeCpAnim$2;->invoke()Landroid/animation/AnimatorSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer$becomeCpAnim$2$a;->a:Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;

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

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer$becomeCpAnim$2$a;->a:Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;->getMvpContext()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/mvp/base/h;->isDestroy()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer$becomeCpAnim$2$a;->a:Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;->getCallback()Lcom/yy/hiyo/channel/plugins/cp/room/seat/h;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/plugins/cp/room/seat/h;->R8()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer$becomeCpAnim$2$a;->a:Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;->getMvpContext()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object p1

    const-class v0, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelPresenter;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelPresenter;->lf()V

    return-void
.end method
