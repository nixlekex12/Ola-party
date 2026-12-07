.class public final synthetic Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendGameVH;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendGameVH;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/w;->a:Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendGameVH;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/w;->a:Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendGameVH;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendGameVH$animator$2$a;->a(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendGameVH;)V

    return-void
.end method
