.class public final enum Lnet/ihago/money/api/paylevel/AppRetCode;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/ihago/money/api/paylevel/AppRetCode;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/ihago/money/api/paylevel/AppRetCode;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/money/api/paylevel/AppRetCode;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum ERR_CODE_AccessTokenInvalid:Lnet/ihago/money/api/paylevel/AppRetCode;

.field public static final enum ERR_CODE_BCError:Lnet/ihago/money/api/paylevel/AppRetCode;

.field public static final enum ERR_CODE_BssError:Lnet/ihago/money/api/paylevel/AppRetCode;

.field public static final enum ERR_CODE_ChangeNewVersionLevelHasNoPrize:Lnet/ihago/money/api/paylevel/AppRetCode;

.field public static final enum ERR_CODE_ChannelServiceError:Lnet/ihago/money/api/paylevel/AppRetCode;

.field public static final enum ERR_CODE_CurrentLevelProtectFailed:Lnet/ihago/money/api/paylevel/AppRetCode;

.field public static final enum ERR_CODE_CurrentLevelProtectNotFinished:Lnet/ihago/money/api/paylevel/AppRetCode;

.field public static final enum ERR_CODE_CurrentLevelProtectNotStarted:Lnet/ihago/money/api/paylevel/AppRetCode;

.field public static final enum ERR_CODE_CurrentLevelProtectShouldNot:Lnet/ihago/money/api/paylevel/AppRetCode;

.field public static final enum ERR_CODE_ForbiddenInterRegionOperate:Lnet/ihago/money/api/paylevel/AppRetCode;

.field public static final enum ERR_CODE_HasNoValidProtectRecord:Lnet/ihago/money/api/paylevel/AppRetCode;

.field public static final enum ERR_CODE_MySqlExecError:Lnet/ihago/money/api/paylevel/AppRetCode;

.field public static final enum ERR_CODE_Ok:Lnet/ihago/money/api/paylevel/AppRetCode;

.field public static final enum ERR_CODE_ParamError:Lnet/ihago/money/api/paylevel/AppRetCode;

.field public static final enum ERR_CODE_PrizeHasDrawShouldNotRepeatDo:Lnet/ihago/money/api/paylevel/AppRetCode;

.field public static final enum ERR_CODE_ProtectFailed:Lnet/ihago/money/api/paylevel/AppRetCode;

.field public static final enum ERR_CODE_ProtectInterimPeriodOver:Lnet/ihago/money/api/paylevel/AppRetCode;

.field public static final enum ERR_CODE_RedisError:Lnet/ihago/money/api/paylevel/AppRetCode;

.field public static final enum ERR_CODE_RoomIDInvalid:Lnet/ihago/money/api/paylevel/AppRetCode;

.field public static final enum ERR_CODE_SNameEmpty:Lnet/ihago/money/api/paylevel/AppRetCode;

.field public static final enum ERR_CODE_SignInvalid:Lnet/ihago/money/api/paylevel/AppRetCode;

.field public static final enum ERR_CODE_SourceTokenInvalid:Lnet/ihago/money/api/paylevel/AppRetCode;

.field public static final enum ERR_CODE_UidInBlackList:Lnet/ihago/money/api/paylevel/AppRetCode;

.field public static final enum ERR_CODE_UidInvalid:Lnet/ihago/money/api/paylevel/AppRetCode;

.field public static final enum ERR_CODE_UidNotExist:Lnet/ihago/money/api/paylevel/AppRetCode;

.field public static final enum ERR_CODE_UnLockLevel_NotInFrozenPeriod:Lnet/ihago/money/api/paylevel/AppRetCode;

.field public static final enum ERR_CODE_UnLockLevel_SignInvalid:Lnet/ihago/money/api/paylevel/AppRetCode;

.field public static final enum ERR_CODE_UnLockLevel_SnameNotExist:Lnet/ihago/money/api/paylevel/AppRetCode;

.field public static final enum ERR_CODE_UserServiceError:Lnet/ihago/money/api/paylevel/AppRetCode;

