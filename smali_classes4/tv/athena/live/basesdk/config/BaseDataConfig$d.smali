.class synthetic Ltv/athena/live/basesdk/config/BaseDataConfig$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltv/athena/live/basesdk/config/BaseDataConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1008
    name = null
.end annotation


# static fields
.field static final synthetic a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Ltv/athena/live/api/ILivePlatformService$CdnDecodeType;->values()[Ltv/athena/live/api/ILivePlatformService$CdnDecodeType;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Ltv/athena/live/basesdk/config/BaseDataConfig$d;->a:[I

    :try_start_0
    sget-object v1, Ltv/athena/live/api/ILivePlatformService$CdnDecodeType;->HWCODEC:Ltv/athena/live/api/ILivePlatformService$CdnDecodeType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v0, Ltv/athena/live/basesdk/config/BaseDataConfig$d;->a:[I

    sget-object v1, Ltv/athena/live/api/ILivePlatformService$CdnDecodeType;->SWCODEC:Ltv/athena/live/api/ILivePlatformService$CdnDecodeType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    sget-object v0, Ltv/athena/live/basesdk/config/BaseDataConfig$d;->a:[I

    sget-object v1, Ltv/athena/live/api/ILivePlatformService$CdnDecodeType;->UNKOWN:Ltv/athena/live/api/ILivePlatformService$CdnDecodeType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    return-void
.end method
