.class final Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverActivityGroupUserHolder$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverActivityGroupUserHolder;-><init>(Landroid/view/ViewGroup;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverActivityGroupUserHolder;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverActivityGroupUserHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverActivityGroupUserHolder$2;->this$0:Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverActivityGroupUserHolder;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverActivityGroupUserHolder$2;->invoke(Landroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 10
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverActivityGroupUserHolder$2;->this$0:Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverActivityGroupUserHolder;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverActivityGroupUserHolder;->R(Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverActivityGroupUserHolder;)V

    sget-object v0, Lcom/yy/hiyo/bbs/bussiness/discovery/hiido/b;->a:Lcom/yy/hiyo/bbs/bussiness/discovery/hiido/b;

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverActivityGroupUserHolder$2;->this$0:Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverActivityGroupUserHolder;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/a;->j()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->getChannelId()Ljava/lang/String;

    move-result-object v1

    const-string p1, "data.channel.baseInfo.channelId"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverActivityGroupUserHolder$2;->this$0:Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverActivityGroupUserHolder;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/a;->j()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->dynamicInfo:Lcom/yy/hiyo/channel/base/bean/ChannelDynamicInfo;

    iget-wide v2, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDynamicInfo;->onlines:J

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverActivityGroupUserHolder$2;->this$0:Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverActivityGroupUserHolder;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/a;->m()I

    move-result p1

    add-int/lit8 v4, p1, 0x1

    sget-object p1, Lcom/yy/hiyo/channel/base/bean/DiscoveryChannelParams$From;->HOME_DISCOVER_PEOPLE:Lcom/yy/hiyo/channel/base/bean/DiscoveryChannelParams$From;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/DiscoveryChannelParams$From;->getIndex()I

    move-result v6

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverActivityGroupUserHolder$2;->this$0:Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverActivityGroupUserHolder;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/c;->g()J

    move-result-wide v7

    const/4 v5, 0x1

    const/4 v9, 0x3

    invoke-virtual/range {v0 .. v9}, Lcom/yy/hiyo/bbs/bussiness/discovery/hiido/b;->r(Ljava/lang/String;JIIIJI)V

    return-void
.end method
