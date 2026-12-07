.class public final synthetic Lcom/yy/socialplatform/platform/google/ad/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/AdRequest$Builder;

.field public final synthetic b:Lcom/google/android/gms/ads/AdView;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/AdRequest$Builder;Lcom/google/android/gms/ads/AdView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/socialplatform/platform/google/ad/m;->a:Lcom/google/android/gms/ads/AdRequest$Builder;

    iput-object p2, p0, Lcom/yy/socialplatform/platform/google/ad/m;->b:Lcom/google/android/gms/ads/AdView;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/ad/m;->a:Lcom/google/android/gms/ads/AdRequest$Builder;

    iget-object v1, p0, Lcom/yy/socialplatform/platform/google/ad/m;->b:Lcom/google/android/gms/ads/AdView;

    check-cast p1, Landroid/os/Bundle;

    invoke-static {v0, v1, p1}, Lcom/yy/socialplatform/platform/google/ad/w;->g(Lcom/google/android/gms/ads/AdRequest$Builder;Lcom/google/android/gms/ads/AdView;Landroid/os/Bundle;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
