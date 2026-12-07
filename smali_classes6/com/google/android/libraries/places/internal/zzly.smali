.class final Lcom/google/android/libraries/places/internal/zzly;
.super Lcom/google/android/libraries/places/internal/zzmd;
.source "SourceFile"


# static fields
.field private static final zza:Lcom/google/android/libraries/places/internal/zzly;


# instance fields
.field private final zzb:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/libraries/places/internal/zzly;

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzmd;->zze()Lcom/google/android/libraries/places/internal/zzmd;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/libraries/places/internal/zzly;-><init>(Lcom/google/android/libraries/places/internal/zzmd;)V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzly;->zza:Lcom/google/android/libraries/places/internal/zzly;

    return-void
.end method

.method constructor <init>(Lcom/google/android/libraries/places/internal/zzmd;)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzmd;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzly;->zzb:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static final zzb()Lcom/google/android/libraries/places/internal/zzly;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzly;->zza:Lcom/google/android/libraries/places/internal/zzly;

    return-object v0
.end method


# virtual methods
.method public final zza()Lcom/google/android/libraries/places/internal/zzla;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzly;->zzb:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/internal/zzmd;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzmd;->zza()Lcom/google/android/libraries/places/internal/zzla;

    move-result-object v0

    return-object v0
.end method

.method public final zzc()Lcom/google/android/libraries/places/internal/zzmq;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzly;->zzb:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/internal/zzmd;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzmd;->zzc()Lcom/google/android/libraries/places/internal/zzmq;

    move-result-object v0

    return-object v0
.end method

.method public final zzd(Ljava/lang/String;Ljava/util/logging/Level;Z)Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzly;->zzb:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/internal/zzmd;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/libraries/places/internal/zzmd;->zzd(Ljava/lang/String;Ljava/util/logging/Level;Z)Z

    const/4 p1, 0x0

    return p1
.end method
