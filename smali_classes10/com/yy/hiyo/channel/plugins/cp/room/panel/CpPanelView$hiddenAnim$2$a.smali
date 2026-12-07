.class public final Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView$hiddenAnim$2$a;
.super Lcom/yy/appbase/callback/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView$hiddenAnim$2;->invoke()Landroid/animation/AnimatorSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/mvp/base/h;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView$hiddenAnim$2$a;->a:Lcom/yy/hiyo/mvp/base/h;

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

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView$hiddenAnim$2$a;->a:Lcom/yy/hiyo/mvp/base/h;

    invoke-interface {p1}, Lcom/yy/hiyo/mvp/base/h;->isDestroy()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const-class p1, Lcom/yy/hiyo/cp/base/a;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/cp/base/a;

    invoke-interface {p1}, Lcom/yy/hiyo/cp/base/a;->Iq()Lcom/yy/hiyo/cp/base/bean/CpModuleData;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/cp/base/bean/CpModuleData;->setCpInfo(Lcom/yy/hiyo/cp/base/bean/a;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView$hiddenAnim$2$a;->a:Lcom/yy/hiyo/mvp/base/h;

    const-class v0, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatPresenter;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatPresenter;->Ug()V

    return-void
.end method
