.class public final Lcom/yy/hiyo/component/publicscreen/msg/TopicJoinMsg;
.super Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/publicscreen/msg/d;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic getLocalType()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/c;->a(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/d;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSessionTips()Ljava/lang/CharSequence;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public isDisposable(Z)Z
    .locals 6

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getFrom()J

    move-result-wide v2

    const/4 p1, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    return p1

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getCid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getCid()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/y;->a1()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-wide v2, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->ownerUid:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-nez v0, :cond_3

    return p1

    :cond_3
    return v1
.end method
