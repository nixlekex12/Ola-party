.class public final Lcom/google/android/libraries/places/internal/zzso;
.super Lcom/google/android/libraries/places/internal/zzafz;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzahi;


# static fields
.field private static final zzb:Lcom/google/android/libraries/places/internal/zzso;


# instance fields
.field private zzA:Lcom/google/android/libraries/places/internal/zzagh;

.field private zzd:I

.field private zze:J

.field private zzf:Lcom/google/android/libraries/places/internal/zzagh;

.field private zzg:Lcom/google/android/libraries/places/internal/zzagh;

.field private zzh:J

.field private zzi:J

.field private zzj:J

.field private zzk:I

.field private zzl:I

.field private zzm:J

.field private zzn:J

.field private zzo:I

.field private zzp:I

.field private zzq:J

.field private zzr:Lcom/google/android/libraries/places/internal/zzrr;

.field private zzs:J

.field private zzt:Lcom/google/android/libraries/places/internal/zzagh;

.field private zzu:Lcom/google/android/libraries/places/internal/zzagh;

.field private zzv:Lcom/google/android/libraries/places/internal/zztn;

.field private zzw:Lcom/google/android/libraries/places/internal/zztn;

.field private zzx:Lcom/google/android/libraries/places/internal/zzagh;

.field private zzy:Lcom/google/android/libraries/places/internal/zzagh;

