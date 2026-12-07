.class Lcom/yy/hiyo/channel/service/myjoin/g$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/l$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/myjoin/g;->d0(Lcom/yy/hiyo/channel/base/l$f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/base/l$f;

.field final synthetic b:Lcom/yy/hiyo/channel/service/myjoin/g;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/myjoin/g;Lcom/yy/hiyo/channel/base/l$f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/myjoin/g$c;->b:Lcom/yy/hiyo/channel/service/myjoin/g;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/myjoin/g$c;->a:Lcom/yy/hiyo/channel/base/l$f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/channel/service/myjoin/g$c;Lcom/yy/hiyo/channel/service/myjoin/MyJoinedChannelData;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/service/myjoin/g$c;->f(Lcom/yy/hiyo/channel/service/myjoin/MyJoinedChannelData;)V

    return-void
.end method

.method public static synthetic d(Lcom/yy/hiyo/channel/service/myjoin/g$c;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/myjoin/g$c;->e()V

    return-void
.end method

.method private synthetic e()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/myjoin/g$c;->b:Lcom/yy/hiyo/channel/service/myjoin/g;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/myjoin/g;->W(Lcom/yy/hiyo/channel/service/myjoin/g;)V

    return-void
.end method

.method private synthetic f(Lcom/yy/hiyo/channel/service/myjoin/MyJoinedChannelData;)V
    .locals 5

    invoke-static {p1}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/n0;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/myjoin/g$c;->b:Lcom/yy/hiyo/channel/service/myjoin/g;

    invoke-static {v1}, Lcom/yy/hiyo/channel/service/myjoin/g;->T(Lcom/yy/hiyo/channel/service/myjoin/g;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/hiyo/channel/service/myjoin/i;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/service/myjoin/i;-><init>(Lcom/yy/hiyo/channel/service/myjoin/g$c;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/myjoin/g$c;->b:Lcom/yy/hiyo/channel/service/myjoin/g;

    invoke-static {v1, v0}, Lcom/yy/hiyo/channel/service/myjoin/g;->U(Lcom/yy/hiyo/channel/service/myjoin/g;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v0

    const/4 v1, 0x1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "MyJoinedChannels_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/hiyo/channel/service/myjoin/g$c;->b:Lcom/yy/hiyo/channel/service/myjoin/g;

    invoke-static {v3}, Lcom/yy/hiyo/channel/service/myjoin/g;->V(Lcom/yy/hiyo/channel/service/myjoin/g;)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, p1, v2}, Lcom/yy/base/utils/filestorage/b;->D(ZLjava/lang/String;Ljava/lang/String;)Z

    goto :goto_0

    :cond_0
    sget-boolean p1, Lcom/yy/hiyo/channel/base/ChannelDefine;->a:Z

    if-nez p1, :cond_1

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "FTRoomGroupMyJoin"

    const-string v1, "myJoinedGroups fromServer no change!"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/myjoin/g$c;->b:Lcom/yy/hiyo/channel/service/myjoin/g;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/myjoin/g;->P(Lcom/yy/hiyo/channel/service/myjoin/g;)Lcom/yy/hiyo/channel/service/myjoin/MyJoinedChannelData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/myjoin/g$c;->b:Lcom/yy/hiyo/channel/service/myjoin/g;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/myjoin/g;->P(Lcom/yy/hiyo/channel/service/myjoin/g;)Lcom/yy/hiyo/channel/service/myjoin/MyJoinedChannelData;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/service/myjoin/MyJoinedChannelData;->groups:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/myjoin/g$c;->b:Lcom/yy/hiyo/channel/service/myjoin/g;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/myjoin/g;->P(Lcom/yy/hiyo/channel/service/myjoin/g;)Lcom/yy/hiyo/channel/service/myjoin/MyJoinedChannelData;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/service/myjoin/MyJoinedChannelData;->groups:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/myjoin/g$c;->a:Lcom/yy/hiyo/channel/base/l$f;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/myjoin/g$c;->b:Lcom/yy/hiyo/channel/service/myjoin/g;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/myjoin/g;->P(Lcom/yy/hiyo/channel/service/myjoin/g;)Lcom/yy/hiyo/channel/service/myjoin/MyJoinedChannelData;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/service/myjoin/MyJoinedChannelData;->groups:Ljava/util/ArrayList;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/base/l$f;->b(Ljava/util/ArrayList;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/myjoin/g$c;->a:Lcom/yy/hiyo/channel/base/l$f;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/channel/base/l$f;->a(ILjava/lang/Exception;)V

    :cond_1
    :goto_0
    sget-boolean p1, Lcom/yy/hiyo/channel/base/ChannelDefine;->a:Z

    if-nez p1, :cond_2

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "FTRoomGroupMyJoin"

    const-string v1, "myJoinedGroups error:%s"

    invoke-static {v0, v1, p2, p1}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public b(Ljava/util/ArrayList;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/myjoin/g$c;->b:Lcom/yy/hiyo/channel/service/myjoin/g;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/service/myjoin/g;->I(Lcom/yy/hiyo/channel/service/myjoin/g;Z)Z

    new-instance v0, Lcom/yy/hiyo/channel/service/myjoin/MyJoinedChannelData;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/service/myjoin/MyJoinedChannelData;-><init>()V

    iput-object p1, v0, Lcom/yy/hiyo/channel/service/myjoin/MyJoinedChannelData;->groups:Ljava/util/ArrayList;

    const/4 v2, 0x0

    if-eqz p1, :cond_6

    iget-object v3, p0, Lcom/yy/hiyo/channel/service/myjoin/g$c;->b:Lcom/yy/hiyo/channel/service/myjoin/g;

    invoke-static {v3}, Lcom/yy/hiyo/channel/service/myjoin/g;->P(Lcom/yy/hiyo/channel/service/myjoin/g;)Lcom/yy/hiyo/channel/service/myjoin/MyJoinedChannelData;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v3, p0, Lcom/yy/hiyo/channel/service/myjoin/g$c;->b:Lcom/yy/hiyo/channel/service/myjoin/g;

    invoke-static {v3}, Lcom/yy/hiyo/channel/service/myjoin/g;->P(Lcom/yy/hiyo/channel/service/myjoin/g;)Lcom/yy/hiyo/channel/service/myjoin/MyJoinedChannelData;

    move-result-object v3

    iget-object v3, v3, Lcom/yy/hiyo/channel/service/myjoin/MyJoinedChannelData;->groups:Ljava/util/ArrayList;

    if-eqz v3, :cond_6

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    iget-object v4, p0, Lcom/yy/hiyo/channel/service/myjoin/g$c;->b:Lcom/yy/hiyo/channel/service/myjoin/g;

    invoke-static {v4}, Lcom/yy/hiyo/channel/service/myjoin/g;->P(Lcom/yy/hiyo/channel/service/myjoin/g;)Lcom/yy/hiyo/channel/service/myjoin/MyJoinedChannelData;

    move-result-object v4

    iget-object v4, v4, Lcom/yy/hiyo/channel/service/myjoin/MyJoinedChannelData;->groups:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    if-eqz v3, :cond_1

    if-eqz v5, :cond_1

    iget-object v6, v3, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->cid:Ljava/lang/String;

    iget-object v7, v5, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->cid:Ljava/lang/String;

    invoke-static {v6, v7}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_2

    goto :goto_1

    :cond_2
    iget-object v6, v5, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->mPluginData:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    const-wide/16 v7, 0x0

    if-eqz v6, :cond_4

    iget v6, v6, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    if-eq v6, v1, :cond_3

    goto :goto_2

    :cond_3
    iget-wide v9, v5, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->unreadMsgNum:J

    iput-wide v9, v3, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->unreadMsgNum:J

    goto :goto_3

    :cond_4
    :goto_2
    iput-wide v7, v3, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->unreadMsgNum:J

    :goto_3
    iget-wide v9, v5, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->lastReadMsgTime:J

    iput-wide v9, v3, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->lastReadMsgTime:J

    iget-wide v9, v5, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->lastestUnReadMsgTs:J

    iput-wide v9, v3, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->lastestUnReadMsgTs:J

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->getLastMsgTips()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->getLastMsgType()I

    move-result v9

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->getLastMsgContent()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v6, v1, v9, v5}, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->setLastMsgTips(Ljava/lang/CharSequence;ZILjava/lang/String;)V

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v5

    if-eqz v5, :cond_1

    iget-wide v5, v3, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->unreadMsgNum:J

    cmp-long v9, v5, v7

    if-lez v9, :cond_1

    const/4 v7, 0x2

    new-array v7, v7, [Ljava/lang/Object;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v7, v2

    iget-object v5, v3, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->cid:Ljava/lang/String;

    aput-object v5, v7, v1

    const-string v5, "MyJoinedChannelModel"

    const-string v6, "getControlConfigFromServer unreadMsgNum:%d, cid:%s"

    invoke-static {v5, v6, v7}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    if-eqz v3, :cond_0

    iget-object v4, v3, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->source:Ljava/lang/String;

    const-string v5, "hago.game"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, p0, Lcom/yy/hiyo/channel/service/myjoin/g$c;->b:Lcom/yy/hiyo/channel/service/myjoin/g;

    iget-object v5, v3, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->indieGameId:Ljava/lang/String;

    invoke-static {v4, v5}, Lcom/yy/hiyo/channel/service/myjoin/g;->R(Lcom/yy/hiyo/channel/service/myjoin/g;Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->indieGameName:Ljava/lang/String;

    goto/16 :goto_0

    :cond_6
    iget-object p1, p0, Lcom/yy/hiyo/channel/service/myjoin/g$c;->b:Lcom/yy/hiyo/channel/service/myjoin/g;

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/service/myjoin/g;->Q(Lcom/yy/hiyo/channel/service/myjoin/g;Lcom/yy/hiyo/channel/service/myjoin/MyJoinedChannelData;)Lcom/yy/hiyo/channel/service/myjoin/MyJoinedChannelData;

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/myjoin/g$c;->b:Lcom/yy/hiyo/channel/service/myjoin/g;

    invoke-static {p1}, Lcom/yy/hiyo/channel/service/myjoin/g;->S(Lcom/yy/hiyo/channel/service/myjoin/g;)V

    sget-boolean p1, Lcom/yy/hiyo/channel/base/ChannelDefine;->a:Z

    if-nez p1, :cond_7

    new-array p1, v1, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/myjoin/g$c;->b:Lcom/yy/hiyo/channel/service/myjoin/g;

    invoke-static {v1}, Lcom/yy/hiyo/channel/service/myjoin/g;->P(Lcom/yy/hiyo/channel/service/myjoin/g;)Lcom/yy/hiyo/channel/service/myjoin/MyJoinedChannelData;

    move-result-object v1

    aput-object v1, p1, v2

    const-string v1, "FTRoomGroupMyJoin"

    const-string v2, "myJoinedGroups fromServer:%s"

    invoke-static {v1, v2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_7
    iget-object p1, p0, Lcom/yy/hiyo/channel/service/myjoin/g$c;->a:Lcom/yy/hiyo/channel/base/l$f;

    if-eqz p1, :cond_8

    iget-object v1, v0, Lcom/yy/hiyo/channel/service/myjoin/MyJoinedChannelData;->groups:Ljava/util/ArrayList;

    invoke-interface {p1, v1}, Lcom/yy/hiyo/channel/base/l$f;->b(Ljava/util/ArrayList;)V

    :cond_8
    new-instance p1, Lcom/yy/hiyo/channel/service/myjoin/h;

    invoke-direct {p1, p0, v0}, Lcom/yy/hiyo/channel/service/myjoin/h;-><init>(Lcom/yy/hiyo/channel/service/myjoin/g$c;Lcom/yy/hiyo/channel/service/myjoin/MyJoinedChannelData;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method
