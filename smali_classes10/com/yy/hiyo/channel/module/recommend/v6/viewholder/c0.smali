.class public final synthetic Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelTopDateVH;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelTopDateVH;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/c0;->a:Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelTopDateVH;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/c0;->a:Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelTopDateVH;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelTopDateVH$animator$2;->a(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelTopDateVH;Landroid/animation/ValueAnimator;)V

    return-void
.end method
