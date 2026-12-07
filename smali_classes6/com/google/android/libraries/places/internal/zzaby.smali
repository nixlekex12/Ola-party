.class public final Lcom/google/android/libraries/places/internal/zzaby;
.super Lcom/google/android/libraries/places/internal/zzafz;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzahi;


# static fields
.field private static final zzb:Lcom/google/android/libraries/places/internal/zzaby;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:Ljava/lang/String;

.field private zzg:Ljava/lang/String;

.field private zzh:Lcom/google/android/libraries/places/internal/zzzk;

.field private zzi:Lcom/google/android/libraries/places/internal/zzach;

.field private zzj:Lcom/google/android/libraries/places/internal/zzaav;

.field private zzk:Lcom/google/android/libraries/places/internal/zzzu;

.field private zzl:Lcom/google/android/libraries/places/internal/zzaat;

.field private zzm:Lcom/google/android/libraries/places/internal/zzzw;

.field private zzn:Lcom/google/android/libraries/places/internal/zzaar;

.field private zzo:Lcom/google/android/libraries/places/internal/zzacj;

.field private zzp:Lcom/google/android/libraries/places/internal/zzacj;

.field private zzq:Lcom/google/android/libraries/places/internal/zzaax;

.field private zzr:Lcom/google/android/libraries/places/internal/zzaag;

.field private zzs:Lcom/google/android/libraries/places/internal/zzaca;

.field private zzt:Lcom/google/android/libraries/places/internal/zzacc;

.field private zzu:Lcom/google/android/libraries/places/internal/zzabn;

.field private zzv:Lcom/google/android/libraries/places/internal/zzabd;

.field private zzw:Lcom/google/android/libraries/places/internal/zzace;

