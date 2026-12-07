.class public final Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/a;
.super Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/a$a;
    }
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

    iput-object p1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/a;->b:Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;

    return-void
.end method

.method public static final synthetic b(Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/a;ILjava/lang/String;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/a;->d(ILjava/lang/String;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V

    return-void
.end method

.method public static final synthetic c(Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/a;Ljava/util/List;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/a;->e(Ljava/util/List;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V

    return-void
.end method

.method private final d(ILjava/lang/String;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
    .locals 1

    new-instance v0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/a$a;

    invoke-direct {v0, p0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/a$a;-><init>(Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/a;)V

    invoke-virtual {v0, p1}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/a$a;->a(I)V

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    invoke-virtual {v0, p2}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/a$a;->c(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p3, p1}, Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;->callGame(Ljava/lang/Object;)V

    return-void
.end method

.method private final e(Ljava/util/List;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
            ">;",
            "Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;",
            ")V"
        }
    .end annotation

    new-instance v0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/a$a;

    invoke-direct {v0, p0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/a$a;-><init>(Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/a;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/a$a;->a(I)V

    sget-object v1, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/bean/a;->i:Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/bean/a$a;

    invoke-virtual {v1, p1}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/bean/a$a;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/a$a;->b(Ljava/util/List;)V

    invoke-static {v0}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;->callGame(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "giftChannel"

    const-string v1, "currencyType"

    const-string v2, "from"

    const-string v3, "reqJson"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "callback"

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/a;->b:Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;

    invoke-virtual {v3}, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;->isDestroy()Z

    move-result v3

    const-string v4, "Prop3dVirtualSceneHandler"

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    new-array p1, v5, [Ljava/lang/Object;

    const-string p2, "load3dPropList isDestroy"

    invoke-static {v4, p2, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 p1, -0x1

    const-string v0, "paramJson is empty"

    invoke-direct {p0, p1, v0, p2}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/a;->d(ILjava/lang/String;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V

    return-void

    :cond_1
    sget-object v3, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v3}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_2

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v0, 0x7f1104a1

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v5}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    const/4 p1, -0x2

    const-string v0, "network unavailable"

    invoke-direct {p0, p1, v0, p2}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/a;->d(ILjava/lang/String;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V

    return-void

    :cond_2
    sget-object v3, Lcom/yy/hiyo/wallet/base/GiftChannel;->PARTY_3D_CHANNEL:Lcom/yy/hiyo/wallet/base/GiftChannel;

    invoke-virtual {v3}, Lcom/yy/hiyo/wallet/base/GiftChannel;->getChannel()I

    move-result v6

    :try_start_0
    invoke-static {p1}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {p1, v2, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    const/16 v8, 0x722

    if-eqz v7, :cond_5

    invoke-virtual {p1, v1, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    if-gtz v1, :cond_4

    goto :goto_1

    :cond_4
    move v8, v1

    :cond_5
    :goto_1
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p1, v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    if-gtz v6, :cond_6

    invoke-virtual {v3}, Lcom/yy/hiyo/wallet/base/GiftChannel;->getChannel()I

    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_6
    iget-object p1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/a;->b:Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;

    const-class v0, Lcom/duowan/hiyo/virtualscene/module/Prop3dPresenter;

    invoke-virtual {p1, v0}, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, Lcom/duowan/hiyo/virtualscene/module/Prop3dPresenter;

    new-instance v0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/a$b;

    invoke-direct {v0, p0, p2}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/a$b;-><init>(Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/a;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V

    invoke-virtual {p1, v2, v8, v6, v0}, Lcom/duowan/hiyo/virtualscene/module/Prop3dPresenter;->bf(IIILcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    return-void

    :catch_0
    new-array p1, v5, [Ljava/lang/Object;

    const-string v0, "load3dPropList param error"

    invoke-static {v4, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, -0x3

    const-string v0, "unknow error"

    invoke-direct {p0, p1, v0, p2}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/a;->d(ILjava/lang/String;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V

    return-void
.end method

.method public final f()Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/a;->b:Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;

    return-object v0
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

    const-string v0, "hg.fetchPropList"

    return-object v0
.end method

.method public getTypeCallback()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "hg.fetchPropList.callback"

    return-object v0
.end method

.method public isBypass()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
