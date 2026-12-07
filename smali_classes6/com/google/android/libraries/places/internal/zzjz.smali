.class public final Lcom/google/android/libraries/places/internal/zzjz;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static zza(Ljava/util/List;Lcom/google/android/libraries/places/internal/zzcu;)Ljava/util/List;
    .locals 1

    instance-of v0, p0, Ljava/util/RandomAccess;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/google/android/libraries/places/internal/zzjw;

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/places/internal/zzjw;-><init>(Ljava/util/List;Lcom/google/android/libraries/places/internal/zzcu;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/google/android/libraries/places/internal/zzjy;

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/places/internal/zzjy;-><init>(Ljava/util/List;Lcom/google/android/libraries/places/internal/zzcu;)V

    :goto_0
    return-object v0
.end method
