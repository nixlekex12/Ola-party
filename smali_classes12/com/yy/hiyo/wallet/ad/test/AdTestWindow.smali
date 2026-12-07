.class public final Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation

.annotation build Lcom/hgrouter/annotation/RouterPage;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lkotlinx/coroutines/g0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/wallet/databinding/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const-string v0, "from(context)"

    invoke-direct {p0}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>()V

    invoke-static {}, Lkotlinx/coroutines/h0;->b()Lkotlinx/coroutines/g0;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;->a:Lkotlinx/coroutines/g0;

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "context"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    const/4 v4, 0x0

    :try_start_0
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_0

    const/4 v6, 0x1

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    invoke-static {v5, v1, v6}, Lcom/yy/hiyo/wallet/databinding/a;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/wallet/databinding/a;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v5

    sget-object v6, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v6, v2, v5}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    invoke-static {v2, v1, v3}, Lcom/yy/hiyo/wallet/databinding/a;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/wallet/databinding/a;

    move-result-object v0

    :goto_2
    const-string v1, "bindingInflate(baseLayer\u2026stWindowBinding::inflate)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;->b:Lcom/yy/hiyo/wallet/databinding/a;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;->a:Lkotlinx/coroutines/g0;

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow$1;

    const/4 v0, 0x0

    invoke-direct {v5, p0, v0}, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow$1;-><init>(Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;Lkotlin/coroutines/c;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/g0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/l1;

    return-void
.end method

.method public static synthetic Ac(Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;Landroid/view/View;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;->Yc(Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic Bc(Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;->Oc()V

    return-void
.end method

.method public static final synthetic Cc(Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;->Tc()V

    return-void
.end method

.method public static final synthetic Ec(Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;)Lcom/yy/hiyo/wallet/databinding/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;->b:Lcom/yy/hiyo/wallet/databinding/a;

    return-object p0
.end method

.method public static final synthetic Fc(Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;)Lkotlinx/coroutines/g0;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;->a:Lkotlinx/coroutines/g0;

    return-object p0
.end method

.method public static final synthetic Ic(Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;->Vc(Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Jc(Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;ILcom/yy/socialplatformbase/data/AdvertiseType;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;->ad(ILcom/yy/socialplatformbase/data/AdvertiseType;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Kc(Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;Landroid/view/View;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;->cd(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic Mc(Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;->ed(Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Nc(Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;->gd(I)V

    return-void
.end method

.method private final Oc()V
    .locals 6

    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const v1, 0x7fffff9b

    iput v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v1, 0x5

    new-array v1, v1, [Lcom/yy/hiyo/wallet/ad/config/e;

    sget-object v2, Lcom/yy/socialplatformbase/data/AdvertiseType;->AppOpen:Lcom/yy/socialplatformbase/data/AdvertiseType;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;->Sc(Lkotlin/jvm/internal/Ref$IntRef;)I

    move-result v3

    const-string v4, "ca-app-pub-3940256099942544/9257395921"

    invoke-static {v2, v4, v3}, Lcom/yy/hiyo/wallet/ad/test/e;->g(Lcom/yy/socialplatformbase/data/AdvertiseType;Ljava/lang/String;I)Lcom/yy/hiyo/wallet/ad/config/e;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, Lcom/yy/socialplatformbase/data/AdvertiseType;->smallBanner:Lcom/yy/socialplatformbase/data/AdvertiseType;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;->Sc(Lkotlin/jvm/internal/Ref$IntRef;)I

    move-result v3

    const-string v4, "ca-app-pub-3940256099942544/6300978111"

    invoke-static {v2, v4, v3}, Lcom/yy/hiyo/wallet/ad/test/e;->g(Lcom/yy/socialplatformbase/data/AdvertiseType;Ljava/lang/String;I)Lcom/yy/hiyo/wallet/ad/config/e;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    sget-object v2, Lcom/yy/socialplatformbase/data/AdvertiseType;->interstitial:Lcom/yy/socialplatformbase/data/AdvertiseType;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;->Sc(Lkotlin/jvm/internal/Ref$IntRef;)I

    move-result v3

    const-string v4, "ca-app-pub-3940256099942544/1033173712"

    invoke-static {v2, v4, v3}, Lcom/yy/hiyo/wallet/ad/test/e;->g(Lcom/yy/socialplatformbase/data/AdvertiseType;Ljava/lang/String;I)Lcom/yy/hiyo/wallet/ad/config/e;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    sget-object v2, Lcom/yy/socialplatformbase/data/AdvertiseType;->motivation:Lcom/yy/socialplatformbase/data/AdvertiseType;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;->Sc(Lkotlin/jvm/internal/Ref$IntRef;)I

    move-result v3

    const-string v4, "ca-app-pub-3940256099942544/5224354917"

    invoke-static {v2, v4, v3}, Lcom/yy/hiyo/wallet/ad/test/e;->g(Lcom/yy/socialplatformbase/data/AdvertiseType;Ljava/lang/String;I)Lcom/yy/hiyo/wallet/ad/config/e;

    move-result-object v2

    const/4 v3, 0x3

    aput-object v2, v1, v3

    sget-object v2, Lcom/yy/socialplatformbase/data/AdvertiseType;->nativeAd:Lcom/yy/socialplatformbase/data/AdvertiseType;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;->Sc(Lkotlin/jvm/internal/Ref$IntRef;)I

    move-result v0

    const-string v3, "ca-app-pub-3940256099942544/2247696110"

    invoke-static {v2, v3, v0}, Lcom/yy/hiyo/wallet/ad/test/e;->g(Lcom/yy/socialplatformbase/data/AdvertiseType;Ljava/lang/String;I)Lcom/yy/hiyo/wallet/ad/config/e;

    move-result-object v0

    const/4 v2, 0x4

    aput-object v0, v1, v2

    invoke-static {v1}, Lkotlin/collections/r;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/wallet/ad/config/a;->s()Lcom/yy/hiyo/wallet/ad/config/a;

    move-result-object v1

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lkotlin/collections/j0;->d(I)I

    move-result v2

    const/16 v3, 0x10

    invoke-static {v2, v3}, Lkotlin/ranges/l;->c(II)I

    move-result v2

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/yy/hiyo/wallet/ad/config/e;

    invoke-virtual {v5}, Lcom/yy/hiyo/wallet/ad/config/e;->j()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v3}, Lcom/yy/hiyo/wallet/ad/config/a;->l(Ljava/util/Map;)V

    sget-object v1, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->INSTANCE:Lcom/yy/hiyo/wallet/ad/AdConfigureManager;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->updateConfigBean()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/wallet/ad/config/e;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "context"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/yy/hiyo/wallet/ad/test/e;->b(Landroid/content/Context;)Landroid/widget/TextView;

    move-result-object v2

    invoke-static {v1}, Lcom/yy/hiyo/wallet/ad/test/e;->e(Lcom/yy/hiyo/wallet/ad/config/e;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p0, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;->b:Lcom/yy/hiyo/wallet/databinding/a;

    iget-object v3, v3, Lcom/yy/hiyo/wallet/databinding/a;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v3, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow$addAdmobTestList$2$1;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v1, v4}, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow$addAdmobTestList$2$1;-><init>(Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;Lcom/yy/hiyo/wallet/ad/config/e;Lkotlin/coroutines/c;)V

    invoke-direct {p0, v2, v3}, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;->cd(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method private static final Sc(Lkotlin/jvm/internal/Ref$IntRef;)I
    .locals 2

    iget v0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    return v0
.end method

.method private final Tc()V
    .locals 5

    const/4 v0, 0x5

    new-array v0, v0, [Lkotlin/Pair;

    sget-object v1, Lcom/yy/socialplatformbase/data/AdvertiseType;->AppOpen:Lcom/yy/socialplatformbase/data/AdvertiseType;

    const/16 v2, 0x3e6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/socialplatformbase/data/AdvertiseType;->interstitial:Lcom/yy/socialplatformbase/data/AdvertiseType;

    const/16 v2, 0x270e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/socialplatformbase/data/AdvertiseType;->motivation:Lcom/yy/socialplatformbase/data/AdvertiseType;

    const/16 v2, 0x270f

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/socialplatformbase/data/AdvertiseType;->smallBanner:Lcom/yy/socialplatformbase/data/AdvertiseType;

    const/16 v2, 0x270d

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/socialplatformbase/data/AdvertiseType;->nativeAd:Lcom/yy/socialplatformbase/data/AdvertiseType;

    const/16 v2, 0x2708

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    invoke-static {v0}, Lkotlin/collections/r;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "context"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/yy/hiyo/wallet/ad/test/e;->b(Landroid/content/Context;)Landroid/widget/TextView;

    move-result-object v2

    invoke-static {v1}, Lcom/yy/hiyo/wallet/ad/test/e;->f(Lkotlin/Pair;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p0, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;->b:Lcom/yy/hiyo/wallet/databinding/a;

    iget-object v3, v3, Lcom/yy/hiyo/wallet/databinding/a;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v3, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow$addAppTestList$1$1;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v1, v4}, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow$addAppTestList$1$1;-><init>(Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;Lkotlin/Pair;Lkotlin/coroutines/c;)V

    invoke-direct {p0, v2, v3}, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;->cd(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final Uc()V
    .locals 8

    const-class v0, Lcom/yy/hiyo/wallet/base/i;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/i;

    invoke-interface {v0}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/AppOpenAdModuleData;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/AppOpenAdModuleData;->setWaitToShow(Z)V

    iget-object v2, p0, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;->a:Lkotlinx/coroutines/g0;

    new-instance v5, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow$fixAdOpenTypeError$1;

    const/4 v0, 0x0

    invoke-direct {v5, v0}, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow$fixAdOpenTypeError$1;-><init>(Lkotlin/coroutines/c;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/g0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/l1;

    return-void
.end method

.method private final Vc(Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/c<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow$initDeviceInfo$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow$initDeviceInfo$1;

    iget v1, v0, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow$initDeviceInfo$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow$initDeviceInfo$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow$initDeviceInfo$1;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow$initDeviceInfo$1;-><init>(Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;Lkotlin/coroutines/c;)V

    :goto_0
    iget-object p1, v0, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow$initDeviceInfo$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->d()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow$initDeviceInfo$1;->label:I

    const/4 v3, 0x0

    const-string v4, "AdTestWindow"

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget-object v0, v0, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow$initDeviceInfo$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;

    invoke-static {p1}, Lkotlin/n;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/n;->b(Ljava/lang/Object;)V

    new-array p1, v3, [Ljava/lang/Object;

    const-string v2, "initDeviceInfo"

    invoke-static {v4, v2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lcom/yy/base/coroutine/YYTaskDispatchers;->INSTANCE:Lcom/yy/base/coroutine/YYTaskDispatchers;

    invoke-virtual {p1}, Lcom/yy/base/coroutine/YYTaskDispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    new-instance v2, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow$initDeviceInfo$info$1;

    invoke-direct {v2, p0, v6}, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow$initDeviceInfo$info$1;-><init>(Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;Lkotlin/coroutines/c;)V

    iput-object p0, v0, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow$initDeviceInfo$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow$initDeviceInfo$1;->label:I

    invoke-static {p1, v2, v0}, Lkotlinx/coroutines/g;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p1, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "initDeviceInfo: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v4, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;->b:Lcom/yy/hiyo/wallet/databinding/a;

    iget-object v1, v1, Lcom/yy/hiyo/wallet/databinding/a;->m:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\n            \u957f\u6309\u590d\u5236ID\uff1a\n            advertising ID \uff1a"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->getId()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_4
    move-object v3, v6

    :goto_2
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\n            isLimitAdTrackingEnabled: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->isLimitAdTrackingEnabled()Z

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/a;->a(Z)Ljava/lang/Boolean;

    move-result-object v6

    :cond_5
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "\n        "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/h;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v0, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;->b:Lcom/yy/hiyo/wallet/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/a;->m:Landroid/widget/TextView;

    new-instance v1, Lcom/yy/hiyo/wallet/ad/test/d;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/wallet/ad/test/d;-><init>(Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method private static final Yc(Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;Landroid/view/View;)Z
    .locals 2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, ""

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->getId()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/h;->a(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u5df2\u590d\u5236\u5230\u526a\u5207\u677f\uff1a"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->getId()Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/base/utils/ToastUtils;->r(Ljava/lang/CharSequence;)V

    const/4 p0, 0x1

    return p0
.end method

.method private final ad(ILcom/yy/socialplatformbase/data/AdvertiseType;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/yy/socialplatformbase/data/AdvertiseType;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow$loadAndShowAd$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow$loadAndShowAd$1;

    iget v1, v0, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow$loadAndShowAd$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow$loadAndShowAd$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow$loadAndShowAd$1;

    invoke-direct {v0, p0, p3}, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow$loadAndShowAd$1;-><init>(Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;Lkotlin/coroutines/c;)V

    :goto_0
    iget-object p3, v0, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow$loadAndShowAd$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->d()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow$loadAndShowAd$1;->label:I

    const-string v3, "bind.loading"

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget p1, v0, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow$loadAndShowAd$1;->I$0:I

    iget-object p2, v0, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow$loadAndShowAd$1;->L$0:Ljava/lang/Object;

    check-cast p2, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;

    invoke-static {p3}, Lkotlin/n;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow$loadAndShowAd$1;->I$0:I

    iget-object p2, v0, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow$loadAndShowAd$1;->L$0:Ljava/lang/Object;

    check-cast p2, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;

    invoke-static {p3}, Lkotlin/n;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/n;->b(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;->b:Lcom/yy/hiyo/wallet/databinding/a;

    iget-object p3, p3, Lcom/yy/hiyo/wallet/databinding/a;->l:Landroid/widget/FrameLayout;

    const-string v2, "bind.containerOverlay"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p3, p0, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;->b:Lcom/yy/hiyo/wallet/databinding/a;

    iget-object p3, p3, Lcom/yy/hiyo/wallet/databinding/a;->l:Landroid/widget/FrameLayout;

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow$loadAndShowAd$2;

    const/4 v6, 0x0

    invoke-direct {v2, p0, v6}, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow$loadAndShowAd$2;-><init>(Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;Lkotlin/coroutines/c;)V

    invoke-direct {p0, p3, v2}, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;->cd(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object p3, p0, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;->b:Lcom/yy/hiyo/wallet/databinding/a;

    iget-object p3, p3, Lcom/yy/hiyo/wallet/databinding/a;->d:Landroid/widget/FrameLayout;

    invoke-virtual {p3}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object p3, p0, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;->b:Lcom/yy/hiyo/wallet/databinding/a;

    iget-object p3, p3, Lcom/yy/hiyo/wallet/databinding/a;->o:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p3, p0, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;->b:Lcom/yy/hiyo/wallet/databinding/a;

    iget-object p3, p3, Lcom/yy/hiyo/wallet/databinding/a;->o:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {p3}, Lcom/opensource/svgaplayer/SVGAImageView;->A()V

    iget-object p3, p0, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;->b:Lcom/yy/hiyo/wallet/databinding/a;

    iget-object p3, p3, Lcom/yy/hiyo/wallet/databinding/a;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v2, "bind.closeBtn"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow$loadAndShowAd$3;

    invoke-direct {v2, p0, p1, v6}, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow$loadAndShowAd$3;-><init>(Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;ILkotlin/coroutines/c;)V

    invoke-direct {p0, p3, v2}, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;->cd(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, p1}, Lcom/yy/hiyo/wallet/ad/test/f;->d(Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;I)Ljava/lang/String;

    move-result-object p3

    iget-object v2, p0, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;->b:Lcom/yy/hiyo/wallet/databinding/a;

    iget-object v2, v2, Lcom/yy/hiyo/wallet/databinding/a;->i:Landroid/widget/TextView;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "\u5e7f\u544a\u914d\u7f6e:\n"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;->b:Lcom/yy/hiyo/wallet/databinding/a;

    iget-object v2, v2, Lcom/yy/hiyo/wallet/databinding/a;->i:Landroid/widget/TextView;

    new-instance v6, Lcom/yy/hiyo/wallet/ad/test/c;

    invoke-direct {v6, p3}, Lcom/yy/hiyo/wallet/ad/test/c;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iput-object p0, v0, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow$loadAndShowAd$1;->L$0:Ljava/lang/Object;

    iput p1, v0, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow$loadAndShowAd$1;->I$0:I

    iput v5, v0, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow$loadAndShowAd$1;->label:I

    invoke-static {p0, p1, p2, v0}, Lcom/yy/hiyo/wallet/ad/test/f;->a(Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;ILcom/yy/socialplatformbase/data/AdvertiseType;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    move-object p2, p0

    :goto_1
    invoke-direct {p2}, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;->Uc()V

    iget-object p3, p2, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;->b:Lcom/yy/hiyo/wallet/databinding/a;

    iget-object p3, p3, Lcom/yy/hiyo/wallet/databinding/a;->d:Landroid/widget/FrameLayout;

    const-string v2, "bind.adContent"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, v0, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow$loadAndShowAd$1;->L$0:Ljava/lang/Object;

    iput p1, v0, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow$loadAndShowAd$1;->I$0:I

    iput v4, v0, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow$loadAndShowAd$1;->label:I

    invoke-static {p2, p1, p3, v0}, Lcom/yy/hiyo/wallet/ad/test/f;->e(Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;ILandroid/view/ViewGroup;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    invoke-static {p2, p1}, Lcom/yy/hiyo/wallet/ad/test/f;->c(Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;I)V

    iget-object p1, p2, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;->b:Lcom/yy/hiyo/wallet/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/wallet/databinding/a;->o:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p2, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;->b:Lcom/yy/hiyo/wallet/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/wallet/databinding/a;->o:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/SVGAImageView;->I()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method private static final bd(Ljava/lang/String;Landroid/view/View;)Z
    .locals 0

    const-string p1, "$json"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/base/utils/h;->a(Ljava/lang/String;)V

    const-string p0, "\u5df2\u590d\u5236\u5230\u526a\u5207\u677f"

    invoke-static {p0}, Lcom/yy/base/utils/ToastUtils;->r(Ljava/lang/CharSequence;)V

    const/4 p0, 0x1

    return p0
.end method

.method private final cd(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/coroutines/c<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p1, v0, v1, v2}, Lcom/yy/weight/extensions/k;->O(Landroid/view/View;FILjava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/wallet/ad/test/a;

    invoke-direct {v0, p0, p2}, Lcom/yy/hiyo/wallet/ad/test/a;-><init>(Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final dd(Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;Lkotlin/jvm/functions/Function1;Landroid/view/View;)V
    .locals 6

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$listener"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;->a:Lkotlinx/coroutines/g0;

    new-instance v3, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow$onClick$1$1;

    const/4 p0, 0x0

    invoke-direct {v3, p1, p0}, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow$onClick$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/c;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/g0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/l1;

    return-void
.end method

.method private final ed(Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/c<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow$setAsTestDevice$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow$setAsTestDevice$1;

    iget v1, v0, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow$setAsTestDevice$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow$setAsTestDevice$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow$setAsTestDevice$1;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow$setAsTestDevice$1;-><init>(Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;Lkotlin/coroutines/c;)V

    :goto_0
    iget-object p1, v0, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow$setAsTestDevice$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->d()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow$setAsTestDevice$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/n;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/n;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/yy/base/coroutine/YYTaskDispatchers;->INSTANCE:Lcom/yy/base/coroutine/YYTaskDispatchers;

    invoke-virtual {p1}, Lcom/yy/base/coroutine/YYTaskDispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    new-instance v2, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow$setAsTestDevice$deviceId$1;

    const/4 v4, 0x0

    invoke-direct {v2, p0, v4}, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow$setAsTestDevice$deviceId$1;-><init>(Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;Lkotlin/coroutines/c;)V

    iput v3, v0, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow$setAsTestDevice$1;->label:I

    invoke-static {p1, v2, v0}, Lkotlinx/coroutines/g;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_4

    const-string p1, "\u83b7\u53d6\u8bbe\u5907id\u5931\u8d25"

    :goto_2
    invoke-static {p1}, Lcom/yy/base/utils/ToastUtils;->r(Ljava/lang/CharSequence;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setAsTestDevice: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "AdTestWindow"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/collections/r;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    new-instance v0, Lcom/google/android/gms/ads/RequestConfiguration$Builder;

    invoke-direct {v0}, Lcom/google/android/gms/ads/RequestConfiguration$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/RequestConfiguration$Builder;->setTestDeviceIds(Ljava/util/List;)Lcom/google/android/gms/ads/RequestConfiguration$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/ads/RequestConfiguration$Builder;->build()Lcom/google/android/gms/ads/RequestConfiguration;

    move-result-object p1

    const-string v0, "Builder().setTestDeviceIds(testDeviceIds).build()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/ads/MobileAds;->setRequestConfiguration(Lcom/google/android/gms/ads/RequestConfiguration;)V

    const-string p1, "\u8c03\u7528AdMob\u6d4b\u8bd5\u8bbe\u5907\u6210\u529f"

    goto :goto_2
.end method

.method private final gd(I)V
    .locals 4

    invoke-static {p0, p1}, Lcom/yy/hiyo/wallet/ad/test/f;->d(Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;->b:Lcom/yy/hiyo/wallet/databinding/a;

    iget-object v1, v1, Lcom/yy/hiyo/wallet/databinding/a;->g:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u5e7f\u544a\u4f4d "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " \u914d\u7f6e(\u957f\u6309\u590d\u5236):\n"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;->b:Lcom/yy/hiyo/wallet/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/wallet/databinding/a;->g:Landroid/widget/TextView;

    new-instance v1, Lcom/yy/hiyo/wallet/ad/test/b;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/wallet/ad/test/b;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;->b:Lcom/yy/hiyo/wallet/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/wallet/databinding/a;->f:Landroid/widget/LinearLayout;

    const-string v0, "bind.adDetailContainer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;->b:Lcom/yy/hiyo/wallet/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/wallet/databinding/a;->f:Landroid/widget/LinearLayout;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow$showAdDetails$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow$showAdDetails$2;-><init>(Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;Lkotlin/coroutines/c;)V

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;->cd(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final hd(Ljava/lang/String;Landroid/view/View;)Z
    .locals 0

    const-string p1, "$json"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/base/utils/h;->a(Ljava/lang/String;)V

    const-string p0, "\u5df2\u590d\u5236\u5230\u526a\u5207\u677f"

    invoke-static {p0}, Lcom/yy/base/utils/ToastUtils;->r(Ljava/lang/CharSequence;)V

    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic uc(Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;Lkotlin/jvm/functions/Function1;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;->dd(Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;Lkotlin/jvm/functions/Function1;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic wc(Ljava/lang/String;Landroid/view/View;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;->bd(Ljava/lang/String;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic xc(Ljava/lang/String;Landroid/view/View;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;->hd(Ljava/lang/String;Landroid/view/View;)Z

    move-result p0

    return p0
.end method
