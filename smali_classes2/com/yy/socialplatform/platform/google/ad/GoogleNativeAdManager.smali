.class public final Lcom/yy/socialplatform/platform/google/ad/GoogleNativeAdManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/socialplatform/platform/google/ad/GoogleNativeAdManager$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final a:Lcom/yy/socialplatform/platform/google/ad/GoogleNativeAdManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/google/android/gms/ads/nativead/NativeAd;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/socialplatform/platform/google/ad/GoogleNativeAdManager;

    invoke-direct {v0}, Lcom/yy/socialplatform/platform/google/ad/GoogleNativeAdManager;-><init>()V

    sput-object v0, Lcom/yy/socialplatform/platform/google/ad/GoogleNativeAdManager;->a:Lcom/yy/socialplatform/platform/google/ad/GoogleNativeAdManager;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/yy/socialplatform/platform/google/ad/GoogleNativeAdManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Lcom/yy/socialplatformbase/callback/c;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/socialplatform/platform/google/ad/GoogleNativeAdManager;->n(Ljava/lang/String;Lcom/yy/socialplatformbase/callback/c;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/socialplatformbase/data/a;Lcom/yy/socialplatform/platform/google/ad/a0;Ljava/lang/String;Lcom/google/android/gms/ads/AdValue;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/socialplatform/platform/google/ad/GoogleNativeAdManager;->m(Lcom/yy/socialplatformbase/data/a;Lcom/yy/socialplatform/platform/google/ad/a0;Ljava/lang/String;Lcom/google/android/gms/ads/AdValue;)V

    return-void
.end method

.method public static final synthetic c(Lcom/yy/socialplatform/platform/google/ad/GoogleNativeAdManager;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/socialplatform/platform/google/ad/GoogleNativeAdManager;->g(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic d()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1

    sget-object v0, Lcom/yy/socialplatform/platform/google/ad/GoogleNativeAdManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public static final synthetic e(Lcom/yy/socialplatform/platform/google/ad/GoogleNativeAdManager;)I
    .locals 0

    invoke-direct {p0}, Lcom/yy/socialplatform/platform/google/ad/GoogleNativeAdManager;->j()I

    move-result p0

    return p0
.end method

.method public static final synthetic f(Lcom/yy/socialplatform/platform/google/ad/GoogleNativeAdManager;Ljava/lang/String;Lcom/yy/socialplatform/platform/google/ad/a;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/socialplatform/platform/google/ad/GoogleNativeAdManager;->k(Ljava/lang/String;Lcom/yy/socialplatform/platform/google/ad/a;I)V

    return-void
.end method

.method private final g(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lcom/yy/socialplatform/platform/google/ad/GoogleNativeAdManager$b;

    invoke-direct {v0, p1}, Lcom/yy/socialplatform/platform/google/ad/GoogleNativeAdManager$b;-><init>(Ljava/lang/String;)V

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private final i(Landroid/view/ViewGroup;)Lcom/yy/socialplatform/platform/google/ad/nativetemplates/TemplateView;
    .locals 7

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lcom/yy/socialplatform/platform/common/ad/AdLayoutType;->Companion:Lcom/yy/socialplatform/platform/common/ad/AdLayoutType$a;

    if-nez v0, :cond_1

    const-string v2, ""

    goto :goto_1

    :cond_1
    move-object v2, v0

    :goto_1
    invoke-virtual {v1, v2}, Lcom/yy/socialplatform/platform/common/ad/AdLayoutType$a;->b(Ljava/lang/String;)Lcom/yy/socialplatform/platform/common/ad/AdLayoutType;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-virtual {v1, p1}, Lcom/yy/socialplatform/platform/common/ad/AdLayoutType$a;->a(Landroid/view/ViewGroup;)Lcom/yy/socialplatform/platform/common/ad/AdLayoutType;

    move-result-object v2

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "createTemplateView: tag "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "FTAdvGoogle.GoogleNativeAdManager"

    invoke-static {v3, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/socialplatform/platform/google/ad/GoogleNativeAdManager$a;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const-string v1, "{\n                bindin\u2026emplateView\n            }"

    const-string v2, "container.context"

    const/4 v3, 0x1

    const-string v4, "from(context)"

    if-eq v0, v3, :cond_7

    const/4 v5, 0x2

    if-eq v0, v5, :cond_6

    const/4 v1, 0x3

    const-string v5, "bindingInflate(\n        \u2026     ).nativeTemplateView"

    if-eq v0, v1, :cond_5

    const/4 v1, 0x4

    if-eq v0, v1, :cond_4

    const/4 v1, 0x5

    if-ne v0, v1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p1, v3}, Lcom/yy/socialplatform/databinding/d;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/socialplatform/databinding/d;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v1

    sget-object v2, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v2, v0, v1}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1, v3}, Lcom/yy/socialplatform/databinding/d;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/socialplatform/databinding/d;

    move-result-object p1

    :goto_2
    const-string v0, "bindingInflate(\n        \u2026inflate\n                )"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/yy/socialplatform/databinding/d;->b:Lcom/yy/socialplatform/platform/google/ad/nativetemplates/TemplateView;

    invoke-virtual {v0}, Lcom/yy/socialplatform/platform/google/ad/nativetemplates/TemplateView;->getNativeAdView()Lcom/google/android/gms/ads/nativead/NativeAdView;

    move-result-object v1

    const-string v0, "binding.nativeTemplateView.nativeAdView"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/yy/weight/extensions/k;->A(Landroid/view/View;FFFILjava/lang/Object;)V

    iget-object p1, p1, Lcom/yy/socialplatform/databinding/d;->b:Lcom/yy/socialplatform/platform/google/ad/nativetemplates/TemplateView;

    const-string v0, "binding.nativeTemplateView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_1
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p1, v3}, Lcom/yy/socialplatform/databinding/c;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/socialplatform/databinding/c;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v1

    sget-object v2, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v2, v0, v1}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1, v3}, Lcom/yy/socialplatform/databinding/c;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/socialplatform/databinding/c;

    move-result-object p1

    :goto_3
    iget-object p1, p1, Lcom/yy/socialplatform/databinding/c;->b:Lcom/yy/socialplatform/platform/google/ad/nativetemplates/TemplateView;

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_2
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p1, v3}, Lcom/yy/socialplatform/databinding/e;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/socialplatform/databinding/e;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_4

    :catch_2
    move-exception v1

    sget-object v2, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v2, v0, v1}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1, v3}, Lcom/yy/socialplatform/databinding/e;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/socialplatform/databinding/e;

    move-result-object p1

    :goto_4
    iget-object p1, p1, Lcom/yy/socialplatform/databinding/e;->b:Lcom/yy/socialplatform/platform/google/ad/nativetemplates/TemplateView;

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/socialplatform/platform/google/ad/nativetemplates/TemplateView;->getNativeAdView()Lcom/google/android/gms/ads/nativead/NativeAdView;

    move-result-object v0

    const v1, 0x7f09183d

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/nativead/MediaView;

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/nativead/MediaView;->setImageScaleType(Landroid/widget/ImageView$ScaleType;)V

    return-object p1

    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_3
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p1, v3}, Lcom/yy/socialplatform/databinding/a;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/socialplatform/databinding/a;

    move-result-object p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_5

    :catch_3
    move-exception v2

    sget-object v5, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v5, v0, v2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1, v3}, Lcom/yy/socialplatform/databinding/a;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/socialplatform/databinding/a;

    move-result-object p1

    :goto_5
    iget-object p1, p1, Lcom/yy/socialplatform/databinding/a;->b:Lcom/yy/socialplatform/platform/google/ad/nativetemplates/TemplateView;

    goto :goto_7

    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_4
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p1, v3}, Lcom/yy/socialplatform/databinding/b;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/socialplatform/databinding/b;

    move-result-object p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_6

    :catch_4
    move-exception v2

    sget-object v5, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v5, v0, v2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1, v3}, Lcom/yy/socialplatform/databinding/b;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/socialplatform/databinding/b;

    move-result-object p1

    :goto_6
    iget-object p1, p1, Lcom/yy/socialplatform/databinding/b;->b:Lcom/yy/socialplatform/platform/google/ad/nativetemplates/TemplateView;

    :goto_7
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final j()I
    .locals 2

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->AD_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/g;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/g;->b()Lcom/yy/appbase/unifyconfig/config/h;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/h;->d()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method private final k(Ljava/lang/String;Lcom/yy/socialplatform/platform/google/ad/a;I)V
    .locals 1

    new-instance v0, Lcom/yy/socialplatform/platform/google/ad/GoogleNativeAdManager$e;

    invoke-direct {v0, p1, p3, p2}, Lcom/yy/socialplatform/platform/google/ad/GoogleNativeAdManager$e;-><init>(Ljava/lang/String;ILcom/yy/socialplatform/platform/google/ad/a;)V

    const-wide/16 p1, 0x0

    invoke-static {v0, p1, p2}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private static final m(Lcom/yy/socialplatformbase/data/a;Lcom/yy/socialplatform/platform/google/ad/a0;Ljava/lang/String;Lcom/google/android/gms/ads/AdValue;)V
    .locals 2

    const-string v0, "$entity"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$nativeAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$placementId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/socialplatform/platform/appsflyer/AppsFlyerAdRevenueManager;->a:Lcom/yy/socialplatform/platform/appsflyer/AppsFlyerAdRevenueManager;

    new-instance v1, Lcom/yy/socialplatform/platform/google/ad/GoogleNativeAdManager$showAd$1$1;

    invoke-direct {v1, p1, p2, p3}, Lcom/yy/socialplatform/platform/google/ad/GoogleNativeAdManager$showAd$1$1;-><init>(Lcom/yy/socialplatform/platform/google/ad/a0;Ljava/lang/String;Lcom/google/android/gms/ads/AdValue;)V

    invoke-virtual {v0, v1}, Lcom/yy/socialplatform/platform/appsflyer/AppsFlyerAdRevenueManager;->c(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1}, Lcom/yy/socialplatform/platform/google/ad/a0;->b()Lcom/google/android/gms/ads/nativead/NativeAd;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/NativeAd;->getResponseInfo()Lcom/google/android/gms/ads/ResponseInfo;

    move-result-object p1

    invoke-static {p3, p0, p1}, Lcom/yy/socialplatform/platform/google/ad/GoogleAdHelperKt;->a(Lcom/google/android/gms/ads/AdValue;Lcom/yy/socialplatformbase/data/a;Lcom/google/android/gms/ads/ResponseInfo;)V

    return-void
