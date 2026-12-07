.class final Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer$showAnim$2;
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

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer$showAnim$2;->this$0:Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroid/animation/AnimatorSet;
    .locals 4

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer$showAnim$2;->this$0:Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;

    invoke-static {v1}, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;->t3(Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;)Lcom/yy/hiyo/channel/plugins/cp/databinding/c;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/channel/plugins/cp/databinding/c;->d:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    const-string v2, ""

    invoke-static {v0, v1, v2}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    const-wide/16 v1, 0x41a

    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer$showAnim$2;->this$0:Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;

    invoke-static {v1}, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;->t3(Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;)Lcom/yy/hiyo/channel/plugins/cp/databinding/c;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/channel/plugins/cp/databinding/c;->d:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    const/4 v2, 0x2

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    const-string v3, "alpha"

    invoke-static {v1, v3, v2}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    return-object v0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer$showAnim$2;->invoke()Landroid/animation/AnimatorSet;

    move-result-object v0

    return-object v0
.end method
