.class public final Lcom/yy/hiyo/wallet/js/SendGiftJsEvent;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/webservice/event/JsEvent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/js/SendGiftJsEvent$a;,
        Lcom/yy/hiyo/wallet/js/SendGiftJsEvent$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final d:Lcom/yy/hiyo/wallet/js/SendGiftJsEvent$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/wallet/js/SendGiftJsEvent$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/js/SendGiftJsEvent$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/wallet/js/SendGiftJsEvent;->d:Lcom/yy/hiyo/wallet/js/SendGiftJsEvent$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    sget-object v1, Lcom/yy/hiyo/wallet/js/SendGiftJsEvent$giftService$2;->INSTANCE:Lcom/yy/hiyo/wallet/js/SendGiftJsEvent$giftService$2;

    invoke-static {v0, v1}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/js/SendGiftJsEvent;->a:Lkotlin/j;

    sget-object v0, Lcom/yy/hiyo/wallet/js/SendGiftJsEvent$channelService$2;->INSTANCE:Lcom/yy/hiyo/wallet/js/SendGiftJsEvent$channelService$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/js/SendGiftJsEvent;->b:Lkotlin/j;

    sget-object v0, Lcom/yy/hiyo/wallet/js/SendGiftJsEvent$userInfoService$2;->INSTANCE:Lcom/yy/hiyo/wallet/js/SendGiftJsEvent$userInfoService$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/js/SendGiftJsEvent;->c:Lkotlin/j;

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/wallet/js/SendGiftJsEvent;Lcom/yy/hiyo/wallet/js/SendGiftJsEvent$b;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;Lcom/yy/webservice/event/IJsEventCallback;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/wallet/js/SendGiftJsEvent;->e(Lcom/yy/hiyo/wallet/js/SendGiftJsEvent$b;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;Lcom/yy/webservice/event/IJsEventCallback;Ljava/lang/String;)V

    return-void
.end method

.method private final b()Lcom/yy/hiyo/channel/base/l;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/js/SendGiftJsEvent;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    return-object v0
.end method

.method private final c()Lcom/yy/hiyo/wallet/base/k;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/js/SendGiftJsEvent;->a:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/k;

    return-object v0
.end method

.method private final d()Lcom/yy/appbase/service/g0;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/js/SendGiftJsEvent;->c:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    return-object v0
.end method