.end method

.method private static final n(Ljava/lang/String;Lcom/yy/socialplatformbase/callback/c;)V
    .locals 2

    const-string v0, "$placementId"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setMuteThisAdListener: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTAdvGoogle.GoogleNativeAdManager"

    invoke-static {v1, p0, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/yy/socialplatformbase/callback/c;->a()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/String;Lcom/yy/socialplatformbase/callback/a;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/socialplatformbase/callback/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "placementId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/socialplatform/platform/google/ad/GoogleNativeAdManager$d;

    invoke-direct {v0, p1, p2}, Lcom/yy/socialplatform/platform/google/ad/GoogleNativeAdManager$d;-><init>(Ljava/lang/String;Lcom/yy/socialplatformbase/callback/a;)V

    const-wide/16 p1, 0x0

    invoke-static {v0, p1, p2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final l(Ljava/lang/String;Landroid/view/ViewGroup;Lcom/yy/socialplatformbase/callback/c;Lcom/yy/socialplatformbase/data/a;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/socialplatformbase/callback/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/socialplatformbase/data/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "placementId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adContainer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "entity"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/socialplatform/platform/google/ad/nativetemplates/a$a;

    invoke-direct {v0}, Lcom/yy/socialplatform/platform/google/ad/nativetemplates/a$a;-><init>()V

    invoke-virtual {v0}, Lcom/yy/socialplatform/platform/google/ad/nativetemplates/a$a;->a()Lcom/yy/socialplatform/platform/google/ad/nativetemplates/a;

    move-result-object v0

    invoke-virtual {p4}, Lcom/yy/socialplatformbase/data/a;->f()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type com.yy.socialplatform.platform.google.ad.NativeAdWrapper"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/socialplatform/platform/google/ad/a0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "showAd: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/yy/socialplatform/platform/google/ad/a0;->b()Lcom/google/android/gms/ads/nativead/NativeAd;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/socialplatform/platform/google/ad/z;->a(Lcom/google/android/gms/ads/nativead/NativeAd;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "FTAdvGoogle.GoogleNativeAdManager"

    invoke-static {v4, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/yy/socialplatform/platform/google/ad/a0;->a()Lcom/yy/socialplatform/platform/google/ad/a;

    move-result-object v2

    invoke-virtual {v2, p3}, Lcom/yy/socialplatform/platform/google/ad/a;->c(Lcom/yy/socialplatformbase/callback/c;)V

    const/4 v2, 0x1

    invoke-virtual {p4, v2}, Lcom/yy/socialplatformbase/data/a;->l(Z)V

    invoke-virtual {v1}, Lcom/yy/socialplatform/platform/google/ad/a0;->b()Lcom/google/android/gms/ads/nativead/NativeAd;

    move-result-object v2

    new-instance v3, Lcom/yy/socialplatform/platform/google/ad/x;

    invoke-direct {v3, p4, v1, p1}, Lcom/yy/socialplatform/platform/google/ad/x;-><init>(Lcom/yy/socialplatformbase/data/a;Lcom/yy/socialplatform/platform/google/ad/a0;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/google/android/gms/ads/nativead/NativeAd;->setOnPaidEventListener(Lcom/google/android/gms/ads/OnPaidEventListener;)V

    invoke-virtual {v1}, Lcom/yy/socialplatform/platform/google/ad/a0;->b()Lcom/google/android/gms/ads/nativead/NativeAd;

    move-result-object v2

    new-instance v3, Lcom/yy/socialplatform/platform/google/ad/y;

    invoke-direct {v3, p1, p3}, Lcom/yy/socialplatform/platform/google/ad/y;-><init>(Ljava/lang/String;Lcom/yy/socialplatformbase/callback/c;)V

    invoke-virtual {v2, v3}, Lcom/google/android/gms/ads/nativead/NativeAd;->setMuteThisAdListener(Lcom/google/android/gms/ads/MuteThisAdListener;)V

    invoke-direct {p0, p2}, Lcom/yy/socialplatform/platform/google/ad/GoogleNativeAdManager;->i(Landroid/view/ViewGroup;)Lcom/yy/socialplatform/platform/google/ad/nativetemplates/TemplateView;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/socialplatform/platform/google/ad/nativetemplates/TemplateView;->setStyles(Lcom/yy/socialplatform/platform/google/ad/nativetemplates/a;)V

    invoke-virtual {v1}, Lcom/yy/socialplatform/platform/google/ad/a0;->b()Lcom/google/android/gms/ads/nativead/NativeAd;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/socialplatform/platform/google/ad/nativetemplates/TemplateView;->setNativeAd(Lcom/google/android/gms/ads/nativead/NativeAd;)V

    new-instance p1, Lcom/yy/socialplatform/platform/google/ad/GoogleNativeAdManager$g;

    invoke-direct {p1, p3, p4}, Lcom/yy/socialplatform/platform/google/ad/GoogleNativeAdManager$g;-><init>(Lcom/yy/socialplatformbase/callback/c;Lcom/yy/socialplatformbase/data/a;)V

    const-wide/16 p2, 0x0

    invoke-static {p1, p2, p3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method
