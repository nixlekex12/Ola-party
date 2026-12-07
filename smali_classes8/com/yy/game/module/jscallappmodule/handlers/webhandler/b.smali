.class public final Lcom/yy/game/module/jscallappmodule/handlers/webhandler/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/game/module/jscallappmodule/handlers/webhandler/b$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/game/service/z;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/game/service/z;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/game/service/z;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mCallBack"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/game/module/jscallappmodule/handlers/webhandler/b;->a:Lcom/yy/hiyo/game/service/z;

    return-void
.end method

.method private final a(ILjava/lang/String;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
    .locals 1

    new-instance v0, Lcom/yy/game/module/jscallappmodule/handlers/webhandler/b$a;

    invoke-direct {v0, p0}, Lcom/yy/game/module/jscallappmodule/handlers/webhandler/b$a;-><init>(Lcom/yy/game/module/jscallappmodule/handlers/webhandler/b;)V

    invoke-virtual {v0, p1}, Lcom/yy/game/module/jscallappmodule/handlers/webhandler/b$a;->a(I)V

    invoke-virtual {v0, p2}, Lcom/yy/game/module/jscallappmodule/handlers/webhandler/b$a;->b(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p3, p1}, Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;->callGame(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public callApp(Ljava/lang/Object;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
    .locals 3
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

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "removeClose"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const-string v2, "performClickExit"

    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/module/jscallappmodule/handlers/webhandler/b;->a:Lcom/yy/hiyo/game/service/z;

    invoke-interface {v0}, Lcom/yy/hiyo/game/service/z;->A8()V

    :cond_0
    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/game/module/jscallappmodule/handlers/webhandler/b;->a:Lcom/yy/hiyo/game/service/z;

    invoke-interface {p1}, Lcom/yy/hiyo/game/service/z;->Nh()V

    :cond_1
    const-string p1, ""

    invoke-direct {p0, v1, p1, p2}, Lcom/yy/game/module/jscallappmodule/handlers/webhandler/b;->a(ILjava/lang/String;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V

    goto :goto_0

    :cond_2
    const/4 p1, -0x1

    const-string v0, "param error"

    invoke-direct {p0, p1, v0, p2}, Lcom/yy/game/module/jscallappmodule/handlers/webhandler/b;->a(ILjava/lang/String;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V

    :goto_0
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

    const-string v0, "hg.operateGamePlayerState"

    return-object v0
.end method

.method public getTypeCallback()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "hg.operateGamePlayerState.callback"

    return-object v0
.end method

.method public isBypass()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
