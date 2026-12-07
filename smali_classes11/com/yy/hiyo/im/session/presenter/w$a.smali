.class Lcom/yy/hiyo/im/session/presenter/w$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/l$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/im/session/presenter/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/im/session/presenter/w;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/im/session/presenter/w;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/presenter/w$a;->a:Lcom/yy/hiyo/im/session/presenter/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ej()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ChannelEntranceSessionP"

    const-string v2, "onControlConfigChange"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public WH(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/s0;)V
    .locals 4

    if-nez p2, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v1, 0x1

    iget-wide v2, p2, Lcom/yy/hiyo/channel/base/bean/s0;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "ChannelEntranceSessionP"

    const-string v2, "onMyJoinedChannelsUnreadNumChange cid:%s, unreadNums:%d"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/presenter/w$a;->a:Lcom/yy/hiyo/im/session/presenter/w;

    iget-wide v1, p2, Lcom/yy/hiyo/channel/base/bean/s0;->a:J

    long-to-int v2, v1

    iget-object p2, p2, Lcom/yy/hiyo/channel/base/bean/s0;->c:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    const/4 v1, 0x0

    invoke-static {v0, p1, v2, p2, v1}, Lcom/yy/hiyo/im/session/presenter/w;->L(Lcom/yy/hiyo/im/session/presenter/w;Ljava/lang/String;ILcom/yy/hiyo/channel/publicscreen/BaseImMsg;Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)Lcom/yy/hiyo/im/session/model/ChatSession;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/im/session/presenter/w$a;->a:Lcom/yy/hiyo/im/session/presenter/w;

    iget-object p2, p2, Lcom/yy/hiyo/im/session/presenter/f;->b:Lcom/yy/hiyo/im/session/h$a;

    invoke-interface {p2, p1}, Lcom/yy/hiyo/im/session/h$a;->h(Lcom/yy/hiyo/im/session/model/ChatSession;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/im/session/presenter/w$a;->a:Lcom/yy/hiyo/im/session/presenter/w;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/presenter/w;->l0()V

    return-void
.end method

.method public j8(Ljava/lang/String;I)V
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v0, p2

    const-string p1, "ChannelEntranceSessionP"

    const-string p2, "onChannelMsgReceiveModeChange cid:%s, mode:%d"

    invoke-static {p1, p2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public x6()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ChannelEntranceSessionP"

    const-string v2, "onMyJoinedChannelsListChange"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/presenter/w$a;->a:Lcom/yy/hiyo/im/session/presenter/w;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/hiyo/im/session/presenter/w;->K(Lcom/yy/hiyo/im/session/presenter/w;Z)V

    return-void
.end method

.method public zC(Ljava/util/HashMap;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/channel/base/bean/s0;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v3, "ChannelEntranceSessionP"

    const-string v4, "onMyJoinedChannelsUnreadNumChange unreadNums:%s"

    invoke-static {v3, v4, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-void

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {p1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yy/hiyo/channel/base/bean/s0;

    if-eqz v6, :cond_1

    iget-object v7, v6, Lcom/yy/hiyo/channel/base/bean/s0;->c:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->isValid()Z

    move-result v7

    if-nez v7, :cond_2

    iget-object v7, p0, Lcom/yy/hiyo/im/session/presenter/w$a;->a:Lcom/yy/hiyo/im/session/presenter/w;

    invoke-static {v7, v5, v6}, Lcom/yy/hiyo/im/session/presenter/w;->N(Lcom/yy/hiyo/im/session/presenter/w;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/s0;)V

    goto :goto_0

    :cond_2
    iget-wide v7, v6, Lcom/yy/hiyo/channel/base/bean/s0;->a:J

    long-to-int v8, v7

    iget-object v7, p0, Lcom/yy/hiyo/im/session/presenter/w$a;->a:Lcom/yy/hiyo/im/session/presenter/w;

    iget-object v9, v6, Lcom/yy/hiyo/channel/base/bean/s0;->c:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    const/4 v10, 0x0

    invoke-static {v7, v5, v8, v9, v10}, Lcom/yy/hiyo/im/session/presenter/w;->L(Lcom/yy/hiyo/im/session/presenter/w;Ljava/lang/String;ILcom/yy/hiyo/channel/publicscreen/BaseImMsg;Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)Lcom/yy/hiyo/im/session/model/ChatSession;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v7

    if-eqz v7, :cond_1

    iget-wide v6, v6, Lcom/yy/hiyo/channel/base/bean/s0;->a:J

    const-wide/16 v9, 0x0

    cmp-long v11, v6, v9

    if-lez v11, :cond_1

    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v5, v6, v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v6, v0

    const-string v5, "onMyJoinedChannelsUnreadNumChange cid:%s, %d"

    invoke-static {v3, v5, v6}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {v4}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/im/session/presenter/w$a;->a:Lcom/yy/hiyo/im/session/presenter/w;

    iget-object p1, p1, Lcom/yy/hiyo/im/session/presenter/f;->b:Lcom/yy/hiyo/im/session/h$a;

    invoke-interface {p1, v4}, Lcom/yy/hiyo/im/session/h$a;->a(Ljava/util/List;)V

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/im/session/presenter/w$a;->a:Lcom/yy/hiyo/im/session/presenter/w;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/presenter/w;->l0()V

    return-void
.end method
