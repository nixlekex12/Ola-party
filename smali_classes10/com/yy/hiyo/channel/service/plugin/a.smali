.class public abstract Lcom/yy/hiyo/channel/service/plugin/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/service/plugin/l;


# instance fields
.field private final a:Lcom/yy/hiyo/channel/base/service/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/base/service/j;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/service/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "channel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/plugin/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$o;)Z
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/service/plugin/l$a;->a(Lcom/yy/hiyo/channel/service/plugin/l;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$o;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/service/plugin/a;->f(Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object p1

    return-object p1
.end method

.method public clear()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/service/plugin/a;->b:Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    return-void
.end method

.method public final d()Lcom/yy/hiyo/channel/base/service/j;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/plugin/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    return-object v0
.end method

.method public final e(Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;
    .locals 4
    .param p1    # Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/plugin/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/y;->U5(Lcom/yy/hiyo/channel/base/service/y$c;)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/cbase/model/bean/RoomInfo;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomInfo;-><init>()V

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/plugin/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomInfo;->setId(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-wide v2, v2, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->ownerUid:J

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomInfo;->setOwner(J)V

    iget-object v2, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v2, v2, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->name:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomInfo;->setName(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v2, v2, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->cvid:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomInfo;->setVid(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget v2, v2, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->roomShowType:I

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomInfo;->setRoomShowType(I)V

    iget-object v2, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-wide v2, v2, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->showUid:J

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomInfo;->setShowUid(J)V

    iget-object v2, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v2, v2, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->tag:Lcom/yy/hiyo/channel/base/bean/ChannelTag;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/ChannelTag;->getTags()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomInfo;->setTags(Ljava/util/List;)V

    new-instance v2, Lcom/yy/hiyo/channel/cbase/model/bean/a;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/cbase/model/bean/a;-><init>()V

    iget-object v3, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isLock()Z

    move-result v3

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/cbase/model/bean/a;->b(Z)V

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->password:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/yy/hiyo/channel/cbase/model/bean/a;->c(Ljava/lang/String;)V

    const-string v0, ""

    invoke-virtual {v2, v0}, Lcom/yy/hiyo/channel/cbase/model/bean/a;->d(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->newBuilder()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData$b;

    move-result-object v0

    iget-object v3, p0, Lcom/yy/hiyo/channel/service/plugin/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData$b;->o(Ljava/lang/String;)Lcom/yy/hiyo/channel/cbase/model/bean/RoomData$b;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData$b;->m(Lcom/yy/hiyo/channel/cbase/model/bean/RoomInfo;)Lcom/yy/hiyo/channel/cbase/model/bean/RoomData$b;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/plugin/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData$b;->i(Lcom/yy/hiyo/channel/base/EnterParam;)Lcom/yy/hiyo/channel/cbase/model/bean/RoomData$b;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData$b;->j(Lcom/yy/hiyo/channel/cbase/model/bean/a;)Lcom/yy/hiyo/channel/cbase/model/bean/RoomData$b;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    iget v2, p1, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v2, p1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData$b;->l(Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)Lcom/yy/hiyo/channel/cbase/model/bean/RoomData$b;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/plugin/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->D3()Lcom/yy/hiyo/channel/base/service/t0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/t0;->E8()Lcom/yy/hiyo/channel/base/bean/MediaData;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData$b;->k(Lcom/yy/hiyo/channel/base/bean/MediaData;)Lcom/yy/hiyo/channel/cbase/model/bean/RoomData$b;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/plugin/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/h1;->g6()Lcom/yy/hiyo/channel/base/bean/SeatData;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData$b;->n(Lcom/yy/hiyo/channel/base/bean/SeatData;)Lcom/yy/hiyo/channel/cbase/model/bean/RoomData$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData$b;->h()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object p1

    const-string v0, "newBuilder()\n           \u2026a())\n            .build()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public f(Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/plugin/a;->b:Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    const-string v1, "voiceroom"

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/service/plugin/a;->e(Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/service/plugin/a;->b:Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    :cond_0
    invoke-virtual {p1, v1, v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->putExt(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/plugin/a;->b:Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->getGameInfo()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->update(Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/plugin/a;->b:Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->getGameInfo()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object p1

    const-string v0, "roomData!!.gameInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
