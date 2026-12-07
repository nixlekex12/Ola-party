.class public final synthetic Lcom/yy/hiyo/channel/module/recommend/v4/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/widget/status/a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage;

.field public final synthetic b:Lcom/yy/appbase/recommend/bean/j;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage;Lcom/yy/appbase/recommend/bean/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v4/r;->a:Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v4/r;->b:Lcom/yy/appbase/recommend/bean/j;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/r;->a:Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v4/r;->b:Lcom/yy/appbase/recommend/bean/j;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage;->mc(Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage;Lcom/yy/appbase/recommend/bean/j;)V

    return-void
.end method
