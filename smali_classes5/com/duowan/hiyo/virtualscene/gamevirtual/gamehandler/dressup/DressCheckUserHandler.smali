.class public final Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/DressCheckUserHandler;
.super Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/DressCheckUserHandler$a;,
        Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/DressCheckUserHandler$b;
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

    iput-object p1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/DressCheckUserHandler;->b:Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
    .locals 16
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    const-string v3, "reqJson"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "callback"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/DressCheckUserHandler;->b:Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;

    invoke-virtual {v3}, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;->isDestroy()Z

    move-result v3

    const-string v4, "DressCheckUserHandler"

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    new-array v0, v5, [Ljava/lang/Object;

    const-string v2, "download resource isDestroy"

    invoke-static {v4, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "callApp reqJson: "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v4, v3, v6}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v3, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/DressCheckUserHandler$b;

    invoke-direct {v3, v1}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/DressCheckUserHandler$b;-><init>(Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/DressCheckUserHandler;)V

    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/4 v0, -0x1

    invoke-virtual {v3, v0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/DressCheckUserHandler$b;->a(I)V

    const-string v0, "paramJson is empty"

    invoke-virtual {v3, v0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/DressCheckUserHandler$b;->b(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;->callGame(Ljava/lang/Object;)V

    return-void

    :cond_1
    sget-object v6, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v6}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v6

    if-nez v6, :cond_2

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v4, 0x7f1104a1

    invoke-static {v4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4, v5}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    const/4 v0, -0x2

    invoke-virtual {v3, v0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/DressCheckUserHandler$b;->a(I)V

    const-string v0, "network unavailable"

    invoke-virtual {v3, v0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/DressCheckUserHandler$b;->b(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;->callGame(Ljava/lang/Object;)V

    return-void

    :cond_2
    :try_start_0
    const-class v6, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/DressCheckUserHandler$a;

    invoke-static {v0, v6}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/DressCheckUserHandler$a;

    const-class v6, Lcom/duowan/hiyo/dress/base/b;

    invoke-static {v6}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v6

    check-cast v6, Lcom/duowan/hiyo/dress/base/b;

    new-instance v15, Lcom/duowan/hiyo/dress/base/bean/b;

    invoke-virtual {v0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/DressCheckUserHandler$a;->c()J

    move-result-wide v8

    invoke-virtual {v0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/DressCheckUserHandler$a;->b()Z

    move-result v10

    invoke-virtual {v0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/DressCheckUserHandler$a;->a()Z

    move-result v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x18

    const/4 v0, 0x0

    move-object v7, v15

    move-object v5, v15

    move-object v15, v0

    invoke-direct/range {v7 .. v15}, Lcom/duowan/hiyo/dress/base/bean/b;-><init>(JZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/DressCheckUserHandler$callApp$1;

    invoke-direct {v0, v3, v2}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/DressCheckUserHandler$callApp$1;-><init>(Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/DressCheckUserHandler$b;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V

    invoke-interface {v6, v5, v0}, Lcom/duowan/hiyo/dress/base/b;->c2(Lcom/duowan/hiyo/dress/base/bean/b;Lkotlin/jvm/functions/n;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "e: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {v4, v0, v5}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, -0x3

    invoke-virtual {v3, v0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/DressCheckUserHandler$b;->a(I)V

    const-string v0, "unknow error"

    invoke-virtual {v3, v0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/DressCheckUserHandler$b;->b(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;->callGame(Ljava/lang/Object;)V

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

    const-string v0, "hg.dressCheckUser"

    return-object v0
.end method

.method public getTypeCallback()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "hg.dressCheckUser.callback"

    return-object v0
.end method

.method public isBypass()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
