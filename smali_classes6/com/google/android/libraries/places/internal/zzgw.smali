.class public final Lcom/google/android/libraries/places/internal/zzgw;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static zza(Lcom/google/android/libraries/places/internal/zzaam;)Lcom/google/android/libraries/places/internal/zznf;
    .locals 2

    invoke-static {}, Lcom/google/android/libraries/places/internal/zznf;->zza()Lcom/google/android/libraries/places/internal/zznd;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zznd;->zzb(I)Lcom/google/android/libraries/places/internal/zznd;

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/places/internal/zznd;->zza(Lcom/google/android/libraries/places/internal/zzaam;)Lcom/google/android/libraries/places/internal/zznd;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzafw;->zzq()Lcom/google/android/libraries/places/internal/zzafz;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/places/internal/zznf;

    return-object p0
.end method

.method public static zzb(Lcom/google/android/libraries/places/internal/zzgr;)Lcom/google/android/libraries/places/internal/zzaah;
    .locals 5

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzgr;->zzc()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzaam;->zza()Lcom/google/android/libraries/places/internal/zzaah;

    move-result-object v2

    invoke-static {}, Lcom/google/android/libraries/places/internal/zznm;->zza()Lcom/google/android/libraries/places/internal/zznh;

    move-result-object v3

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzgr;->zzb()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/google/android/libraries/places/internal/zznh;->zza(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zznh;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzgr;->zza()I

    move-result p0

    invoke-virtual {v3, p0}, Lcom/google/android/libraries/places/internal/zznh;->zzb(I)Lcom/google/android/libraries/places/internal/zznh;

    invoke-virtual {v3}, Lcom/google/android/libraries/places/internal/zzafw;->zzq()Lcom/google/android/libraries/places/internal/zzafz;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/places/internal/zznm;

    invoke-virtual {v2, p0}, Lcom/google/android/libraries/places/internal/zzaah;->zzb(Lcom/google/android/libraries/places/internal/zznm;)Lcom/google/android/libraries/places/internal/zzaah;

    invoke-virtual {v2, v1}, Lcom/google/android/libraries/places/internal/zzaah;->zzf(Z)Lcom/google/android/libraries/places/internal/zzaah;

    invoke-virtual {v2, v0}, Lcom/google/android/libraries/places/internal/zzaah;->zzk(I)Lcom/google/android/libraries/places/internal/zzaah;

    const-string p0, "3.1.0"

    invoke-virtual {v2, p0}, Lcom/google/android/libraries/places/internal/zzaah;->zzi(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzaah;

    return-object v2
.end method
