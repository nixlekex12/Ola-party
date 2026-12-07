.class final Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer$unCpAnim$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/plugins/cp/room/seat/h;Lcom/yy/hiyo/channel/cbase/context/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/animation/AnimatorSet;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer$unCpAnim$2;->this$0:Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroid/animation/AnimatorSet;
    .locals 7

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer$unCpAnim$2;->this$0:Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;

    const-string v2, ""

    invoke-static {v0, v1, v2}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer$unCpAnim$2;->this$0:Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;

    invoke-static {v1}, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;->t3(Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;)Lcom/yy/hiyo/channel/plugins/cp/databinding/c;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/channel/plugins/cp/databinding/c;->h:Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatItemView;

    const/4 v2, 0x1

    new-array v3, v2, [F

    const/4 v4, 0x0

    const/4 v5, 0x0

    aput v5, v3, v4

    const-string v6, "translationX"

    invoke-static {v1, v6, v3}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer$unCpAnim$2;->this$0:Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;

    invoke-static {v3}, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;->t3(Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;)Lcom/yy/hiyo/channel/plugins/cp/databinding/c;

    move-result-object v3

    iget-object v3, v3, Lcom/yy/hiyo/channel/plugins/cp/databinding/c;->g:Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatItemView;

    new-array v2, v2, [F

    aput v5, v2, v4

    invoke-static {v3, v6, v2}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer$unCpAnim$2$a;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer$unCpAnim$2;->this$0:Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;

    invoke-direct {v1, v2}, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer$unCpAnim$2$a;-><init>(Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer$unCpAnim$2;->invoke()Landroid/animation/AnimatorSet;

    move-result-object v0

    return-object v0
.end method
