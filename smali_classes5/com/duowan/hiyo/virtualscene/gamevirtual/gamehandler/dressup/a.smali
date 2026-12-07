.class public final Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/a;
.super Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/a$a;,
        Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/a$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final b:Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;)V
    .locals 1
    .param p1    # Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mvpContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/a;-><init>(Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;)V

    iput-object p1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/a;->b:Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "reqJson"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/a;->b:Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;

    invoke-virtual {v0}, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;->isDestroy()Z

    move-result v0

    const-string v1, "DressCheckUserHandler"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "isDestroy"

    invoke-static {v1, p2, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "callApp reqJson: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/a$b;

    invoke-direct {v0, p0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/a$b;-><init>(Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/a;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, -0x1

    invoke-virtual {v0, p1}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/a$b;->a(I)V

    const-string p1, "paramJson is empty"

    invoke-virtual {v0, p1}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/a$b;->c(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;->callGame(Ljava/lang/Object;)V

    return-void

    :cond_1
    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {p1}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_2

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v1, 0x7f1104a1

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, v2}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    const/4 p1, -0x2

    invoke-virtual {v0, p1}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/a$b;->a(I)V

    const-string p1, "network unavailable"

    invoke-virtual {v0, p1}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/a$b;->c(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;->callGame(Ljava/lang/Object;)V

    return-void

    :cond_2
    :try_start_0
    new-instance p1, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/a$a;

    invoke-direct {p1, p0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/a$a;-><init>(Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/a;)V

    const-class v3, Lcom/duowan/hiyo/soloshow/base/e;

    invoke-static {v3}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v3

    check-cast v3, Lcom/duowan/hiyo/soloshow/base/e;

    invoke-interface {v3}, Lcom/duowan/hiyo/soloshow/base/e;->TG()Z

    move-result v3

    invoke-virtual {p1, v3}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/a$a;->a(Z)V

    invoke-virtual {v0, p1}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/a$b;->b(Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/a$a;)V

    invoke-static {v0}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;->callGame(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "e: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, p1, v2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, -0x3

    invoke-virtual {v0, p1}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/a$b;->a(I)V

    const-string p1, "unknow error"

    invoke-virtual {v0, p1}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/a$b;->c(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;->callGame(Ljava/lang/Object;)V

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

.method public getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "hg.dressCheckRecommendList"

    return-object v0
.end method

.method public getTypeCallback()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "hg.dressCheckRecommendList.callback"

    return-object v0
.end method

.method public isBypass()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
