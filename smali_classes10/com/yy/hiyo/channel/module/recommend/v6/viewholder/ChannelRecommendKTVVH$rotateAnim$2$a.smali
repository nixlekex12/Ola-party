.class public final Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendKTVVH$rotateAnim$2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendKTVVH$rotateAnim$2;->invoke()Landroid/view/animation/RotateAnimation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendKTVVH;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendKTVVH;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendKTVVH$rotateAnim$2$a;->a:Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendKTVVH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1
    .param p1    # Landroid/view/animation/Animation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendKTVVH$rotateAnim$2$a;->a:Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendKTVVH;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendKTVVH;->Q(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendKTVVH;Z)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0
    .param p1    # Landroid/view/animation/Animation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 1
    .param p1    # Landroid/view/animation/Animation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendKTVVH$rotateAnim$2$a;->a:Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendKTVVH;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendKTVVH;->Q(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendKTVVH;Z)V

    return-void
.end method
