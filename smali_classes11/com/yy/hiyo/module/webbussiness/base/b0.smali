.class public final Lcom/yy/hiyo/module/webbussiness/base/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/webservice/event/JsEvent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/module/webbussiness/base/b0$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final a:Lcom/yy/hiyo/module/webbussiness/base/b0$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/module/webbussiness/base/b0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/module/webbussiness/base/b0$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/module/webbussiness/base/b0;->a:Lcom/yy/hiyo/module/webbussiness/base/b0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/hiyo/module/webbussiness/base/b0;Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/module/webbussiness/base/b0;->g(Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/hiyo/module/webbussiness/base/b0;Lcom/yy/webservice/event/IJsEventCallback;)V

    return-void
.end method

.method public static synthetic b(Ljava/util/List;Lcom/yy/hiyo/module/webbussiness/base/b0;Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/module/webbussiness/base/b0;->h(Ljava/util/List;Lcom/yy/hiyo/module/webbussiness/base/b0;Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/webservice/event/IJsEventCallback;)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/appbase/unifyconfig/config/h9;Ljava/util/List;Ljava/util/ArrayList;Lcom/yy/hiyo/module/webbussiness/base/b0;Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/yy/hiyo/module/webbussiness/base/b0;->i(Lcom/yy/appbase/unifyconfig/config/h9;Ljava/util/List;Ljava/util/ArrayList;Lcom/yy/hiyo/module/webbussiness/base/b0;Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/webservice/event/IJsEventCallback;)V

    return-void
.end method

.method public static synthetic d(Lcom/yy/hiyo/module/webbussiness/base/b0;Ljava/util/ArrayList;Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/module/webbussiness/base/b0;->j(Lcom/yy/hiyo/module/webbussiness/base/b0;Ljava/util/ArrayList;Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/webservice/event/IJsEventCallback;)V

    return-void
.end method

.method private static final g(Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/hiyo/module/webbussiness/base/b0;Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 2

    const-string v0, "$userInfoKS"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/appbase/kvo/UserInfoKS;->label:Ljava/lang/String;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/yy/base/utils/json/a;->i(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/module/webbussiness/base/y;

    invoke-direct {v1, v0, p1, p0, p2}, Lcom/yy/hiyo/module/webbussiness/base/y;-><init>(Ljava/util/List;Lcom/yy/hiyo/module/webbussiness/base/b0;Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/webservice/event/IJsEventCallback;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final h(Ljava/util/List;Lcom/yy/hiyo/module/webbussiness/base/b0;Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 8

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$userInfoKS"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->PROFILE_LABEL:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v2, v0

    check-cast v2, Lcom/yy/appbase/unifyconfig/config/h9;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v4, p2, p3}, Lcom/yy/hiyo/module/webbussiness/base/b0;->l(Ljava/util/List;Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/webservice/event/IJsEventCallback;)V

    return-void

    :cond_0
    new-instance v0, Lcom/yy/hiyo/module/webbussiness/base/z;

    move-object v1, v0

    move-object v3, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/module/webbussiness/base/z;-><init>(Lcom/yy/appbase/unifyconfig/config/h9;Ljava/util/List;Ljava/util/ArrayList;Lcom/yy/hiyo/module/webbussiness/base/b0;Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/webservice/event/IJsEventCallback;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method private static final i(Lcom/yy/appbase/unifyconfig/config/h9;Ljava/util/List;Ljava/util/ArrayList;Lcom/yy/hiyo/module/webbussiness/base/b0;Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 5

    const-string v0, "$config"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$dataList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$userInfoKS"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/unifyconfig/config/h9;->a()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/data/ProfileLabelData;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/data/ProfileLabelData;->getItemsArray()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/data/ProfileLabelData;->getItemsArray()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/unifyconfig/config/data/ProfileLabel;

    invoke-virtual {v2}, Lcom/yy/appbase/unifyconfig/config/data/ProfileLabel;->getItemId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v3, Lcom/yy/appbase/unifyconfig/config/data/ProfileLabel;

    invoke-direct {v3}, Lcom/yy/appbase/unifyconfig/config/data/ProfileLabel;-><init>()V

    invoke-virtual {v2}, Lcom/yy/appbase/unifyconfig/config/data/ProfileLabel;->getItemId()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/yy/appbase/unifyconfig/config/data/ProfileLabel;->setItemId(I)V

    invoke-virtual {v2}, Lcom/yy/appbase/unifyconfig/config/data/ProfileLabel;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/yy/appbase/unifyconfig/config/data/ProfileLabel;->setName(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/yy/appbase/unifyconfig/config/data/ProfileLabel;->getColor()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/yy/appbase/unifyconfig/config/data/ProfileLabel;->setColor(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/yy/appbase/unifyconfig/config/data/ProfileLabel;->getSex()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/yy/appbase/unifyconfig/config/data/ProfileLabel;->setSex(Ljava/lang/Integer;)V

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, Lcom/yy/appbase/unifyconfig/config/data/ProfileLabel;->setType(I)V

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/data/ProfileLabelData;->getCateName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/yy/appbase/unifyconfig/config/data/ProfileLabel;->setCategory(Ljava/lang/String;)V

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance p0, Lcom/yy/hiyo/module/webbussiness/base/a0;

    invoke-direct {p0, p3, p2, p4, p5}, Lcom/yy/hiyo/module/webbussiness/base/a0;-><init>(Lcom/yy/hiyo/module/webbussiness/base/b0;Ljava/util/ArrayList;Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/webservice/event/IJsEventCallback;)V

    invoke-static {p0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final j(Lcom/yy/hiyo/module/webbussiness/base/b0;Ljava/util/ArrayList;Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$dataList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$userInfoKS"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/hiyo/module/webbussiness/base/b0;->l(Ljava/util/List;Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/webservice/event/IJsEventCallback;)V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/webservice/event/IJsEventCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "param error:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "GetUserLabelJsEvent"

    invoke-static {v2, p1, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p1, "param error"

    invoke-static {v0, p1}, Lcom/yy/webservice/event/parqam/BaseJsParam;->errorParam(ILjava/lang/String;)Lcom/yy/webservice/event/parqam/BaseJsParam;

    move-result-object p1

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {p2, p1}, Lcom/yy/webservice/event/IJsEventCallback;->callJs(Lcom/yy/webservice/event/parqam/IJsParam;)V

    return-void
.end method

.method public final f(Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/kvo/UserInfoKS;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/webservice/event/IJsEventCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "userInfoKS"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/yy/appbase/kvo/UserInfoKS;->label:Ljava/lang/String;

    new-instance v0, Lcom/yy/hiyo/module/webbussiness/base/x;

    invoke-direct {v0, p1, p0, p2}, Lcom/yy/hiyo/module/webbussiness/base/x;-><init>(Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/hiyo/module/webbussiness/base/b0;Lcom/yy/webservice/event/IJsEventCallback;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public jsCall(Lcom/yy/webservice/client/IWebBusinessHandler;Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 3
    .param p1    # Lcom/yy/webservice/client/IWebBusinessHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/webservice/event/IJsEventCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "uid"

    const-string v1, "webHandler"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "param"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "param:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "GetUserLabelJsEvent"

    invoke-static {v2, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    :try_start_0
    invoke-static {p2}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p3}, Lcom/yy/hiyo/module/webbussiness/base/b0;->k(JLcom/yy/webservice/event/IJsEventCallback;)V

    return-void

    :cond_0
    invoke-virtual {p0, p2, p3}, Lcom/yy/hiyo/module/webbussiness/base/b0;->e(Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    invoke-virtual {p0, p2, p3}, Lcom/yy/hiyo/module/webbussiness/base/b0;->e(Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V

    return-void

    :cond_1
    invoke-virtual {p0, p2, p3}, Lcom/yy/hiyo/module/webbussiness/base/b0;->e(Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V

    return-void
.end method

.method public final k(JLcom/yy/webservice/event/IJsEventCallback;)V
    .locals 5
    .param p3    # Lcom/yy/webservice/event/IJsEventCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/g0;

    invoke-interface {v1, p1, p2}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    const-string p2, "getService(IUserInfoServ\u2026        .getUserInfo(uid)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "userInfoKS ver:"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->ver:J

    invoke-virtual {p2, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "GetUserLabelJsEvent"

    invoke-static {v2, p2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-wide v1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->ver:J

    const-wide/16 v3, 0x0

    cmp-long p2, v1, v3

    if-lez p2, :cond_0

    invoke-virtual {p0, p1, p3}, Lcom/yy/hiyo/module/webbussiness/base/b0;->f(Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/webservice/event/IJsEventCallback;)V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    new-instance p2, Lcom/yy/hiyo/module/webbussiness/base/b0$b;

    invoke-direct {p2, p0, p3}, Lcom/yy/hiyo/module/webbussiness/base/b0$b;-><init>(Lcom/yy/hiyo/module/webbussiness/base/b0;Lcom/yy/webservice/event/IJsEventCallback;)V

    invoke-interface {p1, v0, v1, p2}, Lcom/yy/appbase/service/g0;->EB(JLcom/yy/appbase/service/callback/t;)V

    :goto_0
    return-void
.end method

.method public final l(Ljava/util/List;Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/kvo/UserInfoKS;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/webservice/event/IJsEventCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/appbase/unifyconfig/config/data/ProfileLabel;",
            ">;",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            "Lcom/yy/webservice/event/IJsEventCallback;",
            ")V"
        }
    .end annotation

    const-string v0, "profileLabelList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userInfoKS"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/appbase/util/i0;->a:Lcom/yy/appbase/util/i0;

    iget-object p2, p2, Lcom/yy/appbase/kvo/UserInfoKS;->birthday:Ljava/lang/String;

    invoke-virtual {v0, p2}, Lcom/yy/appbase/util/i0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/unifyconfig/config/data/ProfileLabel;

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/data/ProfileLabel;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "it.name"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p1, Lorg/json/JSONObject;

    const/4 v1, 0x2

    new-array v1, v1, [Lkotlin/Pair;

    const/4 v2, 0x0

    const-string v3, "zodiac"

    invoke-static {v3, p2}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    aput-object p2, v1, v2

    const/4 p2, 0x1

    const-string v2, "labelList"

    invoke-static {v2, v0}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, p2

    invoke-static {v1}, Lkotlin/collections/j0;->k([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "JSONObject(mapOf(\n      \u2026ist\n        )).toString()"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/webservice/event/parqam/BaseJsParam;->dataParam(Ljava/lang/String;)Lcom/yy/webservice/event/parqam/BaseJsParam;

    move-result-object p1

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {p3, p1}, Lcom/yy/webservice/event/IJsEventCallback;->callJs(Lcom/yy/webservice/event/parqam/IJsParam;)V

    return-void
.end method

.method public method()Lcom/yy/webservice/event/JsMethod;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/appbase/web/c;->R:Lcom/yy/webservice/event/JsMethod;

    const-string v1, "getUserLabel"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
