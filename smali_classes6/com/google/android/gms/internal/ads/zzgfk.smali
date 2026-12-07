.class public Lcom/google/android/gms/internal/ads/zzgfk;
.super Lcom/google/android/gms/internal/ads/zzgfu;
.source "SourceFile"


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzgfu;-><init>()V

    return-void
.end method

.method public static zzu(Lcom/google/common/util/concurrent/m;)Lcom/google/android/gms/internal/ads/zzgfk;
    .locals 1

    instance-of v0, p0, Lcom/google/android/gms/internal/ads/zzgfk;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/google/android/gms/internal/ads/zzgfk;

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgfl;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzgfl;-><init>(Lcom/google/common/util/concurrent/m;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method
