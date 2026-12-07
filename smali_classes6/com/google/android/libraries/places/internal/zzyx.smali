.class public final Lcom/google/android/libraries/places/internal/zzyx;
.super Lcom/google/android/libraries/places/internal/zzafz;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzahi;


# static fields
.field private static final zzb:Lcom/google/android/libraries/places/internal/zzyx;


# instance fields
.field private zzd:I

.field private zze:Lcom/google/android/libraries/places/internal/zzage;

.field private zzf:Lcom/google/android/libraries/places/internal/zzagh;

.field private zzg:Ljava/lang/String;

.field private zzh:Z

.field private zzi:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/libraries/places/internal/zzyx;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzyx;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzyx;->zzb:Lcom/google/android/libraries/places/internal/zzyx;

    const-class v1, Lcom/google/android/libraries/places/internal/zzyx;

    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzafz;->zzI(Ljava/lang/Class;Lcom/google/android/libraries/places/internal/zzafz;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzafz;-><init>()V

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzafz;->zzz()Lcom/google/android/libraries/places/internal/zzage;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzyx;->zze:Lcom/google/android/libraries/places/internal/zzage;

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzafz;->zzB()Lcom/google/android/libraries/places/internal/zzagh;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzyx;->zzf:Lcom/google/android/libraries/places/internal/zzagh;

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzyx;->zzg:Ljava/lang/String;

    return-void
.end method

.method static synthetic zza()Lcom/google/android/libraries/places/internal/zzyx;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzyx;->zzb:Lcom/google/android/libraries/places/internal/zzyx;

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
    sget-object p1, Lcom/google/android/libraries/places/internal/zzyx;->zzb:Lcom/google/android/libraries/places/internal/zzyx;

    return-object p1

    :cond_1
    new-instance p1, Lcom/google/android/libraries/places/internal/zzyw;

    invoke-direct {p1, p2}, Lcom/google/android/libraries/places/internal/zzyw;-><init>(Lcom/google/android/libraries/places/internal/zzya;)V

    return-object p1

    :cond_2
    new-instance p1, Lcom/google/android/libraries/places/internal/zzyx;

    invoke-direct {p1}, Lcom/google/android/libraries/places/internal/zzyx;-><init>()V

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

    const-string p2, "zzg"

    aput-object p2, p1, v1

    const-string p2, "zzh"

    aput-object p2, p1, v0

    const-string p2, "zzi"

    aput-object p2, p1, p3

    sget-object p2, Lcom/google/android/libraries/places/internal/zzyx;->zzb:Lcom/google/android/libraries/places/internal/zzyx;

    const-string p3, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0002\u0000\u0001\u0016\u0002\u001a\u0003\u1008\u0000\u0004\u1007\u0001\u0005\u100b\u0002"

    invoke-static {p2, p3, p1}, Lcom/google/android/libraries/places/internal/zzafz;->zzF(Lcom/google/android/libraries/places/internal/zzahh;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_4
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method
