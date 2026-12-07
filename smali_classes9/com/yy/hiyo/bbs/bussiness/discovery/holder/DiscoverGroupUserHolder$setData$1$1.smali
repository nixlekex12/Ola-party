.class final Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverGroupUserHolder$setData$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverGroupUserHolder;->S(Lcom/yy/hiyo/bbs/bussiness/discovery/bean/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $data:Lcom/yy/hiyo/bbs/bussiness/discovery/bean/f;

.field final synthetic this$0:Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverGroupUserHolder;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverGroupUserHolder;Lcom/yy/hiyo/bbs/bussiness/discovery/bean/f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverGroupUserHolder$setData$1$1;->this$0:Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverGroupUserHolder;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverGroupUserHolder$setData$1$1;->$data:Lcom/yy/hiyo/bbs/bussiness/discovery/bean/f;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverGroupUserHolder$setData$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 11

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverGroupUserHolder$setData$1$1;->this$0:Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverGroupUserHolder;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverGroupUserHolder;->Q(Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverGroupUserHolder;Z)V

    sget-object v2, Lcom/yy/hiyo/bbs/bussiness/discovery/hiido/b;->a:Lcom/yy/hiyo/bbs/bussiness/discovery/hiido/b;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverGroupUserHolder$setData$1$1;->$data:Lcom/yy/hiyo/bbs/bussiness/discovery/bean/f;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/f;->j()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->getChannelId()Ljava/lang/String;

    move-result-object v3

    const-string v0, "data.channel.baseInfo.channelId"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverGroupUserHolder$setData$1$1;->$data:Lcom/yy/hiyo/bbs/bussiness/discovery/bean/f;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/f;->j()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->dynamicInfo:Lcom/yy/hiyo/channel/base/bean/ChannelDynamicInfo;

    iget-wide v4, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDynamicInfo;->onlines:J

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverGroupUserHolder$setData$1$1;->$data:Lcom/yy/hiyo/bbs/bussiness/discovery/bean/f;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/f;->m()I

    move-result v0

    add-int/lit8 v6, v0, 0x1

    sget-object v0, Lcom/yy/hiyo/channel/base/bean/DiscoveryChannelParams$From;->HOME_DISCOVER_PEOPLE:Lcom/yy/hiyo/channel/base/bean/DiscoveryChannelParams$From;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/DiscoveryChannelParams$From;->getIndex()I

    move-result v7

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverGroupUserHolder$setData$1$1;->$data:Lcom/yy/hiyo/bbs/bussiness/discovery/bean/f;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/c;->g()J

    move-result-wide v8

    const/4 v10, 0x4

    invoke-virtual/range {v2 .. v10}, Lcom/yy/hiyo/bbs/bussiness/discovery/hiido/b;->t(Ljava/lang/String;JIIJI)V

    return-void
.end method
