.class public Lcom/yy/im/web/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/webservice/event/JsEvent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/im/web/b$c;
    }
.end annotation


# instance fields
.field private final a:Lcom/yy/appbase/web/b;


# direct methods
.method public constructor <init>(Lcom/yy/appbase/web/b;)V
    .locals 0
    .param p1    # Lcom/yy/appbase/web/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/im/web/b;->a:Lcom/yy/appbase/web/b;

    return-void
.end method

.method static synthetic a(Lcom/yy/im/web/b;Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/im/web/b;->e(Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V

    return-void
.end method

.method static synthetic b(Lcom/yy/im/web/b;Lcom/yy/webservice/event/IJsEventCallback;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/im/web/b;->d(Lcom/yy/webservice/event/IJsEventCallback;ILjava/lang/String;)V

    return-void
.end method

.method private static c(Lcom/yy/im/web/b$c;)V
    .locals 6

    const-string v0, "gid"

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/yy/im/web/b$c;->c:Ljava/lang/String;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "vchat"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "roomid"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-class v4, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v4}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v4, v3}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isPaidLive()Z

    move-result v4

    const-string v5, "isPaidLive"

    invoke-virtual {v2, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/im/web/b$c;->c:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "SendImMsgJsEvent"

    const-string v2, "addPaidLiveInfo error"

    invoke-static {v1, v2, p0, v0}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private d(Lcom/yy/webservice/event/IJsEventCallback;ILjava/lang/String;)V
    .locals 0
    .param p1    # Lcom/yy/webservice/event/IJsEventCallback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-static {p2, p3}, Lcom/yy/webservice/event/parqam/BaseJsParam;->errorParam(ILjava/lang/String;)Lcom/yy/webservice/event/parqam/BaseJsParam;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/yy/webservice/event/IJsEventCallback;->callJs(Lcom/yy/webservice/event/parqam/IJsParam;)V

    :cond_0
    return-void
.end method

.method private e(Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 17
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/webservice/event/IJsEventCallback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    const-string v0, "txt"

    const-class v3, Lcom/yy/hiyo/im/r;

    const/4 v4, 0x0

    :try_start_0
    const-class v5, Lcom/yy/im/web/b$c;

    move-object/from16 v6, p1

    invoke-static {v6, v5}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/im/web/b$c;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    invoke-static {v5}, Lcom/yy/im/web/b;->c(Lcom/yy/im/web/b$c;)V

    if-eqz v5, :cond_7

    iget-wide v6, v5, Lcom/yy/im/web/b$c;->a:J

    const-wide/16 v8, 0x0

    cmp-long v4, v6, v8

    if-gtz v4, :cond_0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v6

    :cond_0
    invoke-static {}, Lcom/yy/hiyo/im/base/m;->o()Lcom/yy/hiyo/im/base/m$b;

    move-result-object v4

    invoke-virtual {v4, v6, v7}, Lcom/yy/hiyo/im/base/m$b;->p(J)Lcom/yy/hiyo/im/base/m$b;

    move-result-object v4

    iget-wide v8, v5, Lcom/yy/im/web/b$c;->b:J

    invoke-virtual {v4, v8, v9}, Lcom/yy/hiyo/im/base/m$b;->A(J)Lcom/yy/hiyo/im/base/m$b;

    move-result-object v4

    iget-wide v8, v5, Lcom/yy/im/web/b$c;->d:J

    invoke-virtual {v4, v8, v9}, Lcom/yy/hiyo/im/base/m$b;->s(J)Lcom/yy/hiyo/im/base/m$b;

    move-result-object v4

    iget-wide v8, v5, Lcom/yy/im/web/b$c;->e:J

    invoke-virtual {v4, v8, v9}, Lcom/yy/hiyo/im/base/m$b;->q(J)Lcom/yy/hiyo/im/base/m$b;

    move-result-object v4

    iget-object v8, v5, Lcom/yy/im/web/b$c;->c:Ljava/lang/String;

    invoke-virtual {v4, v8}, Lcom/yy/hiyo/im/base/m$b;->r(Ljava/lang/String;)Lcom/yy/hiyo/im/base/m$b;

    move-result-object v4

    iget-object v8, v5, Lcom/yy/im/web/b$c;->f:Ljava/lang/String;

    invoke-virtual {v4, v8}, Lcom/yy/hiyo/im/base/m$b;->w(Ljava/lang/String;)Lcom/yy/hiyo/im/base/m$b;

    move-result-object v4

    iget-object v8, v5, Lcom/yy/im/web/b$c;->g:Ljava/lang/String;

    invoke-virtual {v4, v8}, Lcom/yy/hiyo/im/base/m$b;->u(Ljava/lang/String;)Lcom/yy/hiyo/im/base/m$b;

    move-result-object v4

    iget-object v8, v5, Lcom/yy/im/web/b$c;->h:Ljava/lang/String;

    invoke-virtual {v4, v8}, Lcom/yy/hiyo/im/base/m$b;->v(Ljava/lang/String;)Lcom/yy/hiyo/im/base/m$b;

    move-result-object v4

    iget-boolean v8, v5, Lcom/yy/im/web/b$c;->i:Z

    invoke-virtual {v4, v8}, Lcom/yy/hiyo/im/base/m$b;->t(Z)Lcom/yy/hiyo/im/base/m$b;

    move-result-object v4

    iget-object v8, v5, Lcom/yy/im/web/b$c;->j:Ljava/lang/String;

    if-eqz v8, :cond_1

    const-string v9, "jsExtend"

    invoke-virtual {v4, v9, v8}, Lcom/yy/hiyo/im/base/m$b;->x(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/hiyo/im/base/m$b;

    :cond_1
    const/4 v8, 0x0

    iget-wide v9, v5, Lcom/yy/im/web/b$c;->e:J

    sget-object v11, Likxd/msg/MsgInnerType;->kMsgInnerIMTxtPic:Likxd/msg/MsgInnerType;

    invoke-virtual {v11}, Likxd/msg/MsgInnerType;->getValue()I

    move-result v11

    int-to-long v11, v11

    cmp-long v13, v9, v11

    if-nez v13, :cond_2

    sget-object v0, Lcom/yy/hiyo/im/n;->a:Lcom/yy/hiyo/im/n;

    invoke-virtual {v4}, Lcom/yy/hiyo/im/base/m$b;->o()Lcom/yy/hiyo/im/base/m;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/yy/hiyo/im/n;->n(Lcom/yy/hiyo/im/base/m;)Landroid/util/Pair;

    move-result-object v8

    goto/16 :goto_0

    :cond_2
    iget-wide v9, v5, Lcom/yy/im/web/b$c;->e:J

    sget-object v11, Likxd/msg/MsgInnerType;->kMsgInnerBigEmoji:Likxd/msg/MsgInnerType;

    invoke-virtual {v11}, Likxd/msg/MsgInnerType;->getValue()I

    move-result v11

    int-to-long v11, v11

    cmp-long v13, v9, v11

    if-nez v13, :cond_3

    sget-object v0, Lcom/yy/hiyo/im/n;->a:Lcom/yy/hiyo/im/n;

    iget-wide v5, v5, Lcom/yy/im/web/b$c;->b:J

    const-string v7, ""

    invoke-virtual {v0, v5, v6, v7}, Lcom/yy/hiyo/im/n;->g(JLjava/lang/String;)Landroid/util/Pair;

    move-result-object v8

    goto/16 :goto_0

    :cond_3
    iget-wide v9, v5, Lcom/yy/im/web/b$c;->e:J

    sget-object v11, Likxd/msg/MsgInnerType;->kMsginnerShareSmallCard:Likxd/msg/MsgInnerType;

    invoke-virtual {v11}, Likxd/msg/MsgInnerType;->getValue()I

    move-result v11

    int-to-long v11, v11

    cmp-long v13, v9, v11

    if-nez v13, :cond_4

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v9

    cmp-long v0, v6, v9

    if-nez v0, :cond_5

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/m6;->b:Lcom/yy/appbase/unifyconfig/config/m6$a;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/m6$a;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/yy/hiyo/im/n;->a:Lcom/yy/hiyo/im/n;

    invoke-virtual {v4}, Lcom/yy/hiyo/im/base/m$b;->o()Lcom/yy/hiyo/im/base/m;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/yy/hiyo/im/n;->l(Lcom/yy/hiyo/im/base/m;)Landroid/util/Pair;

    move-result-object v8

    goto :goto_0

    :cond_4
    iget-wide v9, v5, Lcom/yy/im/web/b$c;->e:J

    sget-object v11, Likxd/msg/MsgInnerType;->kMsgInnerTxt:Likxd/msg/MsgInnerType;

    invoke-virtual {v11}, Likxd/msg/MsgInnerType;->getValue()I

    move-result v11

    int-to-long v11, v11

    cmp-long v13, v9, v11

    if-nez v13, :cond_5

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v9

    cmp-long v11, v6, v9

    if-nez v11, :cond_5

    iget-boolean v6, v5, Lcom/yy/im/web/b$c;->k:Z

    if-eqz v6, :cond_5

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v6

    const-class v7, Lcom/yy/appbase/service/g0;

    invoke-interface {v6, v7}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v6

    check-cast v6, Lcom/yy/appbase/service/g0;

    iget-wide v9, v5, Lcom/yy/im/web/b$c;->b:J

    invoke-interface {v6, v9, v10}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v6

    :try_start_1
    iget-object v7, v5, Lcom/yy/im/web/b$c;->c:Ljava/lang/String;

    invoke-static {v7}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-object v9, Lcom/yy/hiyo/im/n;->a:Lcom/yy/hiyo/im/n;

    iget-wide v11, v5, Lcom/yy/im/web/b$c;->b:J

    iget-object v13, v6, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    iget-object v14, v6, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-virtual/range {v9 .. v16}, Lcom/yy/hiyo/im/n;->J(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/im/h;Z)Landroid/util/Pair;

    move-result-object v0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    move-object v8, v0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :cond_5
    :goto_0
    new-instance v0, Lcom/yy/im/web/b$b;

    invoke-direct {v0, v1, v2}, Lcom/yy/im/web/b$b;-><init>(Lcom/yy/im/web/b;Lcom/yy/webservice/event/IJsEventCallback;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v2

    invoke-interface {v2, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/im/r;

    invoke-interface {v2}, Lcom/yy/hiyo/im/r;->wx()Lcom/yy/hiyo/im/l;

    move-result-object v2

    invoke-virtual {v4}, Lcom/yy/hiyo/im/base/m$b;->o()Lcom/yy/hiyo/im/base/m;

    move-result-object v3

    if-eqz v8, :cond_6

    iget-object v4, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-interface {v2, v3, v4, v0}, Lcom/yy/hiyo/im/l;->c(Lcom/yy/hiyo/im/base/m;Lcom/yy/appbase/data/ImMessageDBBean;Lcom/yy/hiyo/im/base/d;)V

    goto :goto_1

    :cond_6
    invoke-interface {v2, v3, v0}, Lcom/yy/hiyo/im/l;->a(Lcom/yy/hiyo/im/base/m;Lcom/yy/hiyo/im/base/d;)V

    goto :goto_1

    :cond_7
    const-string v0, "paramJson is illegal"

    invoke-direct {v1, v2, v4, v0}, Lcom/yy/im/web/b;->d(Lcom/yy/webservice/event/IJsEventCallback;ILjava/lang/String;)V

    :cond_8
    :goto_1
    return-void

    :catch_1
    move-exception v0

    new-array v3, v4, [Ljava/lang/Object;

    const-string v5, "SendImMsgJsEvent"

    const-string v6, "param is illegal"

    invoke-static {v5, v6, v0, v3}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "paramJson is illegal errorMsg: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v4, v0}, Lcom/yy/im/web/b;->d(Lcom/yy/webservice/event/IJsEventCallback;ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public jsCall(Lcom/yy/webservice/client/IWebBusinessHandler;Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 2
    .param p1    # Lcom/yy/webservice/client/IWebBusinessHandler;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/webservice/event/IJsEventCallback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    new-array p2, p1, [Ljava/lang/Object;

    const-string v0, "SendImMsgJsEvent"

    const-string v1, "param is empty"

    invoke-static {v0, v1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p2, "paramJson is null"

    invoke-direct {p0, p3, p1, p2}, Lcom/yy/im/web/b;->d(Lcom/yy/webservice/event/IJsEventCallback;ILjava/lang/String;)V

    return-void

    :cond_0
    new-instance p1, Lcom/yy/im/web/b$a;

    invoke-direct {p1, p0, p2, p3}, Lcom/yy/im/web/b$a;-><init>(Lcom/yy/im/web/b;Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public method()Lcom/yy/webservice/event/JsMethod;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget-object v0, Lcom/yy/appbase/web/f;->e:Lcom/yy/webservice/event/JsMethod;

    return-object v0
.end method
