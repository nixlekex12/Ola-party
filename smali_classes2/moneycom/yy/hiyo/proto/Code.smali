.class public final enum Lmoneycom/yy/hiyo/proto/Code;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lmoneycom/yy/hiyo/proto/Code;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lmoneycom/yy/hiyo/proto/Code;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lmoneycom/yy/hiyo/proto/Code;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum ActivityIDAlreadyExist:Lmoneycom/yy/hiyo/proto/Code;

.field public static final enum ActivityIDNotExist:Lmoneycom/yy/hiyo/proto/Code;

.field public static final enum BasePrizeConfigAlreadyExist:Lmoneycom/yy/hiyo/proto/Code;

.field public static final enum BasePrizeConfigNotExist:Lmoneycom/yy/hiyo/proto/Code;

.field public static final enum BasePrizeTypeAlreadyExist:Lmoneycom/yy/hiyo/proto/Code;

.field public static final enum BasePrizeTypeNotExist:Lmoneycom/yy/hiyo/proto/Code;

.field public static final enum CopyActivityIDAlreadyExistInRegion:Lmoneycom/yy/hiyo/proto/Code;

.field public static final enum CopyActivityIDNotExistInGlobal:Lmoneycom/yy/hiyo/proto/Code;

.field public static final enum CopyActivityIDNotExistInRegion:Lmoneycom/yy/hiyo/proto/Code;

.field public static final enum CopyPoolInfoAlreadyExistInRegion:Lmoneycom/yy/hiyo/proto/Code;

.field public static final enum CopyPoolInfoNotExistInGlobal:Lmoneycom/yy/hiyo/proto/Code;

.field public static final enum CopyPoolInfoNotExistInRegion:Lmoneycom/yy/hiyo/proto/Code;

.field public static final enum CopyPrizeInPoolInfoAlreadyExistInRegion:Lmoneycom/yy/hiyo/proto/Code;

.field public static final enum CopyPrizeInPoolInfoNotExistInGlobal:Lmoneycom/yy/hiyo/proto/Code;

.field public static final enum CopyRegionNotSupport:Lmoneycom/yy/hiyo/proto/Code;

.field public static final enum FrequenceError:Lmoneycom/yy/hiyo/proto/Code;

.field public static final enum InvalidPrizeType:Lmoneycom/yy/hiyo/proto/Code;

.field public static final enum MysqlOpError:Lmoneycom/yy/hiyo/proto/Code;

.field public static final enum Ok:Lmoneycom/yy/hiyo/proto/Code;

.field public static final enum ParamError:Lmoneycom/yy/hiyo/proto/Code;

.field public static final enum PrizeConfigNotExist:Lmoneycom/yy/hiyo/proto/Code;

.field public static final enum PrizeInRewardPoolNotExist:Lmoneycom/yy/hiyo/proto/Code;

.field public static final enum PrizePackageConfigNotExist:Lmoneycom/yy/hiyo/proto/Code;

.field public static final enum RecordNotExist:Lmoneycom/yy/hiyo/proto/Code;

.field public static final enum RewardAlreadyExist:Lmoneycom/yy/hiyo/proto/Code;

.field public static final enum RewardNotExist:Lmoneycom/yy/hiyo/proto/Code;

.field public static final enum RewardPackageAlreadyExist:Lmoneycom/yy/hiyo/proto/Code;

.field public static final enum RewardPackageNotExist:Lmoneycom/yy/hiyo/proto/Code;

.field public static final enum RewardPoolAlreadyExist:Lmoneycom/yy/hiyo/proto/Code;

.field public static final enum RewardPoolNotExist:Lmoneycom/yy/hiyo/proto/Code;

.field public static final enum RewardPoolProbabilityErr:Lmoneycom/yy/hiyo/proto/Code;

.field public static final enum S2sCallError:Lmoneycom/yy/hiyo/proto/Code;

.field public static final enum ServerError:Lmoneycom/yy/hiyo/proto/Code;

