.class public final synthetic Lcom/yy/socialplatform/platform/google/ad/appopen/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/ads/OnPaidEventListener;


# instance fields
.field public final synthetic a:Lcom/yy/socialplatformbase/data/a;

.field public final synthetic b:Lcom/yy/socialplatform/platform/google/ad/appopen/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/socialplatformbase/data/a;Lcom/yy/socialplatform/platform/google/ad/appopen/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/socialplatform/platform/google/ad/appopen/c;->a:Lcom/yy/socialplatformbase/data/a;

    iput-object p2, p0, Lcom/yy/socialplatform/platform/google/ad/appopen/c;->b:Lcom/yy/socialplatform/platform/google/ad/appopen/a;

    return-void
.end method


# virtual methods
.method public final onPaidEvent(Lcom/google/android/gms/ads/AdValue;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/ad/appopen/c;->a:Lcom/yy/socialplatformbase/data/a;

    iget-object v1, p0, Lcom/yy/socialplatform/platform/google/ad/appopen/c;->b:Lcom/yy/socialplatform/platform/google/ad/appopen/a;

    invoke-static {v0, v1, p1}, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager$cacheAd$1;->a(Lcom/yy/socialplatformbase/data/a;Lcom/yy/socialplatform/platform/google/ad/appopen/a;Lcom/google/android/gms/ads/AdValue;)V

    return-void
.end method
