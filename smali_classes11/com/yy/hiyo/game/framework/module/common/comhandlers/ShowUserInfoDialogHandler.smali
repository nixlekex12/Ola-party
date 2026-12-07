.class public Lcom/yy/hiyo/game/framework/module/common/comhandlers/ShowUserInfoDialogHandler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler;


# instance fields
.field private final a:Lcom/yy/hiyo/game/framework/core/base/GameMvpContext;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/game/framework/core/base/GameMvpContext;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/game/framework/core/base/GameMvpContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mvpContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/ShowUserInfoDialogHandler;->a:Lcom/yy/hiyo/game/framework/core/base/GameMvpContext;

    const-string p1, "ShowUserInfoDialogHandler"

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/ShowUserInfoDialogHandler;->b:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/game/framework/module/common/comhandlers/ShowUserInfoDialogHandler;J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/ShowUserInfoDialogHandler;->g(Lcom/yy/hiyo/game/framework/module/common/comhandlers/ShowUserInfoDialogHandler;J)V

    return-void
.end method

.method public static synthetic b(Ljava/lang/Object;Lcom/yy/hiyo/game/framework/module/common/comhandlers/ShowUserInfoDialogHandler;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/ShowUserInfoDialogHandler;->c(Ljava/lang/Object;Lcom/yy/hiyo/game/framework/module/common/comhandlers/ShowUserInfoDialogHandler;)V

    return-void
.end method

.method private static final c(Ljava/lang/Object;Lcom/yy/hiyo/game/framework/module/common/comhandlers/ShowUserInfoDialogHandler;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    const-string v0, "uid"

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/ShowUserInfoDialogHandler;->e(J)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    iget-object p1, p1, Lcom/yy/hiyo/game/framework/module/common/comhandlers/ShowUserInfoDialogHandler;->b:Ljava/lang/String;

    invoke-static {p1, p0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private final f(J)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/ShowUserInfoDialogHandler;->b:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "showUserInfoDialog params %s"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/o1;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/o1;-><init>(Lcom/yy/hiyo/game/framework/module/common/comhandlers/ShowUserInfoDialogHandler;J)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final g(Lcom/yy/hiyo/game/framework/module/common/comhandlers/ShowUserInfoDialogHandler;J)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/ShowUserInfoDialogHandler;->e(J)V

    return-void
.end method


# virtual methods
.method public callApp(Ljava/lang/Object;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
    .locals 2
    .param p2    # Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(TE;",
            "Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;",
            ")V"
        }
    .end annotation

    const-string v0, "uid"

    const-string v1, "callback"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p2, p1, Ljava/util/Map;

    if-eqz p2, :cond_0

    :try_start_0
    move-object p2, p1

    check-cast p2, Ljava/util/Map;

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    instance-of p2, p2, Ljava/lang/Long;

    if-eqz p2, :cond_1

    check-cast p1, Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type kotlin.Long"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/ShowUserInfoDialogHandler;->f(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "e:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "RequestPaymentHandler"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    instance-of p2, p1, Ljava/lang/String;

    if-eqz p2, :cond_1

    new-instance p2, Lcom/yy/hiyo/game/framework/module/common/comhandlers/n1;

    invoke-direct {p2, p1, p0}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/n1;-><init>(Ljava/lang/Object;Lcom/yy/hiyo/game/framework/module/common/comhandlers/ShowUserInfoDialogHandler;)V

    invoke-static {p2}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final d()Lcom/yy/hiyo/game/framework/core/base/GameMvpContext;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/ShowUserInfoDialogHandler;->a:Lcom/yy/hiyo/game/framework/core/base/GameMvpContext;

    return-object v0
.end method

.method protected final e(J)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/ShowUserInfoDialogHandler$showProfileCard$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/ShowUserInfoDialogHandler$showProfileCard$1;-><init>(Lcom/yy/hiyo/game/framework/module/common/comhandlers/ShowUserInfoDialogHandler;J)V

    invoke-static {p0, v0}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public getEvent()Lcom/yy/appbase/service/cocosproxy/CocosProxyType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->showUserCard:Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    return-object v0
.end method

.method public getEventCallback()Lcom/yy/appbase/service/cocosproxy/CocosProxyType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getPriority()I
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler$DefaultImpls;->getPriority(Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler;)I

    move-result v0

    return v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "hg.showUserCard"

    return-object v0
.end method

.method public getTypeCallback()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, ""

    return-object v0
.end method

.method public isBypass()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler$DefaultImpls;->isBypass(Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler;)Z

    move-result v0

    return v0
.end method
