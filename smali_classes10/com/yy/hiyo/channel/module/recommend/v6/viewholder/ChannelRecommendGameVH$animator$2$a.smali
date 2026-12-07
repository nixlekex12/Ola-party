.class public final Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendGameVH$animator$2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendGameVH$animator$2;->invoke()Landroid/animation/ValueAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendGameVH;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendGameVH;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendGameVH$animator$2$a;->a:Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendGameVH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendGameVH;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendGameVH$animator$2$a;->b(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendGameVH;)V

    return-void
.end method

.method private static final b(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendGameVH;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendGameVH;->K(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendGameVH;)Landroid/animation/ValueAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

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
    .locals 3
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendGameVH$animator$2$a;->a:Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendGameVH;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/BaseAnimatableVH;->x()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendGameVH$animator$2$a;->a:Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendGameVH;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendGameVH;->M()Lcom/yy/hiyo/channel/module/recommend/databinding/c1;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/c1;->l:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendGameVH$animator$2$a;->a:Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendGameVH;

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/w;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/w;-><init>(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendGameVH;)V

    const-wide/16 v1, 0x7d0

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_0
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

    return-void
.end method
