.class public final Lcom/google/android/libraries/places/internal/zzaas;
.super Lcom/google/android/libraries/places/internal/zzafw;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzahi;


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzaat;->zzc()Lcom/google/android/libraries/places/internal/zzaat;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/android/libraries/places/internal/zzafw;-><init>(Lcom/google/android/libraries/places/internal/zzafz;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/libraries/places/internal/zzya;)V
    .locals 0

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzaat;->zzc()Lcom/google/android/libraries/places/internal/zzaat;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/internal/zzafw;-><init>(Lcom/google/android/libraries/places/internal/zzafz;)V

    return-void
.end method


# virtual methods
.method public final zza(I)Lcom/google/android/libraries/places/internal/zzaas;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzafw;->zzu()V

    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzafw;->zza:Lcom/google/android/libraries/places/internal/zzafz;

    check-cast p1, Lcom/google/android/libraries/places/internal/zzaat;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/google/android/libraries/places/internal/zzaat;->zzd(Lcom/google/android/libraries/places/internal/zzaat;I)V

    return-object p0
.end method

.method public final zzb(Lcom/google/android/libraries/places/internal/zzabs;)Lcom/google/android/libraries/places/internal/zzaas;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzafw;->zzu()V

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzafw;->zza:Lcom/google/android/libraries/places/internal/zzafz;

    check-cast v0, Lcom/google/android/libraries/places/internal/zzaat;

    invoke-static {v0, p1}, Lcom/google/android/libraries/places/internal/zzaat;->zze(Lcom/google/android/libraries/places/internal/zzaat;Lcom/google/android/libraries/places/internal/zzabs;)V

    return-object p0
.end method
