.class public final enum Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum RoomDataAccessTokenInvalid:Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;

.field public static final enum RoomDataHasNoAuthority:Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;

.field public static final enum UNRECOGNIZED:Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;

.field public static final enum kAnchorCodeBCError:Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;

.field public static final enum kAnchorCodeBssError:Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;

.field public static final enum kAnchorCodeChannelNumOverLimitError:Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;

.field public static final enum kAnchorCodeChannelServiceError:Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;

.field public static final enum kAnchorCodeFollowServiceError:Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;

.field public static final enum kAnchorCodeGetConfigError:Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;

.field public static final enum kAnchorCodeLevelNotReach:Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;

.field public static final enum kAnchorCodeMoneyServiceError:Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;

.field public static final enum kAnchorCodeNotAnchor:Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;

.field public static final enum kAnchorCodeTotalFansLess:Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;

.field public static final enum kAnchorCodeTotalJinDouLess:Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;

.field public static final enum kAnchorCodeTotalLiveTimeLess:Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;

.field public static final enum kAnchorCodeUidInBlackList:Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;

.field public static final enum kAnchorCodeUpgradeLevelError:Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;

.field public static final enum kAnchorCodeUserServiceError:Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;

.field public static final enum kMySqlExecError:Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;

.field public static final enum kParamError:Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;

.field public static final enum kParamRequestTooMany:Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;

.field public static final enum kParamRoomIDInvalid:Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;

.field public static final enum kParamUidInvalid:Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;

.field public static final enum kRedisError:Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;

.field public static final enum kRetCodeOk:Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;

