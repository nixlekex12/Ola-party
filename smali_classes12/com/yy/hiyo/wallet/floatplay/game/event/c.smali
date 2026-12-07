.class public final Lcom/yy/hiyo/wallet/floatplay/game/event/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler;


# instance fields
.field private final a:Lcom/yy/hiyo/wallet/floatplay/game/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/wallet/floatplay/game/k;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/wallet/floatplay/game/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "eventCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/floatplay/game/event/c;->a:Lcom/yy/hiyo/wallet/floatplay/game/k;

    return-void
.end method

.method public static synthetic a(Ljava/lang/Object;Lcom/yy/hiyo/wallet/floatplay/game/event/c;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/wallet/floatplay/game/event/c;->c(Ljava/lang/Object;Lcom/yy/hiyo/wallet/floatplay/game/event/c;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/wallet/floatplay/game/event/c;Lcom/yy/hiyo/wallet/floatplay/game/event/Param;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/wallet/floatplay/game/event/c;->d(Lcom/yy/hiyo/wallet/floatplay/game/event/c;Lcom/yy/hiyo/wallet/floatplay/game/event/Param;)V

    return-void
.end method

.method private static final c(Ljava/lang/Object;Lcom/yy/hiyo/wallet/floatplay/game/event/c;)V
    .locals 5

    const-string v0, "FloatGameDragHandler"

    const-string v1, "this$0"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    :try_start_0
    move-object v3, p0

    check-cast v3, Ljava/lang/String;

    const-class v4, Lcom/yy/hiyo/wallet/floatplay/game/event/Param;

    invoke-static {v3, v4}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/wallet/floatplay/game/event/Param;

    if-eqz v3, :cond_0

    new-instance v4, Lcom/yy/hiyo/wallet/floatplay/game/event/b;

    invoke-direct {v4, p1, v3}, Lcom/yy/hiyo/wallet/floatplay/game/event/b;-><init>(Lcom/yy/hiyo/wallet/floatplay/game/event/c;Lcom/yy/hiyo/wallet/floatplay/game/event/Param;)V

    invoke-static {v4}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    const-string p1, "floatGameDrag parse null json: %s"

    new-array v3, v2, [Ljava/lang/Object;

    aput-object p0, v3, v1

    invoke-static {v0, p1, v3}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p0, v2, v1

    const-string p0, "floatGameDrag json: %s"

    invoke-static {v0, p0, p1, v2}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private static final d(Lcom/yy/hiyo/wallet/floatplay/game/event/c;Lcom/yy/hiyo/wallet/floatplay/game/event/Param;)V
    .locals 8

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/floatplay/game/event/c;->a:Lcom/yy/hiyo/wallet/floatplay/game/k;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/floatplay/game/event/Param;->getShow()Z

    move-result v2

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/floatplay/game/event/Param;->getX()I

    move-result v3

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/floatplay/game/event/Param;->getY()I

    move-result v4

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/floatplay/game/event/Param;->getWidth()I

    move-result v5

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/floatplay/game/event/Param;->getHeight()I

    move-result v6

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/floatplay/game/event/Param;->getRtl()Z

    move-result v7

    invoke-interface/range {v1 .. v7}, Lcom/yy/hiyo/wallet/floatplay/game/k;->d(ZIIIIZ)V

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

    sget-boolean p2, Lcom/yy/base/g;->a:Z

    instance-of p2, p1, Ljava/lang/String;

    if-nez p2, :cond_0

    return-void

    :cond_0
    new-instance p2, Lcom/yy/hiyo/wallet/floatplay/game/event/a;

    invoke-direct {p2, p1, p0}, Lcom/yy/hiyo/wallet/floatplay/game/event/a;-><init>(Ljava/lang/Object;Lcom/yy/hiyo/wallet/floatplay/game/event/c;)V

    invoke-static {p2}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getEvent()Lcom/yy/appbase/service/cocosproxy/CocosProxyType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->floatGameDrag:Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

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

    const-string v0, "hg.showMoveWindow"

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
