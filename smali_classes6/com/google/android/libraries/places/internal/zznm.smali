.class public final Lcom/google/android/libraries/places/internal/zznm;
.super Lcom/google/android/libraries/places/internal/zzafz;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzahi;


# static fields
.field private static final zzb:Lcom/google/android/libraries/places/internal/zznm;


# instance fields
.field private zzd:I

.field private zze:Ljava/lang/String;

.field private zzf:I

.field private zzg:I

.field private zzh:Ljava/lang/String;

.field private zzi:I

.field private zzj:I

.field private zzk:I

.field private zzl:I

.field private zzm:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/libraries/places/internal/zznm;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zznm;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zznm;->zzb:Lcom/google/android/libraries/places/internal/zznm;

    const-class v1, Lcom/google/android/libraries/places/internal/zznm;

    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzafz;->zzI(Ljava/lang/Class;Lcom/google/android/libraries/places/internal/zzafz;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzafz;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zznm;->zze:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zznm;->zzh:Ljava/lang/String;

    return-void
.end method

.method public static zza()Lcom/google/android/libraries/places/internal/zznh;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zznm;->zzb:Lcom/google/android/libraries/places/internal/zznm;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzafz;->zzw()Lcom/google/android/libraries/places/internal/zzafw;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/internal/zznh;

    return-object v0
.end method

.method static synthetic zzc()Lcom/google/android/libraries/places/internal/zznm;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zznm;->zzb:Lcom/google/android/libraries/places/internal/zznm;

    return-object v0
.end method

.method static synthetic zzd(Lcom/google/android/libraries/places/internal/zznm;Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Lcom/google/android/libraries/places/internal/zznm;->zzd:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/libraries/places/internal/zznm;->zzd:I

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zznm;->zze:Ljava/lang/String;

    return-void
.end method

.method static synthetic zze(Lcom/google/android/libraries/places/internal/zznm;I)V
    .locals 1

    iget v0, p0, Lcom/google/android/libraries/places/internal/zznm;->zzd:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/google/android/libraries/places/internal/zznm;->zzd:I

    iput p1, p0, Lcom/google/android/libraries/places/internal/zznm;->zzf:I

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
    sget-object p1, Lcom/google/android/libraries/places/internal/zznm;->zzb:Lcom/google/android/libraries/places/internal/zznm;

    return-object p1

    :cond_1
    new-instance p1, Lcom/google/android/libraries/places/internal/zznh;

    invoke-direct {p1, p2}, Lcom/google/android/libraries/places/internal/zznh;-><init>(Lcom/google/android/libraries/places/internal/zzng;)V

    return-object p1

    :cond_2
    new-instance p1, Lcom/google/android/libraries/places/internal/zznm;

    invoke-direct {p1}, Lcom/google/android/libraries/places/internal/zznm;-><init>()V

    return-object p1

    :cond_3
    const/16 p1, 0xe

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

    sget-object p3, Lcom/google/android/libraries/places/internal/zzni;->zza:Lcom/google/android/libraries/places/internal/zzagd;

    aput-object p3, p1, p2

    const/16 p2, 0x8

    const-string p3, "zzk"

    aput-object p3, p1, p2

    const/16 p2, 0x9

    sget-object p3, Lcom/google/android/libraries/places/internal/zznk;->zza:Lcom/google/android/libraries/places/internal/zzagd;

    aput-object p3, p1, p2

    const/16 p2, 0xa

    const-string p3, "zzl"

    aput-object p3, p1, p2

    const/16 p2, 0xb

    sget-object p3, Lcom/google/android/libraries/places/internal/zznj;->zza:Lcom/google/android/libraries/places/internal/zzagd;

    aput-object p3, p1, p2

    const/16 p2, 0xc

    const-string p3, "zzm"

    aput-object p3, p1, p2

    const/16 p2, 0xd

    sget-object p3, Lcom/google/android/libraries/places/internal/zznl;->zza:Lcom/google/android/libraries/places/internal/zzagd;

    aput-object p3, p1, p2

    sget-object p2, Lcom/google/android/libraries/places/internal/zznm;->zzb:Lcom/google/android/libraries/places/internal/zznm;

    const-string p3, "\u0001\t\u0000\u0001\u0001\t\t\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u1004\u0001\u0003\u1004\u0002\u0004\u1008\u0003\u0005\u1004\u0004\u0006\u100c\u0005\u0007\u100c\u0006\u0008\u100c\u0007\t\u100c\u0008"

    invoke-static {p2, p3, p1}, Lcom/google/android/libraries/places/internal/zzafz;->zzF(Lcom/google/android/libraries/places/internal/zzahh;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_4
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method
