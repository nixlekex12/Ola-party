.class public final enum Lnet/ihago/room/api/calculator/RetCode;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/ihago/room/api/calculator/RetCode;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/ihago/room/api/calculator/RetCode;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/room/api/calculator/RetCode;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum UNRECOGNIZED:Lnet/ihago/room/api/calculator/RetCode;

.field public static final enum kCalculatorCodeAccessTokenError:Lnet/ihago/room/api/calculator/RetCode;

.field public static final enum kCalculatorCodeBCError:Lnet/ihago/room/api/calculator/RetCode;

.field public static final enum kCalculatorCodeCloseing:Lnet/ihago/room/api/calculator/RetCode;

.field public static final enum kCalculatorCodeDateFormatInvalid:Lnet/ihago/room/api/calculator/RetCode;

.field public static final enum kCalculatorCodeGetConfigError:Lnet/ihago/room/api/calculator/RetCode;

.field public static final enum kCalculatorCodeGetRoomCharmInfoError:Lnet/ihago/room/api/calculator/RetCode;

.field public static final enum kCalculatorCodeHasNoGameRight:Lnet/ihago/room/api/calculator/RetCode;

.field public static final enum kCalculatorCodeInGame:Lnet/ihago/room/api/calculator/RetCode;

.field public static final enum kCalculatorCodeNobody:Lnet/ihago/room/api/calculator/RetCode;

.field public static final enum kCalculatorCodeNotPrivilege:Lnet/ihago/room/api/calculator/RetCode;

.field public static final enum kCalculatorCodeNotSelectGame:Lnet/ihago/room/api/calculator/RetCode;

.field public static final enum kCalculatorCodeOpening:Lnet/ihago/room/api/calculator/RetCode;

.field public static final enum kCalculatorCodeOverMaxTimeRange:Lnet/ihago/room/api/calculator/RetCode;

.field public static final enum kCalculatorCodeRoomCntOverLimit:Lnet/ihago/room/api/calculator/RetCode;

.field public static final enum kCalculatorCodeRoomError:Lnet/ihago/room/api/calculator/RetCode;

.field public static final enum kCalculatorCodeRoomNotFound:Lnet/ihago/room/api/calculator/RetCode;

.field public static final enum kCalculatorCodeSNameInvalidError:Lnet/ihago/room/api/calculator/RetCode;

.field public static final enum kCalculatorCodeServerErr:Lnet/ihago/room/api/calculator/RetCode;

.field public static final enum kCalculatorCodeUinfoError:Lnet/ihago/room/api/calculator/RetCode;

.field public static final enum kCalculatorCodeUserNotFound:Lnet/ihago/room/api/calculator/RetCode;

.field public static final enum kMySqlExecError:Lnet/ihago/room/api/calculator/RetCode;

.field public static final enum kParamError:Lnet/ihago/room/api/calculator/RetCode;

.field public static final enum kParamNotRoomIDError:Lnet/ihago/room/api/calculator/RetCode;

.field public static final enum kRedisError:Lnet/ihago/room/api/calculator/RetCode;

.field public static final enum kRetCodeOk:Lnet/ihago/room/api/calculator/RetCode;