.field public static final enum UNRECOGNIZED:Lmoneycom/yy/hiyo/proto/Code;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 37

    new-instance v0, Lmoneycom/yy/hiyo/proto/Code;

    const-string v1, "Ok"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lmoneycom/yy/hiyo/proto/Code;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lmoneycom/yy/hiyo/proto/Code;->Ok:Lmoneycom/yy/hiyo/proto/Code;

    new-instance v1, Lmoneycom/yy/hiyo/proto/Code;

    const-string v3, "ServerError"

    const/4 v4, 0x1

    const/16 v5, 0x64

    invoke-direct {v1, v3, v4, v5}, Lmoneycom/yy/hiyo/proto/Code;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lmoneycom/yy/hiyo/proto/Code;->ServerError:Lmoneycom/yy/hiyo/proto/Code;

    new-instance v3, Lmoneycom/yy/hiyo/proto/Code;

    const-string v5, "FrequenceError"

    const/4 v6, 0x2

    const/16 v7, 0x65

    invoke-direct {v3, v5, v6, v7}, Lmoneycom/yy/hiyo/proto/Code;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lmoneycom/yy/hiyo/proto/Code;->FrequenceError:Lmoneycom/yy/hiyo/proto/Code;

    new-instance v5, Lmoneycom/yy/hiyo/proto/Code;

    const-string v7, "RecordNotExist"

    const/4 v8, 0x3

    const/16 v9, 0x66

    invoke-direct {v5, v7, v8, v9}, Lmoneycom/yy/hiyo/proto/Code;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lmoneycom/yy/hiyo/proto/Code;->RecordNotExist:Lmoneycom/yy/hiyo/proto/Code;

    new-instance v7, Lmoneycom/yy/hiyo/proto/Code;

    const-string v9, "S2sCallError"

    const/4 v10, 0x4

    const/16 v11, 0x67

    invoke-direct {v7, v9, v10, v11}, Lmoneycom/yy/hiyo/proto/Code;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lmoneycom/yy/hiyo/proto/Code;->S2sCallError:Lmoneycom/yy/hiyo/proto/Code;

    new-instance v9, Lmoneycom/yy/hiyo/proto/Code;

    const-string v11, "ParamError"

    const/4 v12, 0x5

    const/16 v13, 0x68

    invoke-direct {v9, v11, v12, v13}, Lmoneycom/yy/hiyo/proto/Code;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lmoneycom/yy/hiyo/proto/Code;->ParamError:Lmoneycom/yy/hiyo/proto/Code;

    new-instance v11, Lmoneycom/yy/hiyo/proto/Code;

    const-string v13, "MysqlOpError"

    const/4 v14, 0x6

    const/16 v15, 0x7d2

    invoke-direct {v11, v13, v14, v15}, Lmoneycom/yy/hiyo/proto/Code;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lmoneycom/yy/hiyo/proto/Code;->MysqlOpError:Lmoneycom/yy/hiyo/proto/Code;

    new-instance v13, Lmoneycom/yy/hiyo/proto/Code;

    const-string v15, "RewardPoolProbabilityErr"

    const/4 v14, 0x7

    const/16 v12, 0xb54

    invoke-direct {v13, v15, v14, v12}, Lmoneycom/yy/hiyo/proto/Code;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lmoneycom/yy/hiyo/proto/Code;->RewardPoolProbabilityErr:Lmoneycom/yy/hiyo/proto/Code;

    new-instance v12, Lmoneycom/yy/hiyo/proto/Code;

    const-string v15, "BasePrizeTypeNotExist"

    const/16 v14, 0x8

    const/16 v10, 0xbae

    invoke-direct {v12, v15, v14, v10}, Lmoneycom/yy/hiyo/proto/Code;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lmoneycom/yy/hiyo/proto/Code;->BasePrizeTypeNotExist:Lmoneycom/yy/hiyo/proto/Code;

    new-instance v10, Lmoneycom/yy/hiyo/proto/Code;

    const-string v15, "BasePrizeTypeAlreadyExist"

    const/16 v14, 0x9

    const/16 v8, 0xbaf

    invoke-direct {v10, v15, v14, v8}, Lmoneycom/yy/hiyo/proto/Code;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lmoneycom/yy/hiyo/proto/Code;->BasePrizeTypeAlreadyExist:Lmoneycom/yy/hiyo/proto/Code;

    new-instance v8, Lmoneycom/yy/hiyo/proto/Code;

    const-string v15, "BasePrizeConfigNotExist"

    const/16 v14, 0xa

    const/16 v6, 0xbb9

    invoke-direct {v8, v15, v14, v6}, Lmoneycom/yy/hiyo/proto/Code;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lmoneycom/yy/hiyo/proto/Code;->BasePrizeConfigNotExist:Lmoneycom/yy/hiyo/proto/Code;

    new-instance v6, Lmoneycom/yy/hiyo/proto/Code;

    const-string v15, "PrizeConfigNotExist"

    const/16 v14, 0xb

    const/16 v4, 0xbba

    invoke-direct {v6, v15, v14, v4}, Lmoneycom/yy/hiyo/proto/Code;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lmoneycom/yy/hiyo/proto/Code;->PrizeConfigNotExist:Lmoneycom/yy/hiyo/proto/Code;

    new-instance v4, Lmoneycom/yy/hiyo/proto/Code;

    const-string v15, "BasePrizeConfigAlreadyExist"

    const/16 v14, 0xc

    const/16 v2, 0xbbb

    invoke-direct {v4, v15, v14, v2}, Lmoneycom/yy/hiyo/proto/Code;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lmoneycom/yy/hiyo/proto/Code;->BasePrizeConfigAlreadyExist:Lmoneycom/yy/hiyo/proto/Code;

    new-instance v2, Lmoneycom/yy/hiyo/proto/Code;

    const-string v15, "InvalidPrizeType"

    const/16 v14, 0xd

    move-object/from16 v16, v4

    const/16 v4, 0xbbc

    invoke-direct {v2, v15, v14, v4}, Lmoneycom/yy/hiyo/proto/Code;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lmoneycom/yy/hiyo/proto/Code;->InvalidPrizeType:Lmoneycom/yy/hiyo/proto/Code;

    new-instance v4, Lmoneycom/yy/hiyo/proto/Code;

    const-string v15, "RewardPoolNotExist"

    const/16 v14, 0xe

    move-object/from16 v17, v2

    const/16 v2, 0xbbd

    invoke-direct {v4, v15, v14, v2}, Lmoneycom/yy/hiyo/proto/Code;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lmoneycom/yy/hiyo/proto/Code;->RewardPoolNotExist:Lmoneycom/yy/hiyo/proto/Code;

    new-instance v2, Lmoneycom/yy/hiyo/proto/Code;

    const-string v15, "RewardPoolAlreadyExist"

    const/16 v14, 0xf

    move-object/from16 v18, v4

    const/16 v4, 0xbbe

    invoke-direct {v2, v15, v14, v4}, Lmoneycom/yy/hiyo/proto/Code;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lmoneycom/yy/hiyo/proto/Code;->RewardPoolAlreadyExist:Lmoneycom/yy/hiyo/proto/Code;

    new-instance v4, Lmoneycom/yy/hiyo/proto/Code;

    const-string v15, "ActivityIDNotExist"

    const/16 v14, 0x10

    move-object/from16 v19, v2

    const/16 v2, 0xbbf

    invoke-direct {v4, v15, v14, v2}, Lmoneycom/yy/hiyo/proto/Code;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lmoneycom/yy/hiyo/proto/Code;->ActivityIDNotExist:Lmoneycom/yy/hiyo/proto/Code;

    new-instance v2, Lmoneycom/yy/hiyo/proto/Code;

    const-string v15, "ActivityIDAlreadyExist"

    const/16 v14, 0x11

    move-object/from16 v20, v4

    const/16 v4, 0xbc0

    invoke-direct {v2, v15, v14, v4}, Lmoneycom/yy/hiyo/proto/Code;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lmoneycom/yy/hiyo/proto/Code;->ActivityIDAlreadyExist:Lmoneycom/yy/hiyo/proto/Code;

    new-instance v4, Lmoneycom/yy/hiyo/proto/Code;

    const-string v15, "PrizePackageConfigNotExist"

    const/16 v14, 0x12

    move-object/from16 v21, v2

    const/16 v2, 0xbc1

    invoke-direct {v4, v15, v14, v2}, Lmoneycom/yy/hiyo/proto/Code;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lmoneycom/yy/hiyo/proto/Code;->PrizePackageConfigNotExist:Lmoneycom/yy/hiyo/proto/Code;

    new-instance v2, Lmoneycom/yy/hiyo/proto/Code;

    const-string v15, "PrizeInRewardPoolNotExist"

    const/16 v14, 0x13

    move-object/from16 v22, v4

    const/16 v4, 0xbc2

    invoke-direct {v2, v15, v14, v4}, Lmoneycom/yy/hiyo/proto/Code;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lmoneycom/yy/hiyo/proto/Code;->PrizeInRewardPoolNotExist:Lmoneycom/yy/hiyo/proto/Code;

    new-instance v4, Lmoneycom/yy/hiyo/proto/Code;

    const-string v15, "RewardNotExist"

    const/16 v14, 0x14

    move-object/from16 v23, v2

    const/16 v2, 0xbc3

    invoke-direct {v4, v15, v14, v2}, Lmoneycom/yy/hiyo/proto/Code;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lmoneycom/yy/hiyo/proto/Code;->RewardNotExist:Lmoneycom/yy/hiyo/proto/Code;

    new-instance v2, Lmoneycom/yy/hiyo/proto/Code;

    const-string v15, "RewardAlreadyExist"

    const/16 v14, 0x15

    move-object/from16 v24, v4

    const/16 v4, 0xbc4

    invoke-direct {v2, v15, v14, v4}, Lmoneycom/yy/hiyo/proto/Code;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lmoneycom/yy/hiyo/proto/Code;->RewardAlreadyExist:Lmoneycom/yy/hiyo/proto/Code;

    new-instance v4, Lmoneycom/yy/hiyo/proto/Code;

    const-string v15, "RewardPackageNotExist"

    const/16 v14, 0x16

    move-object/from16 v25, v2

    const/16 v2, 0xbc5

    invoke-direct {v4, v15, v14, v2}, Lmoneycom/yy/hiyo/proto/Code;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lmoneycom/yy/hiyo/proto/Code;->RewardPackageNotExist:Lmoneycom/yy/hiyo/proto/Code;

    new-instance v2, Lmoneycom/yy/hiyo/proto/Code;

    const-string v14, "RewardPackageAlreadyExist"

    const/16 v15, 0x17

    move-object/from16 v26, v4

    const/16 v4, 0xbc6

    invoke-direct {v2, v14, v15, v4}, Lmoneycom/yy/hiyo/proto/Code;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lmoneycom/yy/hiyo/proto/Code;->RewardPackageAlreadyExist:Lmoneycom/yy/hiyo/proto/Code;

    new-instance v4, Lmoneycom/yy/hiyo/proto/Code;

    const-string v14, "CopyRegionNotSupport"

    const/16 v15, 0x18

    move-object/from16 v27, v2

    const/16 v2, 0xbcb

    invoke-direct {v4, v14, v15, v2}, Lmoneycom/yy/hiyo/proto/Code;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lmoneycom/yy/hiyo/proto/Code;->CopyRegionNotSupport:Lmoneycom/yy/hiyo/proto/Code;

    new-instance v2, Lmoneycom/yy/hiyo/proto/Code;

    const-string v14, "CopyActivityIDNotExistInGlobal"

    const/16 v15, 0x19

    move-object/from16 v28, v4

    const/16 v4, 0xbcc

    invoke-direct {v2, v14, v15, v4}, Lmoneycom/yy/hiyo/proto/Code;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lmoneycom/yy/hiyo/proto/Code;->CopyActivityIDNotExistInGlobal:Lmoneycom/yy/hiyo/proto/Code;

    new-instance v4, Lmoneycom/yy/hiyo/proto/Code;

    const-string v14, "CopyActivityIDAlreadyExistInRegion"

    const/16 v15, 0x1a

    move-object/from16 v29, v2

    const/16 v2, 0xbcd

    invoke-direct {v4, v14, v15, v2}, Lmoneycom/yy/hiyo/proto/Code;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lmoneycom/yy/hiyo/proto/Code;->CopyActivityIDAlreadyExistInRegion:Lmoneycom/yy/hiyo/proto/Code;

    new-instance v2, Lmoneycom/yy/hiyo/proto/Code;

    const-string v14, "CopyActivityIDNotExistInRegion"

    const/16 v15, 0x1b

    move-object/from16 v30, v4

    const/16 v4, 0xbce

    invoke-direct {v2, v14, v15, v4}, Lmoneycom/yy/hiyo/proto/Code;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lmoneycom/yy/hiyo/proto/Code;->CopyActivityIDNotExistInRegion:Lmoneycom/yy/hiyo/proto/Code;

    new-instance v4, Lmoneycom/yy/hiyo/proto/Code;

    const-string v14, "CopyPoolInfoNotExistInGlobal"

    const/16 v15, 0x1c

    move-object/from16 v31, v2

    const/16 v2, 0xbd8

    invoke-direct {v4, v14, v15, v2}, Lmoneycom/yy/hiyo/proto/Code;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lmoneycom/yy/hiyo/proto/Code;->CopyPoolInfoNotExistInGlobal:Lmoneycom/yy/hiyo/proto/Code;

    new-instance v2, Lmoneycom/yy/hiyo/proto/Code;

    const-string v14, "CopyPoolInfoAlreadyExistInRegion"

    const/16 v15, 0x1d

    move-object/from16 v32, v4

    const/16 v4, 0xbd9

    invoke-direct {v2, v14, v15, v4}, Lmoneycom/yy/hiyo/proto/Code;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lmoneycom/yy/hiyo/proto/Code;->CopyPoolInfoAlreadyExistInRegion:Lmoneycom/yy/hiyo/proto/Code;

    new-instance v4, Lmoneycom/yy/hiyo/proto/Code;

    const-string v14, "CopyPoolInfoNotExistInRegion"

    const/16 v15, 0x1e

    move-object/from16 v33, v2

    const/16 v2, 0xbda

    invoke-direct {v4, v14, v15, v2}, Lmoneycom/yy/hiyo/proto/Code;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lmoneycom/yy/hiyo/proto/Code;->CopyPoolInfoNotExistInRegion:Lmoneycom/yy/hiyo/proto/Code;

    new-instance v2, Lmoneycom/yy/hiyo/proto/Code;

    const-string v14, "CopyPrizeInPoolInfoNotExistInGlobal"

    const/16 v15, 0x1f

    move-object/from16 v34, v4

    const/16 v4, 0xbe4

    invoke-direct {v2, v14, v15, v4}, Lmoneycom/yy/hiyo/proto/Code;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lmoneycom/yy/hiyo/proto/Code;->CopyPrizeInPoolInfoNotExistInGlobal:Lmoneycom/yy/hiyo/proto/Code;

    new-instance v4, Lmoneycom/yy/hiyo/proto/Code;

    const-string v14, "CopyPrizeInPoolInfoAlreadyExistInRegion"

    const/16 v15, 0x20

    move-object/from16 v35, v2

    const/16 v2, 0xbe5

    invoke-direct {v4, v14, v15, v2}, Lmoneycom/yy/hiyo/proto/Code;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lmoneycom/yy/hiyo/proto/Code;->CopyPrizeInPoolInfoAlreadyExistInRegion:Lmoneycom/yy/hiyo/proto/Code;

    new-instance v2, Lmoneycom/yy/hiyo/proto/Code;

    const-string v14, "UNRECOGNIZED"

    const/16 v15, 0x21

    move-object/from16 v36, v4

    const/4 v4, -0x1

    invoke-direct {v2, v14, v15, v4}, Lmoneycom/yy/hiyo/proto/Code;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lmoneycom/yy/hiyo/proto/Code;->UNRECOGNIZED:Lmoneycom/yy/hiyo/proto/Code;

    const/16 v4, 0x22

    new-array v4, v4, [Lmoneycom/yy/hiyo/proto/Code;

    const/4 v14, 0x0

    aput-object v0, v4, v14

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const/4 v0, 0x2

    aput-object v3, v4, v0

    const/4 v0, 0x3

    aput-object v5, v4, v0

    const/4 v0, 0x4

    aput-object v7, v4, v0

    const/4 v0, 0x5

    aput-object v9, v4, v0

    const/4 v0, 0x6

    aput-object v11, v4, v0

    const/4 v0, 0x7

    aput-object v13, v4, v0

    const/16 v0, 0x8

    aput-object v12, v4, v0

    const/16 v0, 0x9

    aput-object v10, v4, v0

    const/16 v0, 0xa

    aput-object v8, v4, v0

    const/16 v0, 0xb

    aput-object v6, v4, v0

    const/16 v0, 0xc

    aput-object v16, v4, v0

    const/16 v0, 0xd

    aput-object v17, v4, v0

    const/16 v0, 0xe

    aput-object v18, v4, v0

    const/16 v0, 0xf

    aput-object v19, v4, v0

    const/16 v0, 0x10

    aput-object v20, v4, v0

    const/16 v0, 0x11

    aput-object v21, v4, v0

    const/16 v0, 0x12

    aput-object v22, v4, v0

    const/16 v0, 0x13

    aput-object v23, v4, v0

    const/16 v0, 0x14

    aput-object v24, v4, v0

    const/16 v0, 0x15

    aput-object v25, v4, v0

    const/16 v0, 0x16

    aput-object v26, v4, v0

    const/16 v0, 0x17

    aput-object v27, v4, v0

    const/16 v0, 0x18

    aput-object v28, v4, v0

    const/16 v0, 0x19

    aput-object v29, v4, v0

    const/16 v0, 0x1a

    aput-object v30, v4, v0

    const/16 v0, 0x1b

    aput-object v31, v4, v0

    const/16 v0, 0x1c

    aput-object v32, v4, v0

    const/16 v0, 0x1d

    aput-object v33, v4, v0

    const/16 v0, 0x1e

    aput-object v34, v4, v0

    const/16 v0, 0x1f

    aput-object v35, v4, v0

    const/16 v0, 0x20

    aput-object v36, v4, v0

    const/16 v0, 0x21

    aput-object v2, v4, v0

    sput-object v4, Lmoneycom/yy/hiyo/proto/Code;->$VALUES:[Lmoneycom/yy/hiyo/proto/Code;

    const-class v0, Lmoneycom/yy/hiyo/proto/Code;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newEnumAdapter(Ljava/lang/Class;)Lcom/squareup/wire/EnumAdapter;

    move-result-object v0

    sput-object v0, Lmoneycom/yy/hiyo/proto/Code;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lmoneycom/yy/hiyo/proto/Code;->value:I

    return-void
.end method

.method public static fromValue(I)Lmoneycom/yy/hiyo/proto/Code;
    .locals 1

    if-eqz p0, :cond_6

    const/16 v0, 0x7d2

    if-eq p0, v0, :cond_5

    const/16 v0, 0xb54

    if-eq p0, v0, :cond_4

    const/16 v0, 0xbae

    if-eq p0, v0, :cond_3

    const/16 v0, 0xbaf

    if-eq p0, v0, :cond_2

    const/16 v0, 0xbe4

    if-eq p0, v0, :cond_1

    const/16 v0, 0xbe5

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    packed-switch p0, :pswitch_data_2

    packed-switch p0, :pswitch_data_3

    sget-object p0, Lmoneycom/yy/hiyo/proto/Code;->UNRECOGNIZED:Lmoneycom/yy/hiyo/proto/Code;

    return-object p0

    :pswitch_0
    sget-object p0, Lmoneycom/yy/hiyo/proto/Code;->CopyPoolInfoNotExistInRegion:Lmoneycom/yy/hiyo/proto/Code;

    return-object p0

    :pswitch_1
    sget-object p0, Lmoneycom/yy/hiyo/proto/Code;->CopyPoolInfoAlreadyExistInRegion:Lmoneycom/yy/hiyo/proto/Code;

    return-object p0

    :pswitch_2
    sget-object p0, Lmoneycom/yy/hiyo/proto/Code;->CopyPoolInfoNotExistInGlobal:Lmoneycom/yy/hiyo/proto/Code;

    return-object p0

    :pswitch_3
    sget-object p0, Lmoneycom/yy/hiyo/proto/Code;->CopyActivityIDNotExistInRegion:Lmoneycom/yy/hiyo/proto/Code;

    return-object p0

    :pswitch_4
    sget-object p0, Lmoneycom/yy/hiyo/proto/Code;->CopyActivityIDAlreadyExistInRegion:Lmoneycom/yy/hiyo/proto/Code;

    return-object p0

    :pswitch_5
    sget-object p0, Lmoneycom/yy/hiyo/proto/Code;->CopyActivityIDNotExistInGlobal:Lmoneycom/yy/hiyo/proto/Code;

    return-object p0

    :pswitch_6
    sget-object p0, Lmoneycom/yy/hiyo/proto/Code;->CopyRegionNotSupport:Lmoneycom/yy/hiyo/proto/Code;

    return-object p0

    :pswitch_7
    sget-object p0, Lmoneycom/yy/hiyo/proto/Code;->RewardPackageAlreadyExist:Lmoneycom/yy/hiyo/proto/Code;

    return-object p0

    :pswitch_8
    sget-object p0, Lmoneycom/yy/hiyo/proto/Code;->RewardPackageNotExist:Lmoneycom/yy/hiyo/proto/Code;

    return-object p0

    :pswitch_9
    sget-object p0, Lmoneycom/yy/hiyo/proto/Code;->RewardAlreadyExist:Lmoneycom/yy/hiyo/proto/Code;

    return-object p0

    :pswitch_a
    sget-object p0, Lmoneycom/yy/hiyo/proto/Code;->RewardNotExist:Lmoneycom/yy/hiyo/proto/Code;

    return-object p0

    :pswitch_b
    sget-object p0, Lmoneycom/yy/hiyo/proto/Code;->PrizeInRewardPoolNotExist:Lmoneycom/yy/hiyo/proto/Code;

    return-object p0

    :pswitch_c
    sget-object p0, Lmoneycom/yy/hiyo/proto/Code;->PrizePackageConfigNotExist:Lmoneycom/yy/hiyo/proto/Code;

    return-object p0

    :pswitch_d
    sget-object p0, Lmoneycom/yy/hiyo/proto/Code;->ActivityIDAlreadyExist:Lmoneycom/yy/hiyo/proto/Code;

    return-object p0

    :pswitch_e
    sget-object p0, Lmoneycom/yy/hiyo/proto/Code;->ActivityIDNotExist:Lmoneycom/yy/hiyo/proto/Code;

    return-object p0

    :pswitch_f
    sget-object p0, Lmoneycom/yy/hiyo/proto/Code;->RewardPoolAlreadyExist:Lmoneycom/yy/hiyo/proto/Code;

    return-object p0

    :pswitch_10
    sget-object p0, Lmoneycom/yy/hiyo/proto/Code;->RewardPoolNotExist:Lmoneycom/yy/hiyo/proto/Code;

    return-object p0

    :pswitch_11
    sget-object p0, Lmoneycom/yy/hiyo/proto/Code;->InvalidPrizeType:Lmoneycom/yy/hiyo/proto/Code;

    return-object p0

    :pswitch_12
    sget-object p0, Lmoneycom/yy/hiyo/proto/Code;->BasePrizeConfigAlreadyExist:Lmoneycom/yy/hiyo/proto/Code;

    return-object p0

    :pswitch_13
    sget-object p0, Lmoneycom/yy/hiyo/proto/Code;->PrizeConfigNotExist:Lmoneycom/yy/hiyo/proto/Code;

    return-object p0

    :pswitch_14
    sget-object p0, Lmoneycom/yy/hiyo/proto/Code;->BasePrizeConfigNotExist:Lmoneycom/yy/hiyo/proto/Code;

    return-object p0

    :pswitch_15
    sget-object p0, Lmoneycom/yy/hiyo/proto/Code;->ParamError:Lmoneycom/yy/hiyo/proto/Code;

    return-object p0

    :pswitch_16
    sget-object p0, Lmoneycom/yy/hiyo/proto/Code;->S2sCallError:Lmoneycom/yy/hiyo/proto/Code;

    return-object p0

    :pswitch_17
    sget-object p0, Lmoneycom/yy/hiyo/proto/Code;->RecordNotExist:Lmoneycom/yy/hiyo/proto/Code;

    return-object p0

    :pswitch_18
    sget-object p0, Lmoneycom/yy/hiyo/proto/Code;->FrequenceError:Lmoneycom/yy/hiyo/proto/Code;

    return-object p0

    :pswitch_19
    sget-object p0, Lmoneycom/yy/hiyo/proto/Code;->ServerError:Lmoneycom/yy/hiyo/proto/Code;

    return-object p0

    :cond_0
    sget-object p0, Lmoneycom/yy/hiyo/proto/Code;->CopyPrizeInPoolInfoAlreadyExistInRegion:Lmoneycom/yy/hiyo/proto/Code;

    return-object p0

    :cond_1
    sget-object p0, Lmoneycom/yy/hiyo/proto/Code;->CopyPrizeInPoolInfoNotExistInGlobal:Lmoneycom/yy/hiyo/proto/Code;

    return-object p0

    :cond_2
    sget-object p0, Lmoneycom/yy/hiyo/proto/Code;->BasePrizeTypeAlreadyExist:Lmoneycom/yy/hiyo/proto/Code;

    return-object p0

    :cond_3
    sget-object p0, Lmoneycom/yy/hiyo/proto/Code;->BasePrizeTypeNotExist:Lmoneycom/yy/hiyo/proto/Code;

    return-object p0

    :cond_4
    sget-object p0, Lmoneycom/yy/hiyo/proto/Code;->RewardPoolProbabilityErr:Lmoneycom/yy/hiyo/proto/Code;

    return-object p0

    :cond_5
    sget-object p0, Lmoneycom/yy/hiyo/proto/Code;->MysqlOpError:Lmoneycom/yy/hiyo/proto/Code;

    return-object p0

    :cond_6
    sget-object p0, Lmoneycom/yy/hiyo/proto/Code;->Ok:Lmoneycom/yy/hiyo/proto/Code;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xbb9
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0xbcb
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0xbd8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Lmoneycom/yy/hiyo/proto/Code;
    .locals 1

    const-class v0, Lmoneycom/yy/hiyo/proto/Code;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmoneycom/yy/hiyo/proto/Code;

    return-object p0
.end method

.method public static values()[Lmoneycom/yy/hiyo/proto/Code;
    .locals 1

    sget-object v0, Lmoneycom/yy/hiyo/proto/Code;->$VALUES:[Lmoneycom/yy/hiyo/proto/Code;

    invoke-virtual {v0}, [Lmoneycom/yy/hiyo/proto/Code;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmoneycom/yy/hiyo/proto/Code;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lmoneycom/yy/hiyo/proto/Code;->value:I

    return v0
.end method
