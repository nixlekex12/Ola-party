.class public final Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->c2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView$f;->a:Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView$f;->a:Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->i0(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView$f;->a:Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->q0(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView$f;->a:Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->o0(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView$f;->a:Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->n0(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;)Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "scanAnimLayout"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->g0()V

    :cond_1
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView$f;->a:Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->t0(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;Z)V

    return-void
.end method
