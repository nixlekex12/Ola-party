.class public final Lcom/yy/hiyo/game/framework/module/common/comhandlers/d1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler;


# instance fields
.field private final a:Lcom/yy/hiyo/game/service/b;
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

    const-string v0, "playerCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/d1;->a:Lcom/yy/hiyo/game/service/b;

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

    const-string p1, "callback"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/d1;->a:Lcom/yy/hiyo/game/service/b;

    invoke-interface {p1}, Lcom/yy/hiyo/game/service/b;->getContext()Landroid/app/Activity;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/appbase/permission/helper/e;->v(Landroid/app/Activity;)Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/yy/base/utils/json/a;->e()Lorg/json/JSONObject;

    move-result-object p1

    const-string v1, "hasPermission"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;->callGame(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/d1;->a:Lcom/yy/hiyo/game/service/b;

    invoke-interface {p1}, Lcom/yy/hiyo/game/service/b;->getContext()Landroid/app/Activity;

    move-result-object p1

    new-instance v1, Lcom/yy/hiyo/game/framework/module/common/comhandlers/d1$a;

    invoke-direct {v1, p2}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/d1$a;-><init>(Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V

    invoke-static {p1, v1, v0}, Lcom/yy/appbase/permission/helper/e;->H(Landroid/app/Activity;Lcom/yy/appbase/permission/helper/a;Z)V

    :goto_0
    return-void
.end method

.method public getEvent()Lcom/yy/appbase/service/cocosproxy/CocosProxyType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->requestLocationPermission:Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    return-object v0
.end method

.method public getEventCallback()Lcom/yy/appbase/service/cocosproxy/CocosProxyType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->requestLocationPermissionCallback:Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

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

    const-string v0, ""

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
