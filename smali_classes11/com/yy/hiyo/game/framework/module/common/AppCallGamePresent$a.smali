.class public final Lcom/yy/hiyo/game/framework/module/common/AppCallGamePresent$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/game/framework/module/common/AppCallGamePresent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/framework/module/common/AppCallGamePresent;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/game/framework/module/common/AppCallGamePresent;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/AppCallGamePresent$a;->a:Lcom/yy/hiyo/game/framework/module/common/AppCallGamePresent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public callApp(Ljava/lang/Object;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
    .locals 4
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

    if-eqz p2, :cond_3

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string p2, "callbackId"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    const-string p2, "data"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    if-lez p2, :cond_2

    iget-object p2, p0, Lcom/yy/hiyo/game/framework/module/common/AppCallGamePresent$a;->a:Lcom/yy/hiyo/game/framework/module/common/AppCallGamePresent;

    invoke-static {p2}, Lcom/yy/hiyo/game/framework/module/common/AppCallGamePresent;->kf(Lcom/yy/hiyo/game/framework/module/common/AppCallGamePresent;)Ljava/util/Map;

    move-result-object p2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/game/framework/module/common/AppCallGamePresent$a;->a:Lcom/yy/hiyo/game/framework/module/common/AppCallGamePresent;

    invoke-static {p2}, Lcom/yy/hiyo/game/framework/module/common/AppCallGamePresent;->kf(Lcom/yy/hiyo/game/framework/module/common/AppCallGamePresent;)Ljava/util/Map;

    move-result-object p2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/game/base/callback/IAppCallGameCallback;

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "data.toString()"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, p1}, Lcom/yy/hiyo/game/base/callback/IAppCallGameCallback;->onCallback(Ljava/lang/String;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/AppCallGamePresent$a;->a:Lcom/yy/hiyo/game/framework/module/common/AppCallGamePresent;

    invoke-static {p1}, Lcom/yy/hiyo/game/framework/module/common/AppCallGamePresent;->kf(Lcom/yy/hiyo/game/framework/module/common/AppCallGamePresent;)Ljava/util/Map;

    move-result-object p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static {p0}, Lcom/yy/appbase/extensions/b;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ONGAME_CALLBACK game call app  gameCallbackId="

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, p2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    :goto_1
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

    const-string v0, "hg.onGameCallback"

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
