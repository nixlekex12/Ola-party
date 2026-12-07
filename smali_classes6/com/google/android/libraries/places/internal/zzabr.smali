.class public final Lcom/google/android/libraries/places/internal/zzabr;
.super Lcom/google/android/libraries/places/internal/zzafw;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzahi;


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzabs;->zzc()Lcom/google/android/libraries/places/internal/zzabs;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/android/libraries/places/internal/zzafw;-><init>(Lcom/google/android/libraries/places/internal/zzafz;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/libraries/places/internal/zzya;)V
    .locals 0

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzabs;->zzc()Lcom/google/android/libraries/places/internal/zzabs;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/internal/zzafw;-><init>(Lcom/google/android/libraries/places/internal/zzafz;)V

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Iterable;)Lcom/google/android/libraries/places/internal/zzabr;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzafw;->zzu()V

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzafw;->zza:Lcom/google/android/libraries/places/internal/zzafz;

    check-cast v0, Lcom/google/android/libraries/places/internal/zzabs;

    invoke-static {v0, p1}, Lcom/google/android/libraries/places/internal/zzabs;->zzd(Lcom/google/android/libraries/places/internal/zzabs;Ljava/lang/Iterable;)V

    return-object p0
.end method
