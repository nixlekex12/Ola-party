.class final Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager$showAd$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager;->u(Ljava/lang/String;Landroid/content/Context;Lcom/yy/socialplatformbase/callback/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/google/android/gms/ads/LoadAdError;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager$showAd$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager$showAd$2;

    invoke-direct {v0}, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager$showAd$2;-><init>()V

    sput-object v0, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager$showAd$2;->INSTANCE:Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager$showAd$2;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/google/android/gms/ads/LoadAdError;

    invoke-virtual {p0, p1}, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager$showAd$2;->invoke(Lcom/google/android/gms/ads/LoadAdError;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/google/android/gms/ads/LoadAdError;)V
    .locals 1
    .param p1    # Lcom/google/android/gms/ads/LoadAdError;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager;->a:Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager;->f(Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager;Z)V

    return-void
.end method