.field private zzx:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/libraries/places/internal/zzaby;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzaby;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzaby;->zzb:Lcom/google/android/libraries/places/internal/zzaby;

    const-class v1, Lcom/google/android/libraries/places/internal/zzaby;

    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzafz;->zzI(Ljava/lang/Class;Lcom/google/android/libraries/places/internal/zzafz;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzafz;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/google/android/libraries/places/internal/zzaby;->zzx:B

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzaby;->zzf:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzaby;->zzg:Ljava/lang/String;

    return-void
.end method

.method public static zza()Lcom/google/android/libraries/places/internal/zzabw;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzaby;->zzb:Lcom/google/android/libraries/places/internal/zzaby;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzafz;->zzw()Lcom/google/android/libraries/places/internal/zzafw;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/internal/zzabw;

    return-object v0
.end method

.method static synthetic zzc()Lcom/google/android/libraries/places/internal/zzaby;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzaby;->zzb:Lcom/google/android/libraries/places/internal/zzaby;

    return-object v0
.end method

.method static synthetic zzd(Lcom/google/android/libraries/places/internal/zzaby;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzaby;->zzd:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzaby;->zzd:I

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzaby;->zzf:Ljava/lang/String;

    return-void
.end method

.method static synthetic zze(Lcom/google/android/libraries/places/internal/zzaby;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzaby;->zzd:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzaby;->zzd:I

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzaby;->zzg:Ljava/lang/String;

    return-void
.end method

.method static synthetic zzf(Lcom/google/android/libraries/places/internal/zzaby;Lcom/google/android/libraries/places/internal/zzaat;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzaby;->zzl:Lcom/google/android/libraries/places/internal/zzaat;

    iget p1, p0, Lcom/google/android/libraries/places/internal/zzaby;->zzd:I

    or-int/lit16 p1, p1, 0x80

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzaby;->zzd:I

    return-void
.end method

.method static synthetic zzg(Lcom/google/android/libraries/places/internal/zzaby;Lcom/google/android/libraries/places/internal/zzzw;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzaby;->zzm:Lcom/google/android/libraries/places/internal/zzzw;

    iget p1, p0, Lcom/google/android/libraries/places/internal/zzaby;->zzd:I

    or-int/lit16 p1, p1, 0x100

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzaby;->zzd:I

    return-void
.end method

.method static synthetic zzh(Lcom/google/android/libraries/places/internal/zzaby;I)V
    .locals 0

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzaby;->zze:I

    iget p1, p0, Lcom/google/android/libraries/places/internal/zzaby;->zzd:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzaby;->zzd:I

    return-void
.end method


# virtual methods
.method protected final zzb(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_5

    const/4 p3, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x5

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    if-eq p1, v4, :cond_4

    if-eq p1, v3, :cond_3

    const/4 v3, 0x0

    if-eq p1, v2, :cond_2

    if-eq p1, v1, :cond_1

    if-nez p2, :cond_0

    const/4 p3, 0x0

    :cond_0
    iput-byte p3, p0, Lcom/google/android/libraries/places/internal/zzaby;->zzx:B

    return-object v3

    :cond_1
    sget-object p1, Lcom/google/android/libraries/places/internal/zzaby;->zzb:Lcom/google/android/libraries/places/internal/zzaby;

    return-object p1

    :cond_2
    new-instance p1, Lcom/google/android/libraries/places/internal/zzabw;

    invoke-direct {p1, v3}, Lcom/google/android/libraries/places/internal/zzabw;-><init>(Lcom/google/android/libraries/places/internal/zzya;)V

    return-object p1

    :cond_3
    new-instance p1, Lcom/google/android/libraries/places/internal/zzaby;

    invoke-direct {p1}, Lcom/google/android/libraries/places/internal/zzaby;-><init>()V

    return-object p1

    :cond_4
    const/16 p1, 0x15

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "zzd"

    aput-object p2, p1, v0

    const-string p2, "zze"

    aput-object p2, p1, p3

    sget-object p2, Lcom/google/android/libraries/places/internal/zzabx;->zza:Lcom/google/android/libraries/places/internal/zzagd;

    aput-object p2, p1, v4

    const-string p2, "zzf"

    aput-object p2, p1, v3

    const-string p2, "zzg"

    aput-object p2, p1, v2

    const-string p2, "zzh"

    aput-object p2, p1, v1

    const/4 p2, 0x6

    const-string p3, "zzi"

    aput-object p3, p1, p2

    const/4 p2, 0x7

    const-string p3, "zzj"

    aput-object p3, p1, p2

    const/16 p2, 0x8

    const-string p3, "zzk"

    aput-object p3, p1, p2

    const/16 p2, 0x9

    const-string p3, "zzl"

    aput-object p3, p1, p2

    const/16 p2, 0xa

    const-string p3, "zzm"

    aput-object p3, p1, p2

    const/16 p2, 0xb

    const-string p3, "zzn"

    aput-object p3, p1, p2

    const/16 p2, 0xc

    const-string p3, "zzp"

    aput-object p3, p1, p2

    const/16 p2, 0xd

    const-string p3, "zzo"

    aput-object p3, p1, p2

    const/16 p2, 0xe

    const-string p3, "zzq"

    aput-object p3, p1, p2

    const/16 p2, 0xf

    const-string p3, "zzr"

    aput-object p3, p1, p2

    const/16 p2, 0x10

    const-string p3, "zzs"

    aput-object p3, p1, p2

    const/16 p2, 0x11

    const-string p3, "zzt"

    aput-object p3, p1, p2

    const/16 p2, 0x12

    const-string p3, "zzu"

    aput-object p3, p1, p2

    const/16 p2, 0x13

    const-string p3, "zzv"

    aput-object p3, p1, p2

    const/16 p2, 0x14

    const-string p3, "zzw"

    aput-object p3, p1, p2

    sget-object p2, Lcom/google/android/libraries/places/internal/zzaby;->zzb:Lcom/google/android/libraries/places/internal/zzaby;

    const-string p3, "\u0001\u0013\u0000\u0001\u0001\u0013\u0013\u0000\u0000\u0004\u0001\u100c\u0000\u0002\u1008\u0001\u0003\u1008\u0002\u0004\u1009\u0003\u0005\u1409\u0004\u0006\u1409\u0005\u0007\u1409\u0006\u0008\u1009\u0007\t\u1409\u0008\n\u1009\t\u000b\u1009\u000b\u000c\u1009\n\r\u1009\u000c\u000e\u1009\r\u000f\u1009\u000e\u0010\u1009\u000f\u0011\u1009\u0010\u0012\u1009\u0011\u0013\u1009\u0012"

    invoke-static {p2, p3, p1}, Lcom/google/android/libraries/places/internal/zzafz;->zzF(Lcom/google/android/libraries/places/internal/zzahh;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_5
    iget-byte p1, p0, Lcom/google/android/libraries/places/internal/zzaby;->zzx:B

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method
