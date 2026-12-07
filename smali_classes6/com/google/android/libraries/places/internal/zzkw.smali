.class public final enum Lcom/google/android/libraries/places/internal/zzkw;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum zza:Lcom/google/android/libraries/places/internal/zzkw;

.field public static final enum zzb:Lcom/google/android/libraries/places/internal/zzkw;

.field public static final enum zzc:Lcom/google/android/libraries/places/internal/zzkw;

.field public static final enum zzd:Lcom/google/android/libraries/places/internal/zzkw;

.field public static final enum zze:Lcom/google/android/libraries/places/internal/zzkw;

.field private static final synthetic zzf:[Lcom/google/android/libraries/places/internal/zzkw;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/google/android/libraries/places/internal/zzkw;

    const-string v1, "SMALL"

    const/4 v2, 0x0

    const/16 v3, 0xa

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/libraries/places/internal/zzkw;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzkw;->zza:Lcom/google/android/libraries/places/internal/zzkw;

    new-instance v1, Lcom/google/android/libraries/places/internal/zzkw;

    const-string v3, "MEDIUM"

    const/4 v4, 0x1

    const/16 v5, 0x14

    invoke-direct {v1, v3, v4, v5}, Lcom/google/android/libraries/places/internal/zzkw;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/google/android/libraries/places/internal/zzkw;->zzb:Lcom/google/android/libraries/places/internal/zzkw;

    new-instance v3, Lcom/google/android/libraries/places/internal/zzkw;

    const-string v5, "LARGE"

    const/4 v6, 0x2

    const/16 v7, 0x32

    invoke-direct {v3, v5, v6, v7}, Lcom/google/android/libraries/places/internal/zzkw;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/google/android/libraries/places/internal/zzkw;->zzc:Lcom/google/android/libraries/places/internal/zzkw;

    new-instance v5, Lcom/google/android/libraries/places/internal/zzkw;

    const-string v7, "FULL"

    const/4 v8, 0x3

    const/4 v9, -0x1

    invoke-direct {v5, v7, v8, v9}, Lcom/google/android/libraries/places/internal/zzkw;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/google/android/libraries/places/internal/zzkw;->zzd:Lcom/google/android/libraries/places/internal/zzkw;

    new-instance v7, Lcom/google/android/libraries/places/internal/zzkw;

    const-string v9, "NONE"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v2}, Lcom/google/android/libraries/places/internal/zzkw;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/google/android/libraries/places/internal/zzkw;->zze:Lcom/google/android/libraries/places/internal/zzkw;

    const/4 v9, 0x5

    new-array v9, v9, [Lcom/google/android/libraries/places/internal/zzkw;

    aput-object v0, v9, v2

    aput-object v1, v9, v4

    aput-object v3, v9, v6

    aput-object v5, v9, v8

    aput-object v7, v9, v10

    sput-object v9, Lcom/google/android/libraries/places/internal/zzkw;->zzf:[Lcom/google/android/libraries/places/internal/zzkw;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lcom/google/android/libraries/places/internal/zzkw;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzkw;->zzf:[Lcom/google/android/libraries/places/internal/zzkw;

    invoke-virtual {v0}, [Lcom/google/android/libraries/places/internal/zzkw;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/places/internal/zzkw;

    return-object v0
.end method
