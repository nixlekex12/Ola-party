.class public final Lcom/yy/hiyo/channel/component/invite/friendV2/channel/f$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/l$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/invite/friendV2/channel/f;->load()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/invite/friendV2/channel/f;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/invite/friendV2/channel/f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/channel/f$b;->a:Lcom/yy/hiyo/channel/component/invite/friendV2/channel/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Exception;)V
    .locals 2
    .param p2    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "loadJoinedChannels onError code: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ",error: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "ShareToChannelService"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/channel/f$b;->a:Lcom/yy/hiyo/channel/component/invite/friendV2/channel/f;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/invite/friendV2/channel/f;->getData()Lcom/yy/hiyo/channel/component/invite/friendV2/channel/ShareToChannelData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/invite/friendV2/channel/ShareToChannelData;->getChannelItemList()Lcom/yy/base/event/kvo/list/a;

    move-result-object p1

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/base/event/kvo/list/a;->d(Ljava/util/Collection;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/channel/f$b;->a:Lcom/yy/hiyo/channel/component/invite/friendV2/channel/f;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/invite/friendV2/channel/f;->getData()Lcom/yy/hiyo/channel/component/invite/friendV2/channel/ShareToChannelData;

    move-result-object p1

    sget-object p2, Lcom/yy/hiyo/channel/component/invite/friendV2/channel/ShareToChannelData$RequestStatus;->ERROR:Lcom/yy/hiyo/channel/component/invite/friendV2/channel/ShareToChannelData$RequestStatus;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/component/invite/friendV2/channel/ShareToChannelData;->setRequestStatus(Lcom/yy/hiyo/channel/component/invite/friendV2/channel/ShareToChannelData$RequestStatus;)V

    return-void
.end method

.method public b(Ljava/util/ArrayList;)V
    .locals 11
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    iget-object v2, v1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->mPluginData:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    iget v2, v2, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    if-ne v3, v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_2

    new-instance v2, Lcom/yy/hiyo/channel/component/invite/friendV2/channel/e;

    iget-object v5, v1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->cid:Ljava/lang/String;

    const-string v3, "channelItem.cid"

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->cvid:Ljava/lang/String;

    const-string v3, "channelItem.cvid"

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->channelAvatar:Ljava/lang/String;

    const-string v3, "channelItem.channelAvatar"

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->name:Ljava/lang/String;

    const-string v3, "channelItem.name"

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v9, v1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->ownerUid:J

    move-object v4, v2

    invoke-direct/range {v4 .. v10}, Lcom/yy/hiyo/channel/component/invite/friendV2/channel/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_0

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v0

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/channel/f$b;->a:Lcom/yy/hiyo/channel/component/invite/friendV2/channel/f;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/invite/friendV2/channel/f;->getData()Lcom/yy/hiyo/channel/component/invite/friendV2/channel/ShareToChannelData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/invite/friendV2/channel/ShareToChannelData;->getChannelItemList()Lcom/yy/base/event/kvo/list/a;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/base/event/kvo/list/a;->d(Ljava/util/Collection;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/channel/f$b;->a:Lcom/yy/hiyo/channel/component/invite/friendV2/channel/f;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/invite/friendV2/channel/f;->getData()Lcom/yy/hiyo/channel/component/invite/friendV2/channel/ShareToChannelData;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/channel/component/invite/friendV2/channel/ShareToChannelData$RequestStatus;->IDLE:Lcom/yy/hiyo/channel/component/invite/friendV2/channel/ShareToChannelData$RequestStatus;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/invite/friendV2/channel/ShareToChannelData;->setRequestStatus(Lcom/yy/hiyo/channel/component/invite/friendV2/channel/ShareToChannelData$RequestStatus;)V

    return-void
.end method
