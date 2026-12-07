.class public Lcom/yy/im/cim/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/bean/unreadmsg/b;
.implements Lcom/yy/im/cim/CIMProxy$z;


# instance fields
.field private a:Lcom/yy/base/taskexecutor/g;

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/im/cim/CIMProxy$k;",
            ">;"
        }
    .end annotation
.end field

.field private c:Z

.field private d:Z

.field private e:Lcom/yy/hiyo/channel/base/bean/unreadmsg/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/yy/im/cim/s;->b:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/im/cim/s;->d:Z

    return-void
.end method

.method public static synthetic e(Ljava/util/List;Lcom/yy/hiyo/channel/base/bean/unreadmsg/c;Ljava/util/HashMap;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/im/cim/s;->q(Ljava/util/List;Lcom/yy/hiyo/channel/base/bean/unreadmsg/c;Ljava/util/HashMap;)V

    return-void
.end method

.method public static synthetic f(Lcom/yy/im/cim/s;Ljava/util/ArrayList;Lcom/yy/hiyo/channel/base/bean/unreadmsg/c;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/im/cim/s;->o(Ljava/util/ArrayList;Lcom/yy/hiyo/channel/base/bean/unreadmsg/c;)V

    return-void
.end method

.method public static synthetic g(Lcom/yy/hiyo/channel/base/bean/unreadmsg/c;Ljava/util/HashMap;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/im/cim/s;->r(Lcom/yy/hiyo/channel/base/bean/unreadmsg/c;Ljava/util/HashMap;)V

    return-void
.end method

.method public static synthetic h(Lcom/yy/im/cim/s;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/im/cim/s;->p(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic i(Lcom/yy/im/cim/s;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/im/cim/s;->d:Z

    return p1
.end method

.method static synthetic j(Lcom/yy/im/cim/s;Ljava/util/List;Lcom/yy/hiyo/channel/base/bean/unreadmsg/c;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/im/cim/s;->s(Ljava/util/List;Lcom/yy/hiyo/channel/base/bean/unreadmsg/c;)V

    return-void
.end method

.method static synthetic k(Lcom/yy/im/cim/s;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/im/cim/s;->b:Ljava/util/List;

    return-object p0
.end method

.method private l(Ljava/util/List;Ljava/util/ArrayList;Lcom/yy/hiyo/channel/base/bean/unreadmsg/c;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/im/cim/CIMProxy$k;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;",
            ">;",
            "Lcom/yy/hiyo/channel/base/bean/unreadmsg/c;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/im/cim/s;->a:Lcom/yy/base/taskexecutor/g;

    if-nez v0, :cond_0

    const-wide/16 v0, 0xbb8

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->h(JZ)Lcom/yy/base/taskexecutor/g;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/im/cim/s;->a:Lcom/yy/base/taskexecutor/g;

    :cond_0
    monitor-enter p0

    if-nez p1, :cond_1

    :try_start_0
    iget-object p1, p0, Lcom/yy/im/cim/s;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/im/cim/s;->c:Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/im/cim/s;->b:Ljava/util/List;

    if-eq v0, p1, :cond_2

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_2
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean p1, p0, Lcom/yy/im/cim/s;->d:Z

    if-eqz p1, :cond_3

    return-void

    :cond_3
    new-instance p1, Lcom/yy/im/cim/n;

    invoke-direct {p1, p0, p2, p3}, Lcom/yy/im/cim/n;-><init>(Lcom/yy/im/cim/s;Ljava/util/ArrayList;Lcom/yy/hiyo/channel/base/bean/unreadmsg/c;)V

    iget-object p2, p0, Lcom/yy/im/cim/s;->a:Lcom/yy/base/taskexecutor/g;

    new-instance p3, Lcom/yy/im/cim/o;

    invoke-direct {p3, p0, p1}, Lcom/yy/im/cim/o;-><init>(Lcom/yy/im/cim/s;Ljava/lang/Runnable;)V

    invoke-interface {p2, p3}, Lcom/yy/base/utils/bridge/a;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private m(Ljava/util/List;Ljava/util/ArrayList;Lcom/yy/hiyo/channel/base/bean/unreadmsg/c;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/im/cim/CIMProxy$k;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;",
            ">;",
            "Lcom/yy/hiyo/channel/base/bean/unreadmsg/c;",
            ")V"
        }
    .end annotation

    if-eqz p2, :cond_14

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_0

    goto/16 :goto_8

    :cond_0
    iget-boolean v0, p0, Lcom/yy/im/cim/s;->d:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    if-eqz v1, :cond_2

    iget-object v3, v1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->mPluginData:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    if-eqz v3, :cond_2

    iget v3, v3, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    if-ne v3, v2, :cond_2

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    :cond_3
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-gtz p2, :cond_5

    goto/16 :goto_8

    :cond_5
    iput-boolean v2, p0, Lcom/yy/im/cim/s;->d:Z

    const/4 p2, 0x0

    new-array v1, p2, [Ljava/lang/Object;

    const-string v3, "CimUnreadMsgPuller"

    const-string v4, "doChangeChatInfoInner!"

    invoke-static {v3, v4, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v1, v4, v5}, Ljava/util/HashMap;-><init>(IF)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    if-nez v5, :cond_6

    goto :goto_1

    :cond_6
    iget-object v6, v5, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->cid:Ljava/lang/String;

    invoke-interface {v1, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    new-instance v4, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    if-nez p1, :cond_b

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    if-nez v0, :cond_8

    goto :goto_2

    :cond_8
    new-instance v1, Ljava/util/zip/CRC32;

    invoke-direct {v1}, Ljava/util/zip/CRC32;-><init>()V

    iget-object v5, v0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->cid:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->getBytes()[B

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/zip/CRC32;->update([B)V

    iget-object v5, v0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->region:Lcom/yy/hiyo/channel/base/bean/CInterregion;

    const-string v6, ""

    if-eqz v5, :cond_a

    iget-object v5, v5, Lcom/yy/hiyo/channel/base/bean/CInterregion;->region:Ljava/lang/String;

    if-eqz v5, :cond_9

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    :cond_9
    new-instance v5, Lcom/yy/im/cim/CIMProxy$b;

    iget-object v7, v0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->cid:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v8

    invoke-direct {v5, v7, v8, v9, v6}, Lcom/yy/im/cim/CIMProxy$b;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    goto :goto_3

    :cond_a
    new-instance v5, Lcom/yy/im/cim/CIMProxy$b;

    iget-object v7, v0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->cid:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v8

    invoke-direct {v5, v7, v8, v9, v6}, Lcom/yy/im/cim/CIMProxy$b;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    :goto_3
    new-instance v1, Lcom/yy/im/cim/CIMProxy$x;

    invoke-direct {v1}, Lcom/yy/im/cim/CIMProxy$x;-><init>()V

    iget-wide v6, v0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->lastReadMsgTime:J

    invoke-virtual {v1, v6, v7}, Lcom/yy/im/cim/CIMProxy$x;->b(J)Lcom/yy/im/cim/CIMProxy$x;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/yy/im/cim/CIMProxy$x;->c(Lcom/yy/im/cim/CIMProxy$k;)Lcom/yy/im/cim/CIMProxy$x;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_c
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/im/cim/CIMProxy$k;

    instance-of v6, v5, Lcom/yy/im/cim/CIMProxy$b;

    if-eqz v6, :cond_c

    move-object v6, v5

    check-cast v6, Lcom/yy/im/cim/CIMProxy$b;

    invoke-virtual {v6}, Lcom/yy/im/cim/CIMProxy$b;->c()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-nez v7, :cond_e

    :cond_d
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8, v6}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_f

    const/4 v7, 0x1

    goto :goto_5

    :cond_10
    const/4 v7, 0x0

    :goto_5
    if-eqz v7, :cond_d

    goto :goto_4

    :goto_6
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    new-instance v7, Lcom/yy/im/cim/CIMProxy$x;

    invoke-direct {v7}, Lcom/yy/im/cim/CIMProxy$x;-><init>()V

    invoke-virtual {v7, v5}, Lcom/yy/im/cim/CIMProxy$x;->c(Lcom/yy/im/cim/CIMProxy$k;)Lcom/yy/im/cim/CIMProxy$x;

    move-result-object v5

    if-nez v6, :cond_11

    const-wide/16 v6, 0x0

    goto :goto_7

    :cond_11
    iget-wide v6, v6, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->lastReadMsgTime:J

    :goto_7
    invoke-virtual {v5, v6, v7}, Lcom/yy/im/cim/CIMProxy$x;->b(J)Lcom/yy/im/cim/CIMProxy$x;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_12
    sget-boolean p1, Lcom/yy/base/g;->f:Z

    if-eqz p1, :cond_13

    new-array p1, v2, [Ljava/lang/Object;

    aput-object v0, p1, p2

    const-string v0, "doChangeChatInfoInner:%s"

    invoke-static {v3, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_13
    const-class p1, Lcom/yy/im/cim/service/f;

    invoke-static {p1}, Lcom/yy/im/cim/CIMProxy;->d(Ljava/lang/Class;)Lcom/yy/im/cim/service/a;

    move-result-object p1

    check-cast p1, Lcom/yy/im/cim/service/f;

    new-array v0, v2, [Ljava/lang/Object;

    aput-object p1, v0, p2

    const-string p2, "doChangeChatInfoInner roamingService:%s"

    invoke-static {v3, p2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_14

    new-instance p2, Lcom/yy/im/cim/s$c;

    invoke-direct {p2, p0, p3}, Lcom/yy/im/cim/s$c;-><init>(Lcom/yy/im/cim/s;Lcom/yy/hiyo/channel/base/bean/unreadmsg/c;)V

    invoke-interface {p1, v4, p2}, Lcom/yy/im/cim/service/f;->n(Ljava/util/List;Lcom/yy/im/cim/CIMProxy$f;)V

    :cond_14
    :goto_8
    return-void
.end method

.method private n(Lcom/yy/appbase/service/j$a;)V
    .locals 2

    const-class v0, Lcom/yy/appbase/service/j;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/j;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/appbase/service/j;->tK()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0}, Lcom/yy/appbase/service/j;->mx()Z

    new-instance v1, Lcom/yy/im/cim/s$a;

    invoke-direct {v1, p0, p1}, Lcom/yy/im/cim/s$a;-><init>(Lcom/yy/im/cim/s;Lcom/yy/appbase/service/j$a;)V

    invoke-interface {v0, v1}, Lcom/yy/appbase/service/j;->av(Lcom/yy/appbase/service/j$a;)V

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/yy/appbase/service/j$a;->a()V

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    const/4 v0, -0x1

    const-string v1, "service is null!"

    invoke-interface {p1, v0, v1}, Lcom/yy/appbase/service/j$a;->onError(ILjava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private synthetic o(Ljava/util/ArrayList;Lcom/yy/hiyo/channel/base/bean/unreadmsg/c;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/yy/im/cim/s;->c:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/im/cim/s;->c:Z

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/yy/im/cim/s;->b:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_0
    iget-object v1, p0, Lcom/yy/im/cim/s;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0, v0, p1, p2}, Lcom/yy/im/cim/s;->m(Ljava/util/List;Ljava/util/ArrayList;Lcom/yy/hiyo/channel/base/bean/unreadmsg/c;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private synthetic p(Ljava/lang/Runnable;)V
    .locals 1

    new-instance v0, Lcom/yy/im/cim/s$b;

    invoke-direct {v0, p0, p1}, Lcom/yy/im/cim/s$b;-><init>(Lcom/yy/im/cim/s;Ljava/lang/Runnable;)V

    invoke-direct {p0, v0}, Lcom/yy/im/cim/s;->n(Lcom/yy/appbase/service/j$a;)V

    return-void
.end method

.method private static synthetic q(Ljava/util/List;Lcom/yy/hiyo/channel/base/bean/unreadmsg/c;Ljava/util/HashMap;)V
    .locals 6

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/im/cim/CIMProxy$y;

    invoke-virtual {v0}, Lcom/yy/im/cim/CIMProxy$y;->b()Lcom/yy/im/cim/CIMProxy$k;

    move-result-object v1

    instance-of v1, v1, Lcom/yy/im/cim/CIMProxy$b;

    if-eqz v1, :cond_0

    new-instance v1, Lcom/yy/hiyo/channel/base/bean/s0;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/base/bean/s0;-><init>()V

    invoke-virtual {v0}, Lcom/yy/im/cim/CIMProxy$y;->b()Lcom/yy/im/cim/CIMProxy$k;

    move-result-object v2

    check-cast v2, Lcom/yy/im/cim/CIMProxy$b;

    invoke-virtual {v2}, Lcom/yy/im/cim/CIMProxy$b;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/yy/im/cim/CIMProxy$y;->c()I

    move-result v3

    int-to-long v3, v3

    iput-wide v3, v1, Lcom/yy/hiyo/channel/base/bean/s0;->a:J

    invoke-virtual {v0}, Lcom/yy/im/cim/CIMProxy$y;->a()Lcom/yy/im/cim/CIMProxy$n;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/im/cim/CIMProxy$n;->n()J

    move-result-wide v3

    iput-wide v3, v1, Lcom/yy/hiyo/channel/base/bean/s0;->b:J

    invoke-virtual {v0}, Lcom/yy/im/cim/CIMProxy$n;->b()Lcom/yy/im/cim/CIMProxy$h;

    move-result-object v3

    instance-of v4, v3, Lcom/yy/im/cim/t;

    if-eqz v4, :cond_1

    invoke-virtual {v0}, Lcom/yy/im/cim/CIMProxy$n;->o()Ljava/lang/String;

    move-result-object v4

    check-cast v3, Lcom/yy/im/cim/t;

    invoke-virtual {v3}, Lcom/yy/im/cim/t;->f()Lbiz/IMMsgItem;

    move-result-object v3

    const/4 v5, 0x0

    invoke-virtual {v0}, Lcom/yy/im/cim/CIMProxy$n;->l()Lcom/yy/im/cim/CIMProxy$n$g;

    move-result-object v0

    instance-of v0, v0, Lcom/yy/im/cim/CIMProxy$n$f;

    invoke-interface {p1, v4, v3, v5, v0}, Lcom/yy/hiyo/channel/base/bean/unreadmsg/c;->a(Ljava/lang/String;Lbiz/IMMsgItem;Lcom/yy/hiyo/channel/base/bean/ChannelPushContent;Z)Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object v0

    iput-object v0, v1, Lcom/yy/hiyo/channel/base/bean/s0;->c:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    :cond_1
    invoke-virtual {p2, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-void
.end method

.method private static synthetic r(Lcom/yy/hiyo/channel/base/bean/unreadmsg/c;Ljava/util/HashMap;)V
    .locals 0

    invoke-interface {p0, p1}, Lcom/yy/hiyo/channel/base/bean/unreadmsg/c;->b(Ljava/util/HashMap;)V

    return-void
.end method

.method private s(Ljava/util/List;Lcom/yy/hiyo/channel/base/bean/unreadmsg/c;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/im/cim/CIMProxy$y;",
            ">;",
            "Lcom/yy/hiyo/channel/base/bean/unreadmsg/c;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v2

    xor-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v0, "CimUnreadMsgPuller"

    const-string v2, "onRoamingChatResponse has data:%b"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Lcom/yy/im/cim/p;

    invoke-direct {v1, p1, p2, v0}, Lcom/yy/im/cim/p;-><init>(Ljava/util/List;Lcom/yy/hiyo/channel/base/bean/unreadmsg/c;Ljava/util/HashMap;)V

    new-instance p1, Lcom/yy/im/cim/q;

    invoke-direct {p1, p2, v0}, Lcom/yy/im/cim/q;-><init>(Lcom/yy/hiyo/channel/base/bean/unreadmsg/c;Ljava/util/HashMap;)V

    invoke-static {v1, p1}, Lcom/yy/base/taskexecutor/u;->t(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/im/cim/CIMProxy$k;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/im/cim/s;->e:Lcom/yy/hiyo/channel/base/bean/unreadmsg/a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/base/bean/unreadmsg/a;->e(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public b(Lcom/yy/hiyo/channel/base/bean/unreadmsg/a;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/im/cim/s;->e:Lcom/yy/hiyo/channel/base/bean/unreadmsg/a;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/im/cim/s;->e:Lcom/yy/hiyo/channel/base/bean/unreadmsg/a;

    const-class p1, Lcom/yy/appbase/service/j;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/j;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lcom/yy/appbase/service/j;->cG(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public c(Ljava/util/List;Ljava/util/ArrayList;Lcom/yy/hiyo/channel/base/bean/unreadmsg/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List;",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;",
            ">;",
            "Lcom/yy/hiyo/channel/base/bean/unreadmsg/c;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/im/cim/s;->b:Ljava/util/List;

    if-eq v0, p1, :cond_1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/im/cim/s;->l(Ljava/util/List;Ljava/util/ArrayList;Lcom/yy/hiyo/channel/base/bean/unreadmsg/c;)V

    goto :goto_1

    :cond_1
    invoke-direct {p0, v0, p2, p3}, Lcom/yy/im/cim/s;->l(Ljava/util/List;Ljava/util/ArrayList;Lcom/yy/hiyo/channel/base/bean/unreadmsg/c;)V

    :goto_1
    return-void
.end method

.method public d(Lcom/yy/hiyo/channel/base/bean/unreadmsg/a;)V
    .locals 2

    const-class v0, Lcom/yy/appbase/service/j;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/j;

    iget-object v1, p0, Lcom/yy/im/cim/s;->e:Lcom/yy/hiyo/channel/base/bean/unreadmsg/a;

    if-eq v1, p1, :cond_2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    invoke-interface {v0, p0}, Lcom/yy/appbase/service/j;->cG(Ljava/lang/Object;)V

    :cond_1
    iput-object p1, p0, Lcom/yy/im/cim/s;->e:Lcom/yy/hiyo/channel/base/bean/unreadmsg/a;

    invoke-interface {v0, p0}, Lcom/yy/appbase/service/j;->dN(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method
