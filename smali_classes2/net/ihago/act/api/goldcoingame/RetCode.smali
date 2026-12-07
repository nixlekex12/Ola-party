.class public final enum Lnet/ihago/act/api/goldcoingame/RetCode;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/ihago/act/api/goldcoingame/RetCode;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/ihago/act/api/goldcoingame/RetCode;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/act/api/goldcoingame/RetCode;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum KAlreadyGot:Lnet/ihago/act/api/goldcoingame/RetCode;

.field public static final enum KCoinsIllegal:Lnet/ihago/act/api/goldcoingame/RetCode;

.field public static final enum UNRECOGNIZED:Lnet/ihago/act/api/goldcoingame/RetCode;

.field public static final enum kBossRepeatInsert:Lnet/ihago/act/api/goldcoingame/RetCode;

.field public static final enum kGameIDNotConfig:Lnet/ihago/act/api/goldcoingame/RetCode;

.field public static final enum kLottoCodeActivityNotDraw:Lnet/ihago/act/api/goldcoingame/RetCode;

.field public static final enum kLottoCodeAwardInfoAlreadyExists:Lnet/ihago/act/api/goldcoingame/RetCode;

.field public static final enum kLottoCodeAwardUserInfoNotExists:Lnet/ihago/act/api/goldcoingame/RetCode;

.field public static final enum kLottoCodeOverMaxTimes:Lnet/ihago/act/api/goldcoingame/RetCode;

.field public static final enum kLottoCodePayTmAlreadyBindByOthers:Lnet/ihago/act/api/goldcoingame/RetCode;

.field public static final enum kLottoCodePhoneAlreadyBindByOthers:Lnet/ihago/act/api/goldcoingame/RetCode;

.field public static final enum kMallExchangeCodeAddIconFrameError:Lnet/ihago/act/api/goldcoingame/RetCode;

.field public static final enum kMallExchangeCodeChargeIdNotExist:Lnet/ihago/act/api/goldcoingame/RetCode;

.field public static final enum kMallExchangeCodeNoBindPhone:Lnet/ihago/act/api/goldcoingame/RetCode;

.field public static final enum kMallExchangeCodeNotEnoughBalance:Lnet/ihago/act/api/goldcoingame/RetCode;

.field public static final enum kMallExchangeCodeNotEnoughItem:Lnet/ihago/act/api/goldcoingame/RetCode;

.field public static final enum kMallExchangeCodeNotItemId:Lnet/ihago/act/api/goldcoingame/RetCode;

.field public static final enum kMallExchangeCodeReachPersonLimit:Lnet/ihago/act/api/goldcoingame/RetCode;

.field public static final enum kMallExchangeRedeemCodeNotExists:Lnet/ihago/act/api/goldcoingame/RetCode;

.field public static final enum kMallTypeNotSupport:Lnet/ihago/act/api/goldcoingame/RetCode;

.field public static final enum kMallVerifyCodeExpire:Lnet/ihago/act/api/goldcoingame/RetCode;

.field public static final enum kMallVerifyCodeNotHeaderLang:Lnet/ihago/act/api/goldcoingame/RetCode;

.field public static final enum kMallVerifyCodePhoneNumberBond:Lnet/ihago/act/api/goldcoingame/RetCode;

.field public static final enum kMallVerifyCodePhoneNumberError:Lnet/ihago/act/api/goldcoingame/RetCode;

.field public static final enum kMallVerifyCodeSignError:Lnet/ihago/act/api/goldcoingame/RetCode;

.field public static final enum kMallVerifyCodeUaasError:Lnet/ihago/act/api/goldcoingame/RetCode;

.field public static final enum kMallVerifyCodeUserBondPhone:Lnet/ihago/act/api/goldcoingame/RetCode;

.field public static final enum kMySqlExecError:Lnet/ihago/act/api/goldcoingame/RetCode;

.field public static final enum kNotEnoughCoins:Lnet/ihago/act/api/goldcoingame/RetCode;

.field public static final enum kNotGuestRegister:Lnet/ihago/act/api/goldcoingame/RetCode;

.field public static final enum kParamError:Lnet/ihago/act/api/goldcoingame/RetCode;

.field public static final enum kRedisError:Lnet/ihago/act/api/goldcoingame/RetCode;

.field public static final enum kRetCodeOk:Lnet/ihago/act/api/goldcoingame/RetCode;

.field public static final enum kRetCodeSystem:Lnet/ihago/act/api/goldcoingame/RetCode;

.field public static final enum kRetNotAllow:Lnet/ihago/act/api/goldcoingame/RetCode;

.field public static final enum kSignError:Lnet/ihago/act/api/goldcoingame/RetCode;

.field public static final enum kTokenUidNotExist:Lnet/ihago/act/api/goldcoingame/RetCode;

.field public static final enum kTreasureCodeIsGuest:Lnet/ihago/act/api/goldcoingame/RetCode;

.field public static final enum kTreasureCodeIsOldUser:Lnet/ihago/act/api/goldcoingame/RetCode;

.field public static final enum kTreasureCodeNotEnoughBalance:Lnet/ihago/act/api/goldcoingame/RetCode;

.field public static final enum kTreasureCodeNotEnoughDayNum:Lnet/ihago/act/api/goldcoingame/RetCode;

