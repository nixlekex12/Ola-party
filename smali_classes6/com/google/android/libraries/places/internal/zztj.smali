.class public final Lcom/google/android/libraries/places/internal/zztj;
.super Lcom/google/android/libraries/places/internal/zzafz;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzahi;


# static fields
.field private static final zzb:Lcom/google/android/libraries/places/internal/zztj;


# instance fields
.field private zzA:Z

.field private zzd:I

.field private zze:I

.field private zzf:Z

.field private zzg:Z

.field private zzh:F

.field private zzi:F

.field private zzj:Z

.field private zzk:Z

.field private zzl:Z

.field private zzm:Z

.field private zzn:I

.field private zzo:I

.field private zzp:Z

.field private zzq:I

.field private zzr:F

.field private zzs:I

.field private zzt:I

.field private zzu:I

.field private zzv:I

.field private zzw:I

.field private zzx:Lcom/google/android/libraries/places/internal/zzagh;

.field private zzy:I

.field private zzz:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/libraries/places/internal/zztj;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zztj;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zztj;->zzb:Lcom/google/android/libraries/places/internal/zztj;

    const-class v1, Lcom/google/android/libraries/places/internal/zztj;

    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzafz;->zzI(Ljava/lang/Class;Lcom/google/android/libraries/places/internal/zzafz;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzafz;-><init>()V

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzafz;->zzB()Lcom/google/android/libraries/places/internal/zzagh;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zztj;->zzx:Lcom/google/android/libraries/places/internal/zzagh;

    return-void
.end method

.method static synthetic zza()Lcom/google/android/libraries/places/internal/zztj;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zztj;->zzb:Lcom/google/android/libraries/places/internal/zztj;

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
    sget-object p1, Lcom/google/android/libraries/places/internal/zztj;->zzb:Lcom/google/android/libraries/places/internal/zztj;

    return-object p1

    :cond_1
    new-instance p1, Lcom/google/android/libraries/places/internal/zzth;

    invoke-direct {p1, p2}, Lcom/google/android/libraries/places/internal/zzth;-><init>(Lcom/google/android/libraries/places/internal/zzri;)V

    return-object p1

    :cond_2
    new-instance p1, Lcom/google/android/libraries/places/internal/zztj;

    invoke-direct {p1}, Lcom/google/android/libraries/places/internal/zztj;-><init>()V

    return-object p1

    :cond_3
    const/16 p1, 0x1f

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "zzd"

    aput-object v4, p1, v3

    const-string v3, "zze"

    aput-object v3, p1, p2

    const-string p2, "zzf"

    aput-object p2, p1, v2

    const-string p2, "zzg"

    aput-object p2, p1, v1

    const-string p2, "zzh"

    aput-object p2, p1, v0

    const-string p2, "zzi"

    aput-object p2, p1, p3

    const/4 p2, 0x6

    const-string p3, "zzj"

    aput-object p3, p1, p2

    const/4 p2, 0x7

    const-string p3, "zzk"

    aput-object p3, p1, p2

    const/16 p2, 0x8

    const-string p3, "zzl"

    aput-object p3, p1, p2

    const/16 p2, 0x9

    const-string p3, "zzm"

    aput-object p3, p1, p2

    const/16 p2, 0xa

    const-string p3, "zzn"

    aput-object p3, p1, p2

    const/16 p2, 0xb

    const-string p3, "zzo"

    aput-object p3, p1, p2

    const/16 p2, 0xc

    const-string p3, "zzp"

    aput-object p3, p1, p2

    const/16 p2, 0xd

    const-string p3, "zzq"

    aput-object p3, p1, p2

    const/16 p2, 0xe

    sget-object p3, Lcom/google/android/libraries/places/internal/zzti;->zza:Lcom/google/android/libraries/places/internal/zzagd;

    aput-object p3, p1, p2

    const/16 p2, 0xf

    const-string p3, "zzr"

    aput-object p3, p1, p2

    const/16 p2, 0x10

    const-string p3, "zzs"

    aput-object p3, p1, p2

    const/16 p2, 0x17

    const/16 p3, 0x15

    const/16 v0, 0x13

    const/16 v1, 0x11

    sget-object v2, Lcom/google/android/libraries/places/internal/zzpc;->zza:Lcom/google/android/libraries/places/internal/zzagd;

    aput-object v2, p1, v1

    const/16 v1, 0x12

    const-string v3, "zzt"

    aput-object v3, p1, v1

    aput-object v2, p1, v0

    const/16 v0, 0x14

    const-string v1, "zzu"

    aput-object v1, p1, v0

    aput-object v2, p1, p3

    const/16 p3, 0x16

    const-string v0, "zzv"

    aput-object v0, p1, p3

    aput-object v2, p1, p2

    const/16 p2, 0x18

    const-string p3, "zzw"

    aput-object p3, p1, p2

    const/16 p2, 0x19

    sget-object p3, Lcom/google/android/libraries/places/internal/zzpd;->zza:Lcom/google/android/libraries/places/internal/zzagd;

    aput-object p3, p1, p2

    const/16 p2, 0x1a

    const-string p3, "zzx"

    aput-object p3, p1, p2

    const/16 p2, 0x1b

    const-class p3, Lcom/google/android/libraries/places/internal/zzsz;

    aput-object p3, p1, p2

    const/16 p2, 0x1c

    const-string p3, "zzy"

    aput-object p3, p1, p2

    const/16 p2, 0x1d

    const-string p3, "zzz"

    aput-object p3, p1, p2

    const/16 p2, 0x1e

    const-string p3, "zzA"

    aput-object p3, p1, p2

    sget-object p2, Lcom/google/android/libraries/places/internal/zztj;->zzb:Lcom/google/android/libraries/places/internal/zztj;

    const-string p3, "\u0001\u0017\u0000\u0001\u0001\u0017\u0017\u0000\u0001\u0000\u0001\u1004\u0000\u0002\u1007\u0001\u0003\u1007\u0002\u0004\u1001\u0003\u0005\u1001\u0004\u0006\u1007\u0005\u0007\u1007\u0006\u0008\u1007\u0007\t\u1007\u0008\n\u1004\t\u000b\u1004\n\u000c\u1007\u000b\r\u100c\u000c\u000e\u1001\r\u000f\u100c\u000e\u0010\u100c\u000f\u0011\u100c\u0010\u0012\u100c\u0011\u0013\u100c\u0012\u0014\u001b\u0015\u1004\u0013\u0016\u1001\u0014\u0017\u1007\u0015"

    invoke-static {p2, p3, p1}, Lcom/google/android/libraries/places/internal/zzafz;->zzF(Lcom/google/android/libraries/places/internal/zzahh;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_4
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method
