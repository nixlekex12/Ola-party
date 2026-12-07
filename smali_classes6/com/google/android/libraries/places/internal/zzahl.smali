.class final Lcom/google/android/libraries/places/internal/zzahl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzahs;


# instance fields
.field private final zza:Lcom/google/android/libraries/places/internal/zzahh;

.field private final zzb:Lcom/google/android/libraries/places/internal/zzaij;

.field private final zzc:Z

.field private final zzd:Lcom/google/android/libraries/places/internal/zzafp;


# direct methods
.method private constructor <init>(Lcom/google/android/libraries/places/internal/zzaij;Lcom/google/android/libraries/places/internal/zzafp;Lcom/google/android/libraries/places/internal/zzahh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzahl;->zzb:Lcom/google/android/libraries/places/internal/zzaij;

    invoke-virtual {p2, p3}, Lcom/google/android/libraries/places/internal/zzafp;->zzc(Lcom/google/android/libraries/places/internal/zzahh;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/libraries/places/internal/zzahl;->zzc:Z

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzahl;->zzd:Lcom/google/android/libraries/places/internal/zzafp;

    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzahl;->zza:Lcom/google/android/libraries/places/internal/zzahh;

    return-void
.end method

.method static zzi(Lcom/google/android/libraries/places/internal/zzaij;Lcom/google/android/libraries/places/internal/zzafp;Lcom/google/android/libraries/places/internal/zzahh;)Lcom/google/android/libraries/places/internal/zzahl;
    .locals 1

    new-instance v0, Lcom/google/android/libraries/places/internal/zzahl;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/libraries/places/internal/zzahl;-><init>(Lcom/google/android/libraries/places/internal/zzaij;Lcom/google/android/libraries/places/internal/zzafp;Lcom/google/android/libraries/places/internal/zzahh;)V

    return-object v0
.end method


# virtual methods
.method public final zza(Ljava/lang/Object;)I
    .locals 2

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzahl;->zzb:Lcom/google/android/libraries/places/internal/zzaij;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzaij;->zzc(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzaij;->zzb(Ljava/lang/Object;)I

    move-result v0

    iget-boolean v1, p0, Lcom/google/android/libraries/places/internal/zzahl;->zzc:Z

    if-nez v1, :cond_0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzahl;->zzd:Lcom/google/android/libraries/places/internal/zzafp;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzafp;->zza(Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzaft;

    const/4 p1, 0x0

    throw p1
.end method

.method public final zzb(Ljava/lang/Object;)I
    .locals 2

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzahl;->zzb:Lcom/google/android/libraries/places/internal/zzaij;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzaij;->zzc(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-boolean v1, p0, Lcom/google/android/libraries/places/internal/zzahl;->zzc:Z

    if-nez v1, :cond_0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzahl;->zzd:Lcom/google/android/libraries/places/internal/zzafp;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzafp;->zza(Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzaft;

    const/4 p1, 0x0

    throw p1
.end method

.method public final zzc()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzahl;->zza:Lcom/google/android/libraries/places/internal/zzahh;

    instance-of v1, v0, Lcom/google/android/libraries/places/internal/zzafz;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/google/android/libraries/places/internal/zzafz;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzafz;->zzy()Lcom/google/android/libraries/places/internal/zzafz;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzahh;->zzD()Lcom/google/android/libraries/places/internal/zzahg;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzahg;->zzs()Lcom/google/android/libraries/places/internal/zzahh;

    move-result-object v0

    return-object v0
.end method

.method public final zzd(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzahl;->zzb:Lcom/google/android/libraries/places/internal/zzaij;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzaij;->zze(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzahl;->zzd:Lcom/google/android/libraries/places/internal/zzafp;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzafp;->zzb(Ljava/lang/Object;)V

    return-void
.end method

.method public final zze(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzahl;->zzb:Lcom/google/android/libraries/places/internal/zzaij;

    invoke-static {v0, p1, p2}, Lcom/google/android/libraries/places/internal/zzahu;->zzB(Lcom/google/android/libraries/places/internal/zzaij;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/google/android/libraries/places/internal/zzahl;->zzc:Z

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzahl;->zzd:Lcom/google/android/libraries/places/internal/zzafp;

    invoke-virtual {p1, p2}, Lcom/google/android/libraries/places/internal/zzafp;->zza(Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzaft;

    const/4 p1, 0x0

    throw p1
.end method

.method public final zzf(Ljava/lang/Object;Lcom/google/android/libraries/places/internal/zzaja;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p2, p0, Lcom/google/android/libraries/places/internal/zzahl;->zzd:Lcom/google/android/libraries/places/internal/zzafp;

    invoke-virtual {p2, p1}, Lcom/google/android/libraries/places/internal/zzafp;->zza(Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzaft;

    const/4 p1, 0x0

    throw p1
.end method

.method public final zzg(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzahl;->zzb:Lcom/google/android/libraries/places/internal/zzaij;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzaij;->zzc(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzahl;->zzb:Lcom/google/android/libraries/places/internal/zzaij;

    invoke-virtual {v1, p2}, Lcom/google/android/libraries/places/internal/zzaij;->zzc(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzahl;->zzc:Z

    if-nez v0, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzahl;->zzd:Lcom/google/android/libraries/places/internal/zzafp;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzafp;->zza(Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzaft;

    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzahl;->zzd:Lcom/google/android/libraries/places/internal/zzafp;

    invoke-virtual {p1, p2}, Lcom/google/android/libraries/places/internal/zzafp;->zza(Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzaft;

    const/4 p1, 0x0

    throw p1
.end method

.method public final zzh(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzahl;->zzd:Lcom/google/android/libraries/places/internal/zzafp;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzafp;->zza(Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzaft;

    const/4 p1, 0x0

    throw p1
.end method
