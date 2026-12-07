.class public final Lcom/yy/hiyo/game/framework/module/ads/InterstitialAdPresent$InterstitialAdHandler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/game/framework/module/ads/InterstitialAdPresent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "InterstitialAdHandler"
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/framework/module/ads/InterstitialAdPresent;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/game/framework/module/ads/InterstitialAdPresent;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/ads/InterstitialAdPresent$InterstitialAdHandler;->a:Lcom/yy/hiyo/game/framework/module/ads/InterstitialAdPresent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/game/framework/module/ads/InterstitialAdPresent$InterstitialAdHandler;ILkotlin/jvm/functions/Function2;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/game/framework/module/ads/InterstitialAdPresent$InterstitialAdHandler;->b(ILkotlin/jvm/functions/Function2;Z)V

    return-void
.end method

.method private final b(ILkotlin/jvm/functions/Function2;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    const-class p3, Lcom/yy/hiyo/wallet/base/h;

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/ads/InterstitialAdPresent$InterstitialAdHandler;->a:Lcom/yy/hiyo/game/framework/module/ads/InterstitialAdPresent;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/module/ads/InterstitialAdPresent;->pf(Lcom/yy/hiyo/game/framework/module/ads/InterstitialAdPresent;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "show Interstitial video ad params:%s"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    invoke-static {p3}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/h;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/wallet/base/h;->z6(I)Z

    move-result v0

    invoke-static {p3}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p3

    check-cast p3, Lcom/yy/hiyo/wallet/base/h;

    if-nez v0, :cond_0

    sget-object v0, Lcom/yy/socialplatformbase/data/AdvertiseType;->interstitial:Lcom/yy/socialplatformbase/data/AdvertiseType;

    invoke-virtual {v0}, Lcom/yy/socialplatformbase/data/AdvertiseType;->getValue()I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/module/ads/InterstitialAdPresent$InterstitialAdHandler;->a:Lcom/yy/hiyo/game/framework/module/ads/InterstitialAdPresent;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/framework/core/base/BaseGamePresenter;->Ze()Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v7

    new-instance v1, Lcom/yy/hiyo/game/framework/module/ads/InterstitialAdPresent$InterstitialAdHandler$b;

    iget-object v4, p0, Lcom/yy/hiyo/game/framework/module/ads/InterstitialAdPresent$InterstitialAdHandler;->a:Lcom/yy/hiyo/game/framework/module/ads/InterstitialAdPresent;

    move-object v2, v1

    move v3, p1

    move-object v5, p0

    move-object v6, p2

    invoke-direct/range {v2 .. v7}, Lcom/yy/hiyo/game/framework/module/ads/InterstitialAdPresent$InterstitialAdHandler$b;-><init>(ILcom/yy/hiyo/game/framework/module/ads/InterstitialAdPresent;Lcom/yy/hiyo/game/framework/module/ads/InterstitialAdPresent$InterstitialAdHandler;Lkotlin/jvm/functions/Function2;Lcom/yy/hiyo/game/service/bean/j;)V

    invoke-interface {p3, p1, v0, v1}, Lcom/yy/hiyo/wallet/base/h;->el(IILcom/yy/socialplatformbase/callback/c;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/ads/InterstitialAdPresent$InterstitialAdHandler;->a:Lcom/yy/hiyo/game/framework/module/ads/InterstitialAdPresent;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/core/base/BaseGamePresenter;->Ze()Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/game/framework/module/ads/InterstitialAdPresent$InterstitialAdHandler$c;

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/module/ads/InterstitialAdPresent$InterstitialAdHandler;->a:Lcom/yy/hiyo/game/framework/module/ads/InterstitialAdPresent;

    invoke-direct {v1, v2, p1, p2, v0}, Lcom/yy/hiyo/game/framework/module/ads/InterstitialAdPresent$InterstitialAdHandler$c;-><init>(Lcom/yy/hiyo/game/framework/module/ads/InterstitialAdPresent;ILkotlin/jvm/functions/Function2;Lcom/yy/hiyo/game/service/bean/j;)V

    invoke-interface {p3, p1, v1}, Lcom/yy/hiyo/wallet/base/h;->cx(ILcom/yy/socialplatformbase/callback/c;)V

    goto :goto_0

    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ad id not valid,adid:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p3, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method static synthetic c(Lcom/yy/hiyo/game/framework/module/ads/InterstitialAdPresent$InterstitialAdHandler;ILkotlin/jvm/functions/Function2;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x1

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/game/framework/module/ads/InterstitialAdPresent$InterstitialAdHandler;->b(ILkotlin/jvm/functions/Function2;Z)V

    return-void
.end method


# virtual methods
.method public callApp(Ljava/lang/Object;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
    .locals 9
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

    new-instance v0, Lcom/yy/hiyo/game/framework/module/ads/InterstitialAdPresent$InterstitialAdHandler$a;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/module/ads/InterstitialAdPresent$InterstitialAdHandler;->a:Lcom/yy/hiyo/game/framework/module/ads/InterstitialAdPresent;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/game/framework/module/ads/InterstitialAdPresent$InterstitialAdHandler$a;-><init>(Lcom/yy/hiyo/game/framework/module/ads/InterstitialAdPresent;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lcom/yy/base/taskexecutor/u$i;->setArg(Ljava/lang/Object;)V

    new-instance v1, Lcom/yy/hiyo/game/framework/module/ads/InterstitialAdPresent$InterstitialAdHandler$callApp$hideLoading$1;

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/module/ads/InterstitialAdPresent$InterstitialAdHandler;->a:Lcom/yy/hiyo/game/framework/module/ads/InterstitialAdPresent;

    invoke-direct {v1, v0, v2}, Lcom/yy/hiyo/game/framework/module/ads/InterstitialAdPresent$InterstitialAdHandler$callApp$hideLoading$1;-><init>(Lcom/yy/base/taskexecutor/u$i;Lcom/yy/hiyo/game/framework/module/ads/InterstitialAdPresent;)V

    instance-of v2, p1, Ljava/lang/String;

    if-eqz v2, :cond_2

    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v3, Lorg/json/JSONObject;

    check-cast p1, Ljava/lang/String;

    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "adUnitId"

    invoke-virtual {v3, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    iput p1, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/yy/appbase/envsetting/a;->j()Lcom/yy/appbase/envsetting/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/envsetting/a;->l()Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0x270e

    iput p1, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_0
    invoke-static {}, Lcom/yy/base/utils/g;->d()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/yy/appbase/envsetting/a;->j()Lcom/yy/appbase/envsetting/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/envsetting/a;->l()Z

    move-result p1

    if-eqz p1, :cond_1

    const/16 p1, 0x1e61

    iput p1, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_1
    iget v4, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v5, Lcom/yy/hiyo/game/framework/module/ads/InterstitialAdPresent$InterstitialAdHandler$callApp$1;

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/module/ads/InterstitialAdPresent$InterstitialAdHandler;->a:Lcom/yy/hiyo/game/framework/module/ads/InterstitialAdPresent;

    invoke-direct {v5, v1, p1, v2, p2}, Lcom/yy/hiyo/game/framework/module/ads/InterstitialAdPresent$InterstitialAdHandler$callApp$1;-><init>(Lkotlin/jvm/functions/Function0;Lcom/yy/hiyo/game/framework/module/ads/InterstitialAdPresent;Lkotlin/jvm/internal/Ref$IntRef;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v3, p0

    invoke-static/range {v3 .. v8}, Lcom/yy/hiyo/game/framework/module/ads/InterstitialAdPresent$InterstitialAdHandler;->c(Lcom/yy/hiyo/game/framework/module/ads/InterstitialAdPresent$InterstitialAdHandler;ILkotlin/jvm/functions/Function2;ZILjava/lang/Object;)V

    :cond_2
    const-wide/16 p1, 0x32

    invoke-static {v0, p1, p2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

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

    const-string v0, "hg.interstitialAdShow"

    return-object v0
.end method

.method public getTypeCallback()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "hg.interstitialAdShow.callback"

    return-object v0
.end method

.method public isBypass()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
