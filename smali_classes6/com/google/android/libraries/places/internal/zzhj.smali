.class public abstract Lcom/google/android/libraries/places/internal/zzhj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Lcom/google/auto/value/AutoValue;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static zzn(Lcom/google/android/libraries/places/widget/model/AutocompleteActivityMode;Ljava/util/List;Lcom/google/android/libraries/places/internal/zzhh;)Lcom/google/android/libraries/places/internal/zzhi;
    .locals 2

    new-instance v0, Lcom/google/android/libraries/places/internal/zzgz;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzgz;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzgz;->zza(Ljava/util/List;)Lcom/google/android/libraries/places/internal/zzhi;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzhi;->zzl(Ljava/util/List;)Lcom/google/android/libraries/places/internal/zzhi;

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/places/internal/zzhi;->zzf(Lcom/google/android/libraries/places/widget/model/AutocompleteActivityMode;)Lcom/google/android/libraries/places/internal/zzhi;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzhi;->zzh(Ljava/util/List;)Lcom/google/android/libraries/places/internal/zzhi;

    invoke-virtual {v0, p2}, Lcom/google/android/libraries/places/internal/zzhi;->zzg(Lcom/google/android/libraries/places/internal/zzhh;)Lcom/google/android/libraries/places/internal/zzhi;

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/places/internal/zzhi;->zzi(I)Lcom/google/android/libraries/places/internal/zzhi;

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/places/internal/zzhi;->zzj(I)Lcom/google/android/libraries/places/internal/zzhi;

    return-object v0
.end method


# virtual methods
.method public abstract zza()I
.end method

.method public abstract zzb()I
.end method

.method public abstract zzc()Lcom/google/android/libraries/places/api/model/LocationBias;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract zzd()Lcom/google/android/libraries/places/api/model/LocationRestriction;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract zze()Lcom/google/android/libraries/places/api/model/TypeFilter;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract zzf()Lcom/google/android/libraries/places/internal/zzhh;
.end method

.method public abstract zzg()Lcom/google/android/libraries/places/internal/zzhi;
.end method

.method public abstract zzh()Lcom/google/android/libraries/places/widget/model/AutocompleteActivityMode;
.end method

.method public abstract zzi()Lcom/google/android/libraries/places/internal/zzjq;
.end method

.method public abstract zzj()Lcom/google/android/libraries/places/internal/zzjq;
.end method

.method public abstract zzk()Lcom/google/android/libraries/places/internal/zzjq;
.end method

.method public abstract zzl()Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract zzm()Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method
