.class final Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelTopDateVH$animator$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelTopDateVH;-><init>(Lcom/yy/hiyo/channel/module/recommend/databinding/k1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/animation/ValueAnimator;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelTopDateVH;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelTopDateVH;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelTopDateVH$animator$2;->this$0:Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelTopDateVH;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelTopDateVH;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelTopDateVH$animator$2;->invoke$lambda$1$lambda$0(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelTopDateVH;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private static final invoke$lambda$1$lambda$0(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelTopDateVH;Landroid/animation/ValueAnimator;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "a"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelTopDateVH;->K()Lcom/yy/hiyo/channel/module/recommend/databinding/k1;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/k1;->t:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleX(F)V

    :goto_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelTopDateVH;->K()Lcom/yy/hiyo/channel/module/recommend/databinding/k1;

    move-result-object p0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/databinding/k1;->t:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    :goto_1
    return-void
.end method


# virtual methods
.method public final invoke()Landroid/animation/ValueAnimator;
    .locals 4

    const/4 v0, 0x3

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Lcom/yy/base/ani/h;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelTopDateVH$animator$2;->this$0:Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelTopDateVH;

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v2, Landroid/view/animation/AnticipateOvershootInterpolator;

    const/high16 v3, 0x40800000    # 4.0f

    invoke-direct {v2, v3}, Landroid/view/animation/AnticipateOvershootInterpolator;-><init>(F)V

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    new-instance v2, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/c0;

    invoke-direct {v2, v1}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/c0;-><init>(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelTopDateVH;)V

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v2, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelTopDateVH$animator$2$a;

    invoke-direct {v2, v1}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelTopDateVH$animator$2$a;-><init>(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelTopDateVH;)V

    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const-string v2, "ChannelTopDateVH"

    invoke-static {v0, v1, v2}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    return-object v0

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3fc00000    # 1.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelTopDateVH$animator$2;->invoke()Landroid/animation/ValueAnimator;

    move-result-object v0

    return-object v0
.end method