.field public static final enum kTokenUidNotExist:Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 29

    new-instance v0, Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;

    const-string v1, "kRetCodeOk"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;->kRetCodeOk:Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;

    new-instance v1, Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;

    const-string v3, "kTokenUidNotExist"

    const/4 v4, 0x1

    const/16 v5, 0x2711

    invoke-direct {v1, v3, v4, v5}, Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;->kTokenUidNotExist:Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;

    new-instance v3, Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;

    const-string v5, "kParamUidInvalid"

    const/4 v6, 0x2

    const/16 v7, 0x2712

    invoke-direct {v3, v5, v6, v7}, Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;->kParamUidInvalid:Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;

    new-instance v5, Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;

    const-string v7, "kParamError"

    const/4 v8, 0x3

    const/16 v9, 0x2713

    invoke-direct {v5, v7, v8, v9}, Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;->kParamError:Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;

    new-instance v7, Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;

    const-string v9, "kParamRoomIDInvalid"

    const/4 v10, 0x4

    const/16 v11, 0x2714

    invoke-direct {v7, v9, v10, v11}, Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;->kParamRoomIDInvalid:Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;

    new-instance v9, Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;

    const-string v11, "kParamRequestTooMany"

    const/4 v12, 0x5

    const/16 v13, 0x2715

    invoke-direct {v9, v11, v12, v13}, Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;->kParamRequestTooMany:Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;

    new-instance v11, Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;

    const-string v13, "kMySqlExecError"

    const/4 v14, 0x6

    const/16 v15, 0x4e21

    invoke-direct {v11, v13, v14, v15}, Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;->kMySqlExecError:Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;

    new-instance v13, Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;

    const-string v15, "kRedisError"

    const/4 v14, 0x7

    const/16 v12, 0x4e22

    invoke-direct {v13, v15, v14, v12}, Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;->kRedisError:Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;

    new-instance v12, Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;

    const-string v15, "kAnchorCodeBssError"

    const/16 v14, 0x8

    const/16 v10, 0x7530

    invoke-direct {v12, v15, v14, v10}, Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;->kAnchorCodeBssError:Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;

    new-instance v10, Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;

    const-string v15, "kAnchorCodeNotAnchor"

    const/16 v14, 0x9

    const/16 v8, 0x7531

    invoke-direct {v10, v15, v14, v8}, Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;->kAnchorCodeNotAnchor:Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;

    new-instance v8, Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;

    const-string v15, "kAnchorCodeGetConfigError"

    const/16 v14, 0xa

    const/16 v6, 0x7532

    invoke-direct {v8, v15, v14, v6}, Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;->kAnchorCodeGetConfigError:Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;

    new-instance v6, Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;

    const-string v15, "kAnchorCodeUpgradeLevelError"

    const/16 v14, 0xb

    const/16 v4, 0x7533

    invoke-direct {v6, v15, v14, v4}, Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;->kAnchorCodeUpgradeLevelError:Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;

    new-instance v4, Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;

    const-string v15, "kAnchorCodeLevelNotReach"

    const/16 v14, 0xc

    const/16 v2, 0x7534

    invoke-direct {v4, v15, v14, v2}, Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;->kAnchorCodeLevelNotReach:Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;

    new-instance v2, Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;

    const-string v15, "kAnchorCodeTotalLiveTimeLess"

    const/16 v14, 0xd

    move-object/from16 v16, v4

    const/16 v4, 0x7535

    invoke-direct {v2, v15, v14, v4}, Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;->kAnchorCodeTotalLiveTimeLess:Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;

    new-instance v4, Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;

    const-string v15, "kAnchorCodeTotalFansLess"

    const/16 v14, 0xe

    move-object/from16 v17, v2

    const/16 v2, 0x7536

    invoke-direct {v4, v15, v14, v2}, Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;->kAnchorCodeTotalFansLess:Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;

    new-instance v2, Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;

    const-string v15, "kAnchorCodeTotalJinDouLess"

    const/16 v14, 0xf

    move-object/from16 v18, v4

    const/16 v4, 0x7537

    invoke-direct {v2, v15, v14, v4}, Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;->kAnchorCodeTotalJinDouLess:Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;

    new-instance v4, Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;

    const-string v15, "kAnchorCodeUidInBlackList"

    const/16 v14, 0x10

    move-object/from16 v19, v2

    const/16 v2, 0x7538

    invoke-direct {v4, v15, v14, v2}, Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;->kAnchorCodeUidInBlackList:Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;

    new-instance v2, Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;

    const-string v15, "RoomDataAccessTokenInvalid"

    const/16 v14, 0x11

    move-object/from16 v20, v4

    const/16 v4, 0x7918

    invoke-direct {v2, v15, v14, v4}, Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;->RoomDataAccessTokenInvalid:Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;

    new-instance v4, Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;

    const-string v15, "RoomDataHasNoAuthority"

    const/16 v14, 0x12

    move-object/from16 v21, v2

    const/16 v2, 0x7919

    invoke-direct {v4, v15, v14, v2}, Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;->RoomDataHasNoAuthority:Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;

    new-instance v2, Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;

    const-string v15, "kAnchorCodeBCError"

    const/16 v14, 0x13

    move-object/from16 v22, v4

    const v4, 0x9c40

    invoke-direct {v2, v15, v14, v4}, Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;->kAnchorCodeBCError:Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;

    new-instance v4, Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;

    const-string v15, "kAnchorCodeUserServiceError"

    const/16 v14, 0x14

    move-object/from16 v23, v2

    const v2, 0xc350

    invoke-direct {v4, v15, v14, v2}, Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;->kAnchorCodeUserServiceError:Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;

    new-instance v2, Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;

    const-string v15, "kAnchorCodeChannelServiceError"

    const/16 v14, 0x15

    move-object/from16 v24, v4

    const v4, 0xc351

    invoke-direct {v2, v15, v14, v4}, Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;->kAnchorCodeChannelServiceError:Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;

    new-instance v4, Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;

    const-string v15, "kAnchorCodeFollowServiceError"

    const/16 v14, 0x16

    move-object/from16 v25, v2

    const v2, 0xc352

    invoke-direct {v4, v15, v14, v2}, Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;->kAnchorCodeFollowServiceError:Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;

    new-instance v2, Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;

    const-string v14, "kAnchorCodeMoneyServiceError"

    const/16 v15, 0x17

    move-object/from16 v26, v4

    const v4, 0xea60

    invoke-direct {v2, v14, v15, v4}, Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;->kAnchorCodeMoneyServiceError:Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;

    new-instance v4, Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;

    const-string v14, "kAnchorCodeChannelNumOverLimitError"

    const/16 v15, 0x18

    move-object/from16 v27, v2

    const/16 v2, 0x4b1

    invoke-direct {v4, v14, v15, v2}, Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;->kAnchorCodeChannelNumOverLimitError:Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;

    new-instance v2, Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;

    const-string v14, "UNRECOGNIZED"

    const/16 v15, 0x19

    move-object/from16 v28, v4

    const/4 v4, -0x1

    invoke-direct {v2, v14, v15, v4}, Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;->UNRECOGNIZED:Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;

    const/16 v4, 0x1a

    new-array v4, v4, [Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;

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

    aput-object v2, v4, v0

    sput-object v4, Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;->$VALUES:[Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;

    const-class v0, Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newEnumAdapter(Ljava/lang/Class;)Lcom/squareup/wire/EnumAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;->value:I

    return-void
.end method

.method public static fromValue(I)Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;
    .locals 1

    if-eqz p0, :cond_7

    const/16 v0, 0x4b1

    if-eq p0, v0, :cond_6

    const v0, 0x9c40

    if-eq p0, v0, :cond_5

    const v0, 0xea60

    if-eq p0, v0, :cond_4

    const/16 v0, 0x4e21

    if-eq p0, v0, :cond_3

    const/16 v0, 0x4e22

    if-eq p0, v0, :cond_2

    const/16 v0, 0x7918

    if-eq p0, v0, :cond_1

    const/16 v0, 0x7919

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    packed-switch p0, :pswitch_data_2

    sget-object p0, Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;->UNRECOGNIZED:Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;

    return-object p0

    :pswitch_0
    sget-object p0, Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;->kAnchorCodeFollowServiceError:Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;

    return-object p0

    :pswitch_1
    sget-object p0, Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;->kAnchorCodeChannelServiceError:Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;

    return-object p0

    :pswitch_2
    sget-object p0, Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;->kAnchorCodeUserServiceError:Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;

    return-object p0

    :pswitch_3
    sget-object p0, Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;->kAnchorCodeUidInBlackList:Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;

    return-object p0

    :pswitch_4
    sget-object p0, Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;->kAnchorCodeTotalJinDouLess:Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;

    return-object p0

    :pswitch_5
    sget-object p0, Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;->kAnchorCodeTotalFansLess:Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;

    return-object p0

    :pswitch_6
    sget-object p0, Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;->kAnchorCodeTotalLiveTimeLess:Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;

    return-object p0

    :pswitch_7
    sget-object p0, Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;->kAnchorCodeLevelNotReach:Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;

    return-object p0

    :pswitch_8
    sget-object p0, Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;->kAnchorCodeUpgradeLevelError:Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;

    return-object p0

    :pswitch_9
    sget-object p0, Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;->kAnchorCodeGetConfigError:Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;

    return-object p0

    :pswitch_a
    sget-object p0, Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;->kAnchorCodeNotAnchor:Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;

    return-object p0

    :pswitch_b
    sget-object p0, Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;->kAnchorCodeBssError:Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;

    return-object p0

    :pswitch_c
    sget-object p0, Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;->kParamRequestTooMany:Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;

    return-object p0

    :pswitch_d
    sget-object p0, Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;->kParamRoomIDInvalid:Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;

    return-object p0

    :pswitch_e
    sget-object p0, Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;->kParamError:Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;

    return-object p0

    :pswitch_f
    sget-object p0, Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;->kParamUidInvalid:Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;

    return-object p0

    :pswitch_10
    sget-object p0, Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;->kTokenUidNotExist:Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;

    return-object p0

    :cond_0
    sget-object p0, Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;->RoomDataHasNoAuthority:Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;

    return-object p0

    :cond_1
    sget-object p0, Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;->RoomDataAccessTokenInvalid:Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;

    return-object p0

    :cond_2
    sget-object p0, Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;->kRedisError:Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;

    return-object p0

    :cond_3
    sget-object p0, Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;->kMySqlExecError:Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;

    return-object p0

    :cond_4
    sget-object p0, Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;->kAnchorCodeMoneyServiceError:Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;

    return-object p0

    :cond_5
    sget-object p0, Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;->kAnchorCodeBCError:Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;

    return-object p0

    :cond_6
    sget-object p0, Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;->kAnchorCodeChannelNumOverLimitError:Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;

    return-object p0

    :cond_7
    sget-object p0, Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;->kRetCodeOk:Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x2711
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x7530
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0xc350
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;
    .locals 1

    const-class v0, Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;

    return-object p0
.end method

.method public static values()[Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;
    .locals 1

    sget-object v0, Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;->$VALUES:[Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;

    invoke-virtual {v0}, [Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/money/api/anchorlevel/AnchorLevelRetCode;->value:I

    return v0
.end method
