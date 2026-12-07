.class public final Lcom/google/android/libraries/places/internal/zzabq;
.super Lcom/google/android/libraries/places/internal/zzafz;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzahi;


# static fields
.field private static final zzb:Lcom/google/android/libraries/places/internal/zzabq;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:I

.field private zzg:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/libraries/places/internal/zzabq;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzabq;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzabq;->zzb:Lcom/google/android/libraries/places/internal/zzabq;

    const-class v1, Lcom/google/android/libraries/places/internal/zzabq;

    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzafz;->zzI(Ljava/lang/Class;Lcom/google/android/libraries/places/internal/zzafz;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzafz;-><init>()V

    return-void
.end method

.method public static zza()Lcom/google/android/libraries/places/internal/zzabo;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzabq;->zzb:Lcom/google/android/libraries/places/internal/zzabq;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzafz;->zzw()Lcom/google/android/libraries/places/internal/zzafw;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/internal/zzabo;

    return-object v0
.end method

.method static synthetic zzc()Lcom/google/android/libraries/places/internal/zzabq;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzabq;->zzb:Lcom/google/android/libraries/places/internal/zzabq;

    return-object v0
.end method

.method static synthetic zzd(Lcom/google/android/libraries/places/internal/zzabq;I)V
    .locals 1

    const/4 p1, 0x1

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzabq;->zze:I

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzabq;->zzd:I

    or-int/2addr p1, v0

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzabq;->zzd:I

    return-void
.end method


# virtual methods
.method protected final zzb(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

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
    sget-object p1, Lcom/google/android/libraries/places/internal/zzabq;->zzb:Lcom/google/android/libraries/places/internal/zzabq;

    return-object p1

    :cond_1
    new-instance p1, Lcom/google/android/libraries/places/internal/zzabo;

    invoke-direct {p1, p2}, Lcom/google/android/libraries/places/internal/zzabo;-><init>(Lcom/google/android/libraries/places/internal/zzya;)V

    return-object p1

    :cond_2
    new-instance p1, Lcom/google/android/libraries/places/internal/zzabq;

    invoke-direct {p1}, Lcom/google/android/libraries/places/internal/zzabq;-><init>()V

    return-object p1

    :cond_3
    new-array p1, p3, [Ljava/lang/Object;

    const/4 p3, 0x0

    const-string v3, "zzd"

    aput-object v3, p1, p3

    const-string p3, "zze"

    aput-object p3, p1, p2

    sget-object p2, Lcom/google/android/libraries/places/internal/zzabp;->zza:Lcom/google/android/libraries/places/internal/zzagd;

    aput-object p2, p1, v2

    const-string p2, "zzf"

    aput-object p2, p1, v1

    const-string p2, "zzg"

    aput-object p2, p1, v0

    sget-object p2, Lcom/google/android/libraries/places/internal/zzabq;->zzb:Lcom/google/android/libraries/places/internal/zzabq;

    const-string p3, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u100c\u0000\u0002\u1004\u0001\u0003\u1007\u0002"

    invoke-static {p2, p3, p1}, Lcom/google/android/libraries/places/internal/zzafz;->zzF(Lcom/google/android/libraries/places/internal/zzahh;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_4
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method
