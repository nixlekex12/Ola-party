.class public Lcom/yy/hiyo/channel/service/msg/localModel/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/service/msg/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/service/msg/localModel/p$c0;
    }
.end annotation


# static fields
.field private static final i:Z

.field private static j:I


# instance fields
.field private a:Lcom/yy/base/taskexecutor/j;

.field private b:Z

.field private c:Lcom/yy/hiyo/channel/base/db/b;

.field private d:Lcom/yy/hiyo/channel/service/msg/localModel/a;

.field private final e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/channel/base/db/a;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/channel/base/db/a;",
            ">;"
        }
    .end annotation
.end field

.field private g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/channel/service/msg/localModel/p$c0;",
            ">;"
        }
    .end annotation
.end field

.field private h:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Lcom/yy/base/g;->a:Z

    const/4 v0, 0x0

    sput-boolean v0, Lcom/yy/hiyo/channel/service/msg/localModel/p;->i:Z

    sput v0, Lcom/yy/hiyo/channel/service/msg/localModel/p;->j:I

    return-void
.end method

.method public constructor <init>(JLcom/yy/hiyo/channel/service/msg/localModel/a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0, v0}, Lcom/yy/base/taskexecutor/u;->m(ZZ)Lcom/yy/base/taskexecutor/j;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p;->a:Lcom/yy/base/taskexecutor/j;

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p;->b:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p;->e:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p;->f:Ljava/util/HashMap;

    iput-wide p1, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p;->h:J

    iput-object p3, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p;->d:Lcom/yy/hiyo/channel/service/msg/localModel/a;

    return-void
.end method

