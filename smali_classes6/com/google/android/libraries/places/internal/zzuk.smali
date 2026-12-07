.class public final Lcom/google/android/libraries/places/internal/zzuk;
.super Lcom/google/android/libraries/places/internal/zzafz;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzahi;


# static fields
.field private static final zzb:Lcom/google/android/libraries/places/internal/zzagf;

.field private static final zzd:Lcom/google/android/libraries/places/internal/zzagf;

.field private static final zze:Lcom/google/android/libraries/places/internal/zzuk;


# instance fields
.field private zzf:I

.field private zzg:Lcom/google/android/libraries/places/internal/zzagh;

.field private zzh:J

.field private zzi:Lcom/google/android/libraries/places/internal/zzage;

.field private zzj:Lcom/google/android/libraries/places/internal/zzage;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/libraries/places/internal/zzuf;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzuf;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzuk;->zzb:Lcom/google/android/libraries/places/internal/zzagf;

    new-instance v0, Lcom/google/android/libraries/places/internal/zzug;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzug;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzuk;->zzd:Lcom/google/android/libraries/places/internal/zzagf;

    new-instance v0, Lcom/google/android/libraries/places/internal/zzuk;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzuk;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzuk;->zze:Lcom/google/android/libraries/places/internal/zzuk;

    const-class v1, Lcom/google/android/libraries/places/internal/zzuk;

    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzafz;->zzI(Ljava/lang/Class;Lcom/google/android/libraries/places/internal/zzafz;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzafz;-><init>()V

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzafz;->zzB()Lcom/google/android/libraries/places/internal/zzagh;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzuk;->zzg:Lcom/google/android/libraries/places/internal/zzagh;

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzafz;->zzz()Lcom/google/android/libraries/places/internal/zzage;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzuk;->zzi:Lcom/google/android/libraries/places/internal/zzage;

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzafz;->zzz()Lcom/google/android/libraries/places/internal/zzage;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzuk;->zzj:Lcom/google/android/libraries/places/internal/zzage;

    return-void
.end method

.method static synthetic zza()Lcom/google/android/libraries/places/internal/zzuk;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzuk;->zze:Lcom/google/android/libraries/places/internal/zzuk;

    return-object v0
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
    sget-object p1, Lcom/google/android/libraries/places/internal/zzuk;->zze:Lcom/google/android/libraries/places/internal/zzuk;

    return-object p1

    :cond_1
    new-instance p1, Lcom/google/android/libraries/places/internal/zzuh;

    invoke-direct {p1, p2}, Lcom/google/android/libraries/places/internal/zzuh;-><init>(Lcom/google/android/libraries/places/internal/zzto;)V

    return-object p1

    :cond_2
    new-instance p1, Lcom/google/android/libraries/places/internal/zzuk;

    invoke-direct {p1}, Lcom/google/android/libraries/places/internal/zzuk;-><init>()V

    return-object p1

    :cond_3
    const/16 p1, 0x8

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "zzf"

    aput-object v4, p1, v3

    const-string v3, "zzg"

    aput-object v3, p1, p2

    const-class p2, Lcom/google/android/libraries/places/internal/zzuj;

    aput-object p2, p1, v2

    const-string p2, "zzh"

    aput-object p2, p1, v1

    const-string p2, "zzi"

    aput-object p2, p1, v0

    const/4 p2, 0x7

    sget-object v0, Lcom/google/android/libraries/places/internal/zzpd;->zza:Lcom/google/android/libraries/places/internal/zzagd;

    aput-object v0, p1, p3

    const/4 p3, 0x6

    const-string v1, "zzj"

    aput-object v1, p1, p3

    aput-object v0, p1, p2

    sget-object p2, Lcom/google/android/libraries/places/internal/zzuk;->zze:Lcom/google/android/libraries/places/internal/zzuk;

    const-string p3, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0003\u0000\u0001\u001b\u0002\u1002\u0000\u0003,\u0004,"

    invoke-static {p2, p3, p1}, Lcom/google/android/libraries/places/internal/zzafz;->zzF(Lcom/google/android/libraries/places/internal/zzahh;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_4
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method