.field private zzz:Lcom/google/android/libraries/places/internal/zzagh;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/libraries/places/internal/zzso;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzso;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzso;->zzb:Lcom/google/android/libraries/places/internal/zzso;

    const-class v1, Lcom/google/android/libraries/places/internal/zzso;

    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzafz;->zzI(Ljava/lang/Class;Lcom/google/android/libraries/places/internal/zzafz;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzafz;-><init>()V

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzafz;->zzB()Lcom/google/android/libraries/places/internal/zzagh;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzso;->zzf:Lcom/google/android/libraries/places/internal/zzagh;

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzafz;->zzB()Lcom/google/android/libraries/places/internal/zzagh;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzso;->zzg:Lcom/google/android/libraries/places/internal/zzagh;

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzafz;->zzB()Lcom/google/android/libraries/places/internal/zzagh;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzso;->zzt:Lcom/google/android/libraries/places/internal/zzagh;

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzafz;->zzB()Lcom/google/android/libraries/places/internal/zzagh;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzso;->zzu:Lcom/google/android/libraries/places/internal/zzagh;

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzafz;->zzB()Lcom/google/android/libraries/places/internal/zzagh;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzso;->zzx:Lcom/google/android/libraries/places/internal/zzagh;

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzafz;->zzB()Lcom/google/android/libraries/places/internal/zzagh;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzso;->zzy:Lcom/google/android/libraries/places/internal/zzagh;

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzafz;->zzB()Lcom/google/android/libraries/places/internal/zzagh;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzso;->zzz:Lcom/google/android/libraries/places/internal/zzagh;

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzafz;->zzB()Lcom/google/android/libraries/places/internal/zzagh;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzso;->zzA:Lcom/google/android/libraries/places/internal/zzagh;

    return-void
.end method

.method static synthetic zza()Lcom/google/android/libraries/places/internal/zzso;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzso;->zzb:Lcom/google/android/libraries/places/internal/zzso;

    return-object v0
.end method


# virtual methods
.method protected final zzb(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-class p2, Lcom/google/android/libraries/places/internal/zzsm;

    const-class p3, Lcom/google/android/libraries/places/internal/zztg;

    add-int/lit8 p1, p1, -0x1

    const/4 v0, 0x1

    if-eqz p1, :cond_4

    const/4 v1, 0x5

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    if-eq p1, v4, :cond_3

    if-eq p1, v3, :cond_2

    const/4 p2, 0x0

    if-eq p1, v2, :cond_1

    if-eq p1, v1, :cond_0

    return-object p2

    :cond_0
    sget-object p1, Lcom/google/android/libraries/places/internal/zzso;->zzb:Lcom/google/android/libraries/places/internal/zzso;

    return-object p1

    :cond_1
    new-instance p1, Lcom/google/android/libraries/places/internal/zzsn;

    invoke-direct {p1, p2}, Lcom/google/android/libraries/places/internal/zzsn;-><init>(Lcom/google/android/libraries/places/internal/zzri;)V

    return-object p1

    :cond_2
    new-instance p1, Lcom/google/android/libraries/places/internal/zzso;

    invoke-direct {p1}, Lcom/google/android/libraries/places/internal/zzso;-><init>()V

    return-object p1

    :cond_3
    const/16 p1, 0x20

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v5, 0x0

    const-string v6, "zzd"

    aput-object v6, p1, v5

    const-string v5, "zze"

    aput-object v5, p1, v0

    const-string v0, "zzf"

    aput-object v0, p1, v4

    const-class v0, Lcom/google/android/libraries/places/internal/zzsv;

    aput-object v0, p1, v3

    const-string v0, "zzg"

    aput-object v0, p1, v2

    const-class v0, Lcom/google/android/libraries/places/internal/zzsx;

    aput-object v0, p1, v1

    const/4 v0, 0x6

    const-string v1, "zzh"

    aput-object v1, p1, v0

    const/4 v0, 0x7

    const-string v1, "zzi"

    aput-object v1, p1, v0

    const/16 v0, 0x8

    const-string v1, "zzj"

    aput-object v1, p1, v0

    const/16 v0, 0x9

    const-string v1, "zzk"

    aput-object v1, p1, v0

    const/16 v0, 0xa

    const-string v1, "zzl"

    aput-object v1, p1, v0

    const/16 v0, 0xb

    const-string v1, "zzm"

    aput-object v1, p1, v0

    const/16 v0, 0xc

    const-string v1, "zzn"

    aput-object v1, p1, v0

    const/16 v0, 0xd

    const-string v1, "zzo"

    aput-object v1, p1, v0

    const/16 v0, 0xe

    const-string v1, "zzp"

    aput-object v1, p1, v0

    const/16 v0, 0xf

    const-string v1, "zzq"

    aput-object v1, p1, v0

    const/16 v0, 0x10

    const-string v1, "zzr"

    aput-object v1, p1, v0

    const/16 v0, 0x11

    const-string v1, "zzs"

    aput-object v1, p1, v0

    const/16 v0, 0x12

    const-string v1, "zzt"

    aput-object v1, p1, v0

    const/16 v0, 0x13

    aput-object p3, p1, v0

    const/16 v0, 0x14

    const-string v1, "zzu"

    aput-object v1, p1, v0

    const/16 v0, 0x15

    aput-object p3, p1, v0

    const/16 p3, 0x16

    const-string v0, "zzv"

    aput-object v0, p1, p3

    const/16 p3, 0x17

    const-string v0, "zzw"

    aput-object v0, p1, p3

    const/16 p3, 0x18

    const-string v0, "zzx"

    aput-object v0, p1, p3

    const/16 p3, 0x19

    aput-object p2, p1, p3

    const/16 p3, 0x1a

    const-string v0, "zzy"

    aput-object v0, p1, p3

    const/16 p3, 0x1b

    aput-object p2, p1, p3

    const/16 p2, 0x1c

    const-string p3, "zzz"

    aput-object p3, p1, p2

    const/16 p2, 0x1d

    const-class p3, Lcom/google/android/libraries/places/internal/zztb;

    aput-object p3, p1, p2

    const/16 p2, 0x1e

    const-string p3, "zzA"

    aput-object p3, p1, p2

    const/16 p2, 0x1f

    const-class p3, Lcom/google/android/libraries/places/internal/zzte;

    aput-object p3, p1, p2

    sget-object p2, Lcom/google/android/libraries/places/internal/zzso;->zzb:Lcom/google/android/libraries/places/internal/zzso;

    const-string p3, "\u0001\u0017\u0000\u0001\u0001\u0018\u0017\u0000\u0008\u0000\u0001\u1005\u0000\u0003\u001b\u0004\u001b\u0005\u1002\u0001\u0006\u1002\u0002\u0007\u1002\u0003\u0008\u1004\u0004\t\u1004\u0005\n\u1002\u0006\u000b\u1002\u0007\u000c\u1004\u0008\r\u1004\t\u000e\u1002\n\u000f\u1009\u000b\u0010\u1002\u000c\u0011\u001b\u0012\u001b\u0013\u1009\r\u0014\u1009\u000e\u0015\u001b\u0016\u001b\u0017\u001b\u0018\u001b"

    invoke-static {p2, p3, p1}, Lcom/google/android/libraries/places/internal/zzafz;->zzF(Lcom/google/android/libraries/places/internal/zzahh;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_4
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method
