.class public abstract Lcom/google/android/libraries/places/internal/zzlp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static zza:Ljava/lang/String; = "com.google.android.libraries.places.internal.zzlu"

.field private static zzb:Ljava/lang/String; = "com.google.common.flogger.backend.google.GooglePlatform"

.field private static zzc:Ljava/lang/String; = "com.google.common.flogger.backend.system.DefaultPlatform"

.field private static final zzd:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "com.google.android.libraries.places.internal.zzlu"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "com.google.common.flogger.backend.google.GooglePlatform"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "com.google.common.flogger.backend.system.DefaultPlatform"

    aput-object v2, v0, v1

    sput-object v0, Lcom/google/android/libraries/places/internal/zzlp;->zzd:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static zza()I
    .locals 1

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzmu;->zza()I

    move-result v0

    return v0
.end method

.method public static zzb()J
    .locals 2

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzln;->zza()Lcom/google/android/libraries/places/internal/zzlp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzlp;->zzc()J

    move-result-wide v0

    return-wide v0
.end method

.method public static zzd(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzky;
    .locals 1

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzln;->zza()Lcom/google/android/libraries/places/internal/zzlp;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/places/internal/zzlp;->zze(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzky;

    move-result-object p0

    return-object p0
.end method

.method public static zzf()Lcom/google/android/libraries/places/internal/zzla;
    .locals 1

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzlp;->zzi()Lcom/google/android/libraries/places/internal/zzmd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzmd;->zza()Lcom/google/android/libraries/places/internal/zzla;

    move-result-object v0

    return-object v0
.end method

.method public static zzg()Lcom/google/android/libraries/places/internal/zzlo;
    .locals 1

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzln;->zza()Lcom/google/android/libraries/places/internal/zzlp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzlp;->zzh()Lcom/google/android/libraries/places/internal/zzlo;

    move-result-object v0

    return-object v0
.end method

.method public static zzi()Lcom/google/android/libraries/places/internal/zzmd;
    .locals 1

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzln;->zza()Lcom/google/android/libraries/places/internal/zzlp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzlp;->zzj()Lcom/google/android/libraries/places/internal/zzmd;

    move-result-object v0

    return-object v0
.end method

.method public static zzk()Lcom/google/android/libraries/places/internal/zzmq;
    .locals 1

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzlp;->zzi()Lcom/google/android/libraries/places/internal/zzmd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzmd;->zzc()Lcom/google/android/libraries/places/internal/zzmq;

    move-result-object v0

    return-object v0
.end method

.method public static zzl()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzln;->zza()Lcom/google/android/libraries/places/internal/zzlp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzlp;->zzm()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static zzn(Ljava/lang/String;Ljava/util/logging/Level;Z)Z
    .locals 1

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzlp;->zzi()Lcom/google/android/libraries/places/internal/zzmd;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Lcom/google/android/libraries/places/internal/zzmd;->zzd(Ljava/lang/String;Ljava/util/logging/Level;Z)Z

    const/4 p0, 0x0

    return p0
.end method

.method static bridge synthetic zzo()[Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzlp;->zzd:[Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method protected zzc()J
    .locals 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    return-wide v0
.end method

.method protected abstract zze(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzky;
.end method

.method protected abstract zzh()Lcom/google/android/libraries/places/internal/zzlo;
.end method

.method protected zzj()Lcom/google/android/libraries/places/internal/zzmd;
    .locals 1

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzmd;->zze()Lcom/google/android/libraries/places/internal/zzmd;

    move-result-object v0

    return-object v0
.end method

.method protected abstract zzm()Ljava/lang/String;
.end method
