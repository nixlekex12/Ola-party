.class public final Lcom/yy/hiyo/game/framework/module/common/comhandlers/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/game/service/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/game/service/b;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/game/service/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "iBasePlayGameCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/n0;->a:Lcom/yy/hiyo/game/service/b;

    const-string p1, "HiddoGroupRportHandler"

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/n0;->b:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Ljava/lang/Object;Lcom/yy/hiyo/game/framework/module/common/comhandlers/n0;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/n0;->b(Ljava/lang/Object;Lcom/yy/hiyo/game/framework/module/common/comhandlers/n0;)V

    return-void
.end method

.method private static final b(Ljava/lang/Object;Lcom/yy/hiyo/game/framework/module/common/comhandlers/n0;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/String;

    const-class v0, Lcom/yy/hiyo/game/framework/bean/HiidoGroupEvent;

    invoke-static {p0, v0}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/game/framework/bean/HiidoGroupEvent;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/bean/HiidoGroupEvent;->getSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    iget-object p1, p1, Lcom/yy/hiyo/game/framework/module/common/comhandlers/n0;->a:Lcom/yy/hiyo/game/service/b;

    invoke-interface {p1}, Lcom/yy/hiyo/game/service/b;->s()Lcom/yy/hiyo/game/service/bean/j;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getPlayerSessionId()Ljava/lang/String;

    move-result-object v0

    const-string p1, "iBasePlayGameCallback.gameContext.playerSessionId"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    new-instance p1, Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/bean/HiidoGroupEvent;->getEventName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/bean/HiidoGroupEvent;->getEventSubName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p1, v1, v2, v0}, Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/bean/HiidoGroupEvent;->getDimens()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;->f(Ljava/util/Map;)Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/bean/HiidoGroupEvent;->getCilentDimens()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;->d(Ljava/util/Map;)Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/bean/HiidoGroupEvent;->getExtras()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;->i(Ljava/util/Map;)Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/bean/HiidoGroupEvent;->getValues()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/framework/bean/HiidoGroupEvent$EventValue;

    :try_start_0
    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/bean/HiidoGroupEvent$EventValue;->getCalAction()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/yylite/commonbase/hiido/CalActionDefine;->valueOf(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/CalActionDefine;

    move-result-object v1

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/bean/HiidoGroupEvent$EventValue;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/bean/HiidoGroupEvent$EventValue;->getValue()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {p1, v2, v0, v1}, Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;->j(Ljava/lang/String;Ljava/lang/Number;Lcom/yy/yylite/commonbase/hiido/CalActionDefine;)Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    return-void

    :cond_2
    sget-object p0, Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter;->a:Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter;

    invoke-virtual {p0, p1}, Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter;->i(Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;)V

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

    if-eqz p2, :cond_0

    new-instance p2, Lcom/yy/hiyo/game/framework/module/common/comhandlers/m0;

    invoke-direct {p2, p1, p0}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/m0;-><init>(Ljava/lang/Object;Lcom/yy/hiyo/game/framework/module/common/comhandlers/n0;)V

    invoke-static {p2}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public getEvent()Lcom/yy/appbase/service/cocosproxy/CocosProxyType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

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

    const-string v0, "hg.hiddoGroupReport"

    return-object v0
.end method

.method public getTypeCallback()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public isBypass()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler$DefaultImpls;->isBypass(Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler;)Z

    move-result v0

    return v0
.end method
