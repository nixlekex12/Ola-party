.class public final Lcom/google/android/libraries/places/internal/zzcs;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static zza:Lcom/google/android/libraries/places/internal/zzcs;


# instance fields
.field private final zzb:Lcom/google/android/libraries/places/internal/zzct;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Lcom/google/android/libraries/places/internal/zzct;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcs;->zzb:Lcom/google/android/libraries/places/internal/zzct;

    return-void
.end method

.method public static zza()Lcom/google/android/libraries/places/internal/zzcs;
    .locals 2

    new-instance v0, Lcom/google/android/libraries/places/internal/zzcs;

    new-instance v1, Lcom/google/android/libraries/places/internal/zzcr;

    invoke-direct {v1}, Lcom/google/android/libraries/places/internal/zzcr;-><init>()V

    invoke-direct {v0, v1}, Lcom/google/android/libraries/places/internal/zzcs;-><init>(Lcom/google/android/libraries/places/internal/zzct;)V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzcs;->zza:Lcom/google/android/libraries/places/internal/zzcs;

    return-object v0
.end method
