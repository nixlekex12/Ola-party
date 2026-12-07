.class final Lcom/google/android/libraries/places/internal/zzafg;
.super Lcom/google/android/libraries/places/internal/zzafi;
.source "SourceFile"


# instance fields
.field private final zzb:[B

.field private zzc:I

.field private zzd:I

.field private zze:I


# direct methods
.method synthetic constructor <init>([BIIZLcom/google/android/libraries/places/internal/zzaff;)V
    .locals 0

    const/4 p2, 0x0

    invoke-direct {p0, p2}, Lcom/google/android/libraries/places/internal/zzafi;-><init>(Lcom/google/android/libraries/places/internal/zzafh;)V

    const p2, 0x7fffffff

    iput p2, p0, Lcom/google/android/libraries/places/internal/zzafg;->zze:I

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzafg;->zzb:[B

    return-void
.end method


# virtual methods
.method public final zza(I)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/libraries/places/internal/zzagk;
        }
    .end annotation

    iget p1, p0, Lcom/google/android/libraries/places/internal/zzafg;->zze:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzafg;->zze:I

    iget v1, p0, Lcom/google/android/libraries/places/internal/zzafg;->zzc:I

    iget v2, p0, Lcom/google/android/libraries/places/internal/zzafg;->zzd:I

    add-int/2addr v1, v2

    iput v1, p0, Lcom/google/android/libraries/places/internal/zzafg;->zzc:I

    if-lez v1, :cond_0

    iput v1, p0, Lcom/google/android/libraries/places/internal/zzafg;->zzd:I

    sub-int/2addr v1, v1

    iput v1, p0, Lcom/google/android/libraries/places/internal/zzafg;->zzc:I

    goto :goto_0

    :cond_0
    iput v0, p0, Lcom/google/android/libraries/places/internal/zzafg;->zzd:I

    :goto_0
    return p1
.end method
