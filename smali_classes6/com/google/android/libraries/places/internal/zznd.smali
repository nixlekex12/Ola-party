.class public final Lcom/google/android/libraries/places/internal/zznd;
.super Lcom/google/android/libraries/places/internal/zzafw;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzahi;


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/google/android/libraries/places/internal/zznf;->zzc()Lcom/google/android/libraries/places/internal/zznf;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/android/libraries/places/internal/zzafw;-><init>(Lcom/google/android/libraries/places/internal/zzafz;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/libraries/places/internal/zznc;)V
    .locals 0

    invoke-static {}, Lcom/google/android/libraries/places/internal/zznf;->zzc()Lcom/google/android/libraries/places/internal/zznf;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/internal/zzafw;-><init>(Lcom/google/android/libraries/places/internal/zzafz;)V

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/libraries/places/internal/zzaam;)Lcom/google/android/libraries/places/internal/zznd;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzafw;->zzu()V

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzafw;->zza:Lcom/google/android/libraries/places/internal/zzafz;

    check-cast v0, Lcom/google/android/libraries/places/internal/zznf;

    invoke-static {v0, p1}, Lcom/google/android/libraries/places/internal/zznf;->zzd(Lcom/google/android/libraries/places/internal/zznf;Lcom/google/android/libraries/places/internal/zzaam;)V

    return-object p0
.end method

.method public final zzb(I)Lcom/google/android/libraries/places/internal/zznd;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzafw;->zzu()V

    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzafw;->zza:Lcom/google/android/libraries/places/internal/zzafz;

    check-cast p1, Lcom/google/android/libraries/places/internal/zznf;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/google/android/libraries/places/internal/zznf;->zze(Lcom/google/android/libraries/places/internal/zznf;I)V

    return-object p0
.end method
