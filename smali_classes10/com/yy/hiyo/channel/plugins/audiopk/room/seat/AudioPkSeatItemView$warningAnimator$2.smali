.class final Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView$warningAnimator$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/animation/AnimatorSet;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView$warningAnimator$2;->this$0:Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroid/animation/AnimatorSet;
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView$warningAnimator$2;->this$0:Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->v3(Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;)Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;->t:Lcom/yy/base/memoryrecycle/views/YYView;

    const/4 v1, 0x3

    new-array v2, v1, [F

    fill-array-data v2, :array_0

    const-string v3, "alpha"

    invoke-static {v0, v3, v2}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v4, 0xbb8

    invoke-virtual {v0, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    const/4 v6, -0x1

    invoke-virtual {v0, v6}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    iget-object v7, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView$warningAnimator$2;->this$0:Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;

    invoke-static {v7}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->v3(Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;)Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;

    move-result-object v7

    iget-object v7, v7, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;->s:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    new-array v1, v1, [F

    fill-array-data v1, :array_1

    invoke-static {v7, v3, v1}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {v1, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    invoke-virtual {v1, v6}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v3

    iget-object v6, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView$warningAnimator$2;->this$0:Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;

    const-string v7, ""

    invoke-static {v3, v6, v7}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    const/4 v6, 0x2

    new-array v6, v6, [Landroid/animation/Animator;

    const/4 v7, 0x0

    aput-object v0, v6, v7

    aput-object v1, v6, v2

    invoke-virtual {v3, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v3, v4, v5}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    return-object v3

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView$warningAnimator$2;->invoke()Landroid/animation/AnimatorSet;

    move-result-object v0

    return-object v0
.end method
