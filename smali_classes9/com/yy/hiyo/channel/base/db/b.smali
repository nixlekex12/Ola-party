.class public Lcom/yy/hiyo/channel/base/db/b;
.super Lcom/yy/appbase/db/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/base/db/b$a;
    }
.end annotation


# instance fields
.field private f:Lcom/yy/hiyo/channel/base/db/b$a;


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/appbase/db/b;-><init>(J)V

    return-void
.end method

.method private B(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)Lcom/yy/appbase/data/BaseCImMsgBean;
    .locals 3

    new-instance v0, Lcom/yy/appbase/data/BaseCImMsgBean;

    invoke-direct {v0}, Lcom/yy/appbase/data/BaseCImMsgBean;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getMsgState()I

    move-result v1

    iput v1, v0, Lcom/yy/appbase/data/BaseCImMsgBean;->msgState:I

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getMsgId()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/appbase/data/BaseCImMsgBean;->msgId:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getCseq()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/appbase/data/BaseCImMsgBean;->cseq:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getFlags()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/yy/appbase/data/BaseCImMsgBean;->flags:J

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getCid()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/appbase/data/BaseCImMsgBean;->cid:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getRole()I

    move-result v1

    iput v1, v0, Lcom/yy/appbase/data/BaseCImMsgBean;->role:I

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getTs()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/yy/appbase/data/BaseCImMsgBean;->ts:J

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getFrom()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/yy/appbase/data/BaseCImMsgBean;->from:J

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getPid()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/appbase/data/BaseCImMsgBean;->pid:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getChannelName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/appbase/data/BaseCImMsgBean;->cname:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getAvatarUrl()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/appbase/data/BaseCImMsgBean;->avatar:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getSex()I

    move-result v1

    iput v1, v0, Lcom/yy/appbase/data/BaseCImMsgBean;->sex:I

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getNick()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/appbase/data/BaseCImMsgBean;->nick:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getSections()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getSections()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-lez v1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getSections()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/bean/MsgSection;

    invoke-direct {p0, v1}, Lcom/yy/hiyo/channel/base/db/b;->C(Lcom/yy/hiyo/channel/base/bean/MsgSection;)Lcom/yy/appbase/data/CMsgSectionBean;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-super {p0, v0, v1}, Lcom/yy/appbase/db/b;->f(Lcom/yy/appbase/data/BaseCImMsgBean;Lcom/yy/appbase/data/CMsgSectionBean;)V

    goto :goto_1

    :cond_2
    return-object v0
.end method

