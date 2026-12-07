.class final Lcom/google/android/libraries/places/internal/zzma;
.super Lcom/google/android/libraries/places/internal/zzlr;
.source "SourceFile"


# instance fields
.field private final zza:Ljava/util/logging/Level;

.field private final zzb:Ljava/util/Set;

.field private final zzc:Lcom/google/android/libraries/places/internal/zzlj;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation runtime Lorg/checkerframework/checker/nullness/compatqual/NullableDecl;
        .end annotation
    .end param

    sget-object p1, Ljava/util/logging/Level;->ALL:Ljava/util/logging/Level;

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzmc;->zzc()Ljava/util/Set;

    move-result-object p3

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzmc;->zzb()Lcom/google/android/libraries/places/internal/zzlj;

    move-result-object p4

    invoke-direct {p0, p2}, Lcom/google/android/libraries/places/internal/zzlr;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzma;->zza:Ljava/util/logging/Level;

    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzma;->zzb:Ljava/util/Set;

    iput-object p4, p0, Lcom/google/android/libraries/places/internal/zzma;->zzc:Lcom/google/android/libraries/places/internal/zzlj;

    return-void
.end method
