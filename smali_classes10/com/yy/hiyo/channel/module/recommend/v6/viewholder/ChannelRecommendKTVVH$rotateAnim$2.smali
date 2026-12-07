.class final Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendKTVVH$rotateAnim$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendKTVVH;-><init>(Lcom/yy/hiyo/channel/module/recommend/databinding/d1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/view/animation/RotateAnimation;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendKTVVH;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendKTVVH;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendKTVVH$rotateAnim$2;->this$0:Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendKTVVH;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroid/view/animation/RotateAnimation;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v7, Landroid/view/animation/RotateAnimation;

    const/4 v1, 0x0

    const/high16 v2, 0x43b40000    # 360.0f

    const/4 v3, 0x1

    const/high16 v4, 0x3f000000    # 0.5f

    const/4 v5, 0x1

    const/high16 v6, 0x3f000000    # 0.5f

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendKTVVH$rotateAnim$2;->this$0:Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendKTVVH;

    const-wide/16 v1, 0xbb8

    invoke-virtual {v7, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v7, v1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendKTVVH$rotateAnim$2$a;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendKTVVH$rotateAnim$2$a;-><init>(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendKTVVH;)V

    invoke-virtual {v7, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    return-object v7
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendKTVVH$rotateAnim$2;->invoke()Landroid/view/animation/RotateAnimation;

    move-result-object v0

    return-object v0
.end method
