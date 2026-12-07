.class final Lcom/google/android/libraries/places/internal/zzmg;
.super Lcom/google/android/libraries/places/internal/zzmd;
.source "SourceFile"


# static fields
.field private static final zza:Lcom/google/android/libraries/places/internal/zzmd;


# instance fields
.field private final zzb:Lcom/google/android/libraries/places/internal/zzmh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/places/internal/zzmg;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzmg;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzmg;->zza:Lcom/google/android/libraries/places/internal/zzmd;

    return-void
.end method

.method constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzmd;-><init>()V

    new-instance v0, Lcom/google/android/libraries/places/internal/zzmf;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/libraries/places/internal/zzmf;-><init>(Lcom/google/android/libraries/places/internal/zzme;)V

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzmg;->zzb:Lcom/google/android/libraries/places/internal/zzmh;

    return-void
.end method

.method static final zzb()Lcom/google/android/libraries/places/internal/zzmd;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzmg;->zza:Lcom/google/android/libraries/places/internal/zzmd;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "No-op Provider"

    return-object v0
.end method
