.class Lcom/yy/hiyo/im/session/presenter/w$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/l$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/im/session/presenter/w;->h0(Z)V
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

    iput-object p1, p0, Lcom/yy/hiyo/im/session/presenter/w$b;->a:Lcom/yy/hiyo/im/session/presenter/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public b(Ljava/util/ArrayList;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const-string v1, "ChannelEntranceSessionP"

    const-string v2, "pullMyJoinChannels:%s"

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object p1, v4, v5

    invoke-static {v1, v2, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/yy/hiyo/im/session/presenter/w;->O()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->getLastStorageMsgTips()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_2
    iget v4, v2, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->version:I

    if-nez v4, :cond_3

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->getLastMsgTips()Ljava/lang/CharSequence;

    move-result-object v4

    const v5, 0x7f1117ed

    invoke-static {v5}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_0

    :cond_3
    iget v4, v2, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->version:I

    if-nez v4, :cond_4

    iget-object v4, v2, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->mPluginData:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    if-eqz v4, :cond_4

    iget v4, v4, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    if-eq v4, v3, :cond_4

    goto :goto_0

    :cond_4
    iget-object v4, v2, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->cid:Ljava/lang/String;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, Lcom/yy/hiyo/im/session/presenter/w$b;->a:Lcom/yy/hiyo/im/session/presenter/w;

    iget-object v5, v2, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->cid:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/yy/hiyo/im/session/presenter/f;->v(Ljava/lang/String;)Lcom/yy/hiyo/im/session/model/ChatSession;

    move-result-object v4

    new-instance v5, Lcom/yy/hiyo/im/session/model/e;

    invoke-direct {v5}, Lcom/yy/hiyo/im/session/model/e;-><init>()V

    invoke-virtual {v5, v2}, Lcom/yy/hiyo/im/session/model/e;->b(Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)V

    if-eqz v4, :cond_5

    invoke-virtual {v4, v5}, Lcom/yy/hiyo/im/session/model/ChatSession;->D0(Ljava/lang/Object;)V

    iget v5, v2, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->version:I

    if-ne v5, v3, :cond_6

    iget-object v5, v2, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->mPluginData:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    if-eqz v5, :cond_6

    iget v5, v5, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    if-eq v5, v3, :cond_6

    invoke-virtual {v4}, Lcom/yy/hiyo/im/session/model/ChatSession;->getSessionId()Ljava/lang/String;

    move-result-object v5

    iget-object v2, v2, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->cid:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, p0, Lcom/yy/hiyo/im/session/presenter/w$b;->a:Lcom/yy/hiyo/im/session/presenter/w;

    iget-object v2, v2, Lcom/yy/hiyo/im/session/presenter/f;->b:Lcom/yy/hiyo/im/session/h$a;

    invoke-interface {v2, v4, v3}, Lcom/yy/hiyo/im/session/h$a;->l(Lcom/yy/hiyo/im/session/model/ChatSession;Z)V

    goto :goto_1

    :cond_5
    iget v6, v2, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->version:I

    if-ne v6, v3, :cond_6

    iget-object v6, v2, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->mPluginData:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    if-eqz v6, :cond_6

    iget v6, v6, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    if-ne v6, v3, :cond_6

    iget-object v6, p0, Lcom/yy/hiyo/im/session/presenter/w$b;->a:Lcom/yy/hiyo/im/session/presenter/w;

    invoke-static {v6, v2}, Lcom/yy/hiyo/im/session/presenter/w;->P(Lcom/yy/hiyo/im/session/presenter/w;Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)Z

    move-result v2

    if-nez v2, :cond_6

    new-instance v4, Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;

    invoke-direct {v4, v5}, Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;-><init>(Lcom/yy/hiyo/im/session/model/e;)V

    iget-object v2, p0, Lcom/yy/hiyo/im/session/presenter/w$b;->a:Lcom/yy/hiyo/im/session/presenter/w;

    invoke-static {v2}, Lcom/yy/hiyo/im/session/presenter/w;->Q(Lcom/yy/hiyo/im/session/presenter/w;)Ljava/lang/Object;

    move-result-object v2

    monitor-enter v2

    :try_start_0
    iget-object v5, p0, Lcom/yy/hiyo/im/session/presenter/w$b;->a:Lcom/yy/hiyo/im/session/presenter/w;

    invoke-static {v5}, Lcom/yy/hiyo/im/session/presenter/w;->R(Lcom/yy/hiyo/im/session/presenter/w;)Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    monitor-exit v2

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_6
    :goto_1
    if-eqz v4, :cond_0

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    iget-object p1, p0, Lcom/yy/hiyo/im/session/presenter/w$b;->a:Lcom/yy/hiyo/im/session/presenter/w;

    iget-object p1, p1, Lcom/yy/hiyo/im/session/presenter/f;->b:Lcom/yy/hiyo/im/session/h$a;

    invoke-interface {p1, v1}, Lcom/yy/hiyo/im/session/h$a;->a(Ljava/util/List;)V

    :cond_8
    iget-object p1, p0, Lcom/yy/hiyo/im/session/presenter/w$b;->a:Lcom/yy/hiyo/im/session/presenter/w;

    invoke-static {p1}, Lcom/yy/hiyo/im/session/presenter/w;->Q(Lcom/yy/hiyo/im/session/presenter/w;)Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1

    :try_start_1
    iget-object v1, p0, Lcom/yy/hiyo/im/session/presenter/w$b;->a:Lcom/yy/hiyo/im/session/presenter/w;

    invoke-static {v1}, Lcom/yy/hiyo/im/session/presenter/w;->S(Lcom/yy/hiyo/im/session/presenter/w;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    iget-object v1, p0, Lcom/yy/hiyo/im/session/presenter/w$b;->a:Lcom/yy/hiyo/im/session/presenter/w;

    invoke-static {v1}, Lcom/yy/hiyo/im/session/presenter/w;->S(Lcom/yy/hiyo/im/session/presenter/w;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/yy/hiyo/im/session/presenter/w$b;->a:Lcom/yy/hiyo/im/session/presenter/w;

    invoke-static {v0, v3}, Lcom/yy/hiyo/im/session/presenter/w;->T(Lcom/yy/hiyo/im/session/presenter/w;Z)Z

    iget-object v0, p0, Lcom/yy/hiyo/im/session/presenter/w$b;->a:Lcom/yy/hiyo/im/session/presenter/w;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/presenter/w;->l0()V

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object p1, p0, Lcom/yy/hiyo/im/session/presenter/w$b;->a:Lcom/yy/hiyo/im/session/presenter/w;

    invoke-static {p1}, Lcom/yy/hiyo/im/session/presenter/w;->U(Lcom/yy/hiyo/im/session/presenter/w;)V

    return-void

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method