.field public static final enum kTokenUidNotExist:Lnet/ihago/room/api/calculator/RetCode;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 30

    new-instance v0, Lnet/ihago/room/api/calculator/RetCode;

    const-string v1, "kRetCodeOk"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lnet/ihago/room/api/calculator/RetCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/ihago/room/api/calculator/RetCode;->kRetCodeOk:Lnet/ihago/room/api/calculator/RetCode;

    new-instance v1, Lnet/ihago/room/api/calculator/RetCode;

    const-string v3, "kTokenUidNotExist"

    const/4 v4, 0x1

    const/16 v5, 0x2711

    invoke-direct {v1, v3, v4, v5}, Lnet/ihago/room/api/calculator/RetCode;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnet/ihago/room/api/calculator/RetCode;->kTokenUidNotExist:Lnet/ihago/room/api/calculator/RetCode;

    new-instance v3, Lnet/ihago/room/api/calculator/RetCode;

    const-string v5, "kParamError"

    const/4 v6, 0x2

    const/16 v7, 0x2712

    invoke-direct {v3, v5, v6, v7}, Lnet/ihago/room/api/calculator/RetCode;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lnet/ihago/room/api/calculator/RetCode;->kParamError:Lnet/ihago/room/api/calculator/RetCode;

    new-instance v5, Lnet/ihago/room/api/calculator/RetCode;

    const-string v7, "kParamNotRoomIDError"

    const/4 v8, 0x3

    const/16 v9, 0x2713

    invoke-direct {v5, v7, v8, v9}, Lnet/ihago/room/api/calculator/RetCode;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lnet/ihago/room/api/calculator/RetCode;->kParamNotRoomIDError:Lnet/ihago/room/api/calculator/RetCode;

    new-instance v7, Lnet/ihago/room/api/calculator/RetCode;

    const-string v9, "kMySqlExecError"

    const/4 v10, 0x4

    const/16 v11, 0x4e21

    invoke-direct {v7, v9, v10, v11}, Lnet/ihago/room/api/calculator/RetCode;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lnet/ihago/room/api/calculator/RetCode;->kMySqlExecError:Lnet/ihago/room/api/calculator/RetCode;

    new-instance v9, Lnet/ihago/room/api/calculator/RetCode;

    const-string v11, "kRedisError"

    const/4 v12, 0x5

    const/16 v13, 0x4e22

    invoke-direct {v9, v11, v12, v13}, Lnet/ihago/room/api/calculator/RetCode;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lnet/ihago/room/api/calculator/RetCode;->kRedisError:Lnet/ihago/room/api/calculator/RetCode;

    new-instance v11, Lnet/ihago/room/api/calculator/RetCode;

    const-string v13, "kCalculatorCodeServerErr"

    const/4 v14, 0x6

    const/16 v15, 0x7530

    invoke-direct {v11, v13, v14, v15}, Lnet/ihago/room/api/calculator/RetCode;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lnet/ihago/room/api/calculator/RetCode;->kCalculatorCodeServerErr:Lnet/ihago/room/api/calculator/RetCode;

    new-instance v13, Lnet/ihago/room/api/calculator/RetCode;

    const-string v15, "kCalculatorCodeNotPrivilege"

    const/4 v14, 0x7

    const/16 v12, 0x7531

    invoke-direct {v13, v15, v14, v12}, Lnet/ihago/room/api/calculator/RetCode;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lnet/ihago/room/api/calculator/RetCode;->kCalculatorCodeNotPrivilege:Lnet/ihago/room/api/calculator/RetCode;

    new-instance v12, Lnet/ihago/room/api/calculator/RetCode;

    const-string v15, "kCalculatorCodeInGame"

    const/16 v14, 0x8

    const/16 v10, 0x7532

    invoke-direct {v12, v15, v14, v10}, Lnet/ihago/room/api/calculator/RetCode;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lnet/ihago/room/api/calculator/RetCode;->kCalculatorCodeInGame:Lnet/ihago/room/api/calculator/RetCode;

    new-instance v10, Lnet/ihago/room/api/calculator/RetCode;

    const-string v15, "kCalculatorCodeNobody"

    const/16 v14, 0x9

    const/16 v8, 0x7533

    invoke-direct {v10, v15, v14, v8}, Lnet/ihago/room/api/calculator/RetCode;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lnet/ihago/room/api/calculator/RetCode;->kCalculatorCodeNobody:Lnet/ihago/room/api/calculator/RetCode;

    new-instance v8, Lnet/ihago/room/api/calculator/RetCode;

    const-string v15, "kCalculatorCodeOpening"

    const/16 v14, 0xa

    const/16 v6, 0x7534

    invoke-direct {v8, v15, v14, v6}, Lnet/ihago/room/api/calculator/RetCode;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lnet/ihago/room/api/calculator/RetCode;->kCalculatorCodeOpening:Lnet/ihago/room/api/calculator/RetCode;

    new-instance v6, Lnet/ihago/room/api/calculator/RetCode;

    const-string v15, "kCalculatorCodeCloseing"

    const/16 v14, 0xb

    const/16 v4, 0x7535

    invoke-direct {v6, v15, v14, v4}, Lnet/ihago/room/api/calculator/RetCode;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lnet/ihago/room/api/calculator/RetCode;->kCalculatorCodeCloseing:Lnet/ihago/room/api/calculator/RetCode;

    new-instance v4, Lnet/ihago/room/api/calculator/RetCode;

    const-string v15, "kCalculatorCodeRoomError"

    const/16 v14, 0xc

    const/16 v2, 0x7536

    invoke-direct {v4, v15, v14, v2}, Lnet/ihago/room/api/calculator/RetCode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/room/api/calculator/RetCode;->kCalculatorCodeRoomError:Lnet/ihago/room/api/calculator/RetCode;

    new-instance v2, Lnet/ihago/room/api/calculator/RetCode;

    const-string v15, "kCalculatorCodeUinfoError"

    const/16 v14, 0xd

    move-object/from16 v16, v4

    const/16 v4, 0x7537

    invoke-direct {v2, v15, v14, v4}, Lnet/ihago/room/api/calculator/RetCode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/room/api/calculator/RetCode;->kCalculatorCodeUinfoError:Lnet/ihago/room/api/calculator/RetCode;

    new-instance v4, Lnet/ihago/room/api/calculator/RetCode;

    const-string v15, "kCalculatorCodeBCError"

    const/16 v14, 0xe

    move-object/from16 v17, v2

    const/16 v2, 0x7538

    invoke-direct {v4, v15, v14, v2}, Lnet/ihago/room/api/calculator/RetCode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/room/api/calculator/RetCode;->kCalculatorCodeBCError:Lnet/ihago/room/api/calculator/RetCode;

    new-instance v2, Lnet/ihago/room/api/calculator/RetCode;

    const-string v15, "kCalculatorCodeGetConfigError"

    const/16 v14, 0xf

    move-object/from16 v18, v4

    const/16 v4, 0x7539

    invoke-direct {v2, v15, v14, v4}, Lnet/ihago/room/api/calculator/RetCode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/room/api/calculator/RetCode;->kCalculatorCodeGetConfigError:Lnet/ihago/room/api/calculator/RetCode;

    new-instance v4, Lnet/ihago/room/api/calculator/RetCode;

    const-string v15, "kCalculatorCodeGetRoomCharmInfoError"

    const/16 v14, 0x10

    move-object/from16 v19, v2

    const/16 v2, 0x753a

    invoke-direct {v4, v15, v14, v2}, Lnet/ihago/room/api/calculator/RetCode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/room/api/calculator/RetCode;->kCalculatorCodeGetRoomCharmInfoError:Lnet/ihago/room/api/calculator/RetCode;

    new-instance v2, Lnet/ihago/room/api/calculator/RetCode;

    const-string v15, "kCalculatorCodeAccessTokenError"

    const/16 v14, 0x11

    move-object/from16 v20, v4

    const/16 v4, 0x753b

    invoke-direct {v2, v15, v14, v4}, Lnet/ihago/room/api/calculator/RetCode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/room/api/calculator/RetCode;->kCalculatorCodeAccessTokenError:Lnet/ihago/room/api/calculator/RetCode;

    new-instance v4, Lnet/ihago/room/api/calculator/RetCode;

    const-string v15, "kCalculatorCodeSNameInvalidError"

    const/16 v14, 0x12

    move-object/from16 v21, v2

    const/16 v2, 0x753c

    invoke-direct {v4, v15, v14, v2}, Lnet/ihago/room/api/calculator/RetCode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/room/api/calculator/RetCode;->kCalculatorCodeSNameInvalidError:Lnet/ihago/room/api/calculator/RetCode;

    new-instance v2, Lnet/ihago/room/api/calculator/RetCode;

    const-string v15, "kCalculatorCodeUserNotFound"

    const/16 v14, 0x13

    move-object/from16 v22, v4

    const/16 v4, 0x753d

    invoke-direct {v2, v15, v14, v4}, Lnet/ihago/room/api/calculator/RetCode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/room/api/calculator/RetCode;->kCalculatorCodeUserNotFound:Lnet/ihago/room/api/calculator/RetCode;

    new-instance v4, Lnet/ihago/room/api/calculator/RetCode;

    const-string v15, "kCalculatorCodeDateFormatInvalid"

    const/16 v14, 0x14

    move-object/from16 v23, v2

    const/16 v2, 0x753e

    invoke-direct {v4, v15, v14, v2}, Lnet/ihago/room/api/calculator/RetCode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/room/api/calculator/RetCode;->kCalculatorCodeDateFormatInvalid:Lnet/ihago/room/api/calculator/RetCode;

    new-instance v2, Lnet/ihago/room/api/calculator/RetCode;

    const-string v15, "kCalculatorCodeOverMaxTimeRange"

    const/16 v14, 0x15

    move-object/from16 v24, v4

    const/16 v4, 0x753f

    invoke-direct {v2, v15, v14, v4}, Lnet/ihago/room/api/calculator/RetCode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/room/api/calculator/RetCode;->kCalculatorCodeOverMaxTimeRange:Lnet/ihago/room/api/calculator/RetCode;

    new-instance v4, Lnet/ihago/room/api/calculator/RetCode;

    const-string v15, "kCalculatorCodeRoomNotFound"

    const/16 v14, 0x16

    move-object/from16 v25, v2

    const/16 v2, 0x7540

    invoke-direct {v4, v15, v14, v2}, Lnet/ihago/room/api/calculator/RetCode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/room/api/calculator/RetCode;->kCalculatorCodeRoomNotFound:Lnet/ihago/room/api/calculator/RetCode;

    new-instance v2, Lnet/ihago/room/api/calculator/RetCode;

    const-string v14, "kCalculatorCodeNotSelectGame"

    const/16 v15, 0x17

    move-object/from16 v26, v4

    const/16 v4, 0x7541

    invoke-direct {v2, v14, v15, v4}, Lnet/ihago/room/api/calculator/RetCode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/room/api/calculator/RetCode;->kCalculatorCodeNotSelectGame:Lnet/ihago/room/api/calculator/RetCode;

    new-instance v4, Lnet/ihago/room/api/calculator/RetCode;

    const-string v14, "kCalculatorCodeHasNoGameRight"

    const/16 v15, 0x18

    move-object/from16 v27, v2

    const/16 v2, 0x7542

    invoke-direct {v4, v14, v15, v2}, Lnet/ihago/room/api/calculator/RetCode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/room/api/calculator/RetCode;->kCalculatorCodeHasNoGameRight:Lnet/ihago/room/api/calculator/RetCode;

    new-instance v2, Lnet/ihago/room/api/calculator/RetCode;

    const-string v14, "kCalculatorCodeRoomCntOverLimit"

    const/16 v15, 0x19

    move-object/from16 v28, v4

    const/16 v4, 0x7543

    invoke-direct {v2, v14, v15, v4}, Lnet/ihago/room/api/calculator/RetCode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/room/api/calculator/RetCode;->kCalculatorCodeRoomCntOverLimit:Lnet/ihago/room/api/calculator/RetCode;

    new-instance v4, Lnet/ihago/room/api/calculator/RetCode;

    const-string v14, "UNRECOGNIZED"

    const/16 v15, 0x1a

    move-object/from16 v29, v2

    const/4 v2, -0x1

    invoke-direct {v4, v14, v15, v2}, Lnet/ihago/room/api/calculator/RetCode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/room/api/calculator/RetCode;->UNRECOGNIZED:Lnet/ihago/room/api/calculator/RetCode;

    const/16 v2, 0x1b

    new-array v2, v2, [Lnet/ihago/room/api/calculator/RetCode;

    const/4 v14, 0x0

    aput-object v0, v2, v14

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v0, 0x2

    aput-object v3, v2, v0

    const/4 v0, 0x3

    aput-object v5, v2, v0

    const/4 v0, 0x4

    aput-object v7, v2, v0

    const/4 v0, 0x5

    aput-object v9, v2, v0

    const/4 v0, 0x6

    aput-object v11, v2, v0

    const/4 v0, 0x7

    aput-object v13, v2, v0

    const/16 v0, 0x8

    aput-object v12, v2, v0

    const/16 v0, 0x9

    aput-object v10, v2, v0

    const/16 v0, 0xa

    aput-object v8, v2, v0

    const/16 v0, 0xb

    aput-object v6, v2, v0

    const/16 v0, 0xc

    aput-object v16, v2, v0

    const/16 v0, 0xd

    aput-object v17, v2, v0

    const/16 v0, 0xe

    aput-object v18, v2, v0

    const/16 v0, 0xf

    aput-object v19, v2, v0

    const/16 v0, 0x10

    aput-object v20, v2, v0

    const/16 v0, 0x11

    aput-object v21, v2, v0

    const/16 v0, 0x12

    aput-object v22, v2, v0

    const/16 v0, 0x13

    aput-object v23, v2, v0

    const/16 v0, 0x14

    aput-object v24, v2, v0

    const/16 v0, 0x15

    aput-object v25, v2, v0

    const/16 v0, 0x16

    aput-object v26, v2, v0

    const/16 v0, 0x17

    aput-object v27, v2, v0

    const/16 v0, 0x18

    aput-object v28, v2, v0

    const/16 v0, 0x19

    aput-object v29, v2, v0

    const/16 v0, 0x1a

    aput-object v4, v2, v0

    sput-object v2, Lnet/ihago/room/api/calculator/RetCode;->$VALUES:[Lnet/ihago/room/api/calculator/RetCode;

    const-class v0, Lnet/ihago/room/api/calculator/RetCode;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newEnumAdapter(Ljava/lang/Class;)Lcom/squareup/wire/EnumAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/room/api/calculator/RetCode;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, Lnet/ihago/room/api/calculator/RetCode;->value:I

    return-void
.end method

.method public static fromValue(I)Lnet/ihago/room/api/calculator/RetCode;
    .locals 1

    if-eqz p0, :cond_2

    const/16 v0, 0x4e21

    if-eq p0, v0, :cond_1

    const/16 v0, 0x4e22

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    sget-object p0, Lnet/ihago/room/api/calculator/RetCode;->UNRECOGNIZED:Lnet/ihago/room/api/calculator/RetCode;

    return-object p0

    :pswitch_0
    sget-object p0, Lnet/ihago/room/api/calculator/RetCode;->kCalculatorCodeRoomCntOverLimit:Lnet/ihago/room/api/calculator/RetCode;

    return-object p0

    :pswitch_1
    sget-object p0, Lnet/ihago/room/api/calculator/RetCode;->kCalculatorCodeHasNoGameRight:Lnet/ihago/room/api/calculator/RetCode;

    return-object p0

    :pswitch_2
    sget-object p0, Lnet/ihago/room/api/calculator/RetCode;->kCalculatorCodeNotSelectGame:Lnet/ihago/room/api/calculator/RetCode;

    return-object p0

    :pswitch_3
    sget-object p0, Lnet/ihago/room/api/calculator/RetCode;->kCalculatorCodeRoomNotFound:Lnet/ihago/room/api/calculator/RetCode;

    return-object p0

    :pswitch_4
    sget-object p0, Lnet/ihago/room/api/calculator/RetCode;->kCalculatorCodeOverMaxTimeRange:Lnet/ihago/room/api/calculator/RetCode;

    return-object p0

    :pswitch_5
    sget-object p0, Lnet/ihago/room/api/calculator/RetCode;->kCalculatorCodeDateFormatInvalid:Lnet/ihago/room/api/calculator/RetCode;

    return-object p0

    :pswitch_6
    sget-object p0, Lnet/ihago/room/api/calculator/RetCode;->kCalculatorCodeUserNotFound:Lnet/ihago/room/api/calculator/RetCode;

    return-object p0

    :pswitch_7
    sget-object p0, Lnet/ihago/room/api/calculator/RetCode;->kCalculatorCodeSNameInvalidError:Lnet/ihago/room/api/calculator/RetCode;

    return-object p0

    :pswitch_8
    sget-object p0, Lnet/ihago/room/api/calculator/RetCode;->kCalculatorCodeAccessTokenError:Lnet/ihago/room/api/calculator/RetCode;

    return-object p0

    :pswitch_9
    sget-object p0, Lnet/ihago/room/api/calculator/RetCode;->kCalculatorCodeGetRoomCharmInfoError:Lnet/ihago/room/api/calculator/RetCode;

    return-object p0

    :pswitch_a
    sget-object p0, Lnet/ihago/room/api/calculator/RetCode;->kCalculatorCodeGetConfigError:Lnet/ihago/room/api/calculator/RetCode;

    return-object p0

    :pswitch_b
    sget-object p0, Lnet/ihago/room/api/calculator/RetCode;->kCalculatorCodeBCError:Lnet/ihago/room/api/calculator/RetCode;

    return-object p0

    :pswitch_c
    sget-object p0, Lnet/ihago/room/api/calculator/RetCode;->kCalculatorCodeUinfoError:Lnet/ihago/room/api/calculator/RetCode;

    return-object p0

    :pswitch_d
    sget-object p0, Lnet/ihago/room/api/calculator/RetCode;->kCalculatorCodeRoomError:Lnet/ihago/room/api/calculator/RetCode;

    return-object p0

    :pswitch_e
    sget-object p0, Lnet/ihago/room/api/calculator/RetCode;->kCalculatorCodeCloseing:Lnet/ihago/room/api/calculator/RetCode;

    return-object p0

    :pswitch_f
    sget-object p0, Lnet/ihago/room/api/calculator/RetCode;->kCalculatorCodeOpening:Lnet/ihago/room/api/calculator/RetCode;

    return-object p0

    :pswitch_10
    sget-object p0, Lnet/ihago/room/api/calculator/RetCode;->kCalculatorCodeNobody:Lnet/ihago/room/api/calculator/RetCode;

    return-object p0

    :pswitch_11
    sget-object p0, Lnet/ihago/room/api/calculator/RetCode;->kCalculatorCodeInGame:Lnet/ihago/room/api/calculator/RetCode;

    return-object p0

    :pswitch_12
    sget-object p0, Lnet/ihago/room/api/calculator/RetCode;->kCalculatorCodeNotPrivilege:Lnet/ihago/room/api/calculator/RetCode;

    return-object p0

    :pswitch_13
    sget-object p0, Lnet/ihago/room/api/calculator/RetCode;->kCalculatorCodeServerErr:Lnet/ihago/room/api/calculator/RetCode;

    return-object p0

    :pswitch_14
    sget-object p0, Lnet/ihago/room/api/calculator/RetCode;->kParamNotRoomIDError:Lnet/ihago/room/api/calculator/RetCode;

    return-object p0

    :pswitch_15
    sget-object p0, Lnet/ihago/room/api/calculator/RetCode;->kParamError:Lnet/ihago/room/api/calculator/RetCode;

    return-object p0

    :pswitch_16
    sget-object p0, Lnet/ihago/room/api/calculator/RetCode;->kTokenUidNotExist:Lnet/ihago/room/api/calculator/RetCode;

    return-object p0

    :cond_0
    sget-object p0, Lnet/ihago/room/api/calculator/RetCode;->kRedisError:Lnet/ihago/room/api/calculator/RetCode;

    return-object p0

    :cond_1
    sget-object p0, Lnet/ihago/room/api/calculator/RetCode;->kMySqlExecError:Lnet/ihago/room/api/calculator/RetCode;

    return-object p0

    :cond_2
    sget-object p0, Lnet/ihago/room/api/calculator/RetCode;->kRetCodeOk:Lnet/ihago/room/api/calculator/RetCode;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x2711
        :pswitch_16
        :pswitch_15
        :pswitch_14
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x7530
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
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/ihago/room/api/calculator/RetCode;
    .locals 1

    const-class v0, Lnet/ihago/room/api/calculator/RetCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/ihago/room/api/calculator/RetCode;

    return-object p0
.end method

.method public static values()[Lnet/ihago/room/api/calculator/RetCode;
    .locals 1

    sget-object v0, Lnet/ihago/room/api/calculator/RetCode;->$VALUES:[Lnet/ihago/room/api/calculator/RetCode;

    invoke-virtual {v0}, [Lnet/ihago/room/api/calculator/RetCode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/ihago/room/api/calculator/RetCode;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/room/api/calculator/RetCode;->value:I

    return v0
.end method