.method private C(Lcom/yy/hiyo/channel/base/bean/MsgSection;)Lcom/yy/appbase/data/CMsgSectionBean;
    .locals 2

    if-eqz p1, :cond_0

    new-instance v0, Lcom/yy/appbase/data/CMsgSectionBean;

    invoke-direct {v0}, Lcom/yy/appbase/data/CMsgSectionBean;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getColor()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/appbase/data/CMsgSectionBean;->color:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getContent()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/appbase/data/CMsgSectionBean;->content:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getExtention()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/appbase/data/CMsgSectionBean;->extention:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getJump()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/appbase/data/CMsgSectionBean;->jump:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getType()I

    move-result p1

    iput p1, v0, Lcom/yy/appbase/data/CMsgSectionBean;->type:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method private D(Lcom/yy/appbase/data/CMsgSectionBean;)Lcom/yy/hiyo/channel/base/bean/MsgSection;
    .locals 2

    if-eqz p1, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/MsgSection;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/base/bean/MsgSection;-><init>()V

    iget-object v1, p1, Lcom/yy/appbase/data/CMsgSectionBean;->color:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->setColor(Ljava/lang/String;)V

    iget-object v1, p1, Lcom/yy/appbase/data/CMsgSectionBean;->content:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->setContent(Ljava/lang/String;)V

    iget-object v1, p1, Lcom/yy/appbase/data/CMsgSectionBean;->extention:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->setExtention(Ljava/lang/String;)V

    iget-object v1, p1, Lcom/yy/appbase/data/CMsgSectionBean;->jump:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->setJump(Ljava/lang/String;)V

    iget p1, p1, Lcom/yy/appbase/data/CMsgSectionBean;->type:I

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->setType(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method private E(Lcom/yy/appbase/data/BaseCImMsgBean;)Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/yy/hiyo/channel/publicscreen/BaseImMsgWrap;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsgWrap;-><init>()V

    iget v2, p1, Lcom/yy/appbase/data/BaseCImMsgBean;->msgState:I

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setMsgState(I)V

    iget-object v2, p1, Lcom/yy/appbase/data/BaseCImMsgBean;->msgId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setMsgId(Ljava/lang/String;)V

    iget-wide v2, p1, Lcom/yy/appbase/data/BaseCImMsgBean;->ts:J

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setTs(J)V

    iget-object v2, p1, Lcom/yy/appbase/data/BaseCImMsgBean;->cseq:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setCseq(Ljava/lang/String;)V

    iget-wide v2, p1, Lcom/yy/appbase/data/BaseCImMsgBean;->flags:J

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setFlags(J)V

    iget-wide v2, p1, Lcom/yy/appbase/data/BaseCImMsgBean;->from:J

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setFrom(J)V

    iget-object v2, p1, Lcom/yy/appbase/data/BaseCImMsgBean;->cid:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setCid(Ljava/lang/String;)V

    iget v2, p1, Lcom/yy/appbase/data/BaseCImMsgBean;->role:I

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setRole(I)V

    iget-wide v2, p1, Lcom/yy/appbase/data/BaseCImMsgBean;->id:J

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setId(J)V

    iget-object v2, p1, Lcom/yy/appbase/data/BaseCImMsgBean;->pid:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setPid(Ljava/lang/String;)V

    iget-object v2, p1, Lcom/yy/appbase/data/BaseCImMsgBean;->cname:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setChannelName(Ljava/lang/String;)V

    iget-object v2, p1, Lcom/yy/appbase/data/BaseCImMsgBean;->nick:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setNick(Ljava/lang/String;)V

    iget-object v2, p1, Lcom/yy/appbase/data/BaseCImMsgBean;->avatar:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setAvatarUrl(Ljava/lang/String;)V

    iget v2, p1, Lcom/yy/appbase/data/BaseCImMsgBean;->sex:I

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setSex(I)V

    invoke-virtual {p0, p1}, Lcom/yy/appbase/db/b;->k(Lcom/yy/appbase/data/BaseCImMsgBean;)I

    move-result v2

    if-lez v2, :cond_1

    invoke-virtual {p0, p1, v2}, Lcom/yy/appbase/db/b;->l(Lcom/yy/appbase/data/BaseCImMsgBean;I)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/data/CMsgSectionBean;

    invoke-direct {p0, v2}, Lcom/yy/hiyo/channel/base/db/b;->D(Lcom/yy/appbase/data/CMsgSectionBean;)Lcom/yy/hiyo/channel/base/bean/MsgSection;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setSections(Ljava/util/List;)V

    return-object v1
.end method


# virtual methods
.method public A(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/db/a;
    .locals 6

    invoke-virtual {p0, p1}, Lcom/yy/appbase/db/b;->h(Ljava/lang/String;)Lcom/yy/appbase/data/ChannelMsgsBean;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    new-instance v1, Lcom/yy/hiyo/channel/base/db/a;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/base/db/a;-><init>()V

    iget-object v2, p1, Lcom/yy/appbase/data/ChannelMsgsBean;->lastMsgId:Ljava/lang/String;

    iput-object v2, v1, Lcom/yy/hiyo/channel/base/db/a;->d:Ljava/lang/String;

    iget-object v2, p1, Lcom/yy/appbase/data/ChannelMsgsBean;->lastNotHiidenMsgId:Ljava/lang/String;

    iput-object v2, v1, Lcom/yy/hiyo/channel/base/db/a;->e:Ljava/lang/String;

    iget-object v2, p1, Lcom/yy/appbase/data/ChannelMsgsBean;->lastReadMsgId:Ljava/lang/String;

    iput-object v2, v1, Lcom/yy/hiyo/channel/base/db/a;->c:Ljava/lang/String;

    iget-wide v2, p1, Lcom/yy/appbase/data/ChannelMsgsBean;->unreadNum:J

    iput-wide v2, v1, Lcom/yy/hiyo/channel/base/db/a;->f:J

    invoke-super {p0, p1}, Lcom/yy/appbase/db/b;->j(Lcom/yy/appbase/data/ChannelMsgsBean;)I

    move-result v2

    iput v2, v1, Lcom/yy/hiyo/channel/base/db/a;->b:I

    if-gtz v2, :cond_1

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, v1, Lcom/yy/hiyo/channel/base/db/a;->a:Ljava/util/List;

    return-object v1

    :cond_1
    add-int/lit8 v3, v2, -0x32

    if-lez v3, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p0, p1, v3, v2}, Lcom/yy/appbase/db/b;->i(Lcom/yy/appbase/data/ChannelMsgsBean;II)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-gtz v2, :cond_3

    goto :goto_2

    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v2, v1, Lcom/yy/hiyo/channel/base/db/a;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/data/BaseCImMsgBean;

    if-nez v2, :cond_5

    goto :goto_1

    :cond_5
    invoke-direct {p0, v2}, Lcom/yy/hiyo/channel/base/db/b;->E(Lcom/yy/appbase/data/BaseCImMsgBean;)Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v3, p0, Lcom/yy/hiyo/channel/base/db/b;->f:Lcom/yy/hiyo/channel/base/db/b$a;

    if-eqz v3, :cond_4

    iget-object v4, v1, Lcom/yy/hiyo/channel/base/db/a;->a:Ljava/util/List;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getMsgId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5, v2}, Lcom/yy/hiyo/channel/base/db/b$a;->a(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    return-object v1

    :cond_7
    :goto_2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, v1, Lcom/yy/hiyo/channel/base/db/a;->a:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :catchall_0
    move-exception p1

    const-string v1, "ChannelMsgLocal"

    invoke-static {v1, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public F(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
    .locals 10

    const-string v0, "ChannelMsgLocal"

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/yy/appbase/db/b;->h(Ljava/lang/String;)Lcom/yy/appbase/data/ChannelMsgsBean;

    move-result-object v2

    if-nez v2, :cond_0

    return-object v1

    :cond_0
    invoke-super {p0, v2}, Lcom/yy/appbase/db/b;->j(Lcom/yy/appbase/data/ChannelMsgsBean;)I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-lez v3, :cond_4

    invoke-super {p0, v2, v5, v3}, Lcom/yy/appbase/db/b;->i(Lcom/yy/appbase/data/ChannelMsgsBean;II)Ljava/util/List;

    move-result-object v3

    const/4 v6, -0x1

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    if-lez v7, :cond_3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    sub-int/2addr v7, v4

    move-object v8, v1

    move v6, v7

    const/4 v7, -0x1

    :goto_0
    if-ltz v6, :cond_2

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/yy/appbase/data/BaseCImMsgBean;

    iget-object v7, v8, Lcom/yy/appbase/data/BaseCImMsgBean;->msgId:Ljava/lang/String;

    invoke-static {v7, p2}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v7, v6, -0x1

    move v9, v7

    move v7, v6

    move v6, v9

    goto :goto_0

    :cond_2
    move v6, v7

    goto :goto_1

    :cond_3
    move-object v8, v1

    :goto_1
    if-eqz v8, :cond_5

    invoke-super {p0, v2, v8}, Lcom/yy/appbase/db/b;->o(Lcom/yy/appbase/data/ChannelMsgsBean;Lcom/yy/appbase/data/BaseCImMsgBean;)V

    invoke-direct {p0, p3}, Lcom/yy/hiyo/channel/base/db/b;->B(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)Lcom/yy/appbase/data/BaseCImMsgBean;

    move-result-object v3

    invoke-super {p0, v2, v6, v3}, Lcom/yy/appbase/db/b;->d(Lcom/yy/appbase/data/ChannelMsgsBean;ILcom/yy/appbase/data/BaseCImMsgBean;)V

    goto :goto_2

    :cond_4
    move-object v8, v1

    :cond_5
    :goto_2
    sget-boolean v3, Lcom/yy/hiyo/channel/base/ChannelDefine;->a:Z

    if-nez v3, :cond_7

    const-string v3, "replace msgId:%s,item:%d,newItem:%s"

    const/4 v6, 0x3

    new-array v6, v6, [Ljava/lang/Object;

    aput-object p2, v6, v5

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Lcom/yy/appbase/data/BaseCImMsgBean;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_3

    :cond_6
    const-string p2, ""

    :goto_3
    aput-object p2, v6, v4

    const/4 p2, 0x2

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->toString()Ljava/lang/String;

    move-result-object p3

    aput-object p3, v6, p2

    invoke-static {v0, v3, v6}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_7
    if-eqz v8, :cond_8

    invoke-virtual {p0, p1, v2}, Lcom/yy/appbase/db/b;->r(Ljava/lang/String;Lcom/yy/appbase/data/ChannelMsgsBean;)V

    :cond_8
    if-eqz v8, :cond_9

    invoke-direct {p0, v8}, Lcom/yy/hiyo/channel/base/db/b;->E(Lcom/yy/appbase/data/BaseCImMsgBean;)Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :cond_9
    return-object v1

    :catchall_0
    move-exception p1

    invoke-static {v0, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public G(Lcom/yy/hiyo/channel/base/db/b$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/db/b;->f:Lcom/yy/hiyo/channel/base/db/b$a;

    return-void
.end method

.method public H(Ljava/lang/String;Lcom/yy/hiyo/channel/base/db/a;)V
    .locals 8

    invoke-virtual {p0, p1}, Lcom/yy/appbase/db/b;->h(Ljava/lang/String;)Lcom/yy/appbase/data/ChannelMsgsBean;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v3, p2, Lcom/yy/hiyo/channel/base/db/a;->f:J

    iget-object v5, p2, Lcom/yy/hiyo/channel/base/db/a;->c:Ljava/lang/String;

    iget-object v6, p2, Lcom/yy/hiyo/channel/base/db/a;->d:Ljava/lang/String;

    iget-object v7, p2, Lcom/yy/hiyo/channel/base/db/a;->e:Ljava/lang/String;

    move-object v1, p0

    move-object v2, p1

    invoke-super/range {v1 .. v7}, Lcom/yy/appbase/db/b;->t(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public I(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Ljava/lang/String;J)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    const/4 v2, 0x1

    const/4 v3, 0x0

    const-string v4, "ChannelMsgLocal"

    if-eqz v0, :cond_9

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getDBId()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v9, v5, v7

    if-gez v9, :cond_0

    goto/16 :goto_5

    :cond_0
    :try_start_0
    invoke-virtual/range {p0 .. p1}, Lcom/yy/appbase/db/b;->h(Ljava/lang/String;)Lcom/yy/appbase/data/ChannelMsgsBean;

    move-result-object v5

    if-nez v5, :cond_1

    return-void

    :cond_1
    invoke-super {v1, v5}, Lcom/yy/appbase/db/b;->j(Lcom/yy/appbase/data/ChannelMsgsBean;)I

    move-result v6

    if-gtz v6, :cond_2

    return-void

    :cond_2
    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getDBId()J

    move-result-wide v9

    cmp-long v11, v9, v7

    if-lez v11, :cond_3

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getDBId()J

    move-result-wide v9

    invoke-super {v1, v5, v9, v10}, Lcom/yy/appbase/db/b;->m(Lcom/yy/appbase/data/ChannelMsgsBean;J)I

    move-result v9

    goto :goto_0

    :cond_3
    const/4 v9, -0x1

    :goto_0
    if-gez v9, :cond_6

    invoke-static/range {p3 .. p3}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v10

    invoke-super {v1, v5, v3, v6}, Lcom/yy/appbase/db/b;->i(Lcom/yy/appbase/data/ChannelMsgsBean;II)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    if-lez v6, :cond_6

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    sub-int/2addr v6, v2

    :goto_1
    if-ltz v6, :cond_6

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/data/BaseCImMsgBean;

    if-eqz v10, :cond_4

    iget-wide v11, v2, Lcom/yy/appbase/data/BaseCImMsgBean;->from:J

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getFrom()J

    move-result-wide v13

    cmp-long v15, v11, v13

    if-nez v15, :cond_4

    iget-object v11, v2, Lcom/yy/appbase/data/BaseCImMsgBean;->cseq:Ljava/lang/String;

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getCseq()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_4

    goto :goto_2

    :cond_4
    iget-object v2, v2, Lcom/yy/appbase/data/BaseCImMsgBean;->msgId:Ljava/lang/String;

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getMsgId()Ljava/lang/String;

    move-result-object v11

    invoke-static {v2, v11}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    :goto_2
    move v9, v6

    goto :goto_3

    :cond_5
    add-int/lit8 v6, v6, -0x1

    goto :goto_1

    :cond_6
    :goto_3
    if-ltz v9, :cond_8

    invoke-direct {v1, v0}, Lcom/yy/hiyo/channel/base/db/b;->B(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)Lcom/yy/appbase/data/BaseCImMsgBean;

    move-result-object v2

    invoke-virtual {v1, v5, v9}, Lcom/yy/appbase/db/b;->q(Lcom/yy/appbase/data/ChannelMsgsBean;I)V

    invoke-super {v1, v5, v9, v2}, Lcom/yy/appbase/db/b;->d(Lcom/yy/appbase/data/ChannelMsgsBean;ILcom/yy/appbase/data/BaseCImMsgBean;)V

    iget-wide v2, v2, Lcom/yy/appbase/data/BaseCImMsgBean;->id:J

    cmp-long v6, v2, v7

    if-lez v6, :cond_7

    invoke-virtual {v0, v2, v3}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setId(J)V

    :cond_7
    move-object/from16 v0, p1

    invoke-virtual {v1, v0, v5}, Lcom/yy/appbase/db/b;->r(Ljava/lang/String;Lcom/yy/appbase/data/ChannelMsgsBean;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    invoke-static {v4, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_8
    :goto_4
    return-void

    :cond_9
    :goto_5
    sget-boolean v5, Lcom/yy/hiyo/channel/base/ChannelDefine;->a:Z

    if-nez v5, :cond_b

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    if-eqz v0, :cond_a

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_6

    :cond_a
    const-string v6, ""

    :goto_6
    aput-object v6, v5, v3

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getDBId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v5, v2

    const-string v0, "updateMsg msg:%s,dbID:%s"

    invoke-static {v4, v0, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_b
    return-void
.end method

.method public g(Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/appbase/db/b;->g(Ljava/lang/String;)V

    return-void
.end method

.method public n()V
    .locals 0

    invoke-super {p0}, Lcom/yy/appbase/db/b;->n()V

    return-void
.end method

.method public u(Ljava/lang/String;Lcom/yy/hiyo/channel/base/db/a;)V
    .locals 3

    new-instance v0, Lcom/yy/appbase/data/ChannelMsgsBean;

    invoke-direct {v0}, Lcom/yy/appbase/data/ChannelMsgsBean;-><init>()V

    iget-object v1, p2, Lcom/yy/hiyo/channel/base/db/a;->e:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/appbase/data/ChannelMsgsBean;->lastNotHiidenMsgId:Ljava/lang/String;

    iput-object p1, v0, Lcom/yy/appbase/data/ChannelMsgsBean;->groupId:Ljava/lang/String;

    iget-wide v1, p2, Lcom/yy/hiyo/channel/base/db/a;->f:J

    iput-wide v1, v0, Lcom/yy/appbase/data/ChannelMsgsBean;->unreadNum:J

    iget-object p2, p2, Lcom/yy/hiyo/channel/base/db/a;->c:Ljava/lang/String;

    iput-object p2, v0, Lcom/yy/appbase/data/ChannelMsgsBean;->lastReadMsgId:Ljava/lang/String;

    invoke-super {p0, p1, v0}, Lcom/yy/appbase/db/b;->c(Ljava/lang/String;Lcom/yy/appbase/data/ChannelMsgsBean;)V

    return-void
.end method

.method public v(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 9

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/yy/appbase/db/b;->h(Ljava/lang/String;)Lcom/yy/appbase/data/ChannelMsgsBean;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0, v0}, Lcom/yy/appbase/db/b;->j(Lcom/yy/appbase/data/ChannelMsgsBean;)I

    move-result v1

    if-lez v1, :cond_4

    const/16 v2, 0x1f4

    if-le v1, v2, :cond_3

    iget-wide v3, v0, Lcom/yy/appbase/data/ChannelMsgsBean;->unreadNum:J

    const-wide/16 v5, 0x1f4

    const/4 v7, 0x0

    cmp-long v8, v3, v5

    if-gtz v8, :cond_1

    :goto_0
    invoke-virtual {p0, v0, v7}, Lcom/yy/appbase/db/b;->q(Lcom/yy/appbase/data/ChannelMsgsBean;I)V

    goto :goto_1

    :cond_1
    int-to-long v5, v1

    cmp-long v8, v5, v3

    if-lez v8, :cond_2

    goto :goto_0

    :cond_2
    if-le v1, v2, :cond_3

    goto :goto_0

    :cond_3
    :goto_1
    invoke-direct {p0, p2}, Lcom/yy/hiyo/channel/base/db/b;->B(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)Lcom/yy/appbase/data/BaseCImMsgBean;

    move-result-object v1

    invoke-super {p0, v0, v1}, Lcom/yy/appbase/db/b;->e(Lcom/yy/appbase/data/ChannelMsgsBean;Lcom/yy/appbase/data/BaseCImMsgBean;)V

    iget-wide v1, v1, Lcom/yy/appbase/data/BaseCImMsgBean;->id:J

    invoke-virtual {p2, v1, v2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setId(J)V

    invoke-virtual {p0, p1, v0}, Lcom/yy/appbase/db/b;->r(Ljava/lang/String;Lcom/yy/appbase/data/ChannelMsgsBean;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    const-string p2, "ChannelMsgLocal"

    invoke-static {p2, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public w(Ljava/lang/String;J)Z
    .locals 5

    const-string v0, "ChannelMsgLocal"

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    cmp-long v4, p2, v2

    if-gez v4, :cond_0

    return v1

    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/yy/appbase/db/b;->h(Ljava/lang/String;)Lcom/yy/appbase/data/ChannelMsgsBean;

    move-result-object v2

    if-nez v2, :cond_1

    return v1

    :cond_1
    invoke-super {p0, v2}, Lcom/yy/appbase/db/b;->j(Lcom/yy/appbase/data/ChannelMsgsBean;)I

    move-result v3

    if-lez v3, :cond_2

    invoke-super {p0, v2, p2, p3}, Lcom/yy/appbase/db/b;->p(Lcom/yy/appbase/data/ChannelMsgsBean;J)Z

    move-result v3

    invoke-super {p0, p1, v2}, Lcom/yy/appbase/db/b;->r(Ljava/lang/String;Lcom/yy/appbase/data/ChannelMsgsBean;)V

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    sget-boolean p1, Lcom/yy/hiyo/channel/base/ChannelDefine;->a:Z

    if-nez p1, :cond_4

    const-string p1, "deleteMsg id:%s,result:%d"

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, v2, v1

    const/4 p2, 0x1

    if-eqz v3, :cond_3

    const/4 p3, 0x1

    goto :goto_1

    :cond_3
    const/4 p3, 0x0

    :goto_1
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, v2, p2

    invoke-static {v0, p1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    return v3

    :catchall_0
    move-exception p1

    invoke-static {v0, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return v1
.end method

.method public x(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 8

    const-string v0, "ChannelMsgLocal"

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/yy/appbase/db/b;->h(Ljava/lang/String;)Lcom/yy/appbase/data/ChannelMsgsBean;

    move-result-object v2

    if-nez v2, :cond_0

    return v1

    :cond_0
    invoke-super {p0, v2}, Lcom/yy/appbase/db/b;->j(Lcom/yy/appbase/data/ChannelMsgsBean;)I

    move-result v3

    const/4 v4, 0x1

    if-lez v3, :cond_3

    invoke-super {p0, v2, v1, v3}, Lcom/yy/appbase/db/b;->i(Lcom/yy/appbase/data/ChannelMsgsBean;II)Ljava/util/List;

    move-result-object v3

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    if-lez v6, :cond_2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    sub-int/2addr v6, v4

    :goto_0
    if-ltz v6, :cond_2

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/appbase/data/BaseCImMsgBean;

    iget-object v7, v5, Lcom/yy/appbase/data/BaseCImMsgBean;->msgId:Ljava/lang/String;

    invoke-static {v7, p2}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v6, v6, -0x1

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz v5, :cond_3

    invoke-super {p0, v2, v5}, Lcom/yy/appbase/db/b;->o(Lcom/yy/appbase/data/ChannelMsgsBean;Lcom/yy/appbase/data/BaseCImMsgBean;)V

    const/4 v3, 0x1

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    :goto_2
    sget-boolean v5, Lcom/yy/hiyo/channel/base/ChannelDefine;->a:Z

    if-nez v5, :cond_5

    const-string v5, "deleteMsg msgId:%s,result:%d"

    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/Object;

    aput-object p2, v6, v1

    if-eqz v3, :cond_4

    const/4 p2, 0x1

    goto :goto_3

    :cond_4
    const/4 p2, 0x0

    :goto_3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v6, v4

    invoke-static {v0, v5, v6}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    if-eqz v3, :cond_6

    invoke-virtual {p0, p1, v2}, Lcom/yy/appbase/db/b;->r(Ljava/lang/String;Lcom/yy/appbase/data/ChannelMsgsBean;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    return v3

    :catchall_0
    move-exception p1

    invoke-static {v0, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return v1
.end method

.method public y(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
    .locals 8

    const-string v0, "ChannelMsgLocal"

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/yy/appbase/db/b;->h(Ljava/lang/String;)Lcom/yy/appbase/data/ChannelMsgsBean;

    move-result-object v2

    if-nez v2, :cond_0

    return-object v1

    :cond_0
    invoke-super {p0, v2}, Lcom/yy/appbase/db/b;->j(Lcom/yy/appbase/data/ChannelMsgsBean;)I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-lez v3, :cond_2

    invoke-super {p0, v2, v5, v3}, Lcom/yy/appbase/db/b;->i(Lcom/yy/appbase/data/ChannelMsgsBean;II)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v4

    move-object v6, v1

    :goto_0
    if-ltz v3, :cond_3

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yy/appbase/data/BaseCImMsgBean;

    iget-object v7, v6, Lcom/yy/appbase/data/BaseCImMsgBean;->msgId:Ljava/lang/String;

    invoke-static {v7, p2}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_2
    move-object v6, v1

    :cond_3
    :goto_1
    sget-boolean v2, Lcom/yy/hiyo/channel/base/ChannelDefine;->a:Z

    if-nez v2, :cond_5

    const-string v2, "find cid:%s, msgId:%s,item:%s"

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p1, v3, v5

    aput-object p2, v3, v4

    const/4 p1, 0x2

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lcom/yy/appbase/data/BaseCImMsgBean;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_4
    const-string p2, ""

    :goto_2
    aput-object p2, v3, p1

    invoke-static {v0, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    if-eqz v6, :cond_6

    invoke-direct {p0, v6}, Lcom/yy/hiyo/channel/base/db/b;->E(Lcom/yy/appbase/data/BaseCImMsgBean;)Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :cond_6
    return-object v1

    :catchall_0
    move-exception p1

    invoke-static {v0, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public z(Ljava/lang/String;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;",
            ">;"
        }
    .end annotation

    const-string v0, "ChannelMsgLocal"

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/yy/appbase/db/b;->h(Ljava/lang/String;)Lcom/yy/appbase/data/ChannelMsgsBean;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-super {p0, v2}, Lcom/yy/appbase/db/b;->j(Lcom/yy/appbase/data/ChannelMsgsBean;)I

    move-result v3

    const/4 v4, 0x0

    if-lez v3, :cond_1

    invoke-super {p0, v2, v4, v3}, Lcom/yy/appbase/db/b;->i(Lcom/yy/appbase/data/ChannelMsgsBean;II)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/appbase/data/BaseCImMsgBean;

    invoke-direct {p0, v3}, Lcom/yy/hiyo/channel/base/db/b;->E(Lcom/yy/appbase/data/BaseCImMsgBean;)Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-boolean v2, Lcom/yy/hiyo/channel/base/ChannelDefine;->a:Z

    if-nez v2, :cond_2

    const-string v2, "find cid:%s, item:%s"

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p1, v3, v4

    const/4 p1, 0x1

    const-string v4, ""

    aput-object v4, v3, p1

    invoke-static {v0, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    return-object v1

    :catchall_0
    move-exception p1

    invoke-static {v0, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v1
.end method
