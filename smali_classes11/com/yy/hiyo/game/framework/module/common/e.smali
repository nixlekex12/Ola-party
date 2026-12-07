.class public Lcom/yy/hiyo/game/framework/module/common/e;
.super Lcom/yy/framework/core/k;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/cocosproxy/b;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private a:Lcom/yy/hiyo/game/service/b;

.field private b:Lcom/yy/appbase/ui/dialog/m0;

.field private c:Lcom/yy/hiyo/game/framework/module/share/c;

.field private d:Lcom/yy/hiyo/game/framework/module/share/h;

.field private f:Lcom/yy/hiyo/game/service/c;

.field private g:Ljava/lang/String;

.field private h:J


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/game/service/b;Lcom/yy/hiyo/game/service/c;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/module/common/e;->a:Lcom/yy/hiyo/game/service/b;

    iput-object p3, p0, Lcom/yy/hiyo/game/framework/module/common/e;->f:Lcom/yy/hiyo/game/service/c;

    return-void
.end method

.method static synthetic AO(Lcom/yy/hiyo/game/framework/module/common/e;)Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    return-object p0
.end method

.method static synthetic BO(Lcom/yy/hiyo/game/framework/module/common/e;)Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    return-object p0
.end method

.method static synthetic CO(Lcom/yy/hiyo/game/framework/module/common/e;Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/j;Lcom/yy/hiyo/game/base/bean/GameInfo;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/game/framework/module/common/e;->OO(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/j;Lcom/yy/hiyo/game/base/bean/GameInfo;Ljava/util/Map;)V

    return-void
.end method

.method static synthetic DO(Lcom/yy/hiyo/game/framework/module/common/e;Lcom/yy/hiyo/game/base/GameMsgBean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/framework/module/common/e;->aP(Lcom/yy/hiyo/game/base/GameMsgBean;)V

    return-void
.end method

.method static synthetic EO(Lcom/yy/hiyo/game/framework/module/common/e;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/framework/module/common/e;->KO([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic FO(Lcom/yy/hiyo/game/framework/module/common/e;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/module/common/e;->dP()V

    return-void
.end method

.method static synthetic GO(Lcom/yy/hiyo/game/framework/module/common/e;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/module/common/e;->JO()V

    return-void
.end method

.method private HO(Ljava/lang/String;JLjava/lang/String;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    const/4 v2, 0x3

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p1, v3, v4

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v6, 0x1

    aput-object v5, v3, v6

    const/4 v5, 0x2

    aput-object v1, v3, v5

    const-string v7, "GameCallAppController"

    const-string v8, "checkAdCache context: %s, seqId: %d, reqJson: %s"

    invoke-static {v7, v8, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/yy/hiyo/game/framework/module/common/e;->WO(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const/4 v3, -0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v8, "msg"

    const-string v9, "result"

    const/4 v10, 0x4

    if-eqz v1, :cond_1

    const-string v11, "gid"

    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "localAdId"

    invoke-virtual {v1, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    const/4 v15, 0x6

    const/16 v16, 0x5

    const/16 v14, 0x8

    if-nez v1, :cond_0

    new-array v14, v14, [Ljava/lang/Object;

    aput-object v11, v14, v4

    aput-object v12, v14, v6

    aput-object v13, v14, v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v14, v2

    aput-object v9, v14, v10

    aput-object v3, v14, v16

    aput-object v8, v14, v15

    const-string v1, "localAdId is illegal, please  check again"

    const/4 v2, 0x7

    aput-object v1, v14, v2

    invoke-direct {v0, v14}, Lcom/yy/hiyo/game/framework/module/common/e;->KO([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    new-array v1, v6, [Ljava/lang/Object;

    aput-object v10, v1, v4

    const-string v2, "checkAdCache error res: %s"

    invoke-static {v7, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/game/framework/module/common/e;->LO()Lcom/yy/hiyo/game/service/c;

    move-result-object v5

    sget-object v9, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->checkAdCacheCallback:Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    move-object/from16 v6, p1

    move-wide/from16 v7, p2

    invoke-interface/range {v5 .. v10}, Lcom/yy/hiyo/game/service/c;->y8(Ljava/lang/String;JLcom/yy/appbase/service/cocosproxy/CocosProxyType;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v3

    const-class v15, Lcom/yy/hiyo/wallet/base/h;

    invoke-interface {v3, v15}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/wallet/base/h;

    invoke-interface {v3, v1}, Lcom/yy/hiyo/wallet/base/h;->z6(I)Z

    move-result v3

    new-array v14, v14, [Ljava/lang/Object;

    aput-object v11, v14, v4

    aput-object v12, v14, v6

    aput-object v13, v14, v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v14, v2

    aput-object v9, v14, v10

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v14, v16

    const/4 v1, 0x6

    aput-object v8, v14, v1

    const-string v1, "success"

    const/4 v2, 0x7

    aput-object v1, v14, v2

    invoke-direct {v0, v14}, Lcom/yy/hiyo/game/framework/module/common/e;->KO([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    new-array v1, v6, [Ljava/lang/Object;

    aput-object v10, v1, v4

    const-string v2, "checkAdCache res: %s"

    invoke-static {v7, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-array v1, v10, [Ljava/lang/Object;

    aput-object v9, v1, v4

    aput-object v3, v1, v6

    aput-object v8, v1, v5

    const-string v3, "call checkAdCache param is illegal"

    aput-object v3, v1, v2

    invoke-direct {v0, v1}, Lcom/yy/hiyo/game/framework/module/common/e;->KO([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    :goto_0
    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/game/framework/module/common/e;->LO()Lcom/yy/hiyo/game/service/c;

    move-result-object v5

    sget-object v9, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->checkAdCacheCallback:Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    move-object/from16 v6, p1

    move-wide/from16 v7, p2

    invoke-interface/range {v5 .. v10}, Lcom/yy/hiyo/game/service/c;->y8(Ljava/lang/String;JLcom/yy/appbase/service/cocosproxy/CocosProxyType;Ljava/lang/String;)V

    return-void
.end method

.method private JO()V
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/e;->b:Lcom/yy/appbase/ui/dialog/m0;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/game/framework/module/common/e$d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/game/framework/module/common/e$d;-><init>(Lcom/yy/hiyo/game/framework/module/common/e;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private varargs KO([Ljava/lang/Object;)Ljava/lang/String;
    .locals 6

    const-string v0, "{}"

    if-eqz p1, :cond_3

    array-length v1, p1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    array-length v1, p1

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_2

    const/4 v1, 0x0

    :try_start_0
    invoke-static {}, Lcom/yy/base/utils/json/a;->e()Lorg/json/JSONObject;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    array-length v4, p1

    add-int/lit8 v4, v4, -0x1

    if-ge v3, v4, :cond_1

    aget-object v4, p1, v3

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    aget-object v5, p1, v5

    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    add-int/lit8 v3, v3, 0x2

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "GameCallAppController"

    const-string v3, "formatJson"

    invoke-static {v2, v3, p1, v1}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-object v0

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "format json params is illegal"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_1
    return-object v0
.end method

.method private LO()Lcom/yy/hiyo/game/service/c;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/e;->f:Lcom/yy/hiyo/game/service/c;

    return-object v0
.end method

.method private OO(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/j;Lcom/yy/hiyo/game/base/bean/GameInfo;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            "Lcom/yy/hiyo/game/service/bean/j;",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    new-instance p1, Lcom/yy/hiyo/game/framework/module/common/e$h;

    invoke-direct {p1, p0, p3, p4}, Lcom/yy/hiyo/game/framework/module/common/e$h;-><init>(Lcom/yy/hiyo/game/framework/module/common/e;Lcom/yy/hiyo/game/base/bean/GameInfo;Ljava/util/Map;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private PO(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "GameCallAppController"

    const-string v2, "handleJumpToGame json:%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/game/framework/module/common/e$g;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/game/framework/module/common/e$g;-><init>(Lcom/yy/hiyo/game/framework/module/common/e;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private QO(Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v2, "GameCallAppController"

    const-string v3, "show share json:%s"

    invoke-static {v2, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget v0, Lcom/yy/hiyo/game/framework/module/share/share/b;->a:I

    invoke-virtual {p0, v0, v1, v1, p1}, Lcom/yy/framework/core/b;->sendMessage(IIILjava/lang/Object;)Z

    return-void
.end method

.method private SO(Ljava/lang/String;JLjava/lang/String;)V
    .locals 9

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    aput-object p4, v0, v1

    const-string v1, "GameCallAppController"

    const-string v2, "isLoginGuest context: %s, seqId: %d, reqJson: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/game/framework/module/common/e$a;

    move-object v3, v0

    move-object v4, p0

    move-object v5, p4

    move-object v6, p1

    move-wide v7, p2

    invoke-direct/range {v3 .. v8}, Lcom/yy/hiyo/game/framework/module/common/e$a;-><init>(Lcom/yy/hiyo/game/framework/module/common/e;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic TO(JLjava/lang/String;JLcom/yy/appbase/data/relation/RelationInfo;)Lkotlin/Unit;
    .locals 6

    new-instance v5, Lcom/yy/hiyo/game/framework/bean/AddFriendResBean;

    invoke-direct {v5}, Lcom/yy/hiyo/game/framework/bean/AddFriendResBean;-><init>()V

    const/4 p6, 0x1

    iput p6, v5, Lcom/yy/hiyo/game/framework/bean/BaseResBean;->code:I

    iput-wide p1, v5, Lcom/yy/hiyo/game/framework/bean/AddFriendResBean;->uid:J

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/module/common/e;->LO()Lcom/yy/hiyo/game/service/c;

    move-result-object v0

    sget-object v4, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->addFriendCallBack:Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    move-object v1, p3

    move-wide v2, p4

    invoke-interface/range {v0 .. v5}, Lcom/yy/hiyo/game/service/c;->Pf(Ljava/lang/String;JLcom/yy/appbase/service/cocosproxy/CocosProxyType;Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method private synthetic UO(JLjava/lang/String;JLjava/lang/Long;Ljava/lang/String;)Lkotlin/Unit;
    .locals 6

    new-instance v5, Lcom/yy/hiyo/game/framework/bean/AddFriendResBean;

    invoke-direct {v5}, Lcom/yy/hiyo/game/framework/bean/AddFriendResBean;-><init>()V

    invoke-virtual {p6}, Ljava/lang/Long;->intValue()I

    move-result p6

    iput p6, v5, Lcom/yy/hiyo/game/framework/bean/BaseResBean;->code:I

    iput-wide p1, v5, Lcom/yy/hiyo/game/framework/bean/AddFriendResBean;->uid:J

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/module/common/e;->LO()Lcom/yy/hiyo/game/service/c;

    move-result-object v0

    sget-object v4, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->addFriendCallBack:Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    move-object v1, p3

    move-wide v2, p4

    invoke-interface/range {v0 .. v5}, Lcom/yy/hiyo/game/service/c;->Pf(Ljava/lang/String;JLcom/yy/appbase/service/cocosproxy/CocosProxyType;Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method private synthetic VO(Lcom/yy/hiyo/game/base/GameMsgBean;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 9

    sget-object v0, Lcom/yy/hiyo/im/n;->a:Lcom/yy/hiyo/im/n;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/GameMsgBean;->getToUserId()J

    move-result-wide v1

    sget-object v3, Likxd/msg/MsgInnerType;->kMsgInnerIMJump:Likxd/msg/MsgInnerType;

    invoke-virtual {v3}, Likxd/msg/MsgInnerType;->getValue()I

    move-result v3

    int-to-long v3, v3

    invoke-virtual {p4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p5, p5, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    const/4 v5, 0x7

    invoke-static {p5, v5}, Lcom/yy/appbase/util/x;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/GameMsgBean;->getContent()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v5, p2

    move-object v6, p3

    invoke-virtual/range {v0 .. v8}, Lcom/yy/hiyo/im/n;->t(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/util/Pair;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p2

    const-class p3, Lcom/yy/hiyo/im/r;

    invoke-interface {p2, p3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/im/r;

    invoke-interface {p2}, Lcom/yy/hiyo/im/r;->wx()Lcom/yy/hiyo/im/l;

    move-result-object p2

    iget-object p3, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p3, Lcom/yy/hiyo/im/base/m;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Lcom/yy/appbase/data/ImMessageDBBean;

    const/4 p4, 0x0

    invoke-interface {p2, p3, p1, p4}, Lcom/yy/hiyo/im/l;->c(Lcom/yy/hiyo/im/base/m;Lcom/yy/appbase/data/ImMessageDBBean;Lcom/yy/hiyo/im/base/d;)V

    :cond_0
    return-void
.end method

.method private WO(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    :try_start_0
    invoke-static {p1}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "GameCallAppController"

    const-string v2, "parseJson "

    invoke-static {v1, v2, p1, v0}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method private XO(Ljava/lang/String;J)V
    .locals 7

    sget v0, Lcom/yy/hiyo/game/framework/msg/a;->w:I

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/b;->sendMessageSync(I)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/module/common/e;->LO()Lcom/yy/hiyo/game/service/c;

    move-result-object v1

    sget-object v5, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->queryUserGoldInfoCallback:Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    move-object v2, p1

    move-wide v3, p2

    invoke-interface/range {v1 .. v6}, Lcom/yy/hiyo/game/service/c;->Pf(Ljava/lang/String;JLcom/yy/appbase/service/cocosproxy/CocosProxyType;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private YO(Ljava/lang/String;JLjava/lang/String;)V
    .locals 9

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    aput-object p4, v0, v1

    const-string v1, "GameCallAppController"

    const-string v2, "rechargeSwitch context: %s, seqId: %d, reqJson: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/game/framework/module/common/e$b;

    move-object v3, v0

    move-object v4, p0

    move-object v5, p4

    move-object v6, p1

    move-wide v7, p2

    invoke-direct/range {v3 .. v8}, Lcom/yy/hiyo/game/framework/module/common/e$b;-><init>(Lcom/yy/hiyo/game/framework/module/common/e;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private ZO(Ljava/lang/String;JLjava/lang/String;)V
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v0, p2

    const/4 p1, 0x2

    aput-object p4, v0, p1

    const-string p1, "GameCallAppController"

    const-string p3, "requestAd context: %s, seqId: %d, reqJson: %s"

    invoke-static {p1, p3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, p4}, Lcom/yy/hiyo/game/framework/module/common/e;->WO(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p3

    if-eqz p3, :cond_2

    const-string p4, "localAdId"

    invoke-virtual {p3, p4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p3

    sget-boolean p4, Lcom/yy/base/g;->f:Z

    if-eqz p4, :cond_0

    iget-object p4, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "requestAd="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p4, v0, v1}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_0
    if-nez p3, :cond_1

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, p2, v1

    const-string p3, "requestAd error LocalAdId: %s"

    invoke-static {p1, p3, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class p2, Lcom/yy/hiyo/wallet/base/h;

    invoke-interface {p1, p2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/base/h;

    sget-object p2, Lcom/yy/socialplatformbase/data/AdvertiseType;->motivation:Lcom/yy/socialplatformbase/data/AdvertiseType;

    invoke-virtual {p2}, Lcom/yy/socialplatformbase/data/AdvertiseType;->getValue()I

    move-result p2

    const/4 p4, 0x0

    invoke-interface {p1, p3, p2, p4}, Lcom/yy/hiyo/wallet/base/h;->el(IILcom/yy/socialplatformbase/callback/c;)V

    :cond_2
    return-void
.end method

.method private aP(Lcom/yy/hiyo/game/base/GameMsgBean;)V
    .locals 16

    const-string v0, "roomId"

    const-string v1, "toUserId"

    const-string v2, "content"

    const-string v3, "GameCallAppController"

    const-string v4, "gameId"

    const-class v5, Lcom/yy/appbase/service/g0;

    const-string v6, "fromUserId"

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v7

    if-nez v7, :cond_1

    return-void

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v7

    invoke-interface {v7, v5}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v7

    if-nez v7, :cond_2

    return-void

    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v7

    invoke-interface {v7, v5}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v5

    check-cast v5, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v7

    invoke-interface {v5, v7, v8}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v13

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v7

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/game/base/GameMsgBean;->getToUserId()J

    move-result-wide v9

    invoke-static {v7, v8, v9, v10}, Lcom/yy/hiyo/game/framework/utils/d;->c(JJ)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Lcom/yy/base/utils/json/a;->e()Lorg/json/JSONObject;

    move-result-object v5

    invoke-static {}, Lcom/yy/base/utils/json/a;->e()Lorg/json/JSONObject;

    move-result-object v12

    const-string v7, ""

    const/4 v8, 0x0

    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/game/base/GameMsgBean;->getGameId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v4, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/game/base/GameMsgBean;->getContent()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v2, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/game/base/GameMsgBean;->getToUserId()J

    move-result-wide v14

    invoke-virtual {v5, v1, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v14

    invoke-virtual {v5, v6, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/game/base/GameMsgBean;->getRoomId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v9, "infoPayload"

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/game/base/GameMsgBean;->getInfoPayload()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v9, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v9, "isShow"

    const/4 v11, 0x1

    invoke-virtual {v5, v9, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v14

    invoke-virtual {v12, v6, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v9, "msgType"

    invoke-virtual {v12, v9, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v9, "type"

    sget-object v14, Likxd/msg/PushPayloadType;->kPushPayloadIm:Likxd/msg/PushPayloadType;

    invoke-virtual {v14}, Likxd/msg/PushPayloadType;->getValue()I

    move-result v14

    invoke-virtual {v12, v9, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/game/base/GameMsgBean;->getGameId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12, v4, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/game/base/GameMsgBean;->getContent()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/game/base/GameMsgBean;->getToUserId()J

    move-result-wide v14

    invoke-virtual {v12, v1, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v12, v6, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/game/base/GameMsgBean;->getRoomId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/game/base/GameMsgBean;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-object/from16 v2, p0

    :try_start_1
    invoke-virtual {v2, v0, v1}, Lcom/yy/hiyo/game/framework/module/common/e;->RO(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "sendImMsg payloadJson=%s"

    new-array v1, v11, [Ljava/lang/Object;

    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v8

    invoke-static {v3, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    move-object/from16 v2, p0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v8, [Ljava/lang/Object;

    invoke-static {v3, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    move-object v11, v7

    new-instance v0, Lcom/yy/hiyo/game/framework/module/common/d;

    move-object v7, v0

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    invoke-direct/range {v7 .. v13}, Lcom/yy/hiyo/game/framework/module/common/d;-><init>(Lcom/yy/hiyo/game/framework/module/common/e;Lcom/yy/hiyo/game/base/GameMsgBean;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lcom/yy/appbase/kvo/UserInfoKS;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private bP(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/game/framework/module/common/e$i;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/game/framework/module/common/e$i;-><init>(Lcom/yy/hiyo/game/framework/module/common/e;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private cP(Ljava/lang/String;JLjava/lang/String;)V
    .locals 9

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    aput-object p4, v0, v1

    const-string v1, "GameCallAppController"

    const-string v2, "showAd context: %s, seqId: %d, reqJson: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/game/framework/module/common/e$j;

    move-object v3, v0

    move-object v4, p0

    move-object v5, p4

    move-object v6, p1

    move-wide v7, p2

    invoke-direct/range {v3 .. v8}, Lcom/yy/hiyo/game/framework/module/common/e$j;-><init>(Lcom/yy/hiyo/game/framework/module/common/e;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private dP()V
    .locals 4

    iget-object v0, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/e;->b:Lcom/yy/appbase/ui/dialog/m0;

    if-nez v0, :cond_1

    new-instance v0, Lcom/yy/appbase/ui/dialog/m0;

    new-instance v1, Lcom/yy/hiyo/game/framework/module/common/e$c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/game/framework/module/common/e$c;-><init>(Lcom/yy/hiyo/game/framework/module/common/e;)V

    const-string v2, ""

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v3, v1}, Lcom/yy/appbase/ui/dialog/m0;-><init>(Ljava/lang/String;ZZLandroid/content/DialogInterface$OnDismissListener;)V

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/e;->b:Lcom/yy/appbase/ui/dialog/m0;

    :cond_1
    iget-object v0, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/module/common/e;->b:Lcom/yy/appbase/ui/dialog/m0;

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method public static synthetic tO(Lcom/yy/hiyo/game/framework/module/common/e;Lcom/yy/hiyo/game/base/GameMsgBean;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/yy/hiyo/game/framework/module/common/e;->VO(Lcom/yy/hiyo/game/base/GameMsgBean;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lcom/yy/appbase/kvo/UserInfoKS;)V

    return-void
.end method

.method public static synthetic uO(Lcom/yy/hiyo/game/framework/module/common/e;JLjava/lang/String;JLjava/lang/Long;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-direct/range {p0 .. p7}, Lcom/yy/hiyo/game/framework/module/common/e;->UO(JLjava/lang/String;JLjava/lang/Long;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic vO(Lcom/yy/hiyo/game/framework/module/common/e;JLjava/lang/String;JLcom/yy/appbase/data/relation/RelationInfo;)Lkotlin/Unit;
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/yy/hiyo/game/framework/module/common/e;->TO(JLjava/lang/String;JLcom/yy/appbase/data/relation/RelationInfo;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static synthetic wO(Lcom/yy/hiyo/game/framework/module/common/e;)Lcom/yy/hiyo/game/service/c;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/module/common/e;->LO()Lcom/yy/hiyo/game/service/c;

    move-result-object p0

    return-object p0
.end method

.method static synthetic xO(Lcom/yy/hiyo/game/framework/module/common/e;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/framework/module/common/e;->WO(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method static synthetic yO(Lcom/yy/hiyo/game/framework/module/common/e;)Lcom/yy/appbase/ui/dialog/m0;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/module/common/e;->b:Lcom/yy/appbase/ui/dialog/m0;

    return-object p0
.end method

.method static synthetic zO(Lcom/yy/hiyo/game/framework/module/common/e;Lcom/yy/appbase/ui/dialog/m0;)Lcom/yy/appbase/ui/dialog/m0;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/e;->b:Lcom/yy/appbase/ui/dialog/m0;

    return-object p1
.end method


# virtual methods
.method public IO()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "GameCallAppController"

    const-string v2, "destory"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->e:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/a0;->J:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method public MO()Lcom/yy/hiyo/game/framework/module/share/h;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/e;->d:Lcom/yy/hiyo/game/framework/module/share/h;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/game/framework/module/share/h;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/module/common/e;->f:Lcom/yy/hiyo/game/service/c;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/game/framework/module/share/h;-><init>(Lcom/yy/hiyo/game/service/c;)V

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/e;->d:Lcom/yy/hiyo/game/framework/module/share/h;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/e;->d:Lcom/yy/hiyo/game/framework/module/share/h;

    return-object v0
.end method

.method public NO()[Lcom/yy/appbase/service/cocosproxy/CocosProxyType;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/16 v0, 0xc

    new-array v0, v0, [Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    sget-object v1, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->getRelationShip:Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->addFriend:Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->gameScrenShotShare:Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->singleGameReliveShare:Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->getFriendList:Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->isLoginGuest:Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->rechargeSwitch:Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->queryUserGoldInfo:Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->showShareMenu:Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->hideShareMenu:Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->jumpToGame:Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    const/16 v2, 0xa

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->commonShare:Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    const/16 v2, 0xb

    aput-object v1, v0, v2

    return-object v0
.end method

.method public RO(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, "txt"

    invoke-static {}, Lcom/yy/base/utils/json/a;->e()Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {}, Lcom/yy/base/utils/json/a;->e()Lorg/json/JSONObject;

    move-result-object v2

    :try_start_0
    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "imjump"

    invoke-virtual {v1, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "payload"

    invoke-virtual {v1, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p2, v0

    const-string p1, "GameCallAppController"

    const-string v0, "initImMsgContent=%s"

    invoke-static {p1, v0, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public Tu(Ljava/lang/String;JILjava/util/Vector;)Ljava/lang/String;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JI",
            "Ljava/util/Vector<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    move-object/from16 v8, p0

    move-object/from16 v0, p1

    move-wide/from16 v9, p2

    move/from16 v1, p4

    move-object/from16 v2, p5

    const-class v3, Lcom/yy/hiyo/relation/base/a;

    const-class v4, Lcom/yy/hiyo/game/framework/bean/GetRelationBean;

    iput-object v0, v8, Lcom/yy/hiyo/game/framework/module/common/e;->g:Ljava/lang/String;

    iput-wide v9, v8, Lcom/yy/hiyo/game/framework/module/common/e;->h:J

    const-string v11, ""

    if-eqz v2, :cond_0

    invoke-virtual/range {p5 .. p5}, Ljava/util/Vector;->size()I

    move-result v5

    if-lez v5, :cond_0

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, v11

    :goto_0
    sget-object v5, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->getRelationShip:Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    invoke-virtual {v5}, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->getEvent()I

    move-result v5

    if-ne v5, v1, :cond_1

    :try_start_0
    invoke-static {v2, v4}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/framework/bean/GetRelationBean;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/framework/bean/GetRelationBean;->getUid()J

    move-result-wide v1

    invoke-virtual/range {p0 .. p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v4

    invoke-interface {v4, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/relation/base/a;

    invoke-interface {v3, v1, v2}, Lcom/yy/hiyo/relation/base/a;->zE(J)Lcom/yy/appbase/data/relation/RelationInfo;

    move-result-object v3

    new-instance v6, Lcom/yy/hiyo/game/framework/bean/IsFriendResBean;

    invoke-direct {v6}, Lcom/yy/hiyo/game/framework/bean/IsFriendResBean;-><init>()V

    invoke-virtual {v3}, Lcom/yy/appbase/data/relation/RelationInfo;->getRelation()Lcom/yy/appbase/data/relation/Relation;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/appbase/data/relation/Relation;->getValue()I

    move-result v3

    iput v3, v6, Lcom/yy/hiyo/game/framework/bean/IsFriendResBean;->relation:I

    iput-wide v1, v6, Lcom/yy/hiyo/game/framework/bean/IsFriendResBean;->uid:J

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/game/framework/module/common/e;->LO()Lcom/yy/hiyo/game/service/c;

    move-result-object v1

    sget-object v5, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->getRelationShipCallBack:Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    invoke-interface/range {v1 .. v6}, Lcom/yy/hiyo/game/service/c;->Pf(Ljava/lang/String;JLcom/yy/appbase/service/cocosproxy/CocosProxyType;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    const-string v1, "GameCallAppController"

    invoke-static {v1, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :cond_1
    sget-object v5, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->addFriend:Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    invoke-virtual {v5}, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->getEvent()I

    move-result v5

    if-ne v5, v1, :cond_2

    new-instance v1, Lcom/google/gson/e;

    invoke-direct {v1}, Lcom/google/gson/e;-><init>()V

    invoke-virtual {v1, v2, v4}, Lcom/google/gson/e;->l(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/framework/bean/GetRelationBean;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/framework/bean/GetRelationBean;->getUid()J

    move-result-wide v18

    invoke-virtual/range {p0 .. p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/yy/hiyo/relation/base/a;

    sget-object v1, Lnet/ihago/room/srv/follow/EPath;->PATH_OLD_FRIENDS:Lnet/ihago/room/srv/follow/EPath;

    invoke-virtual {v1}, Lnet/ihago/room/srv/follow/EPath;->getValue()I

    move-result v15

    new-instance v16, Lcom/yy/hiyo/game/framework/module/common/b;

    move-object/from16 v1, v16

    move-object/from16 v2, p0

    move-wide/from16 v3, v18

    move-object/from16 v5, p1

    move-wide/from16 v6, p2

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/game/framework/module/common/b;-><init>(Lcom/yy/hiyo/game/framework/module/common/e;JLjava/lang/String;J)V

    new-instance v17, Lcom/yy/hiyo/game/framework/module/common/c;

    move-object/from16 v1, v17

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/game/framework/module/common/c;-><init>(Lcom/yy/hiyo/game/framework/module/common/e;JLjava/lang/String;J)V

    move-wide/from16 v13, v18

    invoke-interface/range {v12 .. v17}, Lcom/yy/hiyo/relation/base/a;->Bd(JILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20028013"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "5"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static/range {v18 .. v19}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "act_uid"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    sget-object v0, Lcom/yy/appbase/thirdreport/h;->a:Lcom/yy/appbase/thirdreport/h;

    new-instance v1, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;

    invoke-direct {v1}, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;-><init>()V

    const-string v2, "Add_Friend_Request"

    invoke-virtual {v1, v2}, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;->a(Ljava/lang/String;)Lcom/yy/appbase/thirdreport/ThirdTrackEvent;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/thirdreport/h;->f(Lcom/yy/appbase/thirdreport/ThirdTrackEvent;)V

    goto/16 :goto_1

    :cond_2
    sget-object v3, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->gameScrenShotShare:Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    invoke-virtual {v3}, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->getEvent()I

    move-result v3

    if-ne v3, v1, :cond_3

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/d;->MSG_GAME_SCREEN_SHOT_SHARE:I

    iput v1, v0, Landroid/os/Message;->what:I

    iput-object v2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v8, v0}, Lcom/yy/framework/core/b;->sendMessage(Landroid/os/Message;)Z

    goto/16 :goto_1

    :cond_3
    sget-object v3, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->singleGameReliveShare:Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    invoke-virtual {v3}, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->getEvent()I

    move-result v3

    if-ne v3, v1, :cond_4

    new-instance v0, Lcom/yy/hiyo/game/framework/module/common/e$e;

    invoke-direct {v0, v8, v2}, Lcom/yy/hiyo/game/framework/module/common/e$e;-><init>(Lcom/yy/hiyo/game/framework/module/common/e;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    goto/16 :goto_1

    :cond_4
    sget-object v3, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->getFriendList:Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    invoke-virtual {v3}, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->getEvent()I

    move-result v3

    if-ne v3, v1, :cond_5

    invoke-static {}, Lcom/yy/hiyo/game/framework/bean/b;->d()Lcom/yy/hiyo/game/framework/bean/b;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/game/framework/module/common/e$f;

    invoke-direct {v2, v8, v0, v9, v10}, Lcom/yy/hiyo/game/framework/module/common/e$f;-><init>(Lcom/yy/hiyo/game/framework/module/common/e;Ljava/lang/String;J)V

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/game/framework/bean/b;->h(Lcom/yy/hiyo/game/framework/bean/b$c;)V

    goto/16 :goto_1

    :cond_5
    sget-object v3, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->sendImMsg:Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    invoke-virtual {v3}, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->getEvent()I

    move-result v3

    if-ne v3, v1, :cond_6

    invoke-direct {v8, v2}, Lcom/yy/hiyo/game/framework/module/common/e;->bP(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_6
    sget-object v3, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->showAd:Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    invoke-virtual {v3}, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->getEvent()I

    move-result v3

    if-ne v3, v1, :cond_7

    invoke-direct {v8, v0, v9, v10, v2}, Lcom/yy/hiyo/game/framework/module/common/e;->cP(Ljava/lang/String;JLjava/lang/String;)V

    goto/16 :goto_1

    :cond_7
    sget-object v3, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->checkAdCache:Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    invoke-virtual {v3}, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->getEvent()I

    move-result v3

    if-ne v3, v1, :cond_8

    invoke-direct {v8, v0, v9, v10, v2}, Lcom/yy/hiyo/game/framework/module/common/e;->HO(Ljava/lang/String;JLjava/lang/String;)V

    goto/16 :goto_1

    :cond_8
    sget-object v3, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->requestAd:Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    invoke-virtual {v3}, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->getEvent()I

    move-result v3

    if-ne v3, v1, :cond_9

    invoke-direct {v8, v0, v9, v10, v2}, Lcom/yy/hiyo/game/framework/module/common/e;->ZO(Ljava/lang/String;JLjava/lang/String;)V

    goto :goto_1

    :cond_9
    sget-object v3, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->isLoginGuest:Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    invoke-virtual {v3}, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->getEvent()I

    move-result v3

    if-ne v3, v1, :cond_a

    invoke-direct {v8, v0, v9, v10, v2}, Lcom/yy/hiyo/game/framework/module/common/e;->SO(Ljava/lang/String;JLjava/lang/String;)V

    goto :goto_1

    :cond_a
    sget-object v3, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->rechargeSwitch:Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    invoke-virtual {v3}, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->getEvent()I

    move-result v3

    if-ne v3, v1, :cond_b

    invoke-direct {v8, v0, v9, v10, v2}, Lcom/yy/hiyo/game/framework/module/common/e;->YO(Ljava/lang/String;JLjava/lang/String;)V

    goto :goto_1

    :cond_b
    sget-object v3, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->queryUserGoldInfo:Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    invoke-virtual {v3}, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->getEvent()I

    move-result v3

    if-ne v3, v1, :cond_c

    invoke-direct/range {p0 .. p3}, Lcom/yy/hiyo/game/framework/module/common/e;->XO(Ljava/lang/String;J)V

    goto :goto_1

    :cond_c
    sget-object v3, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->showShareMenu:Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    invoke-virtual {v3}, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->getEvent()I

    move-result v3

    if-ne v3, v1, :cond_d

    invoke-direct {v8, v2}, Lcom/yy/hiyo/game/framework/module/common/e;->QO(Ljava/lang/String;)V

    goto :goto_1

    :cond_d
    sget-object v3, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->hideShareMenu:Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    invoke-virtual {v3}, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->getEvent()I

    move-result v3

    if-ne v3, v1, :cond_e

    sget v0, Lcom/yy/hiyo/game/framework/module/share/share/b;->b:I

    invoke-virtual {v8, v0}, Lcom/yy/framework/core/b;->sendMessage(I)Z

    goto :goto_1

    :cond_e
    sget-object v3, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->jumpToGame:Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    invoke-virtual {v3}, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->getEvent()I

    move-result v3

    if-ne v3, v1, :cond_f

    invoke-direct {v8, v2}, Lcom/yy/hiyo/game/framework/module/common/e;->PO(Ljava/lang/String;)V

    goto :goto_1

    :cond_f
    sget-object v3, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->commonShare:Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    invoke-virtual {v3}, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->getEvent()I

    move-result v3

    if-ne v3, v1, :cond_11

    iget-object v1, v8, Lcom/yy/hiyo/game/framework/module/common/e;->c:Lcom/yy/hiyo/game/framework/module/share/c;

    if-nez v1, :cond_10

    new-instance v1, Lcom/yy/hiyo/game/framework/module/share/c;

    iget-object v3, v8, Lcom/yy/hiyo/game/framework/module/common/e;->f:Lcom/yy/hiyo/game/service/c;

    invoke-direct {v1, v3}, Lcom/yy/hiyo/game/framework/module/share/c;-><init>(Lcom/yy/hiyo/game/service/c;)V

    iput-object v1, v8, Lcom/yy/hiyo/game/framework/module/common/e;->c:Lcom/yy/hiyo/game/framework/module/share/c;

    :cond_10
    iget-object v1, v8, Lcom/yy/hiyo/game/framework/module/common/e;->c:Lcom/yy/hiyo/game/framework/module/share/c;

    invoke-virtual {v1, v0, v9, v10, v2}, Lcom/yy/hiyo/game/framework/module/share/c;->e(Ljava/lang/String;JLjava/lang/String;)V

    :cond_11
    :goto_1
    return-object v11
.end method

.method public init()V
    .locals 5

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/module/common/e;->NO()[Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->j([Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/module/common/e;->NO()[Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    iget-object v4, p0, Lcom/yy/hiyo/game/framework/module/common/e;->f:Lcom/yy/hiyo/game/service/c;

    invoke-interface {v4, v3, p0}, Lcom/yy/hiyo/game/service/c;->Py(Lcom/yy/appbase/service/cocosproxy/CocosProxyType;Lcom/yy/appbase/service/cocosproxy/b;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->e:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/a0;->J:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 2

    iget v0, p1, Lcom/yy/framework/core/y;->a:I

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->notify(Lcom/yy/framework/core/y;)V

    sget v1, Lcom/yy/framework/core/a0;->J:I

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/module/common/e;->MO()Lcom/yy/hiyo/game/framework/module/share/h;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/game/framework/module/share/h;->a(Z)V

    goto :goto_0

    :cond_0
    sget v1, Lcom/yy/framework/core/e;->e:I

    if-ne v0, v1, :cond_1

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "GameCallAppController"

    const-string v1, "need relive game"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/module/common/e;->MO()Lcom/yy/hiyo/game/framework/module/share/h;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/game/framework/module/share/h;->a(Z)V

    :cond_1
    :goto_0
    return-void
.end method
