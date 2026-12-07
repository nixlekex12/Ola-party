.class public final Lcom/google/android/gms/internal/ads/zzgig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final zza:Lcom/google/android/gms/internal/ads/zzgxq;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field static final zzb:Lcom/google/android/gms/internal/ads/zzgxq;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field static final zzc:Lcom/google/android/gms/internal/ads/zzgxq;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgxq;->zzc()Lcom/google/android/gms/internal/ads/zzgxq;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzgig;->zza:Lcom/google/android/gms/internal/ads/zzgxq;

    sput-object v0, Lcom/google/android/gms/internal/ads/zzgig;->zzb:Lcom/google/android/gms/internal/ads/zzgxq;

    sput-object v0, Lcom/google/android/gms/internal/ads/zzgig;->zzc:Lcom/google/android/gms/internal/ads/zzgxq;

    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgig;->zza()V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/ExceptionInInitializerError;

    invoke-direct {v1, v0}, Ljava/lang/ExceptionInInitializerError;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static zza()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgim;->zzd()V

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgsh;->zza()V

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgiu;->zza(Z)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgju;->zza(Z)V

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgod;->zzb()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgjh;->zza(Z)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgkh;->zza(Z)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgkq;->zza(Z)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgkv;->zza(Z)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgkz;->zza(Z)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgmf;->zza(Z)V

    return-void
.end method
