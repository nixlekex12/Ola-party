.class final Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer$becomeCpAnim$2;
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

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer$becomeCpAnim$2;->this$0:Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroid/animation/AnimatorSet;
    .locals 8

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer$becomeCpAnim$2;->this$0:Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;

    const-string v2, ""

    invoke-static {v0, v1, v2}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "becomeCpAnim transAnimX "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer$becomeCpAnim$2;->this$0:Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;

    invoke-static {v2}, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;->u3(Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "CpSeatViewContainer"

    invoke-static {v4, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer$becomeCpAnim$2;->this$0:Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;

    invoke-static {v1}, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;->u3(Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;)I

    move-result v3

    neg-int v3, v3

    invoke-static {v1, v3}, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;->v3(Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;I)V

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer$becomeCpAnim$2;->this$0:Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;

    invoke-static {v1}, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;->t3(Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;)Lcom/yy/hiyo/channel/plugins/cp/databinding/c;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/channel/plugins/cp/databinding/c;->h:Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatItemView;

    const/4 v3, 0x2

    new-array v4, v3, [F

    const/4 v5, 0x0

    aput v5, v4, v2

    iget-object v6, p0, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer$becomeCpAnim$2;->this$0:Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;

    invoke-static {v6}, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;->u3(Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;)I

    move-result v6

    int-to-float v6, v6

    const/4 v7, 0x1

    aput v6, v4, v7

    const-string v6, "translationX"

    invoke-static {v1, v6, v4}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer$becomeCpAnim$2;->this$0:Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;

    invoke-static {v4}, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;->t3(Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;)Lcom/yy/hiyo/channel/plugins/cp/databinding/c;

    move-result-object v4

    iget-object v4, v4, Lcom/yy/hiyo/channel/plugins/cp/databinding/c;->g:Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatItemView;

    new-array v3, v3, [F

    aput v5, v3, v2

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer$becomeCpAnim$2;->this$0:Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;

    invoke-static {v2}, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;->u3(Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;)I

    move-result v2

    int-to-float v2, v2

    neg-float v2, v2

    aput v2, v3, v7

    invoke-static {v4, v6, v3}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer$becomeCpAnim$2$a;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer$becomeCpAnim$2;->this$0:Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;

    invoke-direct {v1, v2}, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer$becomeCpAnim$2$a;-><init>(Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer$becomeCpAnim$2;->invoke()Landroid/animation/AnimatorSet;

    move-result-object v0

    return-object v0
.end method
