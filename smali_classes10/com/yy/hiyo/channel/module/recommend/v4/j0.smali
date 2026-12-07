.class public final synthetic Lcom/yy/hiyo/channel/module/recommend/v4/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/appbase/recommend/bean/c;

.field public final synthetic b:Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryRecommendGroupVH;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/appbase/recommend/bean/c;Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryRecommendGroupVH;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v4/j0;->a:Lcom/yy/appbase/recommend/bean/c;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v4/j0;->b:Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryRecommendGroupVH;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/j0;->a:Lcom/yy/appbase/recommend/bean/c;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v4/j0;->b:Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryRecommendGroupVH;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryRecommendGroupVH;->x(Lcom/yy/appbase/recommend/bean/c;Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryRecommendGroupVH;Landroid/view/View;)V

    return-void
.end method
