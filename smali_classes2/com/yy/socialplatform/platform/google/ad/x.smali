.class public final synthetic Lcom/yy/socialplatform/platform/google/ad/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/ads/OnPaidEventListener;


# instance fields
.field public final synthetic a:Lcom/yy/socialplatformbase/data/a;

.field public final synthetic b:Lcom/yy/socialplatform/platform/google/ad/a0;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/socialplatformbase/data/a;Lcom/yy/socialplatform/platform/google/ad/a0;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/socialplatform/platform/google/ad/x;->a:Lcom/yy/socialplatformbase/data/a;

    iput-object p2, p0, Lcom/yy/socialplatform/platform/google/ad/x;->b:Lcom/yy/socialplatform/platform/google/ad/a0;

    iput-object p3, p0, Lcom/yy/socialplatform/platform/google/ad/x;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onPaidEvent(Lcom/google/android/gms/ads/AdValue;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/ad/x;->a:Lcom/yy/socialplatformbase/data/a;

    iget-object v1, p0, Lcom/yy/socialplatform/platform/google/ad/x;->b:Lcom/yy/socialplatform/platform/google/ad/a0;

    iget-object v2, p0, Lcom/yy/socialplatform/platform/google/ad/x;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2, p1}, Lcom/yy/socialplatform/platform/google/ad/GoogleNativeAdManager;->b(Lcom/yy/socialplatformbase/data/a;Lcom/yy/socialplatform/platform/google/ad/a0;Ljava/lang/String;Lcom/google/android/gms/ads/AdValue;)V

    return-void
.end method
