.class final Lcom/yy/hiyo/game/framework/module/ads/InterstitialAdPresent$InterstitialAdHandler$callApp$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/module/ads/InterstitialAdPresent$InterstitialAdHandler;->callApp(Ljava/lang/Object;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $adId:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic $callback:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

.field final synthetic $hideLoading:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/yy/hiyo/game/framework/module/ads/InterstitialAdPresent;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/yy/hiyo/game/framework/module/ads/InterstitialAdPresent;Lkotlin/jvm/internal/Ref$IntRef;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/yy/hiyo/game/framework/module/ads/InterstitialAdPresent;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/ads/InterstitialAdPresent$InterstitialAdHandler$callApp$1;->$hideLoading:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/module/ads/InterstitialAdPresent$InterstitialAdHandler$callApp$1;->this$0:Lcom/yy/hiyo/game/framework/module/ads/InterstitialAdPresent;

    iput-object p3, p0, Lcom/yy/hiyo/game/framework/module/ads/InterstitialAdPresent$InterstitialAdHandler$callApp$1;->$adId:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p4, p0, Lcom/yy/hiyo/game/framework/module/ads/InterstitialAdPresent$InterstitialAdHandler$callApp$1;->$callback:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/game/framework/module/ads/InterstitialAdPresent$InterstitialAdHandler$callApp$1;->invoke(ILjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ILjava/lang/String;)V
    .locals 7
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/module/ads/InterstitialAdPresent$InterstitialAdHandler$callApp$1;->$hideLoading:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/module/ads/InterstitialAdPresent$InterstitialAdHandler$callApp$1;->this$0:Lcom/yy/hiyo/game/framework/module/ads/InterstitialAdPresent;

    const/4 v2, 0x6

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "adUnitId"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    iget-object v3, p0, Lcom/yy/hiyo/game/framework/module/ads/InterstitialAdPresent$InterstitialAdHandler$callApp$1;->$adId:Lkotlin/jvm/internal/Ref$IntRef;

    iget v3, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v2, v5

    const/4 v3, 0x2

    const-string v6, "code"

    aput-object v6, v2, v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v3, 0x3

    aput-object p1, v2, v3

    const/4 p1, 0x4

    aput-object v0, v2, p1

    const/4 p1, 0x5

    aput-object p2, v2, p1

    invoke-static {v1, v2}, Lcom/yy/hiyo/game/framework/module/ads/InterstitialAdPresent;->nf(Lcom/yy/hiyo/game/framework/module/ads/InterstitialAdPresent;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/game/framework/module/ads/InterstitialAdPresent$InterstitialAdHandler$callApp$1;->$callback:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    invoke-interface {p2, p1}, Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;->callGame(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/module/ads/InterstitialAdPresent$InterstitialAdHandler$callApp$1;->this$0:Lcom/yy/hiyo/game/framework/module/ads/InterstitialAdPresent;

    invoke-static {p1}, Lcom/yy/hiyo/game/framework/module/ads/InterstitialAdPresent;->pf(Lcom/yy/hiyo/game/framework/module/ads/InterstitialAdPresent;)Ljava/lang/String;

    move-result-object p1

    new-array p2, v5, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/ads/InterstitialAdPresent$InterstitialAdHandler$callApp$1;->$adId:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p2, v4

    const-string v0, "user watch full ad video cache next %d"

    invoke-static {p1, v0, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
