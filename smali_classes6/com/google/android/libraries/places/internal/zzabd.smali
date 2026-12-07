.class public final Lcom/google/android/libraries/places/internal/zzabd;
.super Lcom/google/android/libraries/places/internal/zzafz;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzahi;


# static fields
.field private static final zzb:Lcom/google/android/libraries/places/internal/zzagf;

.field private static final zzd:Lcom/google/android/libraries/places/internal/zzabd;


# instance fields
.field private zze:Lcom/google/android/libraries/places/internal/zzage;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/libraries/places/internal/zzabb;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzabb;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzabd;->zzb:Lcom/google/android/libraries/places/internal/zzagf;

    new-instance v0, Lcom/google/android/libraries/places/internal/zzabd;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzabd;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzabd;->zzd:Lcom/google/android/libraries/places/internal/zzabd;

    const-class v1, Lcom/google/android/libraries/places/internal/zzabd;

    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzafz;->zzI(Ljava/lang/Class;Lcom/google/android/libraries/places/internal/zzafz;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzafz;-><init>()V

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzafz;->zzz()Lcom/google/android/libraries/places/internal/zzage;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzabd;->zze:Lcom/google/android/libraries/places/internal/zzage;

    return-void
.end method

.method static synthetic zza()Lcom/google/android/libraries/places/internal/zzabd;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzabd;->zzd:Lcom/google/android/libraries/places/internal/zzabd;

    return-object v0
.end method


# virtual methods
.method protected final zzb(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    add-int/lit8 p1, p1, -0x1

    const/4 p2, 0x1

    if-eqz p1, :cond_4

    const/4 p3, 0x2

    if-eq p1, p3, :cond_3

    const/4 p2, 0x3

    if-eq p1, p2, :cond_2

    const/4 p2, 0x4

    const/4 p3, 0x0

    if-eq p1, p2, :cond_1

    const/4 p2, 0x5

    if-eq p1, p2, :cond_0

    return-object p3

    :cond_0
    sget-object p1, Lcom/google/android/libraries/places/internal/zzabd;->zzd:Lcom/google/android/libraries/places/internal/zzabd;

    return-object p1

    :cond_1
    new-instance p1, Lcom/google/android/libraries/places/internal/zzabc;

    invoke-direct {p1, p3}, Lcom/google/android/libraries/places/internal/zzabc;-><init>(Lcom/google/android/libraries/places/internal/zzya;)V

    return-object p1

    :cond_2
    new-instance p1, Lcom/google/android/libraries/places/internal/zzabd;

    invoke-direct {p1}, Lcom/google/android/libraries/places/internal/zzabd;-><init>()V

    return-object p1

    :cond_3
    new-array p1, p3, [Ljava/lang/Object;

    const/4 p3, 0x0

    const-string v0, "zze"

    aput-object v0, p1, p3

    sget-object p3, Lcom/google/android/libraries/places/internal/zzadb;->zza:Lcom/google/android/libraries/places/internal/zzagd;

    aput-object p3, p1, p2

    sget-object p2, Lcom/google/android/libraries/places/internal/zzabd;->zzd:Lcom/google/android/libraries/places/internal/zzabd;

    const-string p3, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001e"

    invoke-static {p2, p3, p1}, Lcom/google/android/libraries/places/internal/zzafz;->zzF(Lcom/google/android/libraries/places/internal/zzahh;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_4
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method
