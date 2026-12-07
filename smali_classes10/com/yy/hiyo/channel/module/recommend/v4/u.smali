.class public final synthetic Lcom/yy/hiyo/channel/module/recommend/v4/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/widget/status/b;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage;

.field public final synthetic b:Lcom/yy/appbase/recommend/bean/j;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage;Lcom/yy/appbase/recommend/bean/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v4/u;->a:Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v4/u;->b:Lcom/yy/appbase/recommend/bean/j;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/u;->a:Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v4/u;->b:Lcom/yy/appbase/recommend/bean/j;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage;->gc(Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage;Lcom/yy/appbase/recommend/bean/j;I)V

    return-void
.end method
