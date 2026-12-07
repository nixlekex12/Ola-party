.class public final synthetic Lcom/yy/hiyo/channel/module/recommend/service/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/service/d;->a:Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/service/d;->a:Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService;->b(Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService;)V

    return-void
.end method
