.class final Lcom/google/android/libraries/places/internal/zzail;
.super Lcom/google/android/libraries/places/internal/zzaij;
.source "SourceFile"


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzaij;-><init>()V

    return-void
.end method


# virtual methods
.method final synthetic zza(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/google/android/libraries/places/internal/zzaik;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzaik;->zza()I

    move-result p1

    return p1
.end method

.method final synthetic zzb(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/google/android/libraries/places/internal/zzaik;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzaik;->zzb()I

    move-result p1

    return p1
.end method

.method final synthetic zzc(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/google/android/libraries/places/internal/zzafz;

    iget-object p1, p1, Lcom/google/android/libraries/places/internal/zzafz;->zzc:Lcom/google/android/libraries/places/internal/zzaik;

    return-object p1
.end method

.method final bridge synthetic zzd(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzaik;->zzc()Lcom/google/android/libraries/places/internal/zzaik;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/google/android/libraries/places/internal/zzaik;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzaik;->zzc()Lcom/google/android/libraries/places/internal/zzaik;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzaik;->equals(Ljava/lang/Object;)Z

    move-result v0

    check-cast p2, Lcom/google/android/libraries/places/internal/zzaik;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/android/libraries/places/internal/zzaik;

    invoke-static {p1, p2}, Lcom/google/android/libraries/places/internal/zzaik;->zze(Lcom/google/android/libraries/places/internal/zzaik;Lcom/google/android/libraries/places/internal/zzaik;)Lcom/google/android/libraries/places/internal/zzaik;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object v0, p1

    check-cast v0, Lcom/google/android/libraries/places/internal/zzaik;

    invoke-virtual {v0, p2}, Lcom/google/android/libraries/places/internal/zzaik;->zzd(Lcom/google/android/libraries/places/internal/zzaik;)Lcom/google/android/libraries/places/internal/zzaik;

    :cond_1
    :goto_0
    return-object p1
.end method

.method final zze(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/google/android/libraries/places/internal/zzafz;

    iget-object p1, p1, Lcom/google/android/libraries/places/internal/zzafz;->zzc:Lcom/google/android/libraries/places/internal/zzaik;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzaik;->zzf()V

    return-void
.end method

.method final synthetic zzf(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/google/android/libraries/places/internal/zzafz;

    check-cast p2, Lcom/google/android/libraries/places/internal/zzaik;

    iput-object p2, p1, Lcom/google/android/libraries/places/internal/zzafz;->zzc:Lcom/google/android/libraries/places/internal/zzaik;

    return-void
.end method

.method final synthetic zzg(Ljava/lang/Object;Lcom/google/android/libraries/places/internal/zzaja;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    return-void
.end method