.field public static final enum kTreasureCodeNotTreasureId:Lnet/ihago/act/api/goldcoingame/RetCode;

.field public static final enum kTreasureCodeReachPersonLimit:Lnet/ihago/act/api/goldcoingame/RetCode;

.field public static final enum kUserCoinLock:Lnet/ihago/act/api/goldcoingame/RetCode;

.field public static final enum kUserEmptyLang:Lnet/ihago/act/api/goldcoingame/RetCode;

.field public static final enum kUserEmptyRegion:Lnet/ihago/act/api/goldcoingame/RetCode;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 49

    new-instance v0, Lnet/ihago/act/api/goldcoingame/RetCode;

    const-string v1, "kRetCodeOk"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lnet/ihago/act/api/goldcoingame/RetCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/ihago/act/api/goldcoingame/RetCode;->kRetCodeOk:Lnet/ihago/act/api/goldcoingame/RetCode;

    new-instance v1, Lnet/ihago/act/api/goldcoingame/RetCode;

    const-string v3, "kRetNotAllow"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lnet/ihago/act/api/goldcoingame/RetCode;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnet/ihago/act/api/goldcoingame/RetCode;->kRetNotAllow:Lnet/ihago/act/api/goldcoingame/RetCode;

    new-instance v3, Lnet/ihago/act/api/goldcoingame/RetCode;

    const-string v5, "kRetCodeSystem"

    const/4 v6, 0x2

    const/16 v7, 0x3e7

    invoke-direct {v3, v5, v6, v7}, Lnet/ihago/act/api/goldcoingame/RetCode;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lnet/ihago/act/api/goldcoingame/RetCode;->kRetCodeSystem:Lnet/ihago/act/api/goldcoingame/RetCode;

    new-instance v5, Lnet/ihago/act/api/goldcoingame/RetCode;

    const-string v7, "kTokenUidNotExist"

    const/4 v8, 0x3

    const/16 v9, 0x3e9

    invoke-direct {v5, v7, v8, v9}, Lnet/ihago/act/api/goldcoingame/RetCode;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lnet/ihago/act/api/goldcoingame/RetCode;->kTokenUidNotExist:Lnet/ihago/act/api/goldcoingame/RetCode;

    new-instance v7, Lnet/ihago/act/api/goldcoingame/RetCode;

    const-string v9, "kParamError"

    const/4 v10, 0x4

    const/16 v11, 0x3ea

    invoke-direct {v7, v9, v10, v11}, Lnet/ihago/act/api/goldcoingame/RetCode;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lnet/ihago/act/api/goldcoingame/RetCode;->kParamError:Lnet/ihago/act/api/goldcoingame/RetCode;

    new-instance v9, Lnet/ihago/act/api/goldcoingame/RetCode;

    const-string v11, "kUserCoinLock"

    const/4 v12, 0x5

    const/16 v13, 0x3eb

    invoke-direct {v9, v11, v12, v13}, Lnet/ihago/act/api/goldcoingame/RetCode;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lnet/ihago/act/api/goldcoingame/RetCode;->kUserCoinLock:Lnet/ihago/act/api/goldcoingame/RetCode;

    new-instance v11, Lnet/ihago/act/api/goldcoingame/RetCode;

    const-string v13, "kNotEnoughCoins"

    const/4 v14, 0x6

    const/16 v15, 0x3ec

    invoke-direct {v11, v13, v14, v15}, Lnet/ihago/act/api/goldcoingame/RetCode;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lnet/ihago/act/api/goldcoingame/RetCode;->kNotEnoughCoins:Lnet/ihago/act/api/goldcoingame/RetCode;

    new-instance v13, Lnet/ihago/act/api/goldcoingame/RetCode;

    const-string v15, "kSignError"

    const/4 v14, 0x7

    const/16 v12, 0x3ed

    invoke-direct {v13, v15, v14, v12}, Lnet/ihago/act/api/goldcoingame/RetCode;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lnet/ihago/act/api/goldcoingame/RetCode;->kSignError:Lnet/ihago/act/api/goldcoingame/RetCode;

    new-instance v12, Lnet/ihago/act/api/goldcoingame/RetCode;

    const-string v15, "kGameIDNotConfig"

    const/16 v14, 0x8

    const/16 v10, 0x3ee

    invoke-direct {v12, v15, v14, v10}, Lnet/ihago/act/api/goldcoingame/RetCode;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lnet/ihago/act/api/goldcoingame/RetCode;->kGameIDNotConfig:Lnet/ihago/act/api/goldcoingame/RetCode;

    new-instance v10, Lnet/ihago/act/api/goldcoingame/RetCode;

    const-string v15, "KCoinsIllegal"

    const/16 v14, 0x9

    const/16 v8, 0x3ef

    invoke-direct {v10, v15, v14, v8}, Lnet/ihago/act/api/goldcoingame/RetCode;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lnet/ihago/act/api/goldcoingame/RetCode;->KCoinsIllegal:Lnet/ihago/act/api/goldcoingame/RetCode;

    new-instance v8, Lnet/ihago/act/api/goldcoingame/RetCode;

    const-string v15, "kUserEmptyRegion"

    const/16 v14, 0xa

    const/16 v6, 0x3f0

    invoke-direct {v8, v15, v14, v6}, Lnet/ihago/act/api/goldcoingame/RetCode;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lnet/ihago/act/api/goldcoingame/RetCode;->kUserEmptyRegion:Lnet/ihago/act/api/goldcoingame/RetCode;

    new-instance v6, Lnet/ihago/act/api/goldcoingame/RetCode;

    const-string v15, "kUserEmptyLang"

    const/16 v14, 0xb

    const/16 v4, 0x3f1

    invoke-direct {v6, v15, v14, v4}, Lnet/ihago/act/api/goldcoingame/RetCode;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lnet/ihago/act/api/goldcoingame/RetCode;->kUserEmptyLang:Lnet/ihago/act/api/goldcoingame/RetCode;

    new-instance v4, Lnet/ihago/act/api/goldcoingame/RetCode;

    const-string v15, "kMySqlExecError"

    const/16 v14, 0xc

    const/16 v2, 0x7d1

    invoke-direct {v4, v15, v14, v2}, Lnet/ihago/act/api/goldcoingame/RetCode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/act/api/goldcoingame/RetCode;->kMySqlExecError:Lnet/ihago/act/api/goldcoingame/RetCode;

    new-instance v2, Lnet/ihago/act/api/goldcoingame/RetCode;

    const-string v15, "kRedisError"

    const/16 v14, 0xd

    move-object/from16 v16, v4

    const/16 v4, 0x7d2

    invoke-direct {v2, v15, v14, v4}, Lnet/ihago/act/api/goldcoingame/RetCode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/act/api/goldcoingame/RetCode;->kRedisError:Lnet/ihago/act/api/goldcoingame/RetCode;

    new-instance v4, Lnet/ihago/act/api/goldcoingame/RetCode;

    const-string v15, "kNotGuestRegister"

    const/16 v14, 0xe

    move-object/from16 v17, v2

    const/16 v2, 0xc1c

    invoke-direct {v4, v15, v14, v2}, Lnet/ihago/act/api/goldcoingame/RetCode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/act/api/goldcoingame/RetCode;->kNotGuestRegister:Lnet/ihago/act/api/goldcoingame/RetCode;

    new-instance v2, Lnet/ihago/act/api/goldcoingame/RetCode;

    const-string v15, "KAlreadyGot"

    const/16 v14, 0xf

    move-object/from16 v18, v4

    const/16 v4, 0xc1d

    invoke-direct {v2, v15, v14, v4}, Lnet/ihago/act/api/goldcoingame/RetCode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/act/api/goldcoingame/RetCode;->KAlreadyGot:Lnet/ihago/act/api/goldcoingame/RetCode;

    new-instance v4, Lnet/ihago/act/api/goldcoingame/RetCode;

    const-string v15, "kMallExchangeCodeNotItemId"

    const/16 v14, 0x10

    move-object/from16 v19, v2

    const/16 v2, 0x1389

    invoke-direct {v4, v15, v14, v2}, Lnet/ihago/act/api/goldcoingame/RetCode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/act/api/goldcoingame/RetCode;->kMallExchangeCodeNotItemId:Lnet/ihago/act/api/goldcoingame/RetCode;

    new-instance v2, Lnet/ihago/act/api/goldcoingame/RetCode;

    const-string v15, "kMallExchangeCodeNotEnoughItem"

    const/16 v14, 0x11

    move-object/from16 v20, v4

    const/16 v4, 0x138a

    invoke-direct {v2, v15, v14, v4}, Lnet/ihago/act/api/goldcoingame/RetCode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/act/api/goldcoingame/RetCode;->kMallExchangeCodeNotEnoughItem:Lnet/ihago/act/api/goldcoingame/RetCode;

    new-instance v4, Lnet/ihago/act/api/goldcoingame/RetCode;

    const-string v15, "kMallExchangeCodeNotEnoughBalance"

    const/16 v14, 0x12

    move-object/from16 v21, v2

    const/16 v2, 0x138b

    invoke-direct {v4, v15, v14, v2}, Lnet/ihago/act/api/goldcoingame/RetCode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/act/api/goldcoingame/RetCode;->kMallExchangeCodeNotEnoughBalance:Lnet/ihago/act/api/goldcoingame/RetCode;

    new-instance v2, Lnet/ihago/act/api/goldcoingame/RetCode;

    const-string v15, "kMallExchangeCodeReachPersonLimit"

    const/16 v14, 0x13

    move-object/from16 v22, v4

    const/16 v4, 0x138c

    invoke-direct {v2, v15, v14, v4}, Lnet/ihago/act/api/goldcoingame/RetCode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/act/api/goldcoingame/RetCode;->kMallExchangeCodeReachPersonLimit:Lnet/ihago/act/api/goldcoingame/RetCode;

    new-instance v4, Lnet/ihago/act/api/goldcoingame/RetCode;

    const-string v15, "kMallExchangeCodeNoBindPhone"

    const/16 v14, 0x14

    move-object/from16 v23, v2

    const/16 v2, 0x138d

    invoke-direct {v4, v15, v14, v2}, Lnet/ihago/act/api/goldcoingame/RetCode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/act/api/goldcoingame/RetCode;->kMallExchangeCodeNoBindPhone:Lnet/ihago/act/api/goldcoingame/RetCode;

    new-instance v2, Lnet/ihago/act/api/goldcoingame/RetCode;

    const-string v15, "kMallExchangeCodeAddIconFrameError"

    const/16 v14, 0x15

    move-object/from16 v24, v4

    const/16 v4, 0x138e

    invoke-direct {v2, v15, v14, v4}, Lnet/ihago/act/api/goldcoingame/RetCode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/act/api/goldcoingame/RetCode;->kMallExchangeCodeAddIconFrameError:Lnet/ihago/act/api/goldcoingame/RetCode;

    new-instance v4, Lnet/ihago/act/api/goldcoingame/RetCode;

    const-string v15, "kMallExchangeCodeChargeIdNotExist"

    const/16 v14, 0x16

    move-object/from16 v25, v2

    const/16 v2, 0x138f

    invoke-direct {v4, v15, v14, v2}, Lnet/ihago/act/api/goldcoingame/RetCode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/act/api/goldcoingame/RetCode;->kMallExchangeCodeChargeIdNotExist:Lnet/ihago/act/api/goldcoingame/RetCode;

    new-instance v2, Lnet/ihago/act/api/goldcoingame/RetCode;

    const-string v14, "kMallVerifyCodeUaasError"

    const/16 v15, 0x17

    move-object/from16 v26, v4

    const/16 v4, 0x1390

    invoke-direct {v2, v14, v15, v4}, Lnet/ihago/act/api/goldcoingame/RetCode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/act/api/goldcoingame/RetCode;->kMallVerifyCodeUaasError:Lnet/ihago/act/api/goldcoingame/RetCode;

    new-instance v4, Lnet/ihago/act/api/goldcoingame/RetCode;

    const-string v14, "kMallVerifyCodePhoneNumberError"

    const/16 v15, 0x18

    move-object/from16 v27, v2

    const/16 v2, 0x1391

    invoke-direct {v4, v14, v15, v2}, Lnet/ihago/act/api/goldcoingame/RetCode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/act/api/goldcoingame/RetCode;->kMallVerifyCodePhoneNumberError:Lnet/ihago/act/api/goldcoingame/RetCode;

    new-instance v2, Lnet/ihago/act/api/goldcoingame/RetCode;

    const-string v14, "kMallVerifyCodeUserBondPhone"

    const/16 v15, 0x19

    move-object/from16 v28, v4

    const/16 v4, 0x1392

    invoke-direct {v2, v14, v15, v4}, Lnet/ihago/act/api/goldcoingame/RetCode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/act/api/goldcoingame/RetCode;->kMallVerifyCodeUserBondPhone:Lnet/ihago/act/api/goldcoingame/RetCode;

    new-instance v4, Lnet/ihago/act/api/goldcoingame/RetCode;

    const-string v14, "kMallVerifyCodePhoneNumberBond"

    const/16 v15, 0x1a

    move-object/from16 v29, v2

    const/16 v2, 0x1393

    invoke-direct {v4, v14, v15, v2}, Lnet/ihago/act/api/goldcoingame/RetCode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/act/api/goldcoingame/RetCode;->kMallVerifyCodePhoneNumberBond:Lnet/ihago/act/api/goldcoingame/RetCode;

    new-instance v2, Lnet/ihago/act/api/goldcoingame/RetCode;

    const-string v14, "kMallVerifyCodeExpire"

    const/16 v15, 0x1b

    move-object/from16 v30, v4

    const/16 v4, 0x1394

    invoke-direct {v2, v14, v15, v4}, Lnet/ihago/act/api/goldcoingame/RetCode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/act/api/goldcoingame/RetCode;->kMallVerifyCodeExpire:Lnet/ihago/act/api/goldcoingame/RetCode;

    new-instance v4, Lnet/ihago/act/api/goldcoingame/RetCode;

    const-string v14, "kMallVerifyCodeSignError"

    const/16 v15, 0x1c

    move-object/from16 v31, v2

    const/16 v2, 0x1395

    invoke-direct {v4, v14, v15, v2}, Lnet/ihago/act/api/goldcoingame/RetCode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/act/api/goldcoingame/RetCode;->kMallVerifyCodeSignError:Lnet/ihago/act/api/goldcoingame/RetCode;

    new-instance v2, Lnet/ihago/act/api/goldcoingame/RetCode;

    const-string v14, "kMallVerifyCodeNotHeaderLang"

    const/16 v15, 0x1d

    move-object/from16 v32, v4

    const/16 v4, 0x1396

    invoke-direct {v2, v14, v15, v4}, Lnet/ihago/act/api/goldcoingame/RetCode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/act/api/goldcoingame/RetCode;->kMallVerifyCodeNotHeaderLang:Lnet/ihago/act/api/goldcoingame/RetCode;

    new-instance v4, Lnet/ihago/act/api/goldcoingame/RetCode;

    const-string v14, "kMallTypeNotSupport"

    const/16 v15, 0x1e

    move-object/from16 v33, v2

    const/16 v2, 0x1397

    invoke-direct {v4, v14, v15, v2}, Lnet/ihago/act/api/goldcoingame/RetCode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/act/api/goldcoingame/RetCode;->kMallTypeNotSupport:Lnet/ihago/act/api/goldcoingame/RetCode;

    new-instance v2, Lnet/ihago/act/api/goldcoingame/RetCode;

    const-string v14, "kMallExchangeRedeemCodeNotExists"

    const/16 v15, 0x1f

    move-object/from16 v34, v4

    const/16 v4, 0x1398

    invoke-direct {v2, v14, v15, v4}, Lnet/ihago/act/api/goldcoingame/RetCode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/act/api/goldcoingame/RetCode;->kMallExchangeRedeemCodeNotExists:Lnet/ihago/act/api/goldcoingame/RetCode;

    new-instance v4, Lnet/ihago/act/api/goldcoingame/RetCode;

    const-string v14, "kTreasureCodeNotTreasureId"

    const/16 v15, 0x20

    move-object/from16 v35, v2

    const/16 v2, 0x1771

    invoke-direct {v4, v14, v15, v2}, Lnet/ihago/act/api/goldcoingame/RetCode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/act/api/goldcoingame/RetCode;->kTreasureCodeNotTreasureId:Lnet/ihago/act/api/goldcoingame/RetCode;

    new-instance v2, Lnet/ihago/act/api/goldcoingame/RetCode;

    const-string v14, "kTreasureCodeNotEnoughBalance"

    const/16 v15, 0x21

    move-object/from16 v36, v4

    const/16 v4, 0x1772

    invoke-direct {v2, v14, v15, v4}, Lnet/ihago/act/api/goldcoingame/RetCode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/act/api/goldcoingame/RetCode;->kTreasureCodeNotEnoughBalance:Lnet/ihago/act/api/goldcoingame/RetCode;

    new-instance v4, Lnet/ihago/act/api/goldcoingame/RetCode;

    const-string v14, "kTreasureCodeReachPersonLimit"

    const/16 v15, 0x22

    move-object/from16 v37, v2

    const/16 v2, 0x1773

    invoke-direct {v4, v14, v15, v2}, Lnet/ihago/act/api/goldcoingame/RetCode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/act/api/goldcoingame/RetCode;->kTreasureCodeReachPersonLimit:Lnet/ihago/act/api/goldcoingame/RetCode;

    new-instance v2, Lnet/ihago/act/api/goldcoingame/RetCode;

    const-string v14, "kTreasureCodeIsGuest"

    const/16 v15, 0x23

    move-object/from16 v38, v4

    const/16 v4, 0x1774

    invoke-direct {v2, v14, v15, v4}, Lnet/ihago/act/api/goldcoingame/RetCode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/act/api/goldcoingame/RetCode;->kTreasureCodeIsGuest:Lnet/ihago/act/api/goldcoingame/RetCode;

    new-instance v4, Lnet/ihago/act/api/goldcoingame/RetCode;

    const-string v14, "kTreasureCodeIsOldUser"

    const/16 v15, 0x24

    move-object/from16 v39, v2

    const/16 v2, 0x1775

    invoke-direct {v4, v14, v15, v2}, Lnet/ihago/act/api/goldcoingame/RetCode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/act/api/goldcoingame/RetCode;->kTreasureCodeIsOldUser:Lnet/ihago/act/api/goldcoingame/RetCode;

    new-instance v2, Lnet/ihago/act/api/goldcoingame/RetCode;

    const-string v14, "kTreasureCodeNotEnoughDayNum"

    const/16 v15, 0x25

    move-object/from16 v40, v4

    const/16 v4, 0x1776

    invoke-direct {v2, v14, v15, v4}, Lnet/ihago/act/api/goldcoingame/RetCode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/act/api/goldcoingame/RetCode;->kTreasureCodeNotEnoughDayNum:Lnet/ihago/act/api/goldcoingame/RetCode;

    new-instance v4, Lnet/ihago/act/api/goldcoingame/RetCode;

    const-string v14, "kLottoCodeActivityNotDraw"

    const/16 v15, 0x26

    move-object/from16 v41, v2

    const/16 v2, 0x17d5

    invoke-direct {v4, v14, v15, v2}, Lnet/ihago/act/api/goldcoingame/RetCode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/act/api/goldcoingame/RetCode;->kLottoCodeActivityNotDraw:Lnet/ihago/act/api/goldcoingame/RetCode;

    new-instance v2, Lnet/ihago/act/api/goldcoingame/RetCode;

    const-string v14, "kLottoCodeAwardUserInfoNotExists"

    const/16 v15, 0x27

    move-object/from16 v42, v4

    const/16 v4, 0x17d6

    invoke-direct {v2, v14, v15, v4}, Lnet/ihago/act/api/goldcoingame/RetCode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/act/api/goldcoingame/RetCode;->kLottoCodeAwardUserInfoNotExists:Lnet/ihago/act/api/goldcoingame/RetCode;

    new-instance v4, Lnet/ihago/act/api/goldcoingame/RetCode;

    const-string v14, "kLottoCodeOverMaxTimes"

    const/16 v15, 0x28

    move-object/from16 v43, v2

    const/16 v2, 0x17d7

    invoke-direct {v4, v14, v15, v2}, Lnet/ihago/act/api/goldcoingame/RetCode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/act/api/goldcoingame/RetCode;->kLottoCodeOverMaxTimes:Lnet/ihago/act/api/goldcoingame/RetCode;

    new-instance v2, Lnet/ihago/act/api/goldcoingame/RetCode;

    const-string v14, "kLottoCodeAwardInfoAlreadyExists"

    const/16 v15, 0x29

    move-object/from16 v44, v4

    const/16 v4, 0x17d8

    invoke-direct {v2, v14, v15, v4}, Lnet/ihago/act/api/goldcoingame/RetCode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/act/api/goldcoingame/RetCode;->kLottoCodeAwardInfoAlreadyExists:Lnet/ihago/act/api/goldcoingame/RetCode;

    new-instance v4, Lnet/ihago/act/api/goldcoingame/RetCode;

    const-string v14, "kLottoCodePhoneAlreadyBindByOthers"

    const/16 v15, 0x2a

    move-object/from16 v45, v2

    const/16 v2, 0x17d9

    invoke-direct {v4, v14, v15, v2}, Lnet/ihago/act/api/goldcoingame/RetCode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/act/api/goldcoingame/RetCode;->kLottoCodePhoneAlreadyBindByOthers:Lnet/ihago/act/api/goldcoingame/RetCode;

    new-instance v2, Lnet/ihago/act/api/goldcoingame/RetCode;

    const-string v14, "kLottoCodePayTmAlreadyBindByOthers"

    const/16 v15, 0x2b

    move-object/from16 v46, v4

    const/16 v4, 0x17da

    invoke-direct {v2, v14, v15, v4}, Lnet/ihago/act/api/goldcoingame/RetCode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/act/api/goldcoingame/RetCode;->kLottoCodePayTmAlreadyBindByOthers:Lnet/ihago/act/api/goldcoingame/RetCode;

    new-instance v4, Lnet/ihago/act/api/goldcoingame/RetCode;

    const-string v14, "kBossRepeatInsert"

    const/16 v15, 0x2c

    move-object/from16 v47, v2

    const/16 v2, 0x1b59

    invoke-direct {v4, v14, v15, v2}, Lnet/ihago/act/api/goldcoingame/RetCode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/act/api/goldcoingame/RetCode;->kBossRepeatInsert:Lnet/ihago/act/api/goldcoingame/RetCode;

    new-instance v2, Lnet/ihago/act/api/goldcoingame/RetCode;

    const-string v14, "UNRECOGNIZED"

    const/16 v15, 0x2d

    move-object/from16 v48, v4

    const/4 v4, -0x1

    invoke-direct {v2, v14, v15, v4}, Lnet/ihago/act/api/goldcoingame/RetCode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/act/api/goldcoingame/RetCode;->UNRECOGNIZED:Lnet/ihago/act/api/goldcoingame/RetCode;

    const/16 v4, 0x2e

    new-array v4, v4, [Lnet/ihago/act/api/goldcoingame/RetCode;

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

    aput-object v37, v4, v0

    const/16 v0, 0x22

    aput-object v38, v4, v0

    const/16 v0, 0x23

    aput-object v39, v4, v0

    const/16 v0, 0x24

    aput-object v40, v4, v0

    const/16 v0, 0x25

    aput-object v41, v4, v0

    const/16 v0, 0x26

    aput-object v42, v4, v0

    const/16 v0, 0x27

    aput-object v43, v4, v0

    const/16 v0, 0x28

    aput-object v44, v4, v0

    const/16 v0, 0x29

    aput-object v45, v4, v0

    const/16 v0, 0x2a

    aput-object v46, v4, v0

    const/16 v0, 0x2b

    aput-object v47, v4, v0

    const/16 v0, 0x2c

    aput-object v48, v4, v0

    const/16 v0, 0x2d

    aput-object v2, v4, v0

    sput-object v4, Lnet/ihago/act/api/goldcoingame/RetCode;->$VALUES:[Lnet/ihago/act/api/goldcoingame/RetCode;

    const-class v0, Lnet/ihago/act/api/goldcoingame/RetCode;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newEnumAdapter(Ljava/lang/Class;)Lcom/squareup/wire/EnumAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/act/api/goldcoingame/RetCode;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, Lnet/ihago/act/api/goldcoingame/RetCode;->value:I

    return-void
.end method

.method public static fromValue(I)Lnet/ihago/act/api/goldcoingame/RetCode;
    .locals 1

    if-eqz p0, :cond_7

    const/4 v0, 0x1

    if-eq p0, v0, :cond_6

    const/16 v0, 0x3e7

    if-eq p0, v0, :cond_5

    const/16 v0, 0x1b59

    if-eq p0, v0, :cond_4

    const/16 v0, 0x7d1

    if-eq p0, v0, :cond_3

    const/16 v0, 0x7d2

    if-eq p0, v0, :cond_2

    const/16 v0, 0xc1c

    if-eq p0, v0, :cond_1

    const/16 v0, 0xc1d

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    packed-switch p0, :pswitch_data_2

    packed-switch p0, :pswitch_data_3

    sget-object p0, Lnet/ihago/act/api/goldcoingame/RetCode;->UNRECOGNIZED:Lnet/ihago/act/api/goldcoingame/RetCode;

    return-object p0

    :pswitch_0
    sget-object p0, Lnet/ihago/act/api/goldcoingame/RetCode;->kLottoCodePayTmAlreadyBindByOthers:Lnet/ihago/act/api/goldcoingame/RetCode;

    return-object p0

    :pswitch_1
    sget-object p0, Lnet/ihago/act/api/goldcoingame/RetCode;->kLottoCodePhoneAlreadyBindByOthers:Lnet/ihago/act/api/goldcoingame/RetCode;

    return-object p0

    :pswitch_2
    sget-object p0, Lnet/ihago/act/api/goldcoingame/RetCode;->kLottoCodeAwardInfoAlreadyExists:Lnet/ihago/act/api/goldcoingame/RetCode;

    return-object p0

    :pswitch_3
    sget-object p0, Lnet/ihago/act/api/goldcoingame/RetCode;->kLottoCodeOverMaxTimes:Lnet/ihago/act/api/goldcoingame/RetCode;

    return-object p0

    :pswitch_4
    sget-object p0, Lnet/ihago/act/api/goldcoingame/RetCode;->kLottoCodeAwardUserInfoNotExists:Lnet/ihago/act/api/goldcoingame/RetCode;

    return-object p0

    :pswitch_5
    sget-object p0, Lnet/ihago/act/api/goldcoingame/RetCode;->kLottoCodeActivityNotDraw:Lnet/ihago/act/api/goldcoingame/RetCode;

    return-object p0

    :pswitch_6
    sget-object p0, Lnet/ihago/act/api/goldcoingame/RetCode;->kTreasureCodeNotEnoughDayNum:Lnet/ihago/act/api/goldcoingame/RetCode;

    return-object p0

    :pswitch_7
    sget-object p0, Lnet/ihago/act/api/goldcoingame/RetCode;->kTreasureCodeIsOldUser:Lnet/ihago/act/api/goldcoingame/RetCode;

    return-object p0

    :pswitch_8
    sget-object p0, Lnet/ihago/act/api/goldcoingame/RetCode;->kTreasureCodeIsGuest:Lnet/ihago/act/api/goldcoingame/RetCode;

    return-object p0

    :pswitch_9
    sget-object p0, Lnet/ihago/act/api/goldcoingame/RetCode;->kTreasureCodeReachPersonLimit:Lnet/ihago/act/api/goldcoingame/RetCode;

    return-object p0

    :pswitch_a
    sget-object p0, Lnet/ihago/act/api/goldcoingame/RetCode;->kTreasureCodeNotEnoughBalance:Lnet/ihago/act/api/goldcoingame/RetCode;

    return-object p0

    :pswitch_b
    sget-object p0, Lnet/ihago/act/api/goldcoingame/RetCode;->kTreasureCodeNotTreasureId:Lnet/ihago/act/api/goldcoingame/RetCode;

    return-object p0

    :pswitch_c
    sget-object p0, Lnet/ihago/act/api/goldcoingame/RetCode;->kMallExchangeRedeemCodeNotExists:Lnet/ihago/act/api/goldcoingame/RetCode;

    return-object p0

    :pswitch_d
    sget-object p0, Lnet/ihago/act/api/goldcoingame/RetCode;->kMallTypeNotSupport:Lnet/ihago/act/api/goldcoingame/RetCode;

    return-object p0

    :pswitch_e
    sget-object p0, Lnet/ihago/act/api/goldcoingame/RetCode;->kMallVerifyCodeNotHeaderLang:Lnet/ihago/act/api/goldcoingame/RetCode;

    return-object p0

    :pswitch_f
    sget-object p0, Lnet/ihago/act/api/goldcoingame/RetCode;->kMallVerifyCodeSignError:Lnet/ihago/act/api/goldcoingame/RetCode;

    return-object p0

    :pswitch_10
    sget-object p0, Lnet/ihago/act/api/goldcoingame/RetCode;->kMallVerifyCodeExpire:Lnet/ihago/act/api/goldcoingame/RetCode;

    return-object p0

    :pswitch_11
    sget-object p0, Lnet/ihago/act/api/goldcoingame/RetCode;->kMallVerifyCodePhoneNumberBond:Lnet/ihago/act/api/goldcoingame/RetCode;

    return-object p0

    :pswitch_12
    sget-object p0, Lnet/ihago/act/api/goldcoingame/RetCode;->kMallVerifyCodeUserBondPhone:Lnet/ihago/act/api/goldcoingame/RetCode;

    return-object p0

    :pswitch_13
    sget-object p0, Lnet/ihago/act/api/goldcoingame/RetCode;->kMallVerifyCodePhoneNumberError:Lnet/ihago/act/api/goldcoingame/RetCode;

    return-object p0

    :pswitch_14
    sget-object p0, Lnet/ihago/act/api/goldcoingame/RetCode;->kMallVerifyCodeUaasError:Lnet/ihago/act/api/goldcoingame/RetCode;

    return-object p0

    :pswitch_15
    sget-object p0, Lnet/ihago/act/api/goldcoingame/RetCode;->kMallExchangeCodeChargeIdNotExist:Lnet/ihago/act/api/goldcoingame/RetCode;

    return-object p0

    :pswitch_16
    sget-object p0, Lnet/ihago/act/api/goldcoingame/RetCode;->kMallExchangeCodeAddIconFrameError:Lnet/ihago/act/api/goldcoingame/RetCode;

    return-object p0

    :pswitch_17
    sget-object p0, Lnet/ihago/act/api/goldcoingame/RetCode;->kMallExchangeCodeNoBindPhone:Lnet/ihago/act/api/goldcoingame/RetCode;

    return-object p0

    :pswitch_18
    sget-object p0, Lnet/ihago/act/api/goldcoingame/RetCode;->kMallExchangeCodeReachPersonLimit:Lnet/ihago/act/api/goldcoingame/RetCode;

    return-object p0

    :pswitch_19
    sget-object p0, Lnet/ihago/act/api/goldcoingame/RetCode;->kMallExchangeCodeNotEnoughBalance:Lnet/ihago/act/api/goldcoingame/RetCode;

    return-object p0

    :pswitch_1a
    sget-object p0, Lnet/ihago/act/api/goldcoingame/RetCode;->kMallExchangeCodeNotEnoughItem:Lnet/ihago/act/api/goldcoingame/RetCode;

    return-object p0

    :pswitch_1b
    sget-object p0, Lnet/ihago/act/api/goldcoingame/RetCode;->kMallExchangeCodeNotItemId:Lnet/ihago/act/api/goldcoingame/RetCode;

    return-object p0

    :pswitch_1c
    sget-object p0, Lnet/ihago/act/api/goldcoingame/RetCode;->kUserEmptyLang:Lnet/ihago/act/api/goldcoingame/RetCode;

    return-object p0

    :pswitch_1d
    sget-object p0, Lnet/ihago/act/api/goldcoingame/RetCode;->kUserEmptyRegion:Lnet/ihago/act/api/goldcoingame/RetCode;

    return-object p0

    :pswitch_1e
    sget-object p0, Lnet/ihago/act/api/goldcoingame/RetCode;->KCoinsIllegal:Lnet/ihago/act/api/goldcoingame/RetCode;

    return-object p0

    :pswitch_1f
    sget-object p0, Lnet/ihago/act/api/goldcoingame/RetCode;->kGameIDNotConfig:Lnet/ihago/act/api/goldcoingame/RetCode;

    return-object p0

    :pswitch_20
    sget-object p0, Lnet/ihago/act/api/goldcoingame/RetCode;->kSignError:Lnet/ihago/act/api/goldcoingame/RetCode;

    return-object p0

    :pswitch_21
    sget-object p0, Lnet/ihago/act/api/goldcoingame/RetCode;->kNotEnoughCoins:Lnet/ihago/act/api/goldcoingame/RetCode;

    return-object p0

    :pswitch_22
    sget-object p0, Lnet/ihago/act/api/goldcoingame/RetCode;->kUserCoinLock:Lnet/ihago/act/api/goldcoingame/RetCode;

    return-object p0

    :pswitch_23
    sget-object p0, Lnet/ihago/act/api/goldcoingame/RetCode;->kParamError:Lnet/ihago/act/api/goldcoingame/RetCode;

    return-object p0

    :pswitch_24
    sget-object p0, Lnet/ihago/act/api/goldcoingame/RetCode;->kTokenUidNotExist:Lnet/ihago/act/api/goldcoingame/RetCode;

    return-object p0

    :cond_0
    sget-object p0, Lnet/ihago/act/api/goldcoingame/RetCode;->KAlreadyGot:Lnet/ihago/act/api/goldcoingame/RetCode;

    return-object p0

    :cond_1
    sget-object p0, Lnet/ihago/act/api/goldcoingame/RetCode;->kNotGuestRegister:Lnet/ihago/act/api/goldcoingame/RetCode;

    return-object p0

    :cond_2
    sget-object p0, Lnet/ihago/act/api/goldcoingame/RetCode;->kRedisError:Lnet/ihago/act/api/goldcoingame/RetCode;

    return-object p0

    :cond_3
    sget-object p0, Lnet/ihago/act/api/goldcoingame/RetCode;->kMySqlExecError:Lnet/ihago/act/api/goldcoingame/RetCode;

    return-object p0

    :cond_4
    sget-object p0, Lnet/ihago/act/api/goldcoingame/RetCode;->kBossRepeatInsert:Lnet/ihago/act/api/goldcoingame/RetCode;

    return-object p0

    :cond_5
    sget-object p0, Lnet/ihago/act/api/goldcoingame/RetCode;->kRetCodeSystem:Lnet/ihago/act/api/goldcoingame/RetCode;

    return-object p0

    :cond_6
    sget-object p0, Lnet/ihago/act/api/goldcoingame/RetCode;->kRetNotAllow:Lnet/ihago/act/api/goldcoingame/RetCode;

    return-object p0

    :cond_7
    sget-object p0, Lnet/ihago/act/api/goldcoingame/RetCode;->kRetCodeOk:Lnet/ihago/act/api/goldcoingame/RetCode;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x3e9
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1389
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1771
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x17d5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/ihago/act/api/goldcoingame/RetCode;
    .locals 1

    const-class v0, Lnet/ihago/act/api/goldcoingame/RetCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/ihago/act/api/goldcoingame/RetCode;

    return-object p0
.end method

.method public static values()[Lnet/ihago/act/api/goldcoingame/RetCode;
    .locals 1

    sget-object v0, Lnet/ihago/act/api/goldcoingame/RetCode;->$VALUES:[Lnet/ihago/act/api/goldcoingame/RetCode;

    invoke-virtual {v0}, [Lnet/ihago/act/api/goldcoingame/RetCode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/ihago/act/api/goldcoingame/RetCode;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/act/api/goldcoingame/RetCode;->value:I

    return v0
.end method
