.class public final synthetic Lcom/yy/hiyo/channel/module/recommend/v4/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelWindowPage;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelWindowPage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v4/x;->a:Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelWindowPage;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/x;->a:Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelWindowPage;

    check-cast p1, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelWindow$State;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelTabPage;->z(Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelWindowPage;Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelWindow$State;)V

    return-void
.end method
