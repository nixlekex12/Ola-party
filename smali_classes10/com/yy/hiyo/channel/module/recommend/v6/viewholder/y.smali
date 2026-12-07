.class public final synthetic Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendMultiVideo;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendMultiVideo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/y;->a:Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendMultiVideo;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/y;->a:Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendMultiVideo;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendMultiVideo$animator$2;->a(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendMultiVideo;Landroid/animation/ValueAnimator;)V

    return-void
.end method
