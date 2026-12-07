.class public Lcom/yy/hiyo/channel/service/myjoin/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/callback/f;
.implements Lcom/yy/hiyo/channel/base/callback/k;
.implements Lcom/yy/hiyo/channel/base/bean/unreadmsg/a;
.implements Lcom/yy/framework/core/t;


# instance fields
.field private a:Lcom/yy/hiyo/game/service/i;

.field private b:Lcom/yy/hiyo/channel/service/request/a;

.field private c:Lcom/yy/hiyo/channel/service/myjoin/MyJoinedChannelData;

.field private d:Ljava/lang/String;

.field private f:Z

.field private g:Z

.field private h:Z

.field private i:Z

.field private j:Lcom/yy/framework/core/ui/DefaultWindow$a;

.field private k:Z

.field private l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;",
            ">;"
        }
    .end annotation
.end field

.field private m:Lcom/yy/hiyo/channel/base/bean/unreadmsg/b;

.field private n:Z

.field private o:Lcom/yy/hiyo/channel/base/l$c;

.field private p:J

.field private q:Lcom/yy/base/taskexecutor/g;

.field private r:Z


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/service/request/a;JLcom/yy/hiyo/channel/base/l$c;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/service/myjoin/g;->i:Z

    iput-object p4, p0, Lcom/yy/hiyo/channel/service/myjoin/g;->o:Lcom/yy/hiyo/channel/base/l$c;

    iput-wide p2, p0, Lcom/yy/hiyo/channel/service/myjoin/g;->p:J

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/myjoin/g;->b:Lcom/yy/hiyo/channel/service/request/a;

    const-string p1, "cunreadrefresh"

    invoke-static {p1, v0}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/service/myjoin/g;->k:Z

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget p2, Lcom/yy/framework/core/e;->e:I

    invoke-virtual {p1, p2, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method static synthetic H(Lcom/yy/hiyo/channel/service/myjoin/g;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/channel/service/myjoin/g;->f:Z

    return p0
.end method

.method static synthetic I(Lcom/yy/hiyo/channel/service/myjoin/g;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/service/myjoin/g;->f:Z

    return p1
.end method

.method static synthetic J(Lcom/yy/hiyo/channel/service/myjoin/g;)Lcom/yy/hiyo/channel/base/bean/unreadmsg/c;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/myjoin/g;->h0()Lcom/yy/hiyo/channel/base/bean/unreadmsg/c;

    move-result-object p0

    return-object p0
.end method

.method static synthetic K(Lcom/yy/hiyo/channel/service/myjoin/g;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/service/myjoin/g;->Z(Ljava/util/List;)V

    return-void
.end method

.method static synthetic L(Lcom/yy/hiyo/channel/service/myjoin/g;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/service/myjoin/g;->i:Z

    return p1
.end method

.method static synthetic M(Lcom/yy/hiyo/channel/service/myjoin/g;Ljava/util/HashMap;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/service/myjoin/g;->u0(Ljava/util/HashMap;)V

    return-void
.end method

.method static synthetic N(Lcom/yy/hiyo/channel/service/myjoin/g;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/channel/service/myjoin/g;->h:Z

    return p0
.end method

.method static synthetic O(Lcom/yy/hiyo/channel/service/myjoin/g;Ljava/util/List;Lcom/yy/hiyo/channel/base/bean/unreadmsg/c;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/service/myjoin/g;->b0(Ljava/util/List;Lcom/yy/hiyo/channel/base/bean/unreadmsg/c;)V

    return-void
.end method

.method static synthetic P(Lcom/yy/hiyo/channel/service/myjoin/g;)Lcom/yy/hiyo/channel/service/myjoin/MyJoinedChannelData;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/service/myjoin/g;->c:Lcom/yy/hiyo/channel/service/myjoin/MyJoinedChannelData;

    return-object p0
.end method

.method static synthetic Q(Lcom/yy/hiyo/channel/service/myjoin/g;Lcom/yy/hiyo/channel/service/myjoin/MyJoinedChannelData;)Lcom/yy/hiyo/channel/service/myjoin/MyJoinedChannelData;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/myjoin/g;->c:Lcom/yy/hiyo/channel/service/myjoin/MyJoinedChannelData;

    return-object p1
.end method

.method static synthetic R(Lcom/yy/hiyo/channel/service/myjoin/g;Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/service/myjoin/g;->e0(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p0

    return-object p0
.end method

.method static synthetic S(Lcom/yy/hiyo/channel/service/myjoin/g;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/myjoin/g;->w0()V

    return-void
.end method

.method static synthetic T(Lcom/yy/hiyo/channel/service/myjoin/g;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/service/myjoin/g;->d:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic U(Lcom/yy/hiyo/channel/service/myjoin/g;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/myjoin/g;->d:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic V(Lcom/yy/hiyo/channel/service/myjoin/g;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/service/myjoin/g;->p:J

    return-wide v0
.end method

.method static synthetic W(Lcom/yy/hiyo/channel/service/myjoin/g;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/myjoin/g;->q0()V

    return-void
.end method

.method static synthetic X(Lcom/yy/hiyo/channel/service/myjoin/g;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/myjoin/g;->y0()V

    return-void
.end method

.method private Y()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/myjoin/g;->c0()Lcom/yy/hiyo/channel/base/bean/unreadmsg/b;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, p0}, Lcom/yy/hiyo/channel/base/bean/unreadmsg/b;->d(Lcom/yy/hiyo/channel/base/bean/unreadmsg/a;)V

    return-void
.end method

.method private Z(Ljava/util/List;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/appbase/service/j;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/j;

    const-string v2, "MyJoinedChannelModel"

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-nez v1, :cond_0

    new-array v1, v3, [Ljava/lang/Object;

    const-string v3, "cimSource add error service null!"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/channel/service/myjoin/g;->x0()V

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/channel/service/myjoin/g;->Y()V

    const/16 v5, 0x8

    const/4 v7, 0x1

    if-eqz p1, :cond_3

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v8

    if-lez v8, :cond_3

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v9, 0x0

    :cond_1
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    if-eqz v10, :cond_1

    iget-object v11, v10, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->mPluginData:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    if-eqz v11, :cond_1

    iget v11, v11, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    if-ne v11, v7, :cond_1

    if-nez v9, :cond_2

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v5}, Ljava/util/ArrayList;-><init>(I)V

    :cond_2
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const/4 v9, 0x0

    :cond_4
    iget-object v8, v0, Lcom/yy/hiyo/channel/service/myjoin/g;->l:Ljava/util/List;

    const-string v10, ""

    const/4 v11, 0x2

    const-string v12, "illegal region, uid = %s, cid = %s"

    if-eqz v8, :cond_10

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    if-lez v8, :cond_10

    iget-object v8, v0, Lcom/yy/hiyo/channel/service/myjoin/g;->l:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v13, 0x0

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    if-nez v14, :cond_5

    goto :goto_1

    :cond_5
    if-eqz v9, :cond_8

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v15

    if-lez v15, :cond_8

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_8

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v6, v16

    check-cast v6, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    if-nez v6, :cond_6

    goto :goto_2

    :cond_6
    iget-object v5, v14, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->cid:Ljava/lang/String;

    iget-object v6, v6, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->cid:Ljava/lang/String;

    invoke-static {v5, v6}, Lcom/yy/base/utils/p1;->m(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_7

    const/4 v5, 0x1

    goto :goto_3

    :cond_7
    const/16 v5, 0x8

    goto :goto_2

    :cond_8
    const/4 v5, 0x0

    :goto_3
    if-nez v5, :cond_d

    if-nez v13, :cond_9

    new-instance v13, Ljava/util/ArrayList;

    const/4 v5, 0x3

    invoke-direct {v13, v5}, Ljava/util/ArrayList;-><init>(I)V

    :cond_9
    iget-object v5, v14, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->region:Lcom/yy/hiyo/channel/base/bean/CInterregion;

    if-eqz v5, :cond_a

    iget-object v5, v5, Lcom/yy/hiyo/channel/base/bean/CInterregion;->region:Ljava/lang/String;

    if-eqz v5, :cond_a

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_a
    const/4 v5, 0x0

    :goto_4
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v6

    if-nez v6, :cond_b

    goto :goto_5

    :cond_b
    new-instance v1, Ljava/lang/RuntimeException;

    new-array v2, v11, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    iget-object v3, v14, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->cid:Ljava/lang/String;

    aput-object v3, v2, v7

    invoke-static {v12, v2}, Lcom/yy/base/utils/p1;->o(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    :goto_5
    new-instance v6, Lcom/yy/appbase/data/m;

    iget-object v14, v14, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->cid:Ljava/lang/String;

    invoke-direct {v6, v14, v5}, Lcom/yy/appbase/data/m;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    const/16 v5, 0x8

    goto/16 :goto_1

    :cond_e
    if-eqz v13, :cond_f

    invoke-interface {v1, v13}, Lcom/yy/appbase/service/j;->PI(Ljava/util/List;)V

    new-array v5, v7, [Ljava/lang/Object;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v3

    const-string v6, "cimSource delete:%d!"

    invoke-static {v2, v6, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_6

    :cond_f
    new-array v5, v3, [Ljava/lang/Object;

    const-string v6, "cimSource delete:0!"

    invoke-static {v2, v6, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_10
    :goto_6
    const-string v5, "cimSource add:%d!"

    if-eqz v9, :cond_1c

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-lez v6, :cond_1c

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v8, 0x0

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    if-nez v13, :cond_11

    goto :goto_7

    :cond_11
    iget-object v14, v0, Lcom/yy/hiyo/channel/service/myjoin/g;->l:Ljava/util/List;

    if-eqz v14, :cond_14

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v14

    if-lez v14, :cond_14

    iget-object v14, v0, Lcom/yy/hiyo/channel/service/myjoin/g;->l:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_14

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    if-nez v15, :cond_12

    goto :goto_8

    :cond_12
    iget-object v7, v13, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->cid:Ljava/lang/String;

    iget-object v15, v15, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->cid:Ljava/lang/String;

    invoke-static {v7, v15}, Lcom/yy/base/utils/p1;->m(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_13

    const/4 v7, 0x1

    goto :goto_9

    :cond_13
    const/4 v7, 0x1

    goto :goto_8

    :cond_14
    const/4 v7, 0x0

    :goto_9
    if-nez v7, :cond_19

    if-nez v8, :cond_15

    new-instance v8, Ljava/util/ArrayList;

    const/16 v7, 0x8

    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(I)V

    goto :goto_a

    :cond_15
    const/16 v7, 0x8

    :goto_a
    iget-object v14, v13, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->region:Lcom/yy/hiyo/channel/base/bean/CInterregion;

    if-eqz v14, :cond_16

    iget-object v14, v14, Lcom/yy/hiyo/channel/base/bean/CInterregion;->region:Ljava/lang/String;

    if-eqz v14, :cond_16

    sget-object v15, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v14, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v14

    goto :goto_b

    :cond_16
    const/4 v14, 0x0

    :goto_b
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v15, :cond_18

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v15

    if-nez v15, :cond_17

    goto :goto_c

    :cond_17
    new-instance v1, Ljava/lang/RuntimeException;

    new-array v2, v11, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    iget-object v3, v13, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->cid:Ljava/lang/String;

    const/4 v4, 0x1

    aput-object v3, v2, v4

    invoke-static {v12, v2}, Lcom/yy/base/utils/p1;->o(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_18
    :goto_c
    new-instance v15, Lcom/yy/appbase/data/m;

    iget-object v13, v13, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->cid:Ljava/lang/String;

    invoke-direct {v15, v13, v14}, Lcom/yy/appbase/data/m;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_19
    const/16 v7, 0x8

    :goto_d
    const/4 v7, 0x1

    goto/16 :goto_7

    :cond_1a
    if-eqz v8, :cond_1b

    invoke-interface {v1, v8}, Lcom/yy/appbase/service/j;->og(Ljava/util/List;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v3

    invoke-static {v2, v5, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_e

    :cond_1b
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v4, v1, v3

    invoke-static {v2, v5, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_e

    :cond_1c
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v4, v1, v3

    invoke-static {v2, v5, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_e
    iput-object v9, v0, Lcom/yy/hiyo/channel/service/myjoin/g;->l:Ljava/util/List;

    return-void
.end method

.method private a0()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MyJoinedChannelModel"

    const-string v2, "addWindowMonitor"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/channel/service/myjoin/g$i;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/service/myjoin/g$i;-><init>(Lcom/yy/hiyo/channel/service/myjoin/g;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/service/myjoin/g;->j:Lcom/yy/framework/core/ui/DefaultWindow$a;

    invoke-static {v0}, Lcom/yy/framework/core/ui/DefaultWindow;->addGlobalMonitor(Lcom/yy/framework/core/ui/DefaultWindow$a;)V

    return-void
.end method

.method private b0(Ljava/util/List;Lcom/yy/hiyo/channel/base/bean/unreadmsg/c;)V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/myjoin/g;->c0()Lcom/yy/hiyo/channel/base/bean/unreadmsg/b;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Lcom/yy/hiyo/channel/a;->a:[Ljava/lang/String;

    const-string v2, "im"

    invoke-static {v1, v2}, Lkotlin/collections/j;->B([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Why is null!"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/channel/service/myjoin/g;->c:Lcom/yy/hiyo/channel/service/myjoin/MyJoinedChannelData;

    if-nez v1, :cond_3

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    goto :goto_1

    :cond_3
    iget-object v1, v1, Lcom/yy/hiyo/channel/service/myjoin/MyJoinedChannelData;->groups:Ljava/util/ArrayList;

    :goto_1
    invoke-interface {v0, p1, v1, p2}, Lcom/yy/hiyo/channel/base/bean/unreadmsg/b;->c(Ljava/util/List;Ljava/util/ArrayList;Lcom/yy/hiyo/channel/base/bean/unreadmsg/c;)V

    return-void
.end method

.method private c0()Lcom/yy/hiyo/channel/base/bean/unreadmsg/b;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/myjoin/g;->m:Lcom/yy/hiyo/channel/base/bean/unreadmsg/b;

    if-nez v0, :cond_1

    const-class v0, Lcom/yy/hiyo/im/r;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/im/r;

    invoke-interface {v0}, Lcom/yy/hiyo/im/r;->ve()Lcom/yy/hiyo/channel/base/bean/unreadmsg/b;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/service/myjoin/g;->m:Lcom/yy/hiyo/channel/base/bean/unreadmsg/b;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/yy/hiyo/channel/a;->a:[Ljava/lang/String;

    const-string v1, "im"

    invoke-static {v0, v1}, Lkotlin/collections/j;->B([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Why is null!"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/myjoin/g;->m:Lcom/yy/hiyo/channel/base/bean/unreadmsg/b;

    return-object v0
.end method

.method private d0(Lcom/yy/hiyo/channel/base/l$f;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/myjoin/g;->b:Lcom/yy/hiyo/channel/service/request/a;

    new-instance v1, Lcom/yy/hiyo/channel/service/myjoin/g$c;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/service/myjoin/g$c;-><init>(Lcom/yy/hiyo/channel/service/myjoin/g;Lcom/yy/hiyo/channel/base/l$f;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/service/request/a;->O(Lcom/yy/hiyo/channel/base/l$f;)V

    return-void
.end method

.method private e0(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/myjoin/g;->a:Lcom/yy/hiyo/game/service/i;

    if-nez v0, :cond_0

    const-class v0, Lcom/yy/hiyo/game/service/i;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    iput-object v0, p0, Lcom/yy/hiyo/channel/service/myjoin/g;->a:Lcom/yy/hiyo/game/service/i;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/myjoin/g;->a:Lcom/yy/hiyo/game/service/i;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method private g0(Lcom/yy/hiyo/channel/base/l$f;Z)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/base/l$f;",
            "Z)",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/myjoin/g;->c:Lcom/yy/hiyo/channel/service/myjoin/MyJoinedChannelData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/channel/service/myjoin/MyJoinedChannelData;->groups:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    iget-boolean v1, p0, Lcom/yy/hiyo/channel/service/myjoin/g;->f:Z

    if-eqz v1, :cond_5

    if-eqz p2, :cond_1

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/service/myjoin/g;->r:Z

    if-eqz v1, :cond_5

    :cond_1
    if-eqz p1, :cond_3

    iget-object p2, p0, Lcom/yy/hiyo/channel/service/myjoin/g;->c:Lcom/yy/hiyo/channel/service/myjoin/MyJoinedChannelData;

    if-nez p2, :cond_2

    new-instance p2, Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    goto :goto_1

    :cond_2
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_1
    invoke-interface {p1, p2}, Lcom/yy/hiyo/channel/base/l$f;->b(Ljava/util/ArrayList;)V

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/service/myjoin/g;->c:Lcom/yy/hiyo/channel/service/myjoin/MyJoinedChannelData;

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    return-object v0

    :cond_5
    new-instance v1, Lcom/yy/hiyo/channel/service/myjoin/b;

    invoke-direct {v1, p0, p1, v0, p2}, Lcom/yy/hiyo/channel/service/myjoin/b;-><init>(Lcom/yy/hiyo/channel/service/myjoin/g;Lcom/yy/hiyo/channel/base/l$f;Ljava/util/ArrayList;Z)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/myjoin/g;->c:Lcom/yy/hiyo/channel/service/myjoin/MyJoinedChannelData;

    if-eqz p1, :cond_6

    goto :goto_3

    :cond_6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_3
    return-object v0
.end method

.method private h0()Lcom/yy/hiyo/channel/base/bean/unreadmsg/c;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/service/myjoin/g$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/service/myjoin/g$a;-><init>(Lcom/yy/hiyo/channel/service/myjoin/g;)V

    return-object v0
.end method

.method private synthetic k0(Lcom/yy/hiyo/channel/base/l$f;Ljava/util/ArrayList;)V
    .locals 0

    invoke-interface {p1, p2}, Lcom/yy/hiyo/channel/base/l$f;->b(Ljava/util/ArrayList;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/myjoin/g;->c:Lcom/yy/hiyo/channel/service/myjoin/MyJoinedChannelData;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/yy/hiyo/channel/service/myjoin/MyJoinedChannelData;->groups:Ljava/util/ArrayList;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/service/myjoin/g;->Z(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method private static synthetic l0(Lcom/yy/hiyo/channel/base/l$f;Ljava/util/ArrayList;)V
    .locals 0

    invoke-interface {p0, p1}, Lcom/yy/hiyo/channel/base/l$f;->b(Ljava/util/ArrayList;)V

    return-void
.end method

.method private synthetic m0(Lcom/yy/hiyo/channel/base/l$f;Ljava/util/ArrayList;Z)V
    .locals 4

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/service/myjoin/g;->g:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object p3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "MyJoinedChannels_"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/yy/hiyo/channel/service/myjoin/g;->p:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {p3, v2, v0}, Lcom/yy/base/utils/filestorage/b;->t(ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3}, Lcom/yy/base/utils/n0;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/service/myjoin/g;->d:Ljava/lang/String;

    const-class v0, Lcom/yy/hiyo/channel/service/myjoin/MyJoinedChannelData;

    invoke-static {p3, v0}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/yy/hiyo/channel/service/myjoin/MyJoinedChannelData;

    iput-object p3, p0, Lcom/yy/hiyo/channel/service/myjoin/g;->c:Lcom/yy/hiyo/channel/service/myjoin/MyJoinedChannelData;

    sget-boolean v0, Lcom/yy/hiyo/channel/base/ChannelDefine;->a:Z

    if-nez v0, :cond_0

    new-array v0, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p3, v0, v3

    const-string p3, "FTRoomGroupMyJoin"

    const-string v3, "myJoinedGroups fromFile:%s"

    invoke-static {p3, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iput-boolean v2, p0, Lcom/yy/hiyo/channel/service/myjoin/g;->g:Z

    iget-object p3, p0, Lcom/yy/hiyo/channel/service/myjoin/g;->c:Lcom/yy/hiyo/channel/service/myjoin/MyJoinedChannelData;

    if-eqz p3, :cond_2

    new-instance p3, Lcom/yy/hiyo/channel/service/myjoin/c;

    invoke-direct {p3, p0, p1, p2}, Lcom/yy/hiyo/channel/service/myjoin/c;-><init>(Lcom/yy/hiyo/channel/service/myjoin/g;Lcom/yy/hiyo/channel/base/l$f;Ljava/util/ArrayList;)V

    :goto_0
    invoke-static {p3}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    invoke-direct {p0, v1}, Lcom/yy/hiyo/channel/service/myjoin/g;->d0(Lcom/yy/hiyo/channel/base/l$f;)V

    return-void

    :cond_1
    if-nez p3, :cond_2

    iget-object p3, p0, Lcom/yy/hiyo/channel/service/myjoin/g;->c:Lcom/yy/hiyo/channel/service/myjoin/MyJoinedChannelData;

    if-eqz p3, :cond_2

    new-instance p3, Lcom/yy/hiyo/channel/service/myjoin/d;

    invoke-direct {p3, p1, p2}, Lcom/yy/hiyo/channel/service/myjoin/d;-><init>(Lcom/yy/hiyo/channel/base/l$f;Ljava/util/ArrayList;)V

    goto :goto_0

    :cond_2
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/service/myjoin/g;->d0(Lcom/yy/hiyo/channel/base/l$f;)V

    return-void
.end method

.method private synthetic n0(Ljava/util/HashMap;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/myjoin/g;->o:Lcom/yy/hiyo/channel/base/l$c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/base/l$c;->zC(Ljava/util/HashMap;)V

    :cond_0
    return-void
.end method

.method private synthetic o0()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/myjoin/g;->c:Lcom/yy/hiyo/channel/service/myjoin/MyJoinedChannelData;

    invoke-static {v0}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/n0;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/myjoin/g;->d:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    iput-object v1, p0, Lcom/yy/hiyo/channel/service/myjoin/g;->d:Ljava/lang/String;

    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v1

    const/4 v2, 0x1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "MyJoinedChannels_"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, p0, Lcom/yy/hiyo/channel/service/myjoin/g;->p:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v0, v3}, Lcom/yy/base/utils/filestorage/b;->D(ZLjava/lang/String;Ljava/lang/String;)Z

    :cond_0
    return-void
.end method

.method private synthetic p0()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/myjoin/g;->q:Lcom/yy/base/taskexecutor/g;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x1f40

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->h(JZ)Lcom/yy/base/taskexecutor/g;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/service/myjoin/g;->q:Lcom/yy/base/taskexecutor/g;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/myjoin/g;->q:Lcom/yy/base/taskexecutor/g;

    new-instance v1, Lcom/yy/hiyo/channel/service/myjoin/g$g;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/service/myjoin/g$g;-><init>(Lcom/yy/hiyo/channel/service/myjoin/g;)V

    invoke-interface {v0, v1}, Lcom/yy/base/utils/bridge/a;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic q(Lcom/yy/hiyo/channel/service/myjoin/g;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/myjoin/g;->p0()V

    return-void
.end method

.method private q0()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/service/myjoin/g;->r:Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/myjoin/g;->o:Lcom/yy/hiyo/channel/base/l$c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/l$c;->x6()V

    :cond_0
    iget-boolean v0, p0, Lcom/yy/hiyo/channel/service/myjoin/g;->h:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/myjoin/g;->c:Lcom/yy/hiyo/channel/service/myjoin/MyJoinedChannelData;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/yy/hiyo/channel/service/myjoin/MyJoinedChannelData;->groups:Ljava/util/ArrayList;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/service/myjoin/g;->Z(Ljava/util/List;)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/service/myjoin/g;->r:Z

    return-void
.end method

.method private r0(Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;Lcom/yy/hiyo/channel/base/bean/s0;)V
    .locals 9

    iget-wide v0, p2, Lcom/yy/hiyo/channel/base/bean/s0;->a:J

    iput-wide v0, p1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->unreadMsgNum:J

    iget-wide v0, p2, Lcom/yy/hiyo/channel/base/bean/s0;->b:J

    iput-wide v0, p1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->lastestUnReadMsgTs:J

    iget-object v0, p2, Lcom/yy/hiyo/channel/base/bean/s0;->c:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    const-string v1, "MyJoinedChannelModel"

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getSessionTips()Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_1

    const v0, 0x7f1117ed

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    new-array v4, v2, [Ljava/lang/Object;

    iget-object v5, p2, Lcom/yy/hiyo/channel/base/bean/s0;->c:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    aput-object v5, v4, v3

    const-string v5, "unreadItemData without session tips!!!:%s"

    invoke-static {v1, v5, v4}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v4

    if-eqz v4, :cond_2

    iget-wide v4, p1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->unreadMsgNum:J

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-lez v8, :cond_2

    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/Object;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v6, v3

    iget-object v4, p1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->cid:Ljava/lang/String;

    aput-object v4, v6, v2

    const-string v4, "obtainMyJoinChannelItem unreadMsgNum:%d, cid:%s"

    invoke-static {v1, v4, v6}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :try_start_0
    iget-object v1, p2, Lcom/yy/hiyo/channel/base/bean/s0;->c:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getMsgType()I

    move-result v1

    sget-object v4, Lbiz/IMSecType;->IST_CHANNEL_IM_REPLY:Lbiz/IMSecType;

    invoke-virtual {v4}, Lbiz/IMSecType;->getValue()I

    move-result v4

    if-ne v1, v4, :cond_3

    iget-object v1, p2, Lcom/yy/hiyo/channel/base/bean/s0;->c:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getSections()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    check-cast v1, Lcom/yy/hiyo/channel/base/bean/MsgSection;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getContent()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_3
    iget-object v1, p2, Lcom/yy/hiyo/channel/base/bean/s0;->c:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getSections()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string v1, ""

    :goto_2
    iget-object p2, p2, Lcom/yy/hiyo/channel/base/bean/s0;->c:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    if-eqz p2, :cond_4

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    :goto_3
    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getMsgType()I

    move-result v3

    :cond_5
    invoke-virtual {p1, v0, v2, v3, v1}, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->setLastMsgTips(Ljava/lang/CharSequence;ZILjava/lang/String;)V

    return-void
.end method

.method public static synthetic t(Lcom/yy/hiyo/channel/service/myjoin/g;Ljava/util/HashMap;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/service/myjoin/g;->n0(Ljava/util/HashMap;)V

    return-void
.end method

.method public static synthetic u(Lcom/yy/hiyo/channel/service/myjoin/g;Lcom/yy/hiyo/channel/base/l$f;Ljava/util/ArrayList;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/service/myjoin/g;->m0(Lcom/yy/hiyo/channel/base/l$f;Ljava/util/ArrayList;Z)V

    return-void
.end method

.method private u0(Ljava/util/HashMap;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/channel/base/bean/s0;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/myjoin/g;->c:Lcom/yy/hiyo/channel/service/myjoin/MyJoinedChannelData;

    const-string v1, "MyJoinedChannelModel"

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    iget-object v4, v0, Lcom/yy/hiyo/channel/service/myjoin/MyJoinedChannelData;->groups:Ljava/util/ArrayList;

    if-nez v4, :cond_0

    goto :goto_2

    :cond_0
    new-array v0, v3, [Ljava/lang/Object;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v0, v2

    const-string v2, "onRoamingChatResponse hasData:%b"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/myjoin/g;->c:Lcom/yy/hiyo/channel/service/myjoin/MyJoinedChannelData;

    iget-object v0, v0, Lcom/yy/hiyo/channel/service/myjoin/MyJoinedChannelData;->groups:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    iget-object v2, v1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->cid:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/base/bean/s0;

    if-eqz v2, :cond_2

    invoke-direct {p0, v1, v2}, Lcom/yy/hiyo/channel/service/myjoin/g;->r0(Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;Lcom/yy/hiyo/channel/base/bean/s0;)V

    goto :goto_1

    :cond_4
    new-instance v0, Lcom/yy/hiyo/channel/service/myjoin/e;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/channel/service/myjoin/e;-><init>(Lcom/yy/hiyo/channel/service/myjoin/g;Ljava/util/HashMap;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    new-instance p1, Lcom/yy/hiyo/channel/service/myjoin/f;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/service/myjoin/f;-><init>(Lcom/yy/hiyo/channel/service/myjoin/g;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void

    :cond_5
    :goto_2
    new-array p1, v3, [Ljava/lang/Object;

    aput-object v0, p1, v2

    const-string v0, "onRoamingChatResponse myJoinedGroups:%s"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic v(Lcom/yy/hiyo/channel/base/l$f;Ljava/util/ArrayList;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/service/myjoin/g;->l0(Lcom/yy/hiyo/channel/base/l$f;Ljava/util/ArrayList;)V

    return-void
.end method

.method private w0()V
    .locals 10

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/service/myjoin/g;->k:Z

    const-string v1, "MyJoinedChannelModel"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "stop refresh, switch off!"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/yy/hiyo/channel/service/myjoin/g;->i:Z

    if-nez v0, :cond_1

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "curWinNeedRefresh false!"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/yy/hiyo/channel/service/myjoin/g;->h:Z

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_6

    sget-boolean v0, Lcom/yy/base/g;->t:Z

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v5

    cmp-long v0, v5, v3

    if-gtz v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/myjoin/g;->c:Lcom/yy/hiyo/channel/service/myjoin/MyJoinedChannelData;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/yy/hiyo/channel/service/myjoin/MyJoinedChannelData;->groups:Ljava/util/ArrayList;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/proto/r;->v()Z

    move-result v0

    if-nez v0, :cond_4

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "stop refresh,ws not connect!"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_4
    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "refresh,unreadnums!"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/myjoin/g;->h0()Lcom/yy/hiyo/channel/base/bean/unreadmsg/c;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/channel/service/myjoin/g;->b0(Ljava/util/List;Lcom/yy/hiyo/channel/base/bean/unreadmsg/c;)V

    return-void

    :cond_5
    :goto_0
    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "stop refresh,groupsize:0!"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_6
    :goto_1
    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    iget-boolean v5, p0, Lcom/yy/hiyo/channel/service/myjoin/g;->h:Z

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v0, v2

    sget-boolean v5, Lcom/yy/base/g;->t:Z

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x1

    aput-object v5, v0, v6

    const/4 v5, 0x2

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v7

    cmp-long v9, v7, v3

    if-gtz v9, :cond_7

    const/4 v2, 0x1

    :cond_7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v5

    const-string v2, "stop refresh,startRefresh:%d,fore:%d,destoryed:%d"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic x(Lcom/yy/hiyo/channel/service/myjoin/g;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/myjoin/g;->o0()V

    return-void
.end method

.method private x0()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/myjoin/g;->c0()Lcom/yy/hiyo/channel/base/bean/unreadmsg/b;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, p0}, Lcom/yy/hiyo/channel/base/bean/unreadmsg/b;->b(Lcom/yy/hiyo/channel/base/bean/unreadmsg/a;)V

    return-void
.end method

.method public static synthetic y(Lcom/yy/hiyo/channel/service/myjoin/g;Lcom/yy/hiyo/channel/base/l$f;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/service/myjoin/g;->k0(Lcom/yy/hiyo/channel/base/l$f;Ljava/util/ArrayList;)V

    return-void
.end method

.method private y0()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/service/myjoin/a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/service/myjoin/a;-><init>(Lcom/yy/hiyo/channel/service/myjoin/g;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private z0(IJ)V
    .locals 4

    const/4 p1, 0x0

    new-array p2, p1, [Ljava/lang/Object;

    const-string p3, "MyJoinedChannelModel"

    const-string v0, "startRefreshUnreadNumInner!"

    invoke-static {p3, v0, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    if-lez p2, :cond_3

    iget-boolean p2, p0, Lcom/yy/hiyo/channel/service/myjoin/g;->h:Z

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/channel/service/myjoin/g;->c:Lcom/yy/hiyo/channel/service/myjoin/MyJoinedChannelData;

    if-eqz p2, :cond_1

    iget-object p2, p2, Lcom/yy/hiyo/channel/service/myjoin/MyJoinedChannelData;->groups:Ljava/util/ArrayList;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-lez p2, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/myjoin/g;->c:Lcom/yy/hiyo/channel/service/myjoin/MyJoinedChannelData;

    iget-object p1, p1, Lcom/yy/hiyo/channel/service/myjoin/MyJoinedChannelData;->groups:Ljava/util/ArrayList;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/service/myjoin/g;->Z(Ljava/util/List;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/myjoin/g;->w0()V

    goto :goto_0

    :cond_1
    new-instance p2, Lcom/yy/hiyo/channel/service/myjoin/g$h;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/service/myjoin/g$h;-><init>(Lcom/yy/hiyo/channel/service/myjoin/g;)V

    invoke-virtual {p0, p2, p1}, Lcom/yy/hiyo/channel/service/myjoin/g;->f0(Lcom/yy/hiyo/channel/base/l$f;Z)Ljava/util/ArrayList;

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/service/myjoin/g;->j:Lcom/yy/framework/core/ui/DefaultWindow$a;

    if-nez p1, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/myjoin/g;->a0()V

    :cond_2
    return-void

    :cond_3
    :goto_1
    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "not startRefreshUnreadNumInner!"

    invoke-static {p3, p2, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public synthetic A(Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/base/callback/e;->v(Lcom/yy/hiyo/channel/base/callback/f;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public A0(Ljava/lang/String;JJLcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    move-wide/from16 v4, p4

    move-object/from16 v6, p6

    iget-object v7, v0, Lcom/yy/hiyo/channel/service/myjoin/g;->c:Lcom/yy/hiyo/channel/service/myjoin/MyJoinedChannelData;

    if-eqz v7, :cond_c

    iget-object v7, v7, Lcom/yy/hiyo/channel/service/myjoin/MyJoinedChannelData;->groups:Ljava/util/ArrayList;

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-lez v7, :cond_c

    iget-object v7, v0, Lcom/yy/hiyo/channel/service/myjoin/g;->c:Lcom/yy/hiyo/channel/service/myjoin/MyJoinedChannelData;

    iget-object v7, v7, Lcom/yy/hiyo/channel/service/myjoin/MyJoinedChannelData;->groups:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    if-nez v8, :cond_1

    goto :goto_0

    :cond_1
    iget-object v10, v8, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->cid:Ljava/lang/String;

    invoke-static {v10, v1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_0

    goto :goto_1

    :cond_2
    move-object v8, v9

    :goto_1
    const-string v7, ""

    const/4 v10, 0x3

    const-string v12, "MyJoinedChannelModel"

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz v8, :cond_a

    iget-object v15, v8, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->mPluginData:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    if-eqz v15, :cond_a

    iget v15, v15, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    if-eq v15, v13, :cond_3

    goto/16 :goto_4

    :cond_3
    move-object/from16 v16, v12

    iget-wide v11, v8, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->unreadMsgNum:J

    cmp-long v17, v11, v2

    if-nez v17, :cond_4

    iget-wide v11, v8, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->lastReadMsgTime:J

    cmp-long v17, v11, v4

    if-eqz v17, :cond_c

    :cond_4
    iput-wide v2, v8, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->unreadMsgNum:J

    iget-wide v11, v8, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->lastReadMsgTime:J

    cmp-long v17, v11, v4

    if-gtz v17, :cond_5

    iput-wide v4, v8, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->lastReadMsgTime:J

    :cond_5
    if-eqz v6, :cond_6

    const/4 v11, 0x1

    goto :goto_2

    :cond_6
    const/4 v11, 0x0

    :goto_2
    if-eqz v11, :cond_8

    invoke-virtual/range {p6 .. p6}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getSections()Ljava/util/List;

    move-result-object v9

    invoke-static {v9}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v9

    if-nez v9, :cond_7

    invoke-virtual/range {p6 .. p6}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getSections()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/yy/hiyo/channel/base/bean/MsgSection;

    invoke-virtual {v7}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getContent()Ljava/lang/String;

    move-result-object v7

    :cond_7
    invoke-virtual/range {p6 .. p6}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getSessionTips()Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual/range {p6 .. p6}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getMsgType()I

    move-result v12

    goto :goto_3

    :cond_8
    const/4 v12, 0x0

    :goto_3
    invoke-virtual {v8, v9, v11, v12, v7}, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->setLastMsgTips(Ljava/lang/CharSequence;ZILjava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/channel/service/myjoin/g;->y0()V

    new-instance v7, Lcom/yy/hiyo/channel/base/bean/s0;

    invoke-direct {v7}, Lcom/yy/hiyo/channel/base/bean/s0;-><init>()V

    iput-wide v2, v7, Lcom/yy/hiyo/channel/base/bean/s0;->a:J

    iget-wide v11, v8, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->lastestUnReadMsgTs:J

    iput-wide v11, v7, Lcom/yy/hiyo/channel/base/bean/s0;->b:J

    iput-object v6, v7, Lcom/yy/hiyo/channel/base/bean/s0;->c:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    invoke-static {}, Lcom/yy/base/env/l;->E()Z

    move-result v6

    if-eqz v6, :cond_9

    new-array v6, v10, [Ljava/lang/Object;

    iget-object v9, v8, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->cid:Ljava/lang/String;

    aput-object v9, v6, v14

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    aput-object v9, v6, v13

    invoke-static/range {p4 .. p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x2

    aput-object v4, v6, v5

    const-string v4, "update unread cid:%s,unreadNum:%d,time:%s"

    move-object/from16 v9, v16

    invoke-static {v9, v4, v6}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v4, v14

    iget-object v2, v8, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->cid:Ljava/lang/String;

    aput-object v2, v4, v13

    const-string v2, "updateChannelMsgData unreadMsgNum:%d, cid:%s"

    invoke-static {v9, v2, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_9
    iget-object v2, v0, Lcom/yy/hiyo/channel/service/myjoin/g;->o:Lcom/yy/hiyo/channel/base/l$c;

    if-eqz v2, :cond_c

    invoke-interface {v2, v1, v7}, Lcom/yy/hiyo/channel/base/l$c;->WH(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/s0;)V

    goto :goto_5

    :cond_a
    :goto_4
    move-object v9, v12

    invoke-static {}, Lcom/yy/base/env/l;->E()Z

    move-result v1

    if-eqz v1, :cond_c

    new-array v1, v10, [Ljava/lang/Object;

    if-eqz v8, :cond_b

    iget-object v7, v8, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->cid:Ljava/lang/String;

    :cond_b
    aput-object v7, v1, v14

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v1, v13

    invoke-static/range {p4 .. p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    const-string v2, "not update by not baseMode, unread cid:%s,unreadNum:%d,time:%s"

    invoke-static {v9, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_c
    :goto_5
    return-void
.end method

.method public synthetic B(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/base/callback/g;->a(Lcom/yy/hiyo/channel/base/callback/h;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    return-void
.end method

.method public B0(J)V
    .locals 3

    iget-wide v0, p0, Lcom/yy/hiyo/channel/service/myjoin/g;->p:J

    cmp-long v2, v0, p1

    if-nez v2, :cond_0

    return-void

    :cond_0
    iput-wide p1, p0, Lcom/yy/hiyo/channel/service/myjoin/g;->p:J

    new-instance p1, Lcom/yy/hiyo/channel/service/myjoin/MyJoinedChannelData;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/service/myjoin/MyJoinedChannelData;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/myjoin/g;->c:Lcom/yy/hiyo/channel/service/myjoin/MyJoinedChannelData;

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/myjoin/g;->d:Ljava/lang/String;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/service/myjoin/g;->f:Z

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/service/myjoin/g;->g:Z

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/service/myjoin/g;->h:Z

    if-eqz p1, :cond_1

    const/4 p1, -0x1

    const-wide/16 v0, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lcom/yy/hiyo/channel/service/myjoin/g;->l(IJ)V

    :cond_1
    return-void
.end method

.method public synthetic C(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetHiddenChannelNick;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/base/callback/e;->s(Lcom/yy/hiyo/channel/base/callback/f;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetHiddenChannelNick;)V

    return-void
.end method

.method public D(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$DisbandGroup;)V
    .locals 4

    iget-object p2, p0, Lcom/yy/hiyo/channel/service/myjoin/g;->c:Lcom/yy/hiyo/channel/service/myjoin/MyJoinedChannelData;

    if-eqz p2, :cond_3

    iget-object p2, p2, Lcom/yy/hiyo/channel/service/myjoin/MyJoinedChannelData;->groups:Ljava/util/ArrayList;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-lez p2, :cond_3

    iget-object p2, p0, Lcom/yy/hiyo/channel/service/myjoin/g;->c:Lcom/yy/hiyo/channel/service/myjoin/MyJoinedChannelData;

    iget-object p2, p2, Lcom/yy/hiyo/channel/service/myjoin/MyJoinedChannelData;->groups:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v3, v2, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->cid:Ljava/lang/String;

    invoke-static {v3, p1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    :cond_2
    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/myjoin/g;->y0()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/myjoin/g;->q0()V

    :cond_3
    return-void
.end method

.method public synthetic E(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetAnnouncement;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/base/callback/e;->l(Lcom/yy/hiyo/channel/base/callback/f;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetAnnouncement;)V

    return-void
.end method

.method public synthetic F(Ljava/lang/String;J)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/base/callback/e;->j(Lcom/yy/hiyo/channel/base/callback/f;Ljava/lang/String;J)V

    return-void
.end method

.method public synthetic G(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$InviteApprove;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/base/callback/e;->d(Lcom/yy/hiyo/channel/base/callback/f;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$InviteApprove;)V

    return-void
.end method

.method public a(I)V
    .locals 8

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string p1, "MyJoinedChannelModel"

    const-string v3, "stopRefreshUnreadNum from:%d!"

    invoke-static {p1, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v3, Lcom/yy/appbase/service/j;

    invoke-interface {v1, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/j;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/myjoin/g;->x0()V

    iget-object v3, p0, Lcom/yy/hiyo/channel/service/myjoin/g;->l:Ljava/util/List;

    if-eqz v3, :cond_5

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_5

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, p0, Lcom/yy/hiyo/channel/service/myjoin/g;->l:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    iget-object v7, v5, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->region:Lcom/yy/hiyo/channel/base/bean/CInterregion;

    if-eqz v7, :cond_1

    iget-object v7, v7, Lcom/yy/hiyo/channel/base/bean/CInterregion;->region:Ljava/lang/String;

    if-eqz v7, :cond_1

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v7, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    :cond_1
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v7

    if-nez v7, :cond_2

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v6

    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    iget-object v2, v5, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->cid:Ljava/lang/String;

    aput-object v2, v1, v0

    const-string v0, "illegal region, uid = %s, cid = %s"

    invoke-static {v0, v1}, Lcom/yy/base/utils/p1;->o(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_1
    new-instance v7, Lcom/yy/appbase/data/m;

    iget-object v5, v5, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->cid:Ljava/lang/String;

    invoke-direct {v7, v5, v6}, Lcom/yy/appbase/data/m;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-interface {v1, v3}, Lcom/yy/appbase/service/j;->PI(Ljava/util/List;)V

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/myjoin/g;->l:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v2

    const-string v1, "cimSource delete:%d!"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/myjoin/g;->l:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    :cond_5
    iput-boolean v2, p0, Lcom/yy/hiyo/channel/service/myjoin/g;->h:Z

    return-void
.end method

.method public b(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/q;)V
    .locals 5

    iget v0, p2, Lcom/yy/hiyo/channel/base/bean/q;->b:I

    sget v1, Lcom/yy/hiyo/channel/base/bean/q$b;->I:I

    if-ne v0, v1, :cond_1

    iget-object p2, p2, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object p2, p2, Lcom/yy/hiyo/channel/base/bean/q$a;->L:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$UserRoleChange;

    if-eqz p2, :cond_1

    iget-wide v0, p2, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$UserRoleChange;->uid:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    return-void

    :cond_0
    iget p2, p2, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$UserRoleChange;->roleType:I

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/service/myjoin/g;->j0(Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

.method public synthetic c(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetGuestSpeakLimit;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/base/callback/e;->m(Lcom/yy/hiyo/channel/base/callback/f;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetGuestSpeakLimit;)V

    return-void
.end method

.method public d(Ljava/lang/String;JJ)V
    .locals 8

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x2

    aput-object v2, v0, v4

    const-string v2, "MyJoinedChannelModel"

    const-string v5, "updateChannelMsgUnreadData:%s, unreadNum:%s, lastReadTime:%s"

    invoke-static {v2, v5, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/myjoin/g;->c:Lcom/yy/hiyo/channel/service/myjoin/MyJoinedChannelData;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/yy/hiyo/channel/service/myjoin/MyJoinedChannelData;->groups:Ljava/util/ArrayList;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/myjoin/g;->c:Lcom/yy/hiyo/channel/service/myjoin/MyJoinedChannelData;

    iget-object v0, v0, Lcom/yy/hiyo/channel/service/myjoin/MyJoinedChannelData;->groups:Ljava/util/ArrayList;

    const/4 v5, 0x0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    if-nez v6, :cond_1

    goto :goto_0

    :cond_1
    iget-object v7, v6, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->cid:Ljava/lang/String;

    invoke-static {v7, p1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_0

    move-object v5, v6

    :cond_2
    if-eqz v5, :cond_5

    iget-wide v6, v5, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->unreadMsgNum:J

    cmp-long v0, v6, p2

    if-nez v0, :cond_3

    iget-wide v6, v5, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->lastReadMsgTime:J

    cmp-long v0, v6, p4

    if-eqz v0, :cond_5

    :cond_3
    iput-wide p2, v5, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->unreadMsgNum:J

    iget-wide v6, v5, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->lastReadMsgTime:J

    cmp-long v0, v6, p4

    if-gez v0, :cond_4

    iput-wide p4, v5, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->lastReadMsgTime:J

    :cond_4
    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/myjoin/g;->y0()V

    new-instance p4, Lcom/yy/hiyo/channel/base/bean/s0;

    invoke-direct {p4}, Lcom/yy/hiyo/channel/base/bean/s0;-><init>()V

    iput-wide p2, p4, Lcom/yy/hiyo/channel/base/bean/s0;->a:J

    iget-wide p2, v5, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->lastestUnReadMsgTs:J

    iput-wide p2, p4, Lcom/yy/hiyo/channel/base/bean/s0;->b:J

    new-array p2, v4, [Ljava/lang/Object;

    iget-wide v6, v5, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->unreadMsgNum:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    aput-object p3, p2, v1

    iget-object p3, v5, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->cid:Ljava/lang/String;

    aput-object p3, p2, v3

    const-string p3, "updateChannelMsgUnreadData unreadMsgNum:%d, cid:%s"

    invoke-static {v2, p3, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/service/myjoin/g;->o:Lcom/yy/hiyo/channel/base/l$c;

    if-eqz p2, :cond_5

    invoke-interface {p2, p1, p4}, Lcom/yy/hiyo/channel/base/l$c;->WH(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/s0;)V

    :cond_5
    return-void
.end method

.method public e(Ljava/util/List;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/myjoin/g;->c:Lcom/yy/hiyo/channel/service/myjoin/MyJoinedChannelData;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, Lcom/yy/hiyo/channel/service/myjoin/MyJoinedChannelData;->groups:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MyJoinedChannelModel"

    const-string v2, "onChangeChatInfo!"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/myjoin/g;->h0()Lcom/yy/hiyo/channel/base/bean/unreadmsg/c;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/channel/service/myjoin/g;->b0(Ljava/util/List;Lcom/yy/hiyo/channel/base/bean/unreadmsg/c;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public synthetic f(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$ChannelNewPost;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/base/callback/e;->b(Lcom/yy/hiyo/channel/base/callback/f;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$ChannelNewPost;)V

    return-void
.end method

.method public f0(Lcom/yy/hiyo/channel/base/l$f;Z)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/base/l$f;",
            "Z)",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/yy/hiyo/channel/service/myjoin/g$b;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/hiyo/channel/service/myjoin/g$b;-><init>(Lcom/yy/hiyo/channel/service/myjoin/g;Lcom/yy/hiyo/channel/base/l$f;Z)V

    invoke-direct {p0, v0, p2}, Lcom/yy/hiyo/channel/service/myjoin/g;->g0(Lcom/yy/hiyo/channel/base/l$f;Z)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method

.method public synthetic g(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$CreateGroup;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/base/callback/e;->h(Lcom/yy/hiyo/channel/base/callback/f;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$CreateGroup;)V

    return-void
.end method

.method public synthetic h(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$FamilyShowNotify;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/base/callback/e;->c(Lcom/yy/hiyo/channel/base/callback/f;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$FamilyShowNotify;)V

    return-void
.end method

.method public i(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetName;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/service/myjoin/g$d;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/hiyo/channel/service/myjoin/g$d;-><init>(Lcom/yy/hiyo/channel/service/myjoin/g;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetName;)V

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/yy/hiyo/channel/service/myjoin/g;->f0(Lcom/yy/hiyo/channel/base/l$f;Z)Ljava/util/ArrayList;

    return-void
.end method

.method public i0(Z)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/myjoin/g;->w0()V

    :cond_0
    return-void
.end method

.method public synthetic j(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetPicSendMode;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/base/callback/e;->t(Lcom/yy/hiyo/channel/base/callback/f;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetPicSendMode;)V

    return-void
.end method

.method public j0(Ljava/lang/String;I)V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/myjoin/g;->c:Lcom/yy/hiyo/channel/service/myjoin/MyJoinedChannelData;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/yy/hiyo/channel/service/myjoin/MyJoinedChannelData;->groups:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/myjoin/g;->c:Lcom/yy/hiyo/channel/service/myjoin/MyJoinedChannelData;

    iget-object v0, v0, Lcom/yy/hiyo/channel/service/myjoin/MyJoinedChannelData;->groups:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, v1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->cid:Ljava/lang/String;

    invoke-static {v2, p1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    sget-boolean p1, Lcom/yy/hiyo/channel/base/ChannelDefine;->a:Z

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-nez p1, :cond_4

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_3
    const-string v3, ""

    :goto_2
    aput-object v3, p1, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, p1, v0

    const-string v3, "FTRoomGroupMyJoin"

    const-string v4, "handleNotifySetRole find:%s, role:%d"

    invoke-static {v3, v4, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    if-nez v1, :cond_5

    const/4 p1, 0x1

    goto :goto_3

    :cond_5
    const/4 p1, 0x0

    :goto_3
    if-nez p1, :cond_7

    iget-object p1, v1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->myRoleData:Lcom/yy/hiyo/channel/base/bean/ChannelUser;

    if-eqz p1, :cond_6

    iget p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->roleType:I

    if-eq p2, p1, :cond_6

    const/4 p1, 0x1

    goto :goto_4

    :cond_6
    const/4 p1, 0x0

    :cond_7
    :goto_4
    if-eqz p1, :cond_8

    iput-boolean v2, p0, Lcom/yy/hiyo/channel/service/myjoin/g;->f:Z

    new-instance p1, Lcom/yy/hiyo/channel/service/myjoin/g$f;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/service/myjoin/g$f;-><init>(Lcom/yy/hiyo/channel/service/myjoin/g;)V

    invoke-virtual {p0, p1, v0}, Lcom/yy/hiyo/channel/service/myjoin/g;->f0(Lcom/yy/hiyo/channel/base/l$f;Z)Ljava/util/ArrayList;

    :cond_8
    return-void
.end method

.method public synthetic k(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetJoinMode;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/base/callback/e;->n(Lcom/yy/hiyo/channel/base/callback/f;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetJoinMode;)V

    return-void
.end method

.method public l(IJ)V
    .locals 8

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/service/myjoin/g;->h:Z

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "MyJoinedChannelModel"

    const-string v4, "startRefreshUnreadNum from:%d!"

    invoke-static {v2, v4, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v1, v4, v6

    if-gtz v1, :cond_0

    new-array p2, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p2, v3

    const-string p1, "not startRefreshUnreadNum from:%d!"

    invoke-static {v2, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/service/myjoin/g;->z0(IJ)V

    return-void
.end method

.method public synthetic m(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$InviteApproveStatus;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/base/callback/e;->e(Lcom/yy/hiyo/channel/base/callback/f;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$InviteApproveStatus;)V

    return-void
.end method

.method public synthetic n(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetSpeakMode;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/base/callback/e;->q(Lcom/yy/hiyo/channel/base/callback/f;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetSpeakMode;)V

    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 3

    if-eqz p1, :cond_1

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v0, Lcom/yy/framework/core/e;->e:I

    if-ne p1, v0, :cond_1

    invoke-static {}, Lcom/yy/appbase/unifyconfig/config/opt/crash/a;->d()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-boolean p1, Lcom/yy/base/g;->t:Z

    const/4 v0, 0x5

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/service/myjoin/g;->n:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/service/myjoin/g;->n:Z

    const-wide/16 v1, 0x32

    invoke-virtual {p0, v0, v1, v2}, Lcom/yy/hiyo/channel/service/myjoin/g;->l(IJ)V

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, Lcom/yy/hiyo/channel/service/myjoin/g;->h:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/service/myjoin/g;->n:Z

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/service/myjoin/g;->a(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public synthetic o(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetVoiceEnterMode;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/base/callback/e;->r(Lcom/yy/hiyo/channel/base/callback/f;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetVoiceEnterMode;)V

    return-void
.end method

.method public synthetic p(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetRole;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/base/callback/e;->p(Lcom/yy/hiyo/channel/base/callback/f;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetRole;)V

    return-void
.end method

.method public synthetic r(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetHiddenChannelTitle;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/base/callback/e;->u(Lcom/yy/hiyo/channel/base/callback/f;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetHiddenChannelTitle;)V

    return-void
.end method

.method public synthetic s(Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/base/callback/e;->k(Lcom/yy/hiyo/channel/base/callback/f;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public s0(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/service/myjoin/g;->f:Z

    new-instance p1, Lcom/yy/hiyo/channel/service/myjoin/g$e;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/service/myjoin/g$e;-><init>(Lcom/yy/hiyo/channel/service/myjoin/g;)V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/yy/hiyo/channel/service/myjoin/g;->f0(Lcom/yy/hiyo/channel/base/l$f;Z)Ljava/util/ArrayList;

    :cond_0
    return-void
.end method

.method public t0(Ljava/lang/String;I)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/myjoin/g;->c:Lcom/yy/hiyo/channel/service/myjoin/MyJoinedChannelData;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/yy/hiyo/channel/service/myjoin/MyJoinedChannelData;->groups:Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/myjoin/g;->c:Lcom/yy/hiyo/channel/service/myjoin/MyJoinedChannelData;

    iget-object v0, v0, Lcom/yy/hiyo/channel/service/myjoin/MyJoinedChannelData;->groups:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v3, v2, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->cid:Ljava/lang/String;

    invoke-static {v3, p1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    move-object v1, v2

    :cond_2
    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->myRoleData:Lcom/yy/hiyo/channel/base/bean/ChannelUser;

    if-eqz v0, :cond_3

    iget v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->msgReceiveMode:I

    if-eq v1, p2, :cond_3

    iput p2, v0, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->msgReceiveMode:I

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/myjoin/g;->y0()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/myjoin/g;->o:Lcom/yy/hiyo/channel/base/l$c;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/channel/base/l$c;->j8(Ljava/lang/String;I)V

    :cond_3
    return-void
.end method

.method public v0(Z)V
    .locals 0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/service/myjoin/g;->f:Z

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/myjoin/g;->w0()V

    :cond_0
    return-void
.end method

.method public synthetic w(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$ChannelNewPost;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/base/callback/e;->a(Lcom/yy/hiyo/channel/base/callback/f;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$ChannelNewPost;)V

    return-void
.end method

.method public synthetic z(Ljava/lang/String;JZJ)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/yy/hiyo/channel/base/callback/e;->g(Lcom/yy/hiyo/channel/base/callback/f;Ljava/lang/String;JZJ)V

    return-void
.end method
