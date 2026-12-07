.class public final Lcom/google/android/libraries/places/internal/zzak;
.super Lcom/google/android/libraries/places/internal/zzafz;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzahi;


# static fields
.field private static final zzb:Lcom/google/android/libraries/places/internal/zzak;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:J

.field private zzg:J

.field private zzh:J

.field private zzi:F

.field private zzj:Z

.field private zzk:Lcom/google/android/libraries/places/internal/zzagh;

.field private zzl:Lcom/google/android/libraries/places/internal/zzagh;

.field private zzm:Lcom/google/android/libraries/places/internal/zzagh;

.field private zzn:I

.field private zzo:I

.field private zzp:I

.field private zzq:I

.field private zzr:I

.field private zzs:I

.field private zzt:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/libraries/places/internal/zzak;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzak;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzak;->zzb:Lcom/google/android/libraries/places/internal/zzak;

    const-class v1, Lcom/google/android/libraries/places/internal/zzak;

    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzafz;->zzI(Ljava/lang/Class;Lcom/google/android/libraries/places/internal/zzafz;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzafz;-><init>()V

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzafz;->zzB()Lcom/google/android/libraries/places/internal/zzagh;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzak;->zzk:Lcom/google/android/libraries/places/internal/zzagh;

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzafz;->zzB()Lcom/google/android/libraries/places/internal/zzagh;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzak;->zzl:Lcom/google/android/libraries/places/internal/zzagh;

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzafz;->zzB()Lcom/google/android/libraries/places/internal/zzagh;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzak;->zzm:Lcom/google/android/libraries/places/internal/zzagh;

    return-void
.end method

.method static synthetic zza()Lcom/google/android/libraries/places/internal/zzak;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzak;->zzb:Lcom/google/android/libraries/places/internal/zzak;

    return-object v0
.end method


# virtual methods
.method protected final zzb(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-class p2, Lcom/google/android/libraries/places/internal/zzaq;

    add-int/lit8 p1, p1, -0x1

    const/4 p3, 0x1

    if-eqz p1, :cond_4

    const/4 v0, 0x5

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    if-eq p1, v3, :cond_3

    if-eq p1, v2, :cond_2

    const/4 p2, 0x0

    if-eq p1, v1, :cond_1

    if-eq p1, v0, :cond_0

    return-object p2

    :cond_0
    sget-object p1, Lcom/google/android/libraries/places/internal/zzak;->zzb:Lcom/google/android/libraries/places/internal/zzak;

    return-object p1

    :cond_1
    new-instance p1, Lcom/google/android/libraries/places/internal/zzaj;

    invoke-direct {p1, p2}, Lcom/google/android/libraries/places/internal/zzaj;-><init>(Lcom/google/android/libraries/places/internal/zzai;)V

    return-object p1

    :cond_2
    new-instance p1, Lcom/google/android/libraries/places/internal/zzak;

    invoke-direct {p1}, Lcom/google/android/libraries/places/internal/zzak;-><init>()V

    return-object p1

    :cond_3
    const/16 p1, 0x14

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v4, 0x0

    const-string v5, "zzd"

    aput-object v5, p1, v4

    const-string v4, "zze"

    aput-object v4, p1, p3

    sget-object p3, Lcom/google/android/libraries/places/internal/zzar;->zza:Lcom/google/android/libraries/places/internal/zzagd;

    aput-object p3, p1, v3

    const-string p3, "zzf"

    aput-object p3, p1, v2

    const-string p3, "zzg"

    aput-object p3, p1, v1

    const-string p3, "zzh"

    aput-object p3, p1, v0

    const/4 p3, 0x6

    const-string v0, "zzi"

    aput-object v0, p1, p3

    const/4 p3, 0x7

    const-string v0, "zzj"

    aput-object v0, p1, p3

    const/16 p3, 0x8

    const-string v0, "zzk"

    aput-object v0, p1, p3

    const/16 p3, 0x9

    const-string v0, "zzl"

    aput-object v0, p1, p3

    const/16 p3, 0xa

    aput-object p2, p1, p3

    const/16 p3, 0xb

    const-string v0, "zzm"

    aput-object v0, p1, p3

    const/16 p3, 0xc

    aput-object p2, p1, p3

    const/16 p2, 0xd

    const-string p3, "zzn"

    aput-object p3, p1, p2

    const/16 p2, 0xe

    const-string p3, "zzt"

    aput-object p3, p1, p2

    const/16 p2, 0xf

    const-string p3, "zzs"

    aput-object p3, p1, p2

    const/16 p2, 0x10

    const-string p3, "zzo"

    aput-object p3, p1, p2

    const/16 p2, 0x11

    const-string p3, "zzp"

    aput-object p3, p1, p2

    const/16 p2, 0x12

    const-string p3, "zzq"

    aput-object p3, p1, p2

    const/16 p2, 0x13

    const-string p3, "zzr"

    aput-object p3, p1, p2

    sget-object p2, Lcom/google/android/libraries/places/internal/zzak;->zzb:Lcom/google/android/libraries/places/internal/zzak;

    const-string p3, "\u0001\u0010\u0000\u0001\u0001\u0010\u0010\u0000\u0003\u0000\u0001\u100c\u0000\u0002\u1002\u0001\u0003\u1002\u0002\u0004\u1002\u0003\u0005\u1001\u0004\u0006\u1007\u0005\u0007\u001a\u0008\u001b\t\u001b\n\u1004\u0006\u000b\u1002\u000c\u000c\u1004\u000b\r\u1004\u0007\u000e\u1004\u0008\u000f\u1004\t\u0010\u1004\n"

    invoke-static {p2, p3, p1}, Lcom/google/android/libraries/places/internal/zzafz;->zzF(Lcom/google/android/libraries/places/internal/zzahh;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_4
    invoke-static {p3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method