.field public static final enum UNRECOGNIZED:Lnet/ihago/money/api/paylevel/AppRetCode;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 33

    new-instance v0, Lnet/ihago/money/api/paylevel/AppRetCode;

    const-string v1, "ERR_CODE_Ok"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lnet/ihago/money/api/paylevel/AppRetCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/ihago/money/api/paylevel/AppRetCode;->ERR_CODE_Ok:Lnet/ihago/money/api/paylevel/AppRetCode;

    new-instance v1, Lnet/ihago/money/api/paylevel/AppRetCode;

    const-string v3, "ERR_CODE_ParamError"

    const/4 v4, 0x1

    const/16 v5, 0x2710

    invoke-direct {v1, v3, v4, v5}, Lnet/ihago/money/api/paylevel/AppRetCode;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnet/ihago/money/api/paylevel/AppRetCode;->ERR_CODE_ParamError:Lnet/ihago/money/api/paylevel/AppRetCode;

    new-instance v3, Lnet/ihago/money/api/paylevel/AppRetCode;

    const-string v5, "ERR_CODE_UidNotExist"

    const/4 v6, 0x2

    const/16 v7, 0x2711

    invoke-direct {v3, v5, v6, v7}, Lnet/ihago/money/api/paylevel/AppRetCode;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lnet/ihago/money/api/paylevel/AppRetCode;->ERR_CODE_UidNotExist:Lnet/ihago/money/api/paylevel/AppRetCode;

    new-instance v5, Lnet/ihago/money/api/paylevel/AppRetCode;

    const-string v7, "ERR_CODE_UidInvalid"

    const/4 v8, 0x3

    const/16 v9, 0x2712

    invoke-direct {v5, v7, v8, v9}, Lnet/ihago/money/api/paylevel/AppRetCode;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lnet/ihago/money/api/paylevel/AppRetCode;->ERR_CODE_UidInvalid:Lnet/ihago/money/api/paylevel/AppRetCode;

    new-instance v7, Lnet/ihago/money/api/paylevel/AppRetCode;

    const-string v9, "ERR_CODE_RoomIDInvalid"

    const/4 v10, 0x4

    const/16 v11, 0x2713

    invoke-direct {v7, v9, v10, v11}, Lnet/ihago/money/api/paylevel/AppRetCode;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lnet/ihago/money/api/paylevel/AppRetCode;->ERR_CODE_RoomIDInvalid:Lnet/ihago/money/api/paylevel/AppRetCode;

    new-instance v9, Lnet/ihago/money/api/paylevel/AppRetCode;

    const-string v11, "ERR_CODE_SourceTokenInvalid"

    const/4 v12, 0x5

    const/16 v13, 0x2714

    invoke-direct {v9, v11, v12, v13}, Lnet/ihago/money/api/paylevel/AppRetCode;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lnet/ihago/money/api/paylevel/AppRetCode;->ERR_CODE_SourceTokenInvalid:Lnet/ihago/money/api/paylevel/AppRetCode;

    new-instance v11, Lnet/ihago/money/api/paylevel/AppRetCode;

    const-string v13, "ERR_CODE_SNameEmpty"

    const/4 v14, 0x6

    const/16 v15, 0x2715

    invoke-direct {v11, v13, v14, v15}, Lnet/ihago/money/api/paylevel/AppRetCode;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lnet/ihago/money/api/paylevel/AppRetCode;->ERR_CODE_SNameEmpty:Lnet/ihago/money/api/paylevel/AppRetCode;

    new-instance v13, Lnet/ihago/money/api/paylevel/AppRetCode;

    const-string v15, "ERR_CODE_MySqlExecError"

    const/4 v14, 0x7

    const/16 v12, 0x4e21

    invoke-direct {v13, v15, v14, v12}, Lnet/ihago/money/api/paylevel/AppRetCode;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lnet/ihago/money/api/paylevel/AppRetCode;->ERR_CODE_MySqlExecError:Lnet/ihago/money/api/paylevel/AppRetCode;

    new-instance v12, Lnet/ihago/money/api/paylevel/AppRetCode;

    const-string v15, "ERR_CODE_RedisError"

    const/16 v14, 0x8

    const/16 v10, 0x4e22

    invoke-direct {v12, v15, v14, v10}, Lnet/ihago/money/api/paylevel/AppRetCode;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lnet/ihago/money/api/paylevel/AppRetCode;->ERR_CODE_RedisError:Lnet/ihago/money/api/paylevel/AppRetCode;

    new-instance v10, Lnet/ihago/money/api/paylevel/AppRetCode;

    const-string v15, "ERR_CODE_BssError"

    const/16 v14, 0x9

    const/16 v8, 0x7530

    invoke-direct {v10, v15, v14, v8}, Lnet/ihago/money/api/paylevel/AppRetCode;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lnet/ihago/money/api/paylevel/AppRetCode;->ERR_CODE_BssError:Lnet/ihago/money/api/paylevel/AppRetCode;

    new-instance v8, Lnet/ihago/money/api/paylevel/AppRetCode;

    const-string v15, "ERR_CODE_UidInBlackList"

    const/16 v14, 0xa

    const/16 v6, 0x7531

    invoke-direct {v8, v15, v14, v6}, Lnet/ihago/money/api/paylevel/AppRetCode;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lnet/ihago/money/api/paylevel/AppRetCode;->ERR_CODE_UidInBlackList:Lnet/ihago/money/api/paylevel/AppRetCode;

    new-instance v6, Lnet/ihago/money/api/paylevel/AppRetCode;

    const-string v15, "ERR_CODE_ForbiddenInterRegionOperate"

    const/16 v14, 0xb

    const/16 v4, 0x7535

    invoke-direct {v6, v15, v14, v4}, Lnet/ihago/money/api/paylevel/AppRetCode;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lnet/ihago/money/api/paylevel/AppRetCode;->ERR_CODE_ForbiddenInterRegionOperate:Lnet/ihago/money/api/paylevel/AppRetCode;

    new-instance v4, Lnet/ihago/money/api/paylevel/AppRetCode;

    const-string v15, "ERR_CODE_AccessTokenInvalid"

    const/16 v14, 0xc

    const/16 v2, 0x7536

    invoke-direct {v4, v15, v14, v2}, Lnet/ihago/money/api/paylevel/AppRetCode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/money/api/paylevel/AppRetCode;->ERR_CODE_AccessTokenInvalid:Lnet/ihago/money/api/paylevel/AppRetCode;

    new-instance v2, Lnet/ihago/money/api/paylevel/AppRetCode;

    const-string v15, "ERR_CODE_ProtectFailed"

    const/16 v14, 0xd

    move-object/from16 v16, v4

    const/16 v4, 0x7537

    invoke-direct {v2, v15, v14, v4}, Lnet/ihago/money/api/paylevel/AppRetCode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/money/api/paylevel/AppRetCode;->ERR_CODE_ProtectFailed:Lnet/ihago/money/api/paylevel/AppRetCode;

    new-instance v4, Lnet/ihago/money/api/paylevel/AppRetCode;

    const-string v15, "ERR_CODE_HasNoValidProtectRecord"

    const/16 v14, 0xe

    move-object/from16 v17, v2

    const/16 v2, 0x7538

    invoke-direct {v4, v15, v14, v2}, Lnet/ihago/money/api/paylevel/AppRetCode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/money/api/paylevel/AppRetCode;->ERR_CODE_HasNoValidProtectRecord:Lnet/ihago/money/api/paylevel/AppRetCode;

    new-instance v2, Lnet/ihago/money/api/paylevel/AppRetCode;

    const-string v15, "ERR_CODE_ProtectInterimPeriodOver"

    const/16 v14, 0xf

    move-object/from16 v18, v4

    const/16 v4, 0x7539

    invoke-direct {v2, v15, v14, v4}, Lnet/ihago/money/api/paylevel/AppRetCode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/money/api/paylevel/AppRetCode;->ERR_CODE_ProtectInterimPeriodOver:Lnet/ihago/money/api/paylevel/AppRetCode;

    new-instance v4, Lnet/ihago/money/api/paylevel/AppRetCode;

    const-string v15, "ERR_CODE_CurrentLevelProtectShouldNot"

    const/16 v14, 0x10

    move-object/from16 v19, v2

    const/16 v2, 0x753a

    invoke-direct {v4, v15, v14, v2}, Lnet/ihago/money/api/paylevel/AppRetCode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/money/api/paylevel/AppRetCode;->ERR_CODE_CurrentLevelProtectShouldNot:Lnet/ihago/money/api/paylevel/AppRetCode;

    new-instance v2, Lnet/ihago/money/api/paylevel/AppRetCode;

    const-string v15, "ERR_CODE_CurrentLevelProtectNotStarted"

    const/16 v14, 0x11

    move-object/from16 v20, v4

    const/16 v4, 0x753b

    invoke-direct {v2, v15, v14, v4}, Lnet/ihago/money/api/paylevel/AppRetCode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/money/api/paylevel/AppRetCode;->ERR_CODE_CurrentLevelProtectNotStarted:Lnet/ihago/money/api/paylevel/AppRetCode;

    new-instance v4, Lnet/ihago/money/api/paylevel/AppRetCode;

    const-string v15, "ERR_CODE_CurrentLevelProtectNotFinished"

    const/16 v14, 0x12

    move-object/from16 v21, v2

    const/16 v2, 0x753c

    invoke-direct {v4, v15, v14, v2}, Lnet/ihago/money/api/paylevel/AppRetCode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/money/api/paylevel/AppRetCode;->ERR_CODE_CurrentLevelProtectNotFinished:Lnet/ihago/money/api/paylevel/AppRetCode;

    new-instance v2, Lnet/ihago/money/api/paylevel/AppRetCode;

    const-string v15, "ERR_CODE_CurrentLevelProtectFailed"

    const/16 v14, 0x13

    move-object/from16 v22, v4

    const/16 v4, 0x753d

    invoke-direct {v2, v15, v14, v4}, Lnet/ihago/money/api/paylevel/AppRetCode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/money/api/paylevel/AppRetCode;->ERR_CODE_CurrentLevelProtectFailed:Lnet/ihago/money/api/paylevel/AppRetCode;

    new-instance v4, Lnet/ihago/money/api/paylevel/AppRetCode;

    const-string v15, "ERR_CODE_ChangeNewVersionLevelHasNoPrize"

    const/16 v14, 0x14

    move-object/from16 v23, v2

    const/16 v2, 0x753e

    invoke-direct {v4, v15, v14, v2}, Lnet/ihago/money/api/paylevel/AppRetCode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/money/api/paylevel/AppRetCode;->ERR_CODE_ChangeNewVersionLevelHasNoPrize:Lnet/ihago/money/api/paylevel/AppRetCode;

    new-instance v2, Lnet/ihago/money/api/paylevel/AppRetCode;

    const-string v15, "ERR_CODE_PrizeHasDrawShouldNotRepeatDo"

    const/16 v14, 0x15

    move-object/from16 v24, v4

    const/16 v4, 0x753f

    invoke-direct {v2, v15, v14, v4}, Lnet/ihago/money/api/paylevel/AppRetCode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/money/api/paylevel/AppRetCode;->ERR_CODE_PrizeHasDrawShouldNotRepeatDo:Lnet/ihago/money/api/paylevel/AppRetCode;

    new-instance v4, Lnet/ihago/money/api/paylevel/AppRetCode;

    const-string v15, "ERR_CODE_UnLockLevel_SignInvalid"

    const/16 v14, 0x16

    move-object/from16 v25, v2

    const/16 v2, 0x7540

    invoke-direct {v4, v15, v14, v2}, Lnet/ihago/money/api/paylevel/AppRetCode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/money/api/paylevel/AppRetCode;->ERR_CODE_UnLockLevel_SignInvalid:Lnet/ihago/money/api/paylevel/AppRetCode;

    new-instance v2, Lnet/ihago/money/api/paylevel/AppRetCode;

    const-string v14, "ERR_CODE_UnLockLevel_NotInFrozenPeriod"

    const/16 v15, 0x17

    move-object/from16 v26, v4

    const/16 v4, 0x7541

    invoke-direct {v2, v14, v15, v4}, Lnet/ihago/money/api/paylevel/AppRetCode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/money/api/paylevel/AppRetCode;->ERR_CODE_UnLockLevel_NotInFrozenPeriod:Lnet/ihago/money/api/paylevel/AppRetCode;

    new-instance v4, Lnet/ihago/money/api/paylevel/AppRetCode;

    const-string v14, "ERR_CODE_SignInvalid"

    const/16 v15, 0x18

    move-object/from16 v27, v2

    const/16 v2, 0x7542

    invoke-direct {v4, v14, v15, v2}, Lnet/ihago/money/api/paylevel/AppRetCode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/money/api/paylevel/AppRetCode;->ERR_CODE_SignInvalid:Lnet/ihago/money/api/paylevel/AppRetCode;

    new-instance v2, Lnet/ihago/money/api/paylevel/AppRetCode;

    const-string v14, "ERR_CODE_UnLockLevel_SnameNotExist"

    const/16 v15, 0x19

    move-object/from16 v28, v4

    const/16 v4, 0x7543

    invoke-direct {v2, v14, v15, v4}, Lnet/ihago/money/api/paylevel/AppRetCode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/money/api/paylevel/AppRetCode;->ERR_CODE_UnLockLevel_SnameNotExist:Lnet/ihago/money/api/paylevel/AppRetCode;

    new-instance v4, Lnet/ihago/money/api/paylevel/AppRetCode;

    const-string v14, "ERR_CODE_BCError"

    const/16 v15, 0x1a

    move-object/from16 v29, v2

    const v2, 0x9c40

    invoke-direct {v4, v14, v15, v2}, Lnet/ihago/money/api/paylevel/AppRetCode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/money/api/paylevel/AppRetCode;->ERR_CODE_BCError:Lnet/ihago/money/api/paylevel/AppRetCode;

    new-instance v2, Lnet/ihago/money/api/paylevel/AppRetCode;

    const-string v14, "ERR_CODE_UserServiceError"

    const/16 v15, 0x1b

    move-object/from16 v30, v4

    const v4, 0xc350

    invoke-direct {v2, v14, v15, v4}, Lnet/ihago/money/api/paylevel/AppRetCode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/money/api/paylevel/AppRetCode;->ERR_CODE_UserServiceError:Lnet/ihago/money/api/paylevel/AppRetCode;

    new-instance v4, Lnet/ihago/money/api/paylevel/AppRetCode;

    const-string v14, "ERR_CODE_ChannelServiceError"

    const/16 v15, 0x1c

    move-object/from16 v31, v2

    const v2, 0xc351

    invoke-direct {v4, v14, v15, v2}, Lnet/ihago/money/api/paylevel/AppRetCode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/money/api/paylevel/AppRetCode;->ERR_CODE_ChannelServiceError:Lnet/ihago/money/api/paylevel/AppRetCode;

    new-instance v2, Lnet/ihago/money/api/paylevel/AppRetCode;

    const-string v14, "UNRECOGNIZED"

    const/16 v15, 0x1d

    move-object/from16 v32, v4

    const/4 v4, -0x1

    invoke-direct {v2, v14, v15, v4}, Lnet/ihago/money/api/paylevel/AppRetCode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/money/api/paylevel/AppRetCode;->UNRECOGNIZED:Lnet/ihago/money/api/paylevel/AppRetCode;

    const/16 v4, 0x1e

    new-array v4, v4, [Lnet/ihago/money/api/paylevel/AppRetCode;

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

    aput-object v2, v4, v0

    sput-object v4, Lnet/ihago/money/api/paylevel/AppRetCode;->$VALUES:[Lnet/ihago/money/api/paylevel/AppRetCode;

    const-class v0, Lnet/ihago/money/api/paylevel/AppRetCode;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newEnumAdapter(Ljava/lang/Class;)Lcom/squareup/wire/EnumAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/paylevel/AppRetCode;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, Lnet/ihago/money/api/paylevel/AppRetCode;->value:I

    return-void
.end method

.method public static fromValue(I)Lnet/ihago/money/api/paylevel/AppRetCode;
    .locals 1

    if-eqz p0, :cond_5

    const v0, 0x9c40

    if-eq p0, v0, :cond_4

    const/16 v0, 0x4e21

    if-eq p0, v0, :cond_3

    const/16 v0, 0x4e22

    if-eq p0, v0, :cond_2

    const/16 v0, 0x7530

    if-eq p0, v0, :cond_1

    const/16 v0, 0x7531

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    packed-switch p0, :pswitch_data_2

    sget-object p0, Lnet/ihago/money/api/paylevel/AppRetCode;->UNRECOGNIZED:Lnet/ihago/money/api/paylevel/AppRetCode;

    return-object p0

    :pswitch_0
    sget-object p0, Lnet/ihago/money/api/paylevel/AppRetCode;->ERR_CODE_ChannelServiceError:Lnet/ihago/money/api/paylevel/AppRetCode;

    return-object p0

    :pswitch_1
    sget-object p0, Lnet/ihago/money/api/paylevel/AppRetCode;->ERR_CODE_UserServiceError:Lnet/ihago/money/api/paylevel/AppRetCode;

    return-object p0

    :pswitch_2
    sget-object p0, Lnet/ihago/money/api/paylevel/AppRetCode;->ERR_CODE_UnLockLevel_SnameNotExist:Lnet/ihago/money/api/paylevel/AppRetCode;

    return-object p0

    :pswitch_3
    sget-object p0, Lnet/ihago/money/api/paylevel/AppRetCode;->ERR_CODE_SignInvalid:Lnet/ihago/money/api/paylevel/AppRetCode;

    return-object p0

    :pswitch_4
    sget-object p0, Lnet/ihago/money/api/paylevel/AppRetCode;->ERR_CODE_UnLockLevel_NotInFrozenPeriod:Lnet/ihago/money/api/paylevel/AppRetCode;

    return-object p0

    :pswitch_5
    sget-object p0, Lnet/ihago/money/api/paylevel/AppRetCode;->ERR_CODE_UnLockLevel_SignInvalid:Lnet/ihago/money/api/paylevel/AppRetCode;

    return-object p0

    :pswitch_6
    sget-object p0, Lnet/ihago/money/api/paylevel/AppRetCode;->ERR_CODE_PrizeHasDrawShouldNotRepeatDo:Lnet/ihago/money/api/paylevel/AppRetCode;

    return-object p0

    :pswitch_7
    sget-object p0, Lnet/ihago/money/api/paylevel/AppRetCode;->ERR_CODE_ChangeNewVersionLevelHasNoPrize:Lnet/ihago/money/api/paylevel/AppRetCode;

    return-object p0

    :pswitch_8
    sget-object p0, Lnet/ihago/money/api/paylevel/AppRetCode;->ERR_CODE_CurrentLevelProtectFailed:Lnet/ihago/money/api/paylevel/AppRetCode;

    return-object p0

    :pswitch_9
    sget-object p0, Lnet/ihago/money/api/paylevel/AppRetCode;->ERR_CODE_CurrentLevelProtectNotFinished:Lnet/ihago/money/api/paylevel/AppRetCode;

    return-object p0

    :pswitch_a
    sget-object p0, Lnet/ihago/money/api/paylevel/AppRetCode;->ERR_CODE_CurrentLevelProtectNotStarted:Lnet/ihago/money/api/paylevel/AppRetCode;

    return-object p0

    :pswitch_b
    sget-object p0, Lnet/ihago/money/api/paylevel/AppRetCode;->ERR_CODE_CurrentLevelProtectShouldNot:Lnet/ihago/money/api/paylevel/AppRetCode;

    return-object p0

    :pswitch_c
    sget-object p0, Lnet/ihago/money/api/paylevel/AppRetCode;->ERR_CODE_ProtectInterimPeriodOver:Lnet/ihago/money/api/paylevel/AppRetCode;

    return-object p0

    :pswitch_d
    sget-object p0, Lnet/ihago/money/api/paylevel/AppRetCode;->ERR_CODE_HasNoValidProtectRecord:Lnet/ihago/money/api/paylevel/AppRetCode;

    return-object p0

    :pswitch_e
    sget-object p0, Lnet/ihago/money/api/paylevel/AppRetCode;->ERR_CODE_ProtectFailed:Lnet/ihago/money/api/paylevel/AppRetCode;

    return-object p0

    :pswitch_f
    sget-object p0, Lnet/ihago/money/api/paylevel/AppRetCode;->ERR_CODE_AccessTokenInvalid:Lnet/ihago/money/api/paylevel/AppRetCode;

    return-object p0

    :pswitch_10
    sget-object p0, Lnet/ihago/money/api/paylevel/AppRetCode;->ERR_CODE_ForbiddenInterRegionOperate:Lnet/ihago/money/api/paylevel/AppRetCode;

    return-object p0

    :pswitch_11
    sget-object p0, Lnet/ihago/money/api/paylevel/AppRetCode;->ERR_CODE_SNameEmpty:Lnet/ihago/money/api/paylevel/AppRetCode;

    return-object p0

    :pswitch_12
    sget-object p0, Lnet/ihago/money/api/paylevel/AppRetCode;->ERR_CODE_SourceTokenInvalid:Lnet/ihago/money/api/paylevel/AppRetCode;

    return-object p0

    :pswitch_13
    sget-object p0, Lnet/ihago/money/api/paylevel/AppRetCode;->ERR_CODE_RoomIDInvalid:Lnet/ihago/money/api/paylevel/AppRetCode;

    return-object p0

    :pswitch_14
    sget-object p0, Lnet/ihago/money/api/paylevel/AppRetCode;->ERR_CODE_UidInvalid:Lnet/ihago/money/api/paylevel/AppRetCode;

    return-object p0

    :pswitch_15
    sget-object p0, Lnet/ihago/money/api/paylevel/AppRetCode;->ERR_CODE_UidNotExist:Lnet/ihago/money/api/paylevel/AppRetCode;

    return-object p0

    :pswitch_16
    sget-object p0, Lnet/ihago/money/api/paylevel/AppRetCode;->ERR_CODE_ParamError:Lnet/ihago/money/api/paylevel/AppRetCode;

    return-object p0

    :cond_0
    sget-object p0, Lnet/ihago/money/api/paylevel/AppRetCode;->ERR_CODE_UidInBlackList:Lnet/ihago/money/api/paylevel/AppRetCode;

    return-object p0

    :cond_1
    sget-object p0, Lnet/ihago/money/api/paylevel/AppRetCode;->ERR_CODE_BssError:Lnet/ihago/money/api/paylevel/AppRetCode;

    return-object p0

    :cond_2
    sget-object p0, Lnet/ihago/money/api/paylevel/AppRetCode;->ERR_CODE_RedisError:Lnet/ihago/money/api/paylevel/AppRetCode;

    return-object p0

    :cond_3
    sget-object p0, Lnet/ihago/money/api/paylevel/AppRetCode;->ERR_CODE_MySqlExecError:Lnet/ihago/money/api/paylevel/AppRetCode;

    return-object p0

    :cond_4
    sget-object p0, Lnet/ihago/money/api/paylevel/AppRetCode;->ERR_CODE_BCError:Lnet/ihago/money/api/paylevel/AppRetCode;

    return-object p0

    :cond_5
    sget-object p0, Lnet/ihago/money/api/paylevel/AppRetCode;->ERR_CODE_Ok:Lnet/ihago/money/api/paylevel/AppRetCode;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x2710
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x7535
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
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0xc350
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/ihago/money/api/paylevel/AppRetCode;
    .locals 1

    const-class v0, Lnet/ihago/money/api/paylevel/AppRetCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/ihago/money/api/paylevel/AppRetCode;

    return-object p0
.end method

.method public static values()[Lnet/ihago/money/api/paylevel/AppRetCode;
    .locals 1

    sget-object v0, Lnet/ihago/money/api/paylevel/AppRetCode;->$VALUES:[Lnet/ihago/money/api/paylevel/AppRetCode;

    invoke-virtual {v0}, [Lnet/ihago/money/api/paylevel/AppRetCode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/ihago/money/api/paylevel/AppRetCode;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/money/api/paylevel/AppRetCode;->value:I

    return v0
.end method
