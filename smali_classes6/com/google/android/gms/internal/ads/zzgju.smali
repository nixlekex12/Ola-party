.class public final Lcom/google/android/gms/internal/ads/zzgju;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic zza:I

.field private static final zzb:Lcom/google/android/gms/internal/ads/zzgpy;

.field private static final zzc:Lcom/google/android/gms/internal/ads/zzghj;

.field private static final zzd:Lcom/google/android/gms/internal/ads/zzgpc;

.field private static final zze:Lcom/google/android/gms/internal/ads/zzgpa;

.field private static final zzf:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-class v0, Lcom/google/android/gms/internal/ads/zzggy;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzgjr;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzgjr;-><init>()V

    const-class v2, Lcom/google/android/gms/internal/ads/zzgjq;

    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzgpy;->zzb(Lcom/google/android/gms/internal/ads/zzgpw;Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/zzgpy;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/ads/zzgju;->zzb:Lcom/google/android/gms/internal/ads/zzgpy;

    sget-object v1, Lcom/google/android/gms/internal/ads/zzgwg;->zzb:Lcom/google/android/gms/internal/ads/zzgwg;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgvc;->zzg()Lcom/google/android/gms/internal/ads/zzhdm;

    move-result-object v2

    const-string v3, "type.googleapis.com/google.crypto.tink.AesGcmKey"

    invoke-static {v3, v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzgos;->zzd(Ljava/lang/String;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzgwg;Lcom/google/android/gms/internal/ads/zzhdm;)Lcom/google/android/gms/internal/ads/zzghj;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzgju;->zzc:Lcom/google/android/gms/internal/ads/zzghj;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzgjs;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzgjs;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzgju;->zzd:Lcom/google/android/gms/internal/ads/zzgpc;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzgjt;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzgjt;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzgju;->zze:Lcom/google/android/gms/internal/ads/zzgpa;

    const/4 v0, 0x2

    sput v0, Lcom/google/android/gms/internal/ads/zzgju;->zzf:I

    return-void
.end method

.method public static zza(Z)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    const-class p0, Lcom/google/android/gms/internal/ads/zzgjz;

    sget v0, Lcom/google/android/gms/internal/ads/zzgju;->zzf:I

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgoc;->zza(I)Z

    move-result v1

    if-eqz v1, :cond_0

    sget v1, Lcom/google/android/gms/internal/ads/zzgmw;->zza:I

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgpl;->zzc()Lcom/google/android/gms/internal/ads/zzgpl;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzgmw;->zze(Lcom/google/android/gms/internal/ads/zzgpl;)V

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgpi;->zza()Lcom/google/android/gms/internal/ads/zzgpi;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/internal/ads/zzgju;->zzb:Lcom/google/android/gms/internal/ads/zzgpy;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzgpi;->zze(Lcom/google/android/gms/internal/ads/zzgpy;)V

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgph;->zzb()Lcom/google/android/gms/internal/ads/zzgph;

    move-result-object v1

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sget-object v3, Lcom/google/android/gms/internal/ads/zzgma;->zza:Lcom/google/android/gms/internal/ads/zzgjz;

    const-string v4, "AES128_GCM"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/google/android/gms/internal/ads/zzgjw;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lcom/google/android/gms/internal/ads/zzgjw;-><init>(Lcom/google/android/gms/internal/ads/zzgjv;)V

    const/16 v5, 0xc

    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/zzgjw;->zza(I)Lcom/google/android/gms/internal/ads/zzgjw;

    const/16 v6, 0x10

    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/ads/zzgjw;->zzb(I)Lcom/google/android/gms/internal/ads/zzgjw;

    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/ads/zzgjw;->zzc(I)Lcom/google/android/gms/internal/ads/zzgjw;

    sget-object v7, Lcom/google/android/gms/internal/ads/zzgjx;->zzc:Lcom/google/android/gms/internal/ads/zzgjx;

    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/zzgjw;->zzd(Lcom/google/android/gms/internal/ads/zzgjx;)Lcom/google/android/gms/internal/ads/zzgjw;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzgjw;->zze()Lcom/google/android/gms/internal/ads/zzgjz;

    move-result-object v3

    const-string v8, "AES128_GCM_RAW"

    invoke-interface {v2, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/google/android/gms/internal/ads/zzgma;->zzb:Lcom/google/android/gms/internal/ads/zzgjz;

    const-string v8, "AES256_GCM"

    invoke-interface {v2, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/google/android/gms/internal/ads/zzgjw;

    invoke-direct {v3, v4}, Lcom/google/android/gms/internal/ads/zzgjw;-><init>(Lcom/google/android/gms/internal/ads/zzgjv;)V

    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/zzgjw;->zza(I)Lcom/google/android/gms/internal/ads/zzgjw;

    const/16 v4, 0x20

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzgjw;->zzb(I)Lcom/google/android/gms/internal/ads/zzgjw;

    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/ads/zzgjw;->zzc(I)Lcom/google/android/gms/internal/ads/zzgjw;

    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/zzgjw;->zzd(Lcom/google/android/gms/internal/ads/zzgjx;)Lcom/google/android/gms/internal/ads/zzgjw;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzgjw;->zze()Lcom/google/android/gms/internal/ads/zzgjz;

    move-result-object v3

    const-string v4, "AES256_GCM_RAW"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzgph;->zzd(Ljava/util/Map;)V

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgpd;->zza()Lcom/google/android/gms/internal/ads/zzgpd;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/internal/ads/zzgju;->zzd:Lcom/google/android/gms/internal/ads/zzgpc;

    invoke-virtual {v1, v2, p0}, Lcom/google/android/gms/internal/ads/zzgpd;->zzb(Lcom/google/android/gms/internal/ads/zzgpc;Ljava/lang/Class;)V

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgpb;->zzb()Lcom/google/android/gms/internal/ads/zzgpb;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/internal/ads/zzgju;->zze:Lcom/google/android/gms/internal/ads/zzgpa;

    invoke-virtual {v1, v2, p0}, Lcom/google/android/gms/internal/ads/zzgpb;->zzc(Lcom/google/android/gms/internal/ads/zzgpa;Ljava/lang/Class;)V

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgoj;->zzc()Lcom/google/android/gms/internal/ads/zzgoj;

    move-result-object p0

    sget-object v1, Lcom/google/android/gms/internal/ads/zzgju;->zzc:Lcom/google/android/gms/internal/ads/zzghj;

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v0, v2}, Lcom/google/android/gms/internal/ads/zzgoj;->zzf(Lcom/google/android/gms/internal/ads/zzghj;IZ)V

    return-void

    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "Can not use AES-GCM in FIPS-mode, as BoringCrypto module is not available."

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
