.class public final synthetic Lcom/yy/hiyo/channel/module/recommend/v4/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelWindowPage;

.field public final synthetic b:Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelTabPage;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelWindowPage;Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelTabPage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v4/z;->a:Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelWindowPage;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v4/z;->b:Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelTabPage;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/z;->a:Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelWindowPage;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v4/z;->b:Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelTabPage;

    check-cast p1, Ljava/util/List;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelTabPage;->r(Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelWindowPage;Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelTabPage;Ljava/util/List;)V

    return-void
.end method