.method static synthetic A(Lcom/yy/hiyo/channel/service/msg/localModel/p;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/CInterregion;Lcom/yy/hiyo/channel/base/service/v0$h;IZLcom/yy/hiyo/channel/base/service/v0$d;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/yy/hiyo/channel/service/msg/localModel/p;->O(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/CInterregion;Lcom/yy/hiyo/channel/base/service/v0$h;IZLcom/yy/hiyo/channel/base/service/v0$d;)V

    return-void
.end method

.method static synthetic B(Ljava/util/List;JI)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/service/msg/localModel/p;->Q(Ljava/util/List;JI)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method static synthetic C(Lcom/yy/hiyo/channel/service/msg/localModel/p;Ljava/lang/String;)Lcom/yy/hiyo/channel/base/db/a;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/service/msg/localModel/p;->P(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/db/a;

    move-result-object p0

    return-object p0
.end method

.method static synthetic D(Lcom/yy/hiyo/channel/service/msg/localModel/p;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p;->g:Ljava/util/ArrayList;

    return-object p0
.end method

.method static synthetic E(Lcom/yy/hiyo/channel/service/msg/localModel/p;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p;->g:Ljava/util/ArrayList;

    return-object p1
.end method

.method static synthetic F(Lcom/yy/hiyo/channel/service/msg/localModel/p;)Lcom/yy/hiyo/channel/base/db/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p;->c:Lcom/yy/hiyo/channel/base/db/b;

    return-object p0
.end method

.method private G(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Z)Z
    .locals 12

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return v0

    :cond_0
    sget-boolean v1, Lcom/yy/hiyo/channel/base/ChannelDefine;->a:Z

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-nez v1, :cond_1

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v0

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v3

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getCseq()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v2

    const-string v4, "FTRoomGroupMsgModel"

    const-string v5, "cid:%s, add msg:%s, cseqid:%s"

    invoke-static {v4, v5, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/service/msg/localModel/p;->N(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/db/a;

    move-result-object v1

    sget-boolean v4, Lcom/yy/hiyo/channel/service/msg/localModel/p;->i:Z

    if-eqz v4, :cond_2

    iget-object v4, v1, Lcom/yy/hiyo/channel/base/db/a;->a:Ljava/util/List;

    if-eqz v4, :cond_3

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const/16 v5, 0x3e8

    if-le v4, v5, :cond_3

    iget-object v4, v1, Lcom/yy/hiyo/channel/base/db/a;->a:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    if-eqz v4, :cond_3

    goto :goto_0

    :cond_2
    iget-object v4, v1, Lcom/yy/hiyo/channel/base/db/a;->a:Ljava/util/List;

    if-eqz v4, :cond_3

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const/16 v5, 0x1f4

    if-le v4, v5, :cond_3

    iget-object v4, v1, Lcom/yy/hiyo/channel/base/db/a;->a:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    if-eqz v4, :cond_3

    :goto_0
    invoke-virtual {v4}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getMsgId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getCseq()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, p1, v5, v4, v3}, Lcom/yy/hiyo/channel/service/msg/localModel/p;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_3
    invoke-virtual {p2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getMsgId()Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x64

    invoke-virtual {v1, v4, v5}, Lcom/yy/hiyo/channel/base/db/a;->e(Ljava/lang/String;I)Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object v4

    if-nez v4, :cond_4

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getCseq()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getCseq()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4, v5}, Lcom/yy/hiyo/channel/base/db/a;->f(Ljava/lang/String;I)Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object v4

    :cond_4
    if-eqz v4, :cond_8

    if-eqz p3, :cond_5

    return v3

    :cond_5
    invoke-virtual {v4}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getMsgState()I

    move-result p3

    if-eq p3, v3, :cond_6

    invoke-virtual {v4, v3}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setMsgState(I)V

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getMsgId()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v4, p3}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setMsgId(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getSeqid()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setSeqid(J)V

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getTs()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setTs(J)V

    invoke-direct {p0, p1, v4, v3}, Lcom/yy/hiyo/channel/service/msg/localModel/p;->n0(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)V

    iget-object v5, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p;->c:Lcom/yy/hiyo/channel/base/db/b;

    if-eqz v5, :cond_6

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getCseq()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getFrom()J

    move-result-wide v9

    move-object v6, p1

    move-object v7, v4

    invoke-virtual/range {v5 .. v10}, Lcom/yy/hiyo/channel/base/db/b;->I(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Ljava/lang/String;J)V

    :cond_6
    invoke-virtual {p2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->isFirstCharge()Z

    move-result p3

    if-eqz p3, :cond_7

    invoke-virtual {v4, v3}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setFirstCharge(Z)V

    iget-object v5, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p;->c:Lcom/yy/hiyo/channel/base/db/b;

    if-eqz v5, :cond_7

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getCseq()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getFrom()J

    move-result-wide v9

    move-object v6, p1

    move-object v7, v4

    invoke-virtual/range {v5 .. v10}, Lcom/yy/hiyo/channel/base/db/b;->I(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Ljava/lang/String;J)V

    :cond_7
    return v3

    :cond_8
    if-nez p3, :cond_9

    invoke-virtual {p2, v3}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setMsgState(I)V

    :cond_9
    iget-object v3, v1, Lcom/yy/hiyo/channel/base/db/a;->a:Ljava/util/List;

    if-nez v3, :cond_a

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v1, Lcom/yy/hiyo/channel/base/db/a;->a:Ljava/util/List;

    :cond_a
    iget-object v3, v1, Lcom/yy/hiyo/channel/base/db/a;->a:Ljava/util/List;

    invoke-interface {v3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v3, v1, Lcom/yy/hiyo/channel/base/db/a;->g:Z

    if-eqz v3, :cond_b

    const-wide/16 v9, 0x0

    :goto_1
    invoke-virtual {p2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getMsgId()Ljava/lang/String;

    move-result-object v11

    move-object v6, p0

    move-object v7, p1

    move-object v8, v1

    invoke-direct/range {v6 .. v11}, Lcom/yy/hiyo/channel/service/msg/localModel/p;->z0(Ljava/lang/String;Lcom/yy/hiyo/channel/base/db/a;JLjava/lang/String;)V

    goto :goto_2

    :cond_b
    iget-wide v3, v1, Lcom/yy/hiyo/channel/base/db/a;->f:J

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-gez v7, :cond_c

    iput-wide v5, v1, Lcom/yy/hiyo/channel/base/db/a;->f:J

    :cond_c
    instance-of v3, p2, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/SysTextMsg;

    if-nez v3, :cond_d

    instance-of v3, p2, Lcom/yy/hiyo/channel/publicscreen/HideMsg;

    if-nez v3, :cond_d

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getFlags()J

    move-result-wide v3

    invoke-static {v3, v4, v2}, Lcom/yy/hiyo/channel/component/textgroup/a;->a(JI)Z

    move-result v3

    if-nez v3, :cond_d

    iget-wide v3, v1, Lcom/yy/hiyo/channel/base/db/a;->f:J

    const-wide/16 v5, 0x1

    add-long v9, v3, v5

    goto :goto_1

    :cond_d
    :goto_2
    invoke-virtual {p2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getFlags()J

    move-result-wide v3

    invoke-static {v3, v4, v2}, Lcom/yy/hiyo/channel/component/textgroup/a;->a(JI)Z

    move-result v2

    if-nez v2, :cond_e

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getMsgId()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, p1, v1, v2}, Lcom/yy/hiyo/channel/service/msg/localModel/p;->y0(Ljava/lang/String;Lcom/yy/hiyo/channel/base/db/a;Ljava/lang/String;)V

    :cond_e
    invoke-virtual {p2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getMsgId()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, p1, v1, v2}, Lcom/yy/hiyo/channel/service/msg/localModel/p;->x0(Ljava/lang/String;Lcom/yy/hiyo/channel/base/db/a;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p;->c:Lcom/yy/hiyo/channel/base/db/b;

    if-eqz v1, :cond_f

    invoke-virtual {v1, p1, p2}, Lcom/yy/hiyo/channel/base/db/b;->v(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    :cond_f
    if-nez p3, :cond_10

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/service/msg/localModel/p;->o0(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    :cond_10
    return v0
.end method

.method private H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/yy/hiyo/channel/service/msg/localModel/p;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method private I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 15

    move-object v6, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    sget-boolean v0, Lcom/yy/hiyo/channel/base/ChannelDefine;->a:Z

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v9, 0x1

    if-nez v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    aput-object v7, v0, v2

    aput-object v8, v0, v9

    const-string v3, "FTRoomGroupMsgModel"

    const-string v4, "cid:%s, delete msg:%s"

    invoke-static {v3, v4, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-direct/range {p0 .. p1}, Lcom/yy/hiyo/channel/service/msg/localModel/p;->N(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/db/a;

    move-result-object v10

    invoke-virtual {v10, v8}, Lcom/yy/hiyo/channel/base/db/a;->d(Ljava/lang/String;)Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object v11

    if-eqz v11, :cond_9

    iget-object v0, v10, Lcom/yy/hiyo/channel/base/db/a;->c:Ljava/lang/String;

    invoke-virtual {v11}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getMsgId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const-wide/16 v12, 0x0

    const-string v14, ""

    if-nez v0, :cond_1

    iget-wide v2, v10, Lcom/yy/hiyo/channel/base/db/a;->f:J

    cmp-long v0, v2, v12

    if-lez v0, :cond_3

    iget-object v0, v10, Lcom/yy/hiyo/channel/base/db/a;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v11}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getFlags()J

    move-result-wide v2

    invoke-static {v2, v3, v1}, Lcom/yy/hiyo/channel/component/textgroup/a;->a(JI)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v11}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getMsgId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v10, Lcom/yy/hiyo/channel/base/db/a;->c:Ljava/lang/String;

    invoke-virtual {v10, v0, v1}, Lcom/yy/hiyo/channel/base/db/a;->l(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v0, v10, Lcom/yy/hiyo/channel/base/db/a;->f:J

    const-wide/16 v2, 0x1

    sub-long v3, v0, v2

    iget-object v5, v10, Lcom/yy/hiyo/channel/base/db/a;->c:Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-virtual {v10, v11}, Lcom/yy/hiyo/channel/base/db/a;->g(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object v0

    iget-wide v3, v10, Lcom/yy/hiyo/channel/base/db/a;->f:J

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getMsgId()Ljava/lang/String;

    move-result-object v0

    move-object v5, v0

    goto :goto_0

    :cond_2
    move-object v5, v14

    :goto_0
    move-object v0, p0

    move-object/from16 v1, p1

    move-object v2, v10

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/channel/service/msg/localModel/p;->z0(Ljava/lang/String;Lcom/yy/hiyo/channel/base/db/a;JLjava/lang/String;)V

    :cond_3
    invoke-virtual {v10, v11}, Lcom/yy/hiyo/channel/base/db/a;->n(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    invoke-virtual {v11}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getMsgId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v10, Lcom/yy/hiyo/channel/base/db/a;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v10}, Lcom/yy/hiyo/channel/base/db/a;->i()Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getMsgId()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    move-object v0, v14

    :goto_1
    invoke-direct {p0, v7, v10, v0}, Lcom/yy/hiyo/channel/service/msg/localModel/p;->x0(Ljava/lang/String;Lcom/yy/hiyo/channel/base/db/a;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v11}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getMsgId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v10, Lcom/yy/hiyo/channel/base/db/a;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v10}, Lcom/yy/hiyo/channel/base/db/a;->k()Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getMsgId()Ljava/lang/String;

    move-result-object v14

    :cond_6
    invoke-direct {p0, v7, v10, v14}, Lcom/yy/hiyo/channel/service/msg/localModel/p;->y0(Ljava/lang/String;Lcom/yy/hiyo/channel/base/db/a;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v11}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getDBId()J

    move-result-wide v0

    iget-object v2, v6, Lcom/yy/hiyo/channel/service/msg/localModel/p;->c:Lcom/yy/hiyo/channel/base/db/b;

    if-eqz v2, :cond_c

    cmp-long v3, v0, v12

    if-lez v3, :cond_8

    invoke-virtual {v2, v7, v0, v1}, Lcom/yy/hiyo/channel/base/db/b;->w(Ljava/lang/String;J)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v6, Lcom/yy/hiyo/channel/service/msg/localModel/p;->c:Lcom/yy/hiyo/channel/base/db/b;

    invoke-virtual {v11}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getMsgId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v7, v1}, Lcom/yy/hiyo/channel/base/db/b;->x(Ljava/lang/String;Ljava/lang/String;)Z

    goto :goto_2

    :cond_8
    invoke-virtual {v11}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getMsgId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v7, v0}, Lcom/yy/hiyo/channel/base/db/b;->x(Ljava/lang/String;Ljava/lang/String;)Z

    goto :goto_2

    :cond_9
    iget-object v0, v6, Lcom/yy/hiyo/channel/service/msg/localModel/p;->c:Lcom/yy/hiyo/channel/base/db/b;

    if-eqz v0, :cond_a

    invoke-virtual {v11}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getMsgId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v7, v1}, Lcom/yy/hiyo/channel/base/db/b;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    :cond_a
    invoke-direct/range {p0 .. p1}, Lcom/yy/hiyo/channel/service/msg/localModel/p;->P(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/db/a;

    move-result-object v0

    const/16 v1, 0x64

    move-object/from16 v3, p3

    invoke-virtual {v0, v3, v1}, Lcom/yy/hiyo/channel/base/db/a;->f(Ljava/lang/String;I)Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object v1

    if-eqz v1, :cond_b

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setMsgState(I)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/db/a;->n(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    goto :goto_2

    :cond_b
    move v9, v2

    :cond_c
    :goto_2
    if-eqz v9, :cond_d

    if-nez p4, :cond_d

    invoke-direct/range {p0 .. p2}, Lcom/yy/hiyo/channel/service/msg/localModel/p;->j0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    return-void
.end method

.method private L(Ljava/lang/String;Lcom/yy/hiyo/channel/cbase/publicscreen/callback/e;Lcom/yy/hiyo/channel/base/service/v0$c;)V
    .locals 6

    sget-boolean v0, Lcom/yy/hiyo/channel/base/ChannelDefine;->a:Z

    const-string v1, "FTRoomGroupMsgModel"

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    new-array v0, v3, [Ljava/lang/Object;

    aput-object p1, v0, v2

    const-string v4, "cid:%s"

    invoke-static {v1, v4, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/service/msg/localModel/p;->N(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/db/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/db/a;->h()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v4, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p;->c:Lcom/yy/hiyo/channel/base/db/b;

    if-eqz v4, :cond_1

    invoke-virtual {v4, p1}, Lcom/yy/hiyo/channel/base/db/b;->z(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    :cond_1
    sget-boolean v4, Lcom/yy/hiyo/channel/base/ChannelDefine;->a:Z

    if-nez v4, :cond_3

    if-eqz v0, :cond_2

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p1, v4, v2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v3

    const-string v3, "cid:%s, findMsg result:%s"

    invoke-static {v1, v3, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    new-array v3, v3, [Ljava/lang/Object;

    aput-object p1, v3, v2

    const-string v4, "cid:%s, not findMsg "

    invoke-static {v1, v4, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_5

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    if-eqz p2, :cond_4

    invoke-interface {p2, v0, v2}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/e;->a(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)Z

    move-result v4

    if-eqz v4, :cond_4

    move-object v1, v0

    goto :goto_2

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    :goto_2
    new-instance p2, Lcom/yy/hiyo/channel/service/msg/localModel/d;

    invoke-direct {p2, p3, p1, v1}, Lcom/yy/hiyo/channel/service/msg/localModel/d;-><init>(Lcom/yy/hiyo/channel/base/service/v0$c;Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    invoke-static {p2}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private M(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/v0$c;)V
    .locals 6

    sget-boolean v0, Lcom/yy/hiyo/channel/base/ChannelDefine;->a:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const-string v4, "FTRoomGroupMsgModel"

    if-nez v0, :cond_0

    new-array v0, v3, [Ljava/lang/Object;

    aput-object p1, v0, v2

    aput-object p2, v0, v1

    const-string v5, "cid:%s, findMsg msgID:%s"

    invoke-static {v4, v5, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/service/msg/localModel/p;->N(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/db/a;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/channel/base/db/a;->d(Ljava/lang/String;)Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v5, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p;->c:Lcom/yy/hiyo/channel/base/db/b;

    if-eqz v5, :cond_1

    invoke-virtual {v5, p1, p2}, Lcom/yy/hiyo/channel/base/db/b;->y(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object v0

    :cond_1
    sget-boolean v5, Lcom/yy/hiyo/channel/base/ChannelDefine;->a:Z

    if-nez v5, :cond_3

    if-eqz v0, :cond_2

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    aput-object p1, v5, v2

    aput-object p2, v5, v1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->toString()Ljava/lang/String;

    move-result-object p2

    aput-object p2, v5, v3

    const-string p2, "cid:%s, findMsg msgID:%s result:%s"

    invoke-static {v4, p2, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    new-array v3, v3, [Ljava/lang/Object;

    aput-object p1, v3, v2

    aput-object p2, v3, v1

    const-string p2, "cid:%s, not findMsg msgID:%s"

    invoke-static {v4, p2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    :goto_0
    new-instance p2, Lcom/yy/hiyo/channel/service/msg/localModel/p$v;

    invoke-direct {p2, p0, p3, p1, v0}, Lcom/yy/hiyo/channel/service/msg/localModel/p$v;-><init>(Lcom/yy/hiyo/channel/service/msg/localModel/p;Lcom/yy/hiyo/channel/base/service/v0$c;Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    invoke-static {p2}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private declared-synchronized N(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/db/a;
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p;->c:Lcom/yy/hiyo/channel/base/db/b;

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p;->d:Lcom/yy/hiyo/channel/service/msg/localModel/a;

    iget-wide v1, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p;->h:J

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/service/msg/localModel/a;->a(J)Lcom/yy/hiyo/channel/base/db/b;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p;->c:Lcom/yy/hiyo/channel/base/db/b;

    new-instance v1, Lcom/yy/hiyo/channel/service/msg/localModel/f;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/service/msg/localModel/f;-><init>()V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/db/b;->G(Lcom/yy/hiyo/channel/base/db/b$a;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p;->e:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/db/a;

    if-nez v0, :cond_4

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p;->c:Lcom/yy/hiyo/channel/base/db/b;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/channel/base/db/b;->A(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/db/a;

    move-result-object v0

    :cond_1
    if-nez v0, :cond_2

    new-instance v0, Lcom/yy/hiyo/channel/base/db/a;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/base/db/a;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p;->c:Lcom/yy/hiyo/channel/base/db/b;

    if-eqz v1, :cond_3

    invoke-virtual {v1, p1, v0}, Lcom/yy/hiyo/channel/base/db/b;->u(Ljava/lang/String;Lcom/yy/hiyo/channel/base/db/a;)V

    goto :goto_0

    :cond_2
    sget-boolean v1, Lcom/yy/hiyo/channel/base/ChannelDefine;->a:Z

    if-nez v1, :cond_3

    const-string v1, "FTRoomGroupMsgModel"

    const-string v2, "ChannelMsgData data fromDB:%s!"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/db/a;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-static {v1, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p;->e:Ljava/util/HashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private O(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/CInterregion;Lcom/yy/hiyo/channel/base/service/v0$h;IZLcom/yy/hiyo/channel/base/service/v0$d;)V
    .locals 8

    const-class v0, Lcom/yy/hiyo/im/r;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/yy/hiyo/im/r;

    new-instance v7, Lcom/yy/hiyo/channel/service/msg/localModel/p$b0;

    invoke-direct {v7, p0, p6, p3}, Lcom/yy/hiyo/channel/service/msg/localModel/p$b0;-><init>(Lcom/yy/hiyo/channel/service/msg/localModel/p;Lcom/yy/hiyo/channel/base/service/v0$d;Lcom/yy/hiyo/channel/base/service/v0$h;)V

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    invoke-interface/range {v1 .. v7}, Lcom/yy/hiyo/im/r;->b2(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/CInterregion;Lcom/yy/hiyo/channel/base/service/v0$h;IZLcom/yy/hiyo/channel/base/service/v0$d;)V

    return-void
.end method

.method private declared-synchronized P(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/db/a;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p;->f:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/db/a;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/base/db/a;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/base/db/a;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p;->f:Ljava/util/HashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private static Q(Ljava/util/List;JI)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;",
            ">;JI)",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;",
            ">;"
        }
    .end annotation

    if-eqz p0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getFrom()J

    move-result-wide v3

    cmp-long v5, v3, p1

    if-nez v5, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lt v2, p3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-object v0

    :cond_2
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private R(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;ILjava/lang/String;J)V
    .locals 6

    const-wide/16 v0, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-ne p3, v3, :cond_0

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getMsgState()I

    move-result v4

    if-eq v4, v3, :cond_1

    invoke-virtual {p2, p4}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setMsgId(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getSeqid()J

    move-result-wide v4

    invoke-virtual {p2, v4, v5}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setSeqid(J)V

    invoke-virtual {p2, p3}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setMsgState(I)V

    invoke-virtual {p2, p5, p6}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setTs(J)V

    iget-object v4, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p;->a:Lcom/yy/base/taskexecutor/j;

    new-instance v5, Lcom/yy/hiyo/channel/service/msg/localModel/p$k;

    invoke-direct {v5, p0, p1, p2, p3}, Lcom/yy/hiyo/channel/service/msg/localModel/p$k;-><init>(Lcom/yy/hiyo/channel/service/msg/localModel/p;Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)V

    :goto_0
    invoke-interface {v4, v5, v0, v1}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    goto :goto_1

    :cond_0
    if-ne p3, v2, :cond_1

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getMsgState()I

    move-result v4

    if-eq v4, v2, :cond_1

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getMsgState()I

    move-result v4

    if-eq v4, v3, :cond_1

    iget-object v4, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p;->a:Lcom/yy/base/taskexecutor/j;

    new-instance v5, Lcom/yy/hiyo/channel/service/msg/localModel/p$l;

    invoke-direct {v5, p0, p2, p3, p1}, Lcom/yy/hiyo/channel/service/msg/localModel/p$l;-><init>(Lcom/yy/hiyo/channel/service/msg/localModel/p;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;ILjava/lang/String;)V

    goto :goto_0

    :cond_1
    :goto_1
    sget-boolean p2, Lcom/yy/hiyo/channel/base/ChannelDefine;->a:Z

    if-nez p2, :cond_2

    const/4 p2, 0x3

    new-array p2, p2, [Ljava/lang/Object;

    const/4 p3, 0x0

    aput-object p1, p2, p3

    aput-object p4, p2, v3

    invoke-static {p5, p6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    aput-object p1, p2, v2

    const-string p1, "FTRoomGroupMsgModel"

    const-string p3, "handleMsgStates cid:%s, msgid:%s, ts:%s"

    invoke-static {p1, p3, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method private S(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)Z
    .locals 5

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->isRevokeMsg()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getCid()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/channel/service/msg/localModel/p;->t0(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    return v1

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getCid()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-direct {p0, v0, p1, v2}, Lcom/yy/hiyo/channel/service/msg/localModel/p;->G(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Z)Z

    move-result v0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->isReplyMsg()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/service/msg/localModel/p;->s0(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    :cond_1
    const/4 v3, 0x2

    const-string v4, "FTRoomGroupMsgModel"

    if-eqz v0, :cond_2

    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getCid()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v2

    aput-object p1, v0, v1

    const-string p1, "onReceiveMsg, cid:%s, msg:%s, finded!"

    invoke-static {v4, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_2
    sget-boolean v0, Lcom/yy/hiyo/channel/base/ChannelDefine;->a:Z

    if-nez v0, :cond_3

    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getCid()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v2

    aput-object p1, v0, v1

    const-string p1, "onReceiveMsg, cid:%s, msg:%s"

    invoke-static {v4, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    return v2
.end method

.method private synthetic T(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 3

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/service/msg/localModel/p;->P(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/db/a;

    move-result-object v0

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getCseq()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x64

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/base/db/a;->f(Ljava/lang/String;I)Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object v1

    if-nez v1, :cond_1

    sget-boolean v1, Lcom/yy/hiyo/channel/base/ChannelDefine;->a:Z

    if-nez v1, :cond_0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 p1, 0x1

    aput-object p2, v1, p1

    const-string p1, "FTRoomGroupMsgModel"

    const-string v2, "cid:%s, add msg:%s"

    invoke-static {p1, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v0, p2}, Lcom/yy/hiyo/channel/base/db/a;->b(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    :cond_1
    return-void
.end method

.method private synthetic U(Ljava/lang/String;Ljava/util/List;)V
    .locals 5

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/service/msg/localModel/p;->P(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/db/a;

    move-result-object v0

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getCseq()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x64

    invoke-virtual {v0, v2, v3}, Lcom/yy/hiyo/channel/base/db/a;->f(Ljava/lang/String;I)Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object v2

    if-nez v2, :cond_0

    sget-boolean v2, Lcom/yy/hiyo/channel/base/ChannelDefine;->a:Z

    if-nez v2, :cond_1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v3, 0x1

    aput-object v1, v2, v3

    const-string v3, "FTRoomGroupMsgModel"

    const-string v4, "cid:%s, add msg:%s"

    invoke-static {v3, v4, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/db/a;->b(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method private synthetic V(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p;->e:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p;->f:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p;->c:Lcom/yy/hiyo/channel/base/db/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/base/db/b;->g(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private synthetic W(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/hiyo/channel/service/msg/localModel/p;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic X(Ljava/lang/String;)V
    .locals 10

    sget-boolean v0, Lcom/yy/hiyo/channel/base/ChannelDefine;->a:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v1

    const-string v2, "FTRoomGroupMsgModel"

    const-string v3, "cid:%s, exitMsgPage!"

    invoke-static {v2, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/service/msg/localModel/p;->N(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/db/a;

    move-result-object v0

    iget-boolean v2, v0, Lcom/yy/hiyo/channel/base/db/a;->g:Z

    if-eqz v2, :cond_1

    const-wide/16 v7, 0x0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/db/a;->j()Ljava/lang/String;

    move-result-object v9

    move-object v4, p0

    move-object v5, p1

    move-object v6, v0

    invoke-direct/range {v4 .. v9}, Lcom/yy/hiyo/channel/service/msg/localModel/p;->z0(Ljava/lang/String;Lcom/yy/hiyo/channel/base/db/a;JLjava/lang/String;)V

    :cond_1
    iput-boolean v1, v0, Lcom/yy/hiyo/channel/base/db/a;->g:Z

    return-void
.end method

.method private synthetic Y(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/v0$c;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/service/msg/localModel/p;->M(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/v0$c;)V

    return-void
.end method

.method private synthetic Z(Ljava/lang/String;Lcom/yy/hiyo/channel/cbase/publicscreen/callback/e;Lcom/yy/hiyo/channel/base/service/v0$c;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/service/msg/localModel/p;->L(Ljava/lang/String;Lcom/yy/hiyo/channel/cbase/publicscreen/callback/e;Lcom/yy/hiyo/channel/base/service/v0$c;)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/service/msg/localModel/p;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/service/msg/localModel/p;->f0(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)V

    return-void
.end method

.method private static synthetic a0(Lcom/yy/hiyo/channel/base/service/v0$c;Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lcom/yy/hiyo/channel/base/service/v0$c;->a(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    :cond_0
    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/channel/service/msg/localModel/p;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/service/msg/localModel/p;->V(Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic b0(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
    .locals 2

    const-class v0, Lcom/yy/hiyo/channel/cbase/publicscreen/c;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/publicscreen/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/c;->i8()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;->a(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    :cond_0
    return-object p1
.end method

.method public static synthetic c(Lcom/yy/hiyo/channel/service/msg/localModel/p;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/service/msg/localModel/p;->U(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method private synthetic c0(Ljava/lang/String;)V
    .locals 10

    sget-boolean v0, Lcom/yy/hiyo/channel/base/ChannelDefine;->a:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v0, v2

    const-string v2, "FTRoomGroupMsgModel"

    const-string v3, "cid:%s, inMsgPage!"

    invoke-static {v2, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/service/msg/localModel/p;->N(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/db/a;

    move-result-object v0

    const-wide/16 v7, 0x0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/db/a;->j()Ljava/lang/String;

    move-result-object v9

    move-object v4, p0

    move-object v5, p1

    move-object v6, v0

    invoke-direct/range {v4 .. v9}, Lcom/yy/hiyo/channel/service/msg/localModel/p;->z0(Ljava/lang/String;Lcom/yy/hiyo/channel/base/db/a;JLjava/lang/String;)V

    iput-boolean v1, v0, Lcom/yy/hiyo/channel/base/db/a;->g:Z

    return-void
.end method

.method public static synthetic d(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/service/msg/localModel/p;->e0(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    return-void
.end method

.method private synthetic d0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/service/msg/localModel/p;->N(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/db/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/db/a;->h()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getQuoteId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p2}, Lcom/yy/base/utils/p1;->m(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setQuoteRevoked(Z)V

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static synthetic e(Lcom/yy/hiyo/channel/service/msg/localModel/p;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/service/msg/localModel/p;->d0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic e0(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 4

    instance-of p0, p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;

    if-nez p0, :cond_0

    instance-of p0, p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/TextImageMsg;

    if-eqz p0, :cond_2

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getFrom()J

    move-result-wide v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    cmp-long p0, v0, v2

    if-eqz p0, :cond_2

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p0

    sget v0, Lcom/yy/framework/core/d;->CLOSE_WINDOW_PHOTO_WHEN_MSG_REVOKED:I

    iput v0, p0, Landroid/os/Message;->what:I

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const/4 v1, 0x1

    const-string v2, "from_entrance"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    instance-of v1, p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;

    if-eqz v1, :cond_1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/TextImageMsg;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/TextImageMsg;->getImageMsg()Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;

    move-result-object p1

    :goto_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;->getImageUrl()Ljava/lang/String;

    move-result-object p1

    const-string v1, "url"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    goto :goto_1

    :cond_2
    instance-of p0, p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/VideoMsg;

    if-eqz p0, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getMsgType()I

    move-result p0

    sget-object v0, Lbiz/IMSecType;->IST_VIDEO:Lbiz/IMSecType;

    invoke-virtual {v0}, Lbiz/IMSecType;->getValue()I

    move-result v0

    if-ne p0, v0, :cond_3

    check-cast p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/VideoMsg;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/VideoMsg;->getVideoUrl()Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    sget v0, Lcom/yy/appbase/a;->D:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/c;->e(ILjava/lang/Object;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public static synthetic f(Lcom/yy/hiyo/channel/service/msg/localModel/p;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/service/msg/localModel/p;->c0(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic f0(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)V
    .locals 7

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/service/msg/localModel/p;->N(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/db/a;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/channel/base/db/a;->d(Ljava/lang/String;)Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object v1

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const-string v5, "FTRoomGroupMsgModel"

    const-string v6, "replaceMsg findMsg = %s"

    invoke-static {v5, v6, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v1, :cond_0

    new-array v3, v2, [Ljava/lang/Object;

    aput-object v0, v3, v4

    const-string v6, "replaceMsg findMsg null, channelData =  %s"

    invoke-static {v5, v6, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    if-nez v1, :cond_1

    iget-object v3, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p;->c:Lcom/yy/hiyo/channel/base/db/b;

    if-eqz v3, :cond_1

    invoke-virtual {v3, p1, p2}, Lcom/yy/hiyo/channel/base/db/b;->y(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-nez v1, :cond_2

    return-void

    :cond_2
    iget-object v3, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p;->c:Lcom/yy/hiyo/channel/base/db/b;

    if-eqz v3, :cond_3

    invoke-virtual {v3, p1, p2, p3}, Lcom/yy/hiyo/channel/base/db/b;->F(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    :cond_3
    if-nez v2, :cond_4

    iget-object p2, v0, Lcom/yy/hiyo/channel/base/db/a;->a:Ljava/util/List;

    invoke-interface {p2, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p2

    if-ltz p2, :cond_4

    iget-object v2, v0, Lcom/yy/hiyo/channel/base/db/a;->a:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/db/a;->a:Ljava/util/List;

    invoke-interface {v0, p2, p3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_4
    invoke-direct {p0, p1, v1, p3, p4}, Lcom/yy/hiyo/channel/service/msg/localModel/p;->k0(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)V

    return-void
.end method

.method public static synthetic g(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/service/msg/localModel/p;->b0(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/yy/hiyo/channel/service/msg/localModel/p;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/service/msg/localModel/p;->W(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private h0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p;->a:Lcom/yy/base/taskexecutor/j;

    new-instance v1, Lcom/yy/hiyo/channel/service/msg/localModel/h;

    invoke-direct {v1, p0, p1, p2}, Lcom/yy/hiyo/channel/service/msg/localModel/h;-><init>(Lcom/yy/hiyo/channel/service/msg/localModel/p;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 p1, 0x0

    invoke-interface {v0, v1, p1, p2}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public static synthetic i(Lcom/yy/hiyo/channel/service/msg/localModel/p;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/v0$c;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/service/msg/localModel/p;->Y(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/v0$c;)V

    return-void
.end method

.method private i0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/service/msg/localModel/k;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/service/msg/localModel/k;-><init>()V

    invoke-virtual {p0, p1, p2, v0}, Lcom/yy/hiyo/channel/service/msg/localModel/p;->K(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/v0$c;)V

    return-void
.end method

.method public static synthetic j(Lcom/yy/hiyo/channel/service/msg/localModel/p;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/service/msg/localModel/p;->X(Ljava/lang/String;)V

    return-void
.end method

.method private j0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/service/msg/localModel/p$d;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/hiyo/channel/service/msg/localModel/p$d;-><init>(Lcom/yy/hiyo/channel/service/msg/localModel/p;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic k(Lcom/yy/hiyo/channel/base/service/v0$c;Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/service/msg/localModel/p;->a0(Lcom/yy/hiyo/channel/base/service/v0$c;Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    return-void
.end method

.method private k0(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)V
    .locals 7

    new-instance v6, Lcom/yy/hiyo/channel/service/msg/localModel/p$g;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/channel/service/msg/localModel/p$g;-><init>(Lcom/yy/hiyo/channel/service/msg/localModel/p;Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)V

    invoke-static {v6}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic l(Lcom/yy/hiyo/channel/service/msg/localModel/p;Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/service/msg/localModel/p;->T(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    return-void
.end method

.method private l0(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;JLjava/lang/String;)V
    .locals 8

    new-instance v7, Lcom/yy/hiyo/channel/service/msg/localModel/p$f;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiyo/channel/service/msg/localModel/p$f;-><init>(Lcom/yy/hiyo/channel/service/msg/localModel/p;Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;JLjava/lang/String;)V

    invoke-static {v7}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic m(Lcom/yy/hiyo/channel/service/msg/localModel/p;Ljava/lang/String;Lcom/yy/hiyo/channel/cbase/publicscreen/callback/e;Lcom/yy/hiyo/channel/base/service/v0$c;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/service/msg/localModel/p;->Z(Ljava/lang/String;Lcom/yy/hiyo/channel/cbase/publicscreen/callback/e;Lcom/yy/hiyo/channel/base/service/v0$c;)V

    return-void
.end method

.method static synthetic n(Lcom/yy/hiyo/channel/service/msg/localModel/p;)Lcom/yy/base/taskexecutor/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p;->a:Lcom/yy/base/taskexecutor/j;

    return-object p0
.end method

.method private n0(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/service/msg/localModel/p$e;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/yy/hiyo/channel/service/msg/localModel/p$e;-><init>(Lcom/yy/hiyo/channel/service/msg/localModel/p;Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic o(Lcom/yy/hiyo/channel/service/msg/localModel/p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/service/msg/localModel/p;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private o0(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/service/msg/localModel/p$h;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/hiyo/channel/service/msg/localModel/p$h;-><init>(Lcom/yy/hiyo/channel/service/msg/localModel/p;Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic p(Lcom/yy/hiyo/channel/service/msg/localModel/p;Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/service/msg/localModel/p;->n0(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)V

    return-void
.end method

.method private p0(Ljava/lang/String;J)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/service/msg/localModel/p$i;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/yy/hiyo/channel/service/msg/localModel/p$i;-><init>(Lcom/yy/hiyo/channel/service/msg/localModel/p;Ljava/lang/String;J)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic q(Lcom/yy/hiyo/channel/service/msg/localModel/p;Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/service/msg/localModel/p;->v0(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    return-void
.end method

.method static synthetic r()I
    .locals 1

    sget v0, Lcom/yy/hiyo/channel/service/msg/localModel/p;->j:I

    return v0
.end method

.method static synthetic s(I)I
    .locals 0

    sput p0, Lcom/yy/hiyo/channel/service/msg/localModel/p;->j:I

    return p0
.end method

.method private s0(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getSections()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/bean/MsgSection;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getContent()Ljava/lang/String;

    move-result-object v0

    const-class v1, Lbiz/IMReplyInfo;

    invoke-static {v0, v1}, Lcom/yy/base/utils/json/a;->l(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbiz/IMReplyInfo;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getCid()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/service/msg/localModel/p;->N(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/db/a;

    move-result-object p1

    iget-object v0, v0, Lbiz/IMReplyInfo;->root_reply_to:Lbiz/ReplyReference;

    iget-object v0, v0, Lbiz/ReplyReference;->uuid:Ljava/lang/String;

    const/16 v1, 0x64

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/channel/base/db/a;->e(Ljava/lang/String;I)Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getReplyCount()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setReplyCount(I)V

    :cond_0
    return-void
.end method

.method static synthetic t(Lcom/yy/hiyo/channel/service/msg/localModel/p;Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;ILjava/lang/String;J)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/yy/hiyo/channel/service/msg/localModel/p;->R(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;ILjava/lang/String;J)V

    return-void
.end method

.method private t0(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 5

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getSections()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/bean/MsgSection;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getContent()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/google/gson/n;

    invoke-direct {v2}, Lcom/google/gson/n;-><init>()V

    invoke-virtual {v2, v0}, Lcom/google/gson/n;->a(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->e()Lcom/google/gson/m;

    move-result-object v0

    const-string v2, "msgid"

    invoke-virtual {v0, v2}, Lcom/google/gson/m;->p(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->g()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, v1

    const-string v3, "FTRoomGroupMsgModel"

    const-string v4, "onReceiveRevokedMsg msgid = %s"

    invoke-static {v3, v4, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/channel/service/msg/localModel/p;->i0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0, p2, v1}, Lcom/yy/hiyo/channel/service/msg/localModel/p;->n2(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)V

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/channel/service/msg/localModel/p;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic u(Lcom/yy/hiyo/channel/service/msg/localModel/p;Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;JLjava/lang/String;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/yy/hiyo/channel/service/msg/localModel/p;->l0(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;JLjava/lang/String;)V

    return-void
.end method

.method static synthetic v(Lcom/yy/hiyo/channel/service/msg/localModel/p;)Ljava/util/HashMap;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p;->e:Ljava/util/HashMap;

    return-object p0
.end method

.method private v0(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 14

    move-object v9, p1

    move-object/from16 v6, p2

    const-class v0, Lcom/yy/hiyo/channel/cbase/publicscreen/c;

    const/4 v1, 0x0

    const-string v2, "FTRoomGroupMsgModel"

    if-nez v6, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "sendMsg input msg null error!!!"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getSections()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    goto/16 :goto_11

    :cond_1
    sget-boolean v4, Lcom/yy/hiyo/channel/base/ChannelDefine;->a:Z

    const/4 v5, 0x1

    if-nez v4, :cond_2

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v9, v4, v1

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v4, v5

    const/4 v1, 0x2

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getCseq()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v1

    const-string v1, "sendMsg cid:%s, msg:%s, cseqid:%s"

    invoke-static {v2, v1, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getCseq()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/publicscreen/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/c;->i8()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setCseq(Ljava/lang/String;)V

    :cond_3
    move-object v10, p0

    invoke-direct {p0, p1, v6, v5}, Lcom/yy/hiyo/channel/service/msg/localModel/p;->G(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Z)Z

    const-string v0, "0"

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getMsgBizExt()Lcom/yy/hiyo/channel/base/bean/MsgBizExt;

    move-result-object v1

    const-string v2, "uid"

    const-string v4, "1"

    const-string v7, ""

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/MsgBizExt;->a()I

    move-result v1

    if-ne v1, v5, :cond_b

    new-instance v1, Lnet/ihago/im/srv/limited/SendMsgReq$Builder;

    invoke-direct {v1}, Lnet/ihago/im/srv/limited/SendMsgReq$Builder;-><init>()V

    sget-object v5, Lnet/ihago/im/srv/limited/GroupType;->GROUP_TYPE_GAME:Lnet/ihago/im/srv/limited/GroupType;

    invoke-virtual {v5}, Lnet/ihago/im/srv/limited/GroupType;->getValue()I

    move-result v5

    iput v5, v1, Lnet/ihago/im/srv/limited/SendMsgReq$Builder;->group_type:I

    iput-object v9, v1, Lnet/ihago/im/srv/limited/SendMsgReq$Builder;->group_id:Ljava/lang/String;

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getCseq()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v1, Lnet/ihago/im/srv/limited/SendMsgReq$Builder;->seq_id:Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v5, v7

    :cond_4
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/yy/hiyo/channel/base/bean/MsgSection;

    iget-object v11, v1, Lnet/ihago/im/srv/limited/SendMsgReq$Builder;->sections:Ljava/util/List;

    new-instance v12, Lbiz/IMMsgSection$Builder;

    invoke-direct {v12}, Lbiz/IMMsgSection$Builder;-><init>()V

    invoke-virtual {v8}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getContent()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-virtual {v8}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getContent()Ljava/lang/String;

    move-result-object v13

    goto :goto_1

    :cond_5
    move-object v13, v7

    :goto_1
    invoke-virtual {v12, v13}, Lbiz/IMMsgSection$Builder;->content(Ljava/lang/String;)Lbiz/IMMsgSection$Builder;

    move-result-object v12

    invoke-virtual {v8}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getType()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v12, v13}, Lbiz/IMMsgSection$Builder;->type(Ljava/lang/Integer;)Lbiz/IMMsgSection$Builder;

    move-result-object v12

    invoke-virtual {v8}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getColor()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-virtual {v8}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getColor()Ljava/lang/String;

    move-result-object v13

    goto :goto_2

    :cond_6
    move-object v13, v7

    :goto_2
    invoke-virtual {v12, v13}, Lbiz/IMMsgSection$Builder;->color(Ljava/lang/String;)Lbiz/IMMsgSection$Builder;

    move-result-object v12

    invoke-virtual {v8}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getExtention()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-virtual {v8}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getExtention()Ljava/lang/String;

    move-result-object v13

    goto :goto_3

    :cond_7
    move-object v13, v7

    :goto_3
    invoke-virtual {v12, v13}, Lbiz/IMMsgSection$Builder;->extention(Ljava/lang/String;)Lbiz/IMMsgSection$Builder;

    move-result-object v12

    invoke-virtual {v8}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getJump()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_8

    invoke-virtual {v8}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getJump()Ljava/lang/String;

    move-result-object v13

    goto :goto_4

    :cond_8
    move-object v13, v7

    :goto_4
    invoke-virtual {v12, v13}, Lbiz/IMMsgSection$Builder;->jump(Ljava/lang/String;)Lbiz/IMMsgSection$Builder;

    move-result-object v12

    invoke-virtual {v8}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getTrans()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-virtual {v8}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getTrans()Ljava/lang/String;

    move-result-object v13

    goto :goto_5

    :cond_9
    move-object v13, v7

    :goto_5
    invoke-virtual {v12, v13}, Lbiz/IMMsgSection$Builder;->trans(Ljava/lang/String;)Lbiz/IMMsgSection$Builder;

    move-result-object v12

    invoke-virtual {v12}, Lbiz/IMMsgSection$Builder;->build()Lbiz/IMMsgSection;

    move-result-object v12

    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getType()I

    move-result v11

    sget-object v12, Lbiz/IMSecType;->IST_TAT:Lbiz/IMSecType;

    invoke-virtual {v12}, Lbiz/IMSecType;->getValue()I

    move-result v12

    if-ne v11, v12, :cond_4

    :try_start_0
    invoke-virtual {v8}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_6
    move-object v0, v4

    goto/16 :goto_0

    :cond_a
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v11

    invoke-virtual {v1}, Lnet/ihago/im/srv/limited/SendMsgReq$Builder;->build()Lnet/ihago/im/srv/limited/SendMsgReq;

    move-result-object v12

    new-instance v13, Lcom/yy/hiyo/channel/service/msg/localModel/p$p;

    move-object v1, v13

    move-object v2, p0

    move-object v3, p1

    move-object v4, v0

    move-object/from16 v6, p2

    invoke-direct/range {v1 .. v8}, Lcom/yy/hiyo/channel/service/msg/localModel/p$p;-><init>(Lcom/yy/hiyo/channel/service/msg/localModel/p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;J)V

    :goto_7
    invoke-virtual {v11, p1, v12, v13}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    goto/16 :goto_10

    :cond_b
    new-instance v1, Lnet/ihago/channel/srv/mgr/SendMsgReq$Builder;

    invoke-direct {v1}, Lnet/ihago/channel/srv/mgr/SendMsgReq$Builder;-><init>()V

    invoke-virtual {v1, p1}, Lnet/ihago/channel/srv/mgr/SendMsgReq$Builder;->to_cid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/SendMsgReq$Builder;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getCseq()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getCseq()Ljava/lang/String;

    move-result-object v5

    goto :goto_8

    :cond_c
    move-object v5, v7

    :goto_8
    invoke-virtual {v1, v5}, Lnet/ihago/channel/srv/mgr/SendMsgReq$Builder;->cseq(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/SendMsgReq$Builder;

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getChannelRobotInfo()Lcom/yy/hiyo/channel/base/bean/r;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getChannelRobotInfo()Lcom/yy/hiyo/channel/base/bean/r;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/base/bean/r;->b()Lnet/ihago/channel/srv/mgr/RobotIns;

    move-result-object v5

    invoke-virtual {v1, v5}, Lnet/ihago/channel/srv/mgr/SendMsgReq$Builder;->robotIns(Lnet/ihago/channel/srv/mgr/RobotIns;)Lnet/ihago/channel/srv/mgr/SendMsgReq$Builder;

    :cond_d
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v5, v7

    :cond_e
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/yy/hiyo/channel/base/bean/MsgSection;

    iget-object v11, v1, Lnet/ihago/channel/srv/mgr/SendMsgReq$Builder;->sections:Ljava/util/List;

    new-instance v12, Lbiz/IMMsgSection$Builder;

    invoke-direct {v12}, Lbiz/IMMsgSection$Builder;-><init>()V

    invoke-virtual {v8}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getContent()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_f

    invoke-virtual {v8}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getContent()Ljava/lang/String;

    move-result-object v13

    goto :goto_a

    :cond_f
    move-object v13, v7

    :goto_a
    invoke-virtual {v12, v13}, Lbiz/IMMsgSection$Builder;->content(Ljava/lang/String;)Lbiz/IMMsgSection$Builder;

    move-result-object v12

    invoke-virtual {v8}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getType()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v12, v13}, Lbiz/IMMsgSection$Builder;->type(Ljava/lang/Integer;)Lbiz/IMMsgSection$Builder;

    move-result-object v12

    invoke-virtual {v8}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getColor()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_10

    invoke-virtual {v8}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getColor()Ljava/lang/String;

    move-result-object v13

    goto :goto_b

    :cond_10
    move-object v13, v7

    :goto_b
    invoke-virtual {v12, v13}, Lbiz/IMMsgSection$Builder;->color(Ljava/lang/String;)Lbiz/IMMsgSection$Builder;

    move-result-object v12

    invoke-virtual {v8}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getExtention()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_11

    invoke-virtual {v8}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getExtention()Ljava/lang/String;

    move-result-object v13

    goto :goto_c

    :cond_11
    move-object v13, v7

    :goto_c
    invoke-virtual {v12, v13}, Lbiz/IMMsgSection$Builder;->extention(Ljava/lang/String;)Lbiz/IMMsgSection$Builder;

    move-result-object v12

    invoke-virtual {v8}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getJump()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_12

    invoke-virtual {v8}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getJump()Ljava/lang/String;

    move-result-object v13

    goto :goto_d

    :cond_12
    move-object v13, v7

    :goto_d
    invoke-virtual {v12, v13}, Lbiz/IMMsgSection$Builder;->jump(Ljava/lang/String;)Lbiz/IMMsgSection$Builder;

    move-result-object v12

    invoke-virtual {v8}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getTrans()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_13

    invoke-virtual {v8}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getTrans()Ljava/lang/String;

    move-result-object v13

    goto :goto_e

    :cond_13
    move-object v13, v7

    :goto_e
    invoke-virtual {v12, v13}, Lbiz/IMMsgSection$Builder;->trans(Ljava/lang/String;)Lbiz/IMMsgSection$Builder;

    move-result-object v12

    invoke-virtual {v12}, Lbiz/IMMsgSection$Builder;->build()Lbiz/IMMsgSection;

    move-result-object v12

    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getType()I

    move-result v11

    sget-object v12, Lbiz/IMSecType;->IST_TAT:Lbiz/IMSecType;

    invoke-virtual {v12}, Lbiz/IMSecType;->getValue()I

    move-result v12

    if-ne v11, v12, :cond_e

    :try_start_1
    invoke-virtual {v8}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_f

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_f
    move-object v0, v4

    goto/16 :goto_9

    :cond_14
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v11

    invoke-virtual {v1}, Lnet/ihago/channel/srv/mgr/SendMsgReq$Builder;->build()Lnet/ihago/channel/srv/mgr/SendMsgReq;

    move-result-object v12

    new-instance v13, Lcom/yy/hiyo/channel/service/msg/localModel/p$q;

    move-object v1, v13

    move-object v2, p0

    move-object v3, p1

    move-object v4, v0

    move-object/from16 v6, p2

    invoke-direct/range {v1 .. v8}, Lcom/yy/hiyo/channel/service/msg/localModel/p$q;-><init>(Lcom/yy/hiyo/channel/service/msg/localModel/p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;J)V

    goto/16 :goto_7

    :goto_10
    return-void

    :cond_15
    :goto_11
    move-object v10, p0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "sendMsg input msg section empty!!!"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic w(Lcom/yy/hiyo/channel/service/msg/localModel/p;)Ljava/util/HashMap;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p;->f:Ljava/util/HashMap;

    return-object p0
.end method

.method private w0(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 4

    if-nez p2, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "FTRoomGroupMsgModel"

    const-string v0, "sendMsg input msg null error!!!"

    invoke-static {p2, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p;->a:Lcom/yy/base/taskexecutor/j;

    new-instance v1, Lcom/yy/hiyo/channel/service/msg/localModel/p$n;

    invoke-direct {v1, p0, p1, p2}, Lcom/yy/hiyo/channel/service/msg/localModel/p$n;-><init>(Lcom/yy/hiyo/channel/service/msg/localModel/p;Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    new-instance v0, Lcom/yy/hiyo/channel/service/msg/localModel/p$o;

    invoke-direct {v0, p0, p2, p1}, Lcom/yy/hiyo/channel/service/msg/localModel/p$o;-><init>(Lcom/yy/hiyo/channel/service/msg/localModel/p;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Ljava/lang/String;)V

    const-wide/16 p1, 0x4b0

    invoke-static {v0, p1, p2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method static synthetic x(Lcom/yy/hiyo/channel/service/msg/localModel/p;Ljava/lang/String;)Lcom/yy/hiyo/channel/base/db/a;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/service/msg/localModel/p;->N(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/db/a;

    move-result-object p0

    return-object p0
.end method

.method private x0(Ljava/lang/String;Lcom/yy/hiyo/channel/base/db/a;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p2, Lcom/yy/hiyo/channel/base/db/a;->d:Ljava/lang/String;

    invoke-static {v0, p3}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p3, p2, Lcom/yy/hiyo/channel/base/db/a;->d:Ljava/lang/String;

    const/4 p3, 0x1

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    if-eqz p3, :cond_1

    iget-object p3, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p;->c:Lcom/yy/hiyo/channel/base/db/b;

    if-eqz p3, :cond_1

    invoke-virtual {p3, p1, p2}, Lcom/yy/hiyo/channel/base/db/b;->H(Ljava/lang/String;Lcom/yy/hiyo/channel/base/db/a;)V

    :cond_1
    return-void
.end method

.method static synthetic y(Lcom/yy/hiyo/channel/service/msg/localModel/p;Ljava/lang/String;Lcom/yy/hiyo/channel/base/db/a;JLjava/lang/String;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/yy/hiyo/channel/service/msg/localModel/p;->z0(Ljava/lang/String;Lcom/yy/hiyo/channel/base/db/a;JLjava/lang/String;)V

    return-void
.end method

.method private y0(Ljava/lang/String;Lcom/yy/hiyo/channel/base/db/a;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p2, Lcom/yy/hiyo/channel/base/db/a;->e:Ljava/lang/String;

    invoke-static {v0, p3}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p3, p2, Lcom/yy/hiyo/channel/base/db/a;->e:Ljava/lang/String;

    const/4 p3, 0x1

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    if-eqz p3, :cond_1

    iget-object p3, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p;->c:Lcom/yy/hiyo/channel/base/db/b;

    if-eqz p3, :cond_1

    invoke-virtual {p3, p1, p2}, Lcom/yy/hiyo/channel/base/db/b;->H(Ljava/lang/String;Lcom/yy/hiyo/channel/base/db/a;)V

    :cond_1
    return-void
.end method

.method static synthetic z(Lcom/yy/hiyo/channel/service/msg/localModel/p;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/service/msg/localModel/p;->S(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)Z

    move-result p0

    return p0
.end method

.method private z0(Ljava/lang/String;Lcom/yy/hiyo/channel/base/db/a;JLjava/lang/String;)V
    .locals 4

    iget-object v0, p2, Lcom/yy/hiyo/channel/base/db/a;->c:Ljava/lang/String;

    invoke-static {v0, p5}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-object p5, p2, Lcom/yy/hiyo/channel/base/db/a;->c:Ljava/lang/String;

    const/4 p5, 0x1

    goto :goto_0

    :cond_0
    const/4 p5, 0x0

    :goto_0
    iget-wide v2, p2, Lcom/yy/hiyo/channel/base/db/a;->f:J

    cmp-long v0, v2, p3

    if-eqz v0, :cond_1

    iput-wide p3, p2, Lcom/yy/hiyo/channel/base/db/a;->f:J

    invoke-direct {p0, p1, p3, p4}, Lcom/yy/hiyo/channel/service/msg/localModel/p;->p0(Ljava/lang/String;J)V

    goto :goto_1

    :cond_1
    move v1, p5

    :goto_1
    if-eqz v1, :cond_2

    iget-object p3, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p;->c:Lcom/yy/hiyo/channel/base/db/b;

    if-eqz p3, :cond_2

    invoke-virtual {p3, p1, p2}, Lcom/yy/hiyo/channel/base/db/b;->H(Ljava/lang/String;Lcom/yy/hiyo/channel/base/db/a;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public J()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p;->a:Lcom/yy/base/taskexecutor/j;

    new-instance v1, Lcom/yy/hiyo/channel/service/msg/localModel/p$s;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/service/msg/localModel/p$s;-><init>(Lcom/yy/hiyo/channel/service/msg/localModel/p;)V

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p;->g:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_0
    return-void
.end method

.method public K(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/v0$c;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p;->a:Lcom/yy/base/taskexecutor/j;

    new-instance v1, Lcom/yy/hiyo/channel/service/msg/localModel/c;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/yy/hiyo/channel/service/msg/localModel/c;-><init>(Lcom/yy/hiyo/channel/service/msg/localModel/p;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/v0$c;)V

    const-wide/16 p1, 0x0

    invoke-interface {v0, v1, p1, p2}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public b2(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/CInterregion;Lcom/yy/hiyo/channel/base/service/v0$h;IZLcom/yy/hiyo/channel/base/service/v0$d;)V
    .locals 10

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/j;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/j;

    invoke-interface {v0}, Lcom/yy/appbase/service/j;->tK()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0}, Lcom/yy/appbase/service/j;->mx()Z

    new-instance v1, Lcom/yy/hiyo/channel/service/msg/localModel/p$a0;

    move-object v2, v1

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move v7, p4

    move v8, p5

    move-object/from16 v9, p6

    invoke-direct/range {v2 .. v9}, Lcom/yy/hiyo/channel/service/msg/localModel/p$a0;-><init>(Lcom/yy/hiyo/channel/service/msg/localModel/p;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/CInterregion;Lcom/yy/hiyo/channel/base/service/v0$h;IZLcom/yy/hiyo/channel/base/service/v0$d;)V

    invoke-interface {v0, v1}, Lcom/yy/appbase/service/j;->av(Lcom/yy/appbase/service/j$a;)V

    goto :goto_0

    :cond_0
    invoke-direct/range {p0 .. p6}, Lcom/yy/hiyo/channel/service/msg/localModel/p;->O(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/CInterregion;Lcom/yy/hiyo/channel/base/service/v0$h;IZLcom/yy/hiyo/channel/base/service/v0$d;)V

    :goto_0
    return-void
.end method

.method public c2(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p;->a:Lcom/yy/base/taskexecutor/j;

    new-instance v1, Lcom/yy/hiyo/channel/service/msg/localModel/i;

    invoke-direct {v1, p0, p1, p2}, Lcom/yy/hiyo/channel/service/msg/localModel/i;-><init>(Lcom/yy/hiyo/channel/service/msg/localModel/p;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 p1, 0x0

    invoke-interface {v0, v1, p1, p2}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public d2(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 2

    const/16 v0, 0xf

    invoke-static {v0}, Lcom/yy/hiyo/login/base/utils/a;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x2

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setMsgState(I)V

    return-void

    :cond_0
    sget-boolean v0, Lcom/yy/hiyo/channel/service/msg/localModel/p;->i:Z

    if-eqz v0, :cond_1

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/service/msg/localModel/p;->w0(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    goto :goto_0

    :cond_1
    if-nez p2, :cond_2

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "FTRoomGroupMsgModel"

    const-string v0, "sendMsg input msg null error!!!"

    invoke-static {p2, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p;->a:Lcom/yy/base/taskexecutor/j;

    new-instance v1, Lcom/yy/hiyo/channel/service/msg/localModel/p$m;

    invoke-direct {v1, p0, p1, p2}, Lcom/yy/hiyo/channel/service/msg/localModel/p$m;-><init>(Lcom/yy/hiyo/channel/service/msg/localModel/p;Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    const-wide/16 p1, 0x0

    invoke-interface {v0, v1, p1, p2}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    :goto_0
    return-void
.end method

.method public e2(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p;->a:Lcom/yy/base/taskexecutor/j;

    new-instance v1, Lcom/yy/hiyo/channel/service/msg/localModel/p$w;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/service/msg/localModel/p$w;-><init>(Lcom/yy/hiyo/channel/service/msg/localModel/p;Ljava/lang/String;)V

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public f2(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 7

    new-instance v0, Lnet/ihago/channel/srv/mgr/SendMsgReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/mgr/SendMsgReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/channel/srv/mgr/SendMsgReq$Builder;->to_cid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/SendMsgReq$Builder;

    move-result-object v0

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getCseq()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v1

    const-string v2, ""

    if-eqz v1, :cond_0

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getCseq()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/mgr/SendMsgReq$Builder;->cseq(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/SendMsgReq$Builder;

    new-instance v1, Lcom/google/gson/m;

    invoke-direct {v1}, Lcom/google/gson/m;-><init>()V

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getCid()Ljava/lang/String;

    move-result-object v3

    const-string v4, "cid"

    invoke-virtual {v1, v4, v3}, Lcom/google/gson/m;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getMsgId()Ljava/lang/String;

    move-result-object v3

    const-string v4, "msgid"

    invoke-virtual {v1, v4, v3}, Lcom/google/gson/m;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getSections()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/base/bean/MsgSection;

    iget-object v4, v0, Lnet/ihago/channel/srv/mgr/SendMsgReq$Builder;->sections:Ljava/util/List;

    new-instance v5, Lbiz/IMMsgSection$Builder;

    invoke-direct {v5}, Lbiz/IMMsgSection$Builder;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lbiz/IMMsgSection$Builder;->content(Ljava/lang/String;)Lbiz/IMMsgSection$Builder;

    move-result-object v5

    sget-object v6, Lbiz/IMSecType;->IST_REVOKE_MSG:Lbiz/IMSecType;

    invoke-virtual {v6}, Lbiz/IMSecType;->getValue()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Lbiz/IMMsgSection$Builder;->type(Ljava/lang/Integer;)Lbiz/IMMsgSection$Builder;

    move-result-object v5

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getColor()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getColor()Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_1
    move-object v6, v2

    :goto_2
    invoke-virtual {v5, v6}, Lbiz/IMMsgSection$Builder;->color(Ljava/lang/String;)Lbiz/IMMsgSection$Builder;

    move-result-object v5

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getExtention()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getExtention()Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_2
    move-object v6, v2

    :goto_3
    invoke-virtual {v5, v6}, Lbiz/IMMsgSection$Builder;->extention(Ljava/lang/String;)Lbiz/IMMsgSection$Builder;

    move-result-object v5

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getJump()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getJump()Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    :cond_3
    move-object v6, v2

    :goto_4
    invoke-virtual {v5, v6}, Lbiz/IMMsgSection$Builder;->jump(Ljava/lang/String;)Lbiz/IMMsgSection$Builder;

    move-result-object v5

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getTrans()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getTrans()Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_4
    move-object v3, v2

    :goto_5
    invoke-virtual {v5, v3}, Lbiz/IMMsgSection$Builder;->trans(Ljava/lang/String;)Lbiz/IMMsgSection$Builder;

    move-result-object v3

    invoke-virtual {v3}, Lbiz/IMMsgSection$Builder;->build()Lbiz/IMMsgSection;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_5
    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p2

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/SendMsgReq$Builder;->build()Lnet/ihago/channel/srv/mgr/SendMsgReq;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/service/msg/localModel/p$u;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/service/msg/localModel/p$u;-><init>(Lcom/yy/hiyo/channel/service/msg/localModel/p;)V

    invoke-virtual {p2, p1, v0, v1}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public g0()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p;->a:Lcom/yy/base/taskexecutor/j;

    new-instance v1, Lcom/yy/hiyo/channel/service/msg/localModel/p$r;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/service/msg/localModel/p$r;-><init>(Lcom/yy/hiyo/channel/service/msg/localModel/p;)V

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public g2(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p;->a:Lcom/yy/base/taskexecutor/j;

    new-instance v1, Lcom/yy/hiyo/channel/service/msg/localModel/b;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/service/msg/localModel/b;-><init>(Lcom/yy/hiyo/channel/service/msg/localModel/p;Ljava/lang/String;)V

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public h2(Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p;->a:Lcom/yy/base/taskexecutor/j;

    new-instance v1, Lcom/yy/hiyo/channel/service/msg/localModel/e;

    invoke-direct {v1, p0, p1, p2}, Lcom/yy/hiyo/channel/service/msg/localModel/e;-><init>(Lcom/yy/hiyo/channel/service/msg/localModel/p;Ljava/lang/String;Ljava/util/List;)V

    const-wide/16 p1, 0x0

    invoke-interface {v0, v1, p1, p2}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public i2(Ljava/lang/String;Lcom/yy/hiyo/channel/cbase/publicscreen/callback/e;Lcom/yy/hiyo/channel/base/service/v0$c;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p;->a:Lcom/yy/base/taskexecutor/j;

    new-instance v1, Lcom/yy/hiyo/channel/service/msg/localModel/j;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/yy/hiyo/channel/service/msg/localModel/j;-><init>(Lcom/yy/hiyo/channel/service/msg/localModel/p;Ljava/lang/String;Lcom/yy/hiyo/channel/cbase/publicscreen/callback/e;Lcom/yy/hiyo/channel/base/service/v0$c;)V

    const-wide/16 p1, 0x0

    invoke-interface {v0, v1, p1, p2}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public j2(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 2

    const-class v0, Lcom/yy/hiyo/im/r;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/im/r;

    new-instance v1, Lcom/yy/hiyo/channel/service/msg/localModel/p$j;

    invoke-direct {v1, p0, p3}, Lcom/yy/hiyo/channel/service/msg/localModel/p$j;-><init>(Lcom/yy/hiyo/channel/service/msg/localModel/p;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    invoke-interface {v0, p1, p2, p3, v1}, Lcom/yy/hiyo/im/r;->Rz(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Lcom/yy/hiyo/im/j;)V

    return-void
.end method

.method public k2(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p;->a:Lcom/yy/base/taskexecutor/j;

    new-instance v1, Lcom/yy/hiyo/channel/service/msg/localModel/m;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/service/msg/localModel/m;-><init>(Lcom/yy/hiyo/channel/service/msg/localModel/p;Ljava/lang/String;)V

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public l2(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p;->a:Lcom/yy/base/taskexecutor/j;

    new-instance v1, Lcom/yy/hiyo/channel/service/msg/localModel/n;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/service/msg/localModel/n;-><init>(Lcom/yy/hiyo/channel/service/msg/localModel/p;Ljava/lang/String;)V

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public m0(Ljava/lang/String;JILcom/yy/hiyo/channel/base/service/v0$e;)V
    .locals 9

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p;->a:Lcom/yy/base/taskexecutor/j;

    new-instance v8, Lcom/yy/hiyo/channel/service/msg/localModel/p$a;

    move-object v1, v8

    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    move v6, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/channel/service/msg/localModel/p$a;-><init>(Lcom/yy/hiyo/channel/service/msg/localModel/p;Ljava/lang/String;JILcom/yy/hiyo/channel/base/service/v0$e;)V

    const-wide/16 p1, 0x0

    invoke-interface {v0, v8, p1, p2}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public m2(Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/v0$b;)V
    .locals 1

    if-eqz p2, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p;->g:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/channel/service/msg/localModel/p$c;

    invoke-direct {v0, p0, p2, p1}, Lcom/yy/hiyo/channel/service/msg/localModel/p$c;-><init>(Lcom/yy/hiyo/channel/service/msg/localModel/p;Lcom/yy/hiyo/channel/base/service/v0$b;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public n2(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p;->a:Lcom/yy/base/taskexecutor/j;

    new-instance v7, Lcom/yy/hiyo/channel/service/msg/localModel/l;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/channel/service/msg/localModel/l;-><init>(Lcom/yy/hiyo/channel/service/msg/localModel/p;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)V

    const-wide/16 p1, 0x0

    invoke-interface {v0, v7, p1, p2}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public o2(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p;->a:Lcom/yy/base/taskexecutor/j;

    new-instance v1, Lcom/yy/hiyo/channel/service/msg/localModel/g;

    invoke-direct {v1, p0, p1, p2}, Lcom/yy/hiyo/channel/service/msg/localModel/g;-><init>(Lcom/yy/hiyo/channel/service/msg/localModel/p;Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    const-wide/16 p1, 0x0

    invoke-interface {v0, v1, p1, p2}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public p2(Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/v0$c;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p;->a:Lcom/yy/base/taskexecutor/j;

    new-instance v1, Lcom/yy/hiyo/channel/service/msg/localModel/p$x;

    invoke-direct {v1, p0, p1, p2}, Lcom/yy/hiyo/channel/service/msg/localModel/p$x;-><init>(Lcom/yy/hiyo/channel/service/msg/localModel/p;Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/v0$c;)V

    const-wide/16 p1, 0x0

    invoke-interface {v0, v1, p1, p2}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public q0(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Lcom/yy/hiyo/channel/service/msg/a$a;)V
    .locals 2

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p;->a:Lcom/yy/base/taskexecutor/j;

    new-instance v1, Lcom/yy/hiyo/channel/service/msg/localModel/p$y;

    invoke-direct {v1, p0, p2, p3, p1}, Lcom/yy/hiyo/channel/service/msg/localModel/p$y;-><init>(Lcom/yy/hiyo/channel/service/msg/localModel/p;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Lcom/yy/hiyo/channel/service/msg/a$a;Ljava/lang/String;)V

    const-wide/16 p1, 0x0

    invoke-interface {v0, v1, p1, p2}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public q2(Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/v0$b;)V
    .locals 1

    if-nez p2, :cond_0

    return-void

    :cond_0
    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "lllllllllllll0"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_0
    new-instance v0, Lcom/yy/hiyo/channel/service/msg/localModel/p$b;

    invoke-direct {v0, p0, p2, p1}, Lcom/yy/hiyo/channel/service/msg/localModel/p$b;-><init>(Lcom/yy/hiyo/channel/service/msg/localModel/p;Lcom/yy/hiyo/channel/base/service/v0$b;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public r0(Ljava/util/List;Lcom/yy/hiyo/channel/service/msg/a$a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;",
            ">;",
            "Lcom/yy/hiyo/channel/service/msg/a$a;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getCid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1, v0, p2}, Lcom/yy/hiyo/channel/service/msg/localModel/p;->q0(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Lcom/yy/hiyo/channel/service/msg/a$a;)V

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p;->a:Lcom/yy/base/taskexecutor/j;

    new-instance v1, Lcom/yy/hiyo/channel/service/msg/localModel/p$z;

    invoke-direct {v1, p0, p1, p2}, Lcom/yy/hiyo/channel/service/msg/localModel/p$z;-><init>(Lcom/yy/hiyo/channel/service/msg/localModel/p;Ljava/util/List;Lcom/yy/hiyo/channel/service/msg/a$a;)V

    const-wide/16 p1, 0x0

    invoke-interface {v0, v1, p1, p2}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    :cond_3
    :goto_1
    return-void
.end method

.method public u0()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p;->a:Lcom/yy/base/taskexecutor/j;

    new-instance v1, Lcom/yy/hiyo/channel/service/msg/localModel/p$t;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/service/msg/localModel/p$t;-><init>(Lcom/yy/hiyo/channel/service/msg/localModel/p;)V

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    return-void
.end method
