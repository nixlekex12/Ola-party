.class public final Lcom/google/android/libraries/places/internal/zzaba;
.super Lcom/google/android/libraries/places/internal/zzafz;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzahi;


# static fields
.field private static final zzb:Lcom/google/android/libraries/places/internal/zzaba;


# instance fields
.field private zzd:I

.field private zze:Lcom/google/android/libraries/places/internal/zzzk;

.field private zzf:I

.field private zzg:I

.field private zzh:Lcom/google/android/libraries/places/internal/zzabs;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/libraries/places/internal/zzaba;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzaba;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzaba;->zzb:Lcom/google/android/libraries/places/internal/zzaba;

    const-class v1, Lcom/google/android/libraries/places/internal/zzaba;

    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzafz;->zzI(Ljava/lang/Class;Lcom/google/android/libraries/places/internal/zzafz;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzafz;-><init>()V

    return-void
.end method

.method public static zza()Lcom/google/android/libraries/places/internal/zzaay;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzaba;->zzb:Lcom/google/android/libraries/places/internal/zzaba;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzafz;->zzw()Lcom/google/android/libraries/places/internal/zzafw;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/internal/zzaay;

    return-object v0
.end method

.method static synthetic zzc()Lcom/google/android/libraries/places/internal/zzaba;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzaba;->zzb:Lcom/google/android/libraries/places/internal/zzaba;

    return-object v0
.end method

.method static synthetic zzd(Lcom/google/android/libraries/places/internal/zzaba;I)V
    .locals 1

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzaba;->zzd:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzaba;->zzd:I

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzaba;->zzg:I

    return-void
.end method

.method static synthetic zze(Lcom/google/android/libraries/places/internal/zzaba;Lcom/google/android/libraries/places/internal/zzabs;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzaba;->zzh:Lcom/google/android/libraries/places/internal/zzabs;

    iget p1, p0, Lcom/google/android/libraries/places/internal/zzaba;->zzd:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzaba;->zzd:I

    return-void
.end method

.method static synthetic zzf(Lcom/google/android/libraries/places/internal/zzaba;I)V
    .locals 0

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzaba;->zzf:I

    iget p1, p0, Lcom/google/android/libraries/places/internal/zzaba;->zzd:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzaba;->zzd:I

    return-void
.end method


# virtual methods
.method protected final zzb(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    add-int/lit8 p1, p1, -0x1

    const/4 p2, 0x1

    if-eqz p1, :cond_4

    const/4 p3, 0x5

    const/4 v0, 0x4

    const/4 v1, 0x3

    const/4 v2, 0x2

    if-eq p1, v2, :cond_3

    if-eq p1, v1, :cond_2

    const/4 p2, 0x0

    if-eq p1, v0, :cond_1

    if-eq p1, p3, :cond_0

    return-object p2

    :cond_0
    sget-object p1, Lcom/google/android/libraries/places/internal/zzaba;->zzb:Lcom/google/android/libraries/places/internal/zzaba;

    return-object p1

    :cond_1
    new-instance p1, Lcom/google/android/libraries/places/internal/zzaay;

    invoke-direct {p1, p2}, Lcom/google/android/libraries/places/internal/zzaay;-><init>(Lcom/google/android/libraries/places/internal/zzya;)V

    return-object p1

    :cond_2
    new-instance p1, Lcom/google/android/libraries/places/internal/zzaba;

    invoke-direct {p1}, Lcom/google/android/libraries/places/internal/zzaba;-><init>()V

    return-object p1

    :cond_3
    const/4 p1, 0x6

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "zzd"

    aput-object v4, p1, v3

    const-string v3, "zze"

    aput-object v3, p1, p2

    const-string p2, "zzf"

    aput-object p2, p1, v2

    sget-object p2, Lcom/google/android/libraries/places/internal/zzaaz;->zza:Lcom/google/android/libraries/places/internal/zzagd;

    aput-object p2, p1, v1

    const-string p2, "zzg"

    aput-object p2, p1, v0

    const-string p2, "zzh"

    aput-object p2, p1, p3

    sget-object p2, Lcom/google/android/libraries/places/internal/zzaba;->zzb:Lcom/google/android/libraries/places/internal/zzaba;

    const-string p3, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u100c\u0001\u0003\u1004\u0002\u0004\u1009\u0003"

    invoke-static {p2, p3, p1}, Lcom/google/android/libraries/places/internal/zzafz;->zzF(Lcom/google/android/libraries/places/internal/zzahh;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_4
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method