.method private final e(Lcom/yy/hiyo/wallet/js/SendGiftJsEvent$b;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;Lcom/yy/webservice/event/IJsEventCallback;Ljava/lang/String;)V
    .locals 9

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/js/SendGiftJsEvent$b;->e()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_0
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    new-instance v3, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;

    invoke-direct {v3}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;-><init>()V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/js/SendGiftJsEvent;->d()Lcom/yy/appbase/service/g0;

    move-result-object v7

    invoke-interface {v7, v5, v6}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;->n(Lcom/yy/appbase/kvo/UserInfoKS;)V

    invoke-virtual {v3, v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;->j(I)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v2, v4

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/js/SendGiftJsEvent$b;->c()I

    move-result v0

    if-gtz v0, :cond_2

    const/16 v0, 0x67

    const/16 v3, 0x67

    goto :goto_1

    :cond_2
    move v3, v0

    :goto_1
    new-instance v8, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/js/SendGiftJsEvent$b;->b()I

    move-result v4

    const/4 v5, 0x0

    new-instance v7, Lcom/yy/hiyo/wallet/js/SendGiftJsEvent$d;

    invoke-direct {v7, p3}, Lcom/yy/hiyo/wallet/js/SendGiftJsEvent$d;-><init>(Lcom/yy/webservice/event/IJsEventCallback;)V

    const-string v6, ""

    move-object v0, v8

    move-object v2, p2

    invoke-direct/range {v0 .. v7}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;-><init>(Ljava/util/List;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;IIZLjava/lang/String;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/js/SendGiftJsEvent$b;->a()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/js/SendGiftJsEvent$b;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v8, p1}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;->o(Ljava/lang/String;)V

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/wallet/js/SendGiftJsEvent;->c()Lcom/yy/hiyo/wallet/base/k;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {p1, p4}, Lcom/yy/hiyo/wallet/base/k;->qm(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/revenue/prop/e;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {p1, v8}, Lcom/yy/hiyo/wallet/base/revenue/prop/e;->c(Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;)V

    :cond_4
    return-void
.end method

.method private final f(Lcom/yy/hiyo/wallet/js/SendGiftJsEvent$b;Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 4

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/js/SendGiftJsEvent;->b()Lcom/yy/hiyo/channel/base/l;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/l;->T0()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/wallet/js/SendGiftJsEvent;->c()Lcom/yy/hiyo/wallet/base/k;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/js/SendGiftJsEvent$b;->d()I

    move-result v2

    new-instance v3, Lcom/yy/hiyo/wallet/js/SendGiftJsEvent$c;

    invoke-direct {v3, p0, p1, p2, v0}, Lcom/yy/hiyo/wallet/js/SendGiftJsEvent$c;-><init>(Lcom/yy/hiyo/wallet/js/SendGiftJsEvent;Lcom/yy/hiyo/wallet/js/SendGiftJsEvent$b;Lcom/yy/webservice/event/IJsEventCallback;Ljava/lang/String;)V

    invoke-interface {v1, v2, v3}, Lcom/yy/hiyo/wallet/base/k;->K6(ILcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public jsCall(Lcom/yy/webservice/client/IWebBusinessHandler;Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 2
    .param p1    # Lcom/yy/webservice/client/IWebBusinessHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/webservice/event/IJsEventCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "webHandler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "param"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    if-eqz p3, :cond_0

    const-string p1, "paramJson is empty"

    invoke-static {v0, p1}, Lcom/yy/webservice/event/parqam/BaseJsParam;->errorParam(ILjava/lang/String;)Lcom/yy/webservice/event/parqam/BaseJsParam;

    move-result-object p1

    invoke-interface {p3, p1}, Lcom/yy/webservice/event/IJsEventCallback;->callJs(Lcom/yy/webservice/event/parqam/IJsParam;)V

    :cond_0
    return-void

    :cond_1
    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {p1}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_3

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const p2, 0x7f1104a1

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, v0}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    if-eqz p3, :cond_2

    const-string p1, "network unavailable"

    invoke-static {v0, p1}, Lcom/yy/webservice/event/parqam/BaseJsParam;->errorParam(ILjava/lang/String;)Lcom/yy/webservice/event/parqam/BaseJsParam;

    move-result-object p1

    invoke-interface {p3, p1}, Lcom/yy/webservice/event/IJsEventCallback;->callJs(Lcom/yy/webservice/event/parqam/IJsParam;)V

    :cond_2
    return-void

    :cond_3
    :try_start_0
    const-class p1, Lcom/yy/hiyo/wallet/js/SendGiftJsEvent$b;

    invoke-static {p2, p1}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/js/SendGiftJsEvent$b;

    if-eqz p1, :cond_4

    invoke-direct {p0, p1, p3}, Lcom/yy/hiyo/wallet/js/SendGiftJsEvent;->f(Lcom/yy/hiyo/wallet/js/SendGiftJsEvent$b;Lcom/yy/webservice/event/IJsEventCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "e: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v0, [Ljava/lang/Object;

    const-string v1, "SendGiftJsEvent"

    invoke-static {v1, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p1, ""

    invoke-static {v0, p1}, Lcom/yy/webservice/event/parqam/BaseJsParam;->errorParam(ILjava/lang/String;)Lcom/yy/webservice/event/parqam/BaseJsParam;

    move-result-object p1

    if-eqz p3, :cond_4

    invoke-interface {p3, p1}, Lcom/yy/webservice/event/IJsEventCallback;->callJs(Lcom/yy/webservice/event/parqam/IJsParam;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public method()Lcom/yy/webservice/event/JsMethod;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/appbase/web/i;->f:Lcom/yy/webservice/event/JsMethod;

    const-string v1, "sendGift"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
