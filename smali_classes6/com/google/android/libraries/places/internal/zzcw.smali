.class public final Lcom/google/android/libraries/places/internal/zzcw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final zza:Lcom/google/android/libraries/places/internal/zzcn;

.field private static final zzb:Lcom/google/android/libraries/places/internal/zzcw;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/android/libraries/places/internal/zzcq;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzcq;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzcw;->zza:Lcom/google/android/libraries/places/internal/zzcn;

    new-instance v0, Lcom/google/android/libraries/places/internal/zzcw;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/places/internal/zzcw;-><init>(J)V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzcw;->zzb:Lcom/google/android/libraries/places/internal/zzcw;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static zza()Lcom/google/android/libraries/places/internal/zzcw;
    .locals 3

    new-instance v0, Lcom/google/android/libraries/places/internal/zzcw;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/places/internal/zzcw;-><init>(J)V

    return-object v0
.end method
