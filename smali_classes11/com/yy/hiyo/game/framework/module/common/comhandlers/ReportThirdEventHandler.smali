.class public final Lcom/yy/hiyo/game/framework/module/common/comhandlers/ReportThirdEventHandler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/game/framework/module/common/comhandlers/ReportThirdEventHandler$Param;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/game/framework/module/common/comhandlers/ReportThirdEventHandler;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/ReportThirdEventHandler;->b(Ljava/lang/String;)V

    return-void
.end method

.method private final b(Ljava/lang/String;)V
    .locals 4

    const-class v0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/ReportThirdEventHandler$Param;

    invoke-static {p1, v0}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/ReportThirdEventHandler$Param;

    const/4 v1, 0x0

    const-string v2, "ReportThirdEventHandler"

    if-nez v0, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "report json is empty"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/ReportThirdEventHandler$Param;->getEventId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "report json eventId is empty, json: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v2, p1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/ReportThirdEventHandler$Param;->getPlatform()I

    move-result p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    sget-object p1, Lcom/yy/appbase/thirdreport/ThirdTrackEvent$Platform;->All:Lcom/yy/appbase/thirdreport/ThirdTrackEvent$Platform;

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/yy/appbase/thirdreport/ThirdTrackEvent$Platform;->AF:Lcom/yy/appbase/thirdreport/ThirdTrackEvent$Platform;

    goto :goto_0

    :cond_3
    sget-object p1, Lcom/yy/appbase/thirdreport/ThirdTrackEvent$Platform;->FIREBASE:Lcom/yy/appbase/thirdreport/ThirdTrackEvent$Platform;

    :goto_0
    new-instance v1, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/ReportThirdEventHandler$Param;->getEventId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/ReportThirdEventHandler$Param;->getMap()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lcom/yy/appbase/thirdreport/h;->a:Lcom/yy/appbase/thirdreport/h;

    invoke-virtual {v0, p1, v1}, Lcom/yy/appbase/thirdreport/h;->g(Lcom/yy/appbase/thirdreport/ThirdTrackEvent$Platform;Lcom/yy/appbase/thirdreport/ThirdTrackEvent;)V

    return-void
.end method


# virtual methods
.method public callApp(Ljava/lang/Object;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
    .locals 1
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

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p2, p1, Ljava/lang/String;

    if-eqz p2, :cond_1

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p2, Lcom/yy/hiyo/game/framework/module/common/comhandlers/ReportThirdEventHandler$a;

    invoke-direct {p2, p0, p1}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/ReportThirdEventHandler$a;-><init>(Lcom/yy/hiyo/game/framework/module/common/comhandlers/ReportThirdEventHandler;Ljava/lang/Object;)V

    invoke-static {p2}, Lcom/yy/base/taskexecutor/u;->S(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/ReportThirdEventHandler;->a(Lcom/yy/hiyo/game/framework/module/common/comhandlers/ReportThirdEventHandler;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public getEvent()Lcom/yy/appbase/service/cocosproxy/CocosProxyType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->reportThirdEvent:Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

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

    const-string v0, "hg.reportThirdEvent"

    return-object v0
.end method

.method public getTypeCallback()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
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
