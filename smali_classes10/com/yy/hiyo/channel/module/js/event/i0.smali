.class public final Lcom/yy/hiyo/channel/module/js/event/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/webservice/event/JsEvent;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/module/js/event/i0$a;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/module/js/event/i0$a;-><init>()V

    invoke-static {v0}, Lcom/yy/framework/core/ui/DefaultWindow;->addGlobalMonitor(Lcom/yy/framework/core/ui/DefaultWindow$a;)V

    return-void
.end method

.method private final b(Ljava/lang/String;)Lnet/ihago/channel/srv/callact/AwardRankType;
    .locals 3

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "awardRuleType"

    sget-object v2, Lnet/ihago/channel/srv/callact/AwardRankType;->ART_NONE:Lnet/ihago/channel/srv/callact/AwardRankType;

    invoke-virtual {v2}, Lnet/ihago/channel/srv/callact/AwardRankType;->getValue()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Lnet/ihago/channel/srv/callact/AwardRankType;->fromValue(I)Lnet/ihago/channel/srv/callact/AwardRankType;

    move-result-object v0

    const-string v1, "{\n            val json =\u2026fromValue(type)\n        }"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getRankType "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ChannelCreateActivityAward"

    invoke-static {v2, p1, v0, v1}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    sget-object v0, Lnet/ihago/channel/srv/callact/AwardRankType;->ART_NONE:Lnet/ihago/channel/srv/callact/AwardRankType;

    :goto_0
    return-object v0
.end method


# virtual methods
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

    const-string v0, "webHandler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "param"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/yy/hiyo/channel/module/js/event/i0;->b(Ljava/lang/String;)Lnet/ihago/channel/srv/callact/AwardRankType;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setActivityAward, h5AwardRankType "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/hiyo/channel/module/js/event/c;->a()Lcom/yy/hiyo/cactivity/base/service/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/cactivity/base/service/a;->c()Lnet/ihago/channel/srv/callact/AwardRankType;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rankType "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", param: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ChannelCreateActivityAward"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/hiyo/channel/module/js/event/c;->a()Lcom/yy/hiyo/cactivity/base/service/a;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/channel/module/js/event/c;->a()Lcom/yy/hiyo/cactivity/base/service/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/cactivity/base/service/a;->c()Lnet/ihago/channel/srv/callact/AwardRankType;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/cactivity/base/service/a;->d(Lnet/ihago/channel/srv/callact/AwardRankType;)V

    invoke-static {}, Lcom/yy/hiyo/channel/module/js/event/c;->a()Lcom/yy/hiyo/cactivity/base/service/a;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/cactivity/base/service/a;->g(Lnet/ihago/channel/srv/callact/AwardRankType;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    const-string p1, "success"

    invoke-static {p1}, Lcom/yy/webservice/event/parqam/BaseJsParam;->successParam(Ljava/lang/String;)Lcom/yy/webservice/event/parqam/BaseJsParam;

    move-result-object p1

    invoke-interface {p3, p1}, Lcom/yy/webservice/event/IJsEventCallback;->callJs(Lcom/yy/webservice/event/parqam/IJsParam;)V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/js/event/i0;->a()V

    return-void
.end method

.method public method()Lcom/yy/webservice/event/JsMethod;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/appbase/web/e;->v:Lcom/yy/webservice/event/JsMethod;

    const-string v1, "setActivityAward"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
