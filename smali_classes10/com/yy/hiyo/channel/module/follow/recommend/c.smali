.class public final synthetic Lcom/yy/hiyo/channel/module/follow/recommend/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/module/follow/recommend/FollowRecommendView;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/module/follow/recommend/FollowRecommendView;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/follow/recommend/c;->a:Lcom/yy/hiyo/channel/module/follow/recommend/FollowRecommendView;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/follow/recommend/c;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/follow/recommend/c;->a:Lcom/yy/hiyo/channel/module/follow/recommend/FollowRecommendView;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/follow/recommend/c;->b:Ljava/util/List;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/module/follow/recommend/FollowRecommendView;->r3(Lcom/yy/hiyo/channel/module/follow/recommend/FollowRecommendView;Ljava/util/List;Landroid/view/View;)V

    return-void
.end method
