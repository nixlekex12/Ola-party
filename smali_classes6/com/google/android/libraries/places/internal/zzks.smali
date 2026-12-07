.class public final Lcom/google/android/libraries/places/internal/zzks;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final zza:Lcom/google/android/libraries/places/internal/zzkv;

.field public static final zzb:Lcom/google/android/libraries/places/internal/zzkv;

.field public static final zzc:Lcom/google/android/libraries/places/internal/zzkv;

.field public static final zzd:Lcom/google/android/libraries/places/internal/zzkv;

.field public static final zze:Lcom/google/android/libraries/places/internal/zzkv;

.field public static final zzf:Lcom/google/android/libraries/places/internal/zzkv;

.field public static final zzg:Lcom/google/android/libraries/places/internal/zzkv;

.field public static final zzh:Lcom/google/android/libraries/places/internal/zzkv;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-class v0, Ljava/lang/Integer;

    const-class v1, Ljava/lang/Throwable;

    const-string v2, "cause"

    invoke-static {v2, v1}, Lcom/google/android/libraries/places/internal/zzkv;->zza(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/android/libraries/places/internal/zzkv;

    move-result-object v1

    sput-object v1, Lcom/google/android/libraries/places/internal/zzks;->zza:Lcom/google/android/libraries/places/internal/zzkv;

    const-string v1, "ratelimit_count"

    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzkv;->zza(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/android/libraries/places/internal/zzkv;

    move-result-object v1

    sput-object v1, Lcom/google/android/libraries/places/internal/zzks;->zzb:Lcom/google/android/libraries/places/internal/zzkv;

    const-class v1, Lcom/google/android/libraries/places/internal/zzkp;

    const-string v2, "ratelimit_period"

    invoke-static {v2, v1}, Lcom/google/android/libraries/places/internal/zzkv;->zza(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/android/libraries/places/internal/zzkv;

    move-result-object v1

    sput-object v1, Lcom/google/android/libraries/places/internal/zzks;->zzc:Lcom/google/android/libraries/places/internal/zzkv;

    const-string v1, "skipped"

    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzkv;->zza(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/android/libraries/places/internal/zzkv;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzks;->zzd:Lcom/google/android/libraries/places/internal/zzkv;

    new-instance v0, Lcom/google/android/libraries/places/internal/zzkq;

    const-class v1, Ljava/lang/Object;

    const-string v2, "group_by"

    const/4 v3, 0x1

    invoke-direct {v0, v2, v1, v3}, Lcom/google/android/libraries/places/internal/zzkq;-><init>(Ljava/lang/String;Ljava/lang/Class;Z)V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzks;->zze:Lcom/google/android/libraries/places/internal/zzkv;

    const-class v0, Ljava/lang/Boolean;

    const-string v1, "forced"

    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzkv;->zza(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/android/libraries/places/internal/zzkv;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzks;->zzf:Lcom/google/android/libraries/places/internal/zzkv;

    new-instance v0, Lcom/google/android/libraries/places/internal/zzkr;

    const-class v1, Lcom/google/android/libraries/places/internal/zzmq;

    const-string v2, "tags"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v1, v3}, Lcom/google/android/libraries/places/internal/zzkr;-><init>(Ljava/lang/String;Ljava/lang/Class;Z)V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzks;->zzg:Lcom/google/android/libraries/places/internal/zzkv;

    const-class v0, Lcom/google/android/libraries/places/internal/zzkw;

    const-string v1, "stack_size"

    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzkv;->zza(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/android/libraries/places/internal/zzkv;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzks;->zzh:Lcom/google/android/libraries/places/internal/zzkv;

    return-void
.end method
