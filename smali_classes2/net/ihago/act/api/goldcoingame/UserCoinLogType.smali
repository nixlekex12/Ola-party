.class public final enum Lnet/ihago/act/api/goldcoingame/UserCoinLogType;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/ihago/act/api/goldcoingame/UserCoinLogType;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/ihago/act/api/goldcoingame/UserCoinLogType;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/act/api/goldcoingame/UserCoinLogType;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum UNRECOGNIZED:Lnet/ihago/act/api/goldcoingame/UserCoinLogType;

.field public static final enum kActivityDecr:Lnet/ihago/act/api/goldcoingame/UserCoinLogType;

.field public static final enum kActivityIncr:Lnet/ihago/act/api/goldcoingame/UserCoinLogType;

.field public static final enum kGameDecr:Lnet/ihago/act/api/goldcoingame/UserCoinLogType;

.field public static final enum kGameIncr:Lnet/ihago/act/api/goldcoingame/UserCoinLogType;

.field public static final enum kLogCoinNotEnough:Lnet/ihago/act/api/goldcoingame/UserCoinLogType;

.field public static final enum kLogExchangeAvatar:Lnet/ihago/act/api/goldcoingame/UserCoinLogType;

.field public static final enum kLogExchangeCode:Lnet/ihago/act/api/goldcoingame/UserCoinLogType;

.field public static final enum kLogExchangePhoneCharge:Lnet/ihago/act/api/goldcoingame/UserCoinLogType;

.field public static final enum kLogFreezed:Lnet/ihago/act/api/goldcoingame/UserCoinLogType;

.field public static final enum kLogGameLose:Lnet/ihago/act/api/goldcoingame/UserCoinLogType;

.field public static final enum kLogGameTie:Lnet/ihago/act/api/goldcoingame/UserCoinLogType;

.field public static final enum kLogGameWin:Lnet/ihago/act/api/goldcoingame/UserCoinLogType;

.field public static final enum kLogGameWinButLimit:Lnet/ihago/act/api/goldcoingame/UserCoinLogType;

.field public static final enum kLogGuestAward:Lnet/ihago/act/api/goldcoingame/UserCoinLogType;

.field public static final enum kLogInit:Lnet/ihago/act/api/goldcoingame/UserCoinLogType;

.field public static final enum kLogLoginAward:Lnet/ihago/act/api/goldcoingame/UserCoinLogType;

.field public static final enum kLogLottoReward:Lnet/ihago/act/api/goldcoingame/UserCoinLogType;

.field public static final enum kLogLottoTicket:Lnet/ihago/act/api/goldcoingame/UserCoinLogType;

.field public static final enum kLogNewUserAward:Lnet/ihago/act/api/goldcoingame/UserCoinLogType;

.field public static final enum kLogPhoneChargeReturn:Lnet/ihago/act/api/goldcoingame/UserCoinLogType;

.field public static final enum kLogPlayGame:Lnet/ihago/act/api/goldcoingame/UserCoinLogType;

.field public static final enum kLogReturnTicket:Lnet/ihago/act/api/goldcoingame/UserCoinLogType;

.field public static final enum kLogSunkCoins:Lnet/ihago/act/api/goldcoingame/UserCoinLogType;

.field public static final enum kLogSystemAward:Lnet/ihago/act/api/goldcoingame/UserCoinLogType;

.field public static final enum kLogTicket:Lnet/ihago/act/api/goldcoingame/UserCoinLogType;

.field public static final enum kLogTreasure:Lnet/ihago/act/api/goldcoingame/UserCoinLogType;

.field public static final enum kLogUnFreezed:Lnet/ihago/act/api/goldcoingame/UserCoinLogType;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 31

    new-instance v0, Lnet/ihago/act/api/goldcoingame/UserCoinLogType;

    const-string v1, "kLogInit"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lnet/ihago/act/api/goldcoingame/UserCoinLogType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/ihago/act/api/goldcoingame/UserCoinLogType;->kLogInit:Lnet/ihago/act/api/goldcoingame/UserCoinLogType;

    new-instance v1, Lnet/ihago/act/api/goldcoingame/UserCoinLogType;

    const-string v3, "kLogLoginAward"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lnet/ihago/act/api/goldcoingame/UserCoinLogType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnet/ihago/act/api/goldcoingame/UserCoinLogType;->kLogLoginAward:Lnet/ihago/act/api/goldcoingame/UserCoinLogType;

    new-instance v3, Lnet/ihago/act/api/goldcoingame/UserCoinLogType;

    const-string v5, "kLogSystemAward"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lnet/ihago/act/api/goldcoingame/UserCoinLogType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lnet/ihago/act/api/goldcoingame/UserCoinLogType;->kLogSystemAward:Lnet/ihago/act/api/goldcoingame/UserCoinLogType;

    new-instance v5, Lnet/ihago/act/api/goldcoingame/UserCoinLogType;

    const-string v7, "kLogGameWin"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lnet/ihago/act/api/goldcoingame/UserCoinLogType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lnet/ihago/act/api/goldcoingame/UserCoinLogType;->kLogGameWin:Lnet/ihago/act/api/goldcoingame/UserCoinLogType;

    new-instance v7, Lnet/ihago/act/api/goldcoingame/UserCoinLogType;

    const-string v9, "kLogGameLose"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Lnet/ihago/act/api/goldcoingame/UserCoinLogType;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lnet/ihago/act/api/goldcoingame/UserCoinLogType;->kLogGameLose:Lnet/ihago/act/api/goldcoingame/UserCoinLogType;

    new-instance v9, Lnet/ihago/act/api/goldcoingame/UserCoinLogType;

    const-string v11, "kLogGameTie"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12, v12}, Lnet/ihago/act/api/goldcoingame/UserCoinLogType;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lnet/ihago/act/api/goldcoingame/UserCoinLogType;->kLogGameTie:Lnet/ihago/act/api/goldcoingame/UserCoinLogType;

    new-instance v11, Lnet/ihago/act/api/goldcoingame/UserCoinLogType;

    const-string v13, "kLogExchangePhoneCharge"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14, v14}, Lnet/ihago/act/api/goldcoingame/UserCoinLogType;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lnet/ihago/act/api/goldcoingame/UserCoinLogType;->kLogExchangePhoneCharge:Lnet/ihago/act/api/goldcoingame/UserCoinLogType;

    new-instance v13, Lnet/ihago/act/api/goldcoingame/UserCoinLogType;

    const-string v15, "kLogExchangeAvatar"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14, v14}, Lnet/ihago/act/api/goldcoingame/UserCoinLogType;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lnet/ihago/act/api/goldcoingame/UserCoinLogType;->kLogExchangeAvatar:Lnet/ihago/act/api/goldcoingame/UserCoinLogType;

    new-instance v15, Lnet/ihago/act/api/goldcoingame/UserCoinLogType;

    const-string v14, "kLogFreezed"

    const/16 v12, 0x8

    invoke-direct {v15, v14, v12, v12}, Lnet/ihago/act/api/goldcoingame/UserCoinLogType;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lnet/ihago/act/api/goldcoingame/UserCoinLogType;->kLogFreezed:Lnet/ihago/act/api/goldcoingame/UserCoinLogType;

    new-instance v14, Lnet/ihago/act/api/goldcoingame/UserCoinLogType;

    const-string v12, "kLogUnFreezed"

    const/16 v10, 0x9

    invoke-direct {v14, v12, v10, v10}, Lnet/ihago/act/api/goldcoingame/UserCoinLogType;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lnet/ihago/act/api/goldcoingame/UserCoinLogType;->kLogUnFreezed:Lnet/ihago/act/api/goldcoingame/UserCoinLogType;

    new-instance v12, Lnet/ihago/act/api/goldcoingame/UserCoinLogType;

    const-string v10, "kLogTicket"

    const/16 v8, 0xa

    invoke-direct {v12, v10, v8, v8}, Lnet/ihago/act/api/goldcoingame/UserCoinLogType;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lnet/ihago/act/api/goldcoingame/UserCoinLogType;->kLogTicket:Lnet/ihago/act/api/goldcoingame/UserCoinLogType;

    new-instance v10, Lnet/ihago/act/api/goldcoingame/UserCoinLogType;

    const-string v8, "kLogGameWinButLimit"

    const/16 v6, 0xb

    invoke-direct {v10, v8, v6, v6}, Lnet/ihago/act/api/goldcoingame/UserCoinLogType;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lnet/ihago/act/api/goldcoingame/UserCoinLogType;->kLogGameWinButLimit:Lnet/ihago/act/api/goldcoingame/UserCoinLogType;

    new-instance v8, Lnet/ihago/act/api/goldcoingame/UserCoinLogType;

    const-string v6, "kLogCoinNotEnough"

    const/16 v4, 0xc

    invoke-direct {v8, v6, v4, v4}, Lnet/ihago/act/api/goldcoingame/UserCoinLogType;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lnet/ihago/act/api/goldcoingame/UserCoinLogType;->kLogCoinNotEnough:Lnet/ihago/act/api/goldcoingame/UserCoinLogType;

    new-instance v6, Lnet/ihago/act/api/goldcoingame/UserCoinLogType;

    const-string v4, "kLogReturnTicket"

    const/16 v2, 0xd

    invoke-direct {v6, v4, v2, v2}, Lnet/ihago/act/api/goldcoingame/UserCoinLogType;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lnet/ihago/act/api/goldcoingame/UserCoinLogType;->kLogReturnTicket:Lnet/ihago/act/api/goldcoingame/UserCoinLogType;

    new-instance v4, Lnet/ihago/act/api/goldcoingame/UserCoinLogType;

    const-string v2, "kLogTreasure"

    move-object/from16 v16, v6

    const/16 v6, 0xe

    invoke-direct {v4, v2, v6, v6}, Lnet/ihago/act/api/goldcoingame/UserCoinLogType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/act/api/goldcoingame/UserCoinLogType;->kLogTreasure:Lnet/ihago/act/api/goldcoingame/UserCoinLogType;

    new-instance v2, Lnet/ihago/act/api/goldcoingame/UserCoinLogType;

    const-string v6, "kLogPlayGame"

    move-object/from16 v17, v4

    const/16 v4, 0xf

    invoke-direct {v2, v6, v4, v4}, Lnet/ihago/act/api/goldcoingame/UserCoinLogType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/act/api/goldcoingame/UserCoinLogType;->kLogPlayGame:Lnet/ihago/act/api/goldcoingame/UserCoinLogType;

    new-instance v6, Lnet/ihago/act/api/goldcoingame/UserCoinLogType;

    const-string v4, "kLogLottoTicket"

    move-object/from16 v18, v2

    const/16 v2, 0x10

    invoke-direct {v6, v4, v2, v2}, Lnet/ihago/act/api/goldcoingame/UserCoinLogType;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lnet/ihago/act/api/goldcoingame/UserCoinLogType;->kLogLottoTicket:Lnet/ihago/act/api/goldcoingame/UserCoinLogType;

    new-instance v4, Lnet/ihago/act/api/goldcoingame/UserCoinLogType;

    const-string v2, "kLogLottoReward"

    move-object/from16 v19, v6

    const/16 v6, 0x11

    invoke-direct {v4, v2, v6, v6}, Lnet/ihago/act/api/goldcoingame/UserCoinLogType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/act/api/goldcoingame/UserCoinLogType;->kLogLottoReward:Lnet/ihago/act/api/goldcoingame/UserCoinLogType;

    new-instance v2, Lnet/ihago/act/api/goldcoingame/UserCoinLogType;

    const-string v6, "kLogSunkCoins"

    move-object/from16 v20, v4

    const/16 v4, 0x12

    invoke-direct {v2, v6, v4, v4}, Lnet/ihago/act/api/goldcoingame/UserCoinLogType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/act/api/goldcoingame/UserCoinLogType;->kLogSunkCoins:Lnet/ihago/act/api/goldcoingame/UserCoinLogType;

    new-instance v6, Lnet/ihago/act/api/goldcoingame/UserCoinLogType;

    const-string v4, "kGameIncr"

    move-object/from16 v21, v2

    const/16 v2, 0x13

    invoke-direct {v6, v4, v2, v2}, Lnet/ihago/act/api/goldcoingame/UserCoinLogType;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lnet/ihago/act/api/goldcoingame/UserCoinLogType;->kGameIncr:Lnet/ihago/act/api/goldcoingame/UserCoinLogType;

    new-instance v4, Lnet/ihago/act/api/goldcoingame/UserCoinLogType;

    const-string v2, "kGameDecr"

    move-object/from16 v22, v6

    const/16 v6, 0x14

    invoke-direct {v4, v2, v6, v6}, Lnet/ihago/act/api/goldcoingame/UserCoinLogType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/act/api/goldcoingame/UserCoinLogType;->kGameDecr:Lnet/ihago/act/api/goldcoingame/UserCoinLogType;

    new-instance v2, Lnet/ihago/act/api/goldcoingame/UserCoinLogType;

    const-string v6, "kLogExchangeCode"

    move-object/from16 v23, v4

    const/16 v4, 0x15

    invoke-direct {v2, v6, v4, v4}, Lnet/ihago/act/api/goldcoingame/UserCoinLogType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/act/api/goldcoingame/UserCoinLogType;->kLogExchangeCode:Lnet/ihago/act/api/goldcoingame/UserCoinLogType;

    new-instance v6, Lnet/ihago/act/api/goldcoingame/UserCoinLogType;

    const-string v4, "kLogPhoneChargeReturn"

    move-object/from16 v24, v2

    const/16 v2, 0x16

    move-object/from16 v25, v8

    const/16 v8, 0x16

    invoke-direct {v6, v4, v2, v8}, Lnet/ihago/act/api/goldcoingame/UserCoinLogType;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lnet/ihago/act/api/goldcoingame/UserCoinLogType;->kLogPhoneChargeReturn:Lnet/ihago/act/api/goldcoingame/UserCoinLogType;

    new-instance v2, Lnet/ihago/act/api/goldcoingame/UserCoinLogType;

    const-string v4, "kLogGuestAward"

    const/16 v8, 0x17

    move-object/from16 v26, v6

    const/16 v6, 0x17

    invoke-direct {v2, v4, v8, v6}, Lnet/ihago/act/api/goldcoingame/UserCoinLogType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/act/api/goldcoingame/UserCoinLogType;->kLogGuestAward:Lnet/ihago/act/api/goldcoingame/UserCoinLogType;

    new-instance v4, Lnet/ihago/act/api/goldcoingame/UserCoinLogType;

    const-string v6, "kActivityIncr"

    const/16 v8, 0x18

    move-object/from16 v27, v2

    const/16 v2, 0x18

    invoke-direct {v4, v6, v8, v2}, Lnet/ihago/act/api/goldcoingame/UserCoinLogType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/act/api/goldcoingame/UserCoinLogType;->kActivityIncr:Lnet/ihago/act/api/goldcoingame/UserCoinLogType;

    new-instance v2, Lnet/ihago/act/api/goldcoingame/UserCoinLogType;

    const-string v6, "kActivityDecr"

    const/16 v8, 0x19

    move-object/from16 v28, v4

    const/16 v4, 0x19

    invoke-direct {v2, v6, v8, v4}, Lnet/ihago/act/api/goldcoingame/UserCoinLogType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/act/api/goldcoingame/UserCoinLogType;->kActivityDecr:Lnet/ihago/act/api/goldcoingame/UserCoinLogType;

    new-instance v4, Lnet/ihago/act/api/goldcoingame/UserCoinLogType;

    const-string v6, "kLogNewUserAward"

    const/16 v8, 0x1a

    move-object/from16 v29, v2

    const/16 v2, 0x1a

    invoke-direct {v4, v6, v8, v2}, Lnet/ihago/act/api/goldcoingame/UserCoinLogType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/act/api/goldcoingame/UserCoinLogType;->kLogNewUserAward:Lnet/ihago/act/api/goldcoingame/UserCoinLogType;

    new-instance v2, Lnet/ihago/act/api/goldcoingame/UserCoinLogType;

    const-string v6, "UNRECOGNIZED"

    const/16 v8, 0x1b

    move-object/from16 v30, v4

    const/4 v4, -0x1

    invoke-direct {v2, v6, v8, v4}, Lnet/ihago/act/api/goldcoingame/UserCoinLogType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/act/api/goldcoingame/UserCoinLogType;->UNRECOGNIZED:Lnet/ihago/act/api/goldcoingame/UserCoinLogType;

    const/16 v4, 0x1c

    new-array v4, v4, [Lnet/ihago/act/api/goldcoingame/UserCoinLogType;

    const/4 v6, 0x0

    aput-object v0, v4, v6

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

    aput-object v15, v4, v0

    const/16 v0, 0x9

    aput-object v14, v4, v0

    const/16 v0, 0xa

    aput-object v12, v4, v0

    const/16 v0, 0xb

    aput-object v10, v4, v0

    const/16 v0, 0xc

    aput-object v25, v4, v0

    const/16 v0, 0xd

    aput-object v16, v4, v0

    const/16 v0, 0xe

    aput-object v17, v4, v0

    const/16 v0, 0xf

    aput-object v18, v4, v0

    const/16 v0, 0x10

    aput-object v19, v4, v0

    const/16 v0, 0x11

    aput-object v20, v4, v0

    const/16 v0, 0x12

    aput-object v21, v4, v0

    const/16 v0, 0x13

    aput-object v22, v4, v0

    const/16 v0, 0x14

    aput-object v23, v4, v0

    const/16 v0, 0x15

    aput-object v24, v4, v0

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

    aput-object v2, v4, v0

    sput-object v4, Lnet/ihago/act/api/goldcoingame/UserCoinLogType;->$VALUES:[Lnet/ihago/act/api/goldcoingame/UserCoinLogType;

    const-class v0, Lnet/ihago/act/api/goldcoingame/UserCoinLogType;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newEnumAdapter(Ljava/lang/Class;)Lcom/squareup/wire/EnumAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/act/api/goldcoingame/UserCoinLogType;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, Lnet/ihago/act/api/goldcoingame/UserCoinLogType;->value:I

    return-void
.end method

.method public static fromValue(I)Lnet/ihago/act/api/goldcoingame/UserCoinLogType;
    .locals 0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lnet/ihago/act/api/goldcoingame/UserCoinLogType;->UNRECOGNIZED:Lnet/ihago/act/api/goldcoingame/UserCoinLogType;

    return-object p0

    :pswitch_0
    sget-object p0, Lnet/ihago/act/api/goldcoingame/UserCoinLogType;->kLogNewUserAward:Lnet/ihago/act/api/goldcoingame/UserCoinLogType;

    return-object p0

    :pswitch_1
    sget-object p0, Lnet/ihago/act/api/goldcoingame/UserCoinLogType;->kActivityDecr:Lnet/ihago/act/api/goldcoingame/UserCoinLogType;

    return-object p0

    :pswitch_2
    sget-object p0, Lnet/ihago/act/api/goldcoingame/UserCoinLogType;->kActivityIncr:Lnet/ihago/act/api/goldcoingame/UserCoinLogType;

    return-object p0

    :pswitch_3
    sget-object p0, Lnet/ihago/act/api/goldcoingame/UserCoinLogType;->kLogGuestAward:Lnet/ihago/act/api/goldcoingame/UserCoinLogType;

    return-object p0

    :pswitch_4
    sget-object p0, Lnet/ihago/act/api/goldcoingame/UserCoinLogType;->kLogPhoneChargeReturn:Lnet/ihago/act/api/goldcoingame/UserCoinLogType;

    return-object p0

    :pswitch_5
    sget-object p0, Lnet/ihago/act/api/goldcoingame/UserCoinLogType;->kLogExchangeCode:Lnet/ihago/act/api/goldcoingame/UserCoinLogType;

    return-object p0

    :pswitch_6
    sget-object p0, Lnet/ihago/act/api/goldcoingame/UserCoinLogType;->kGameDecr:Lnet/ihago/act/api/goldcoingame/UserCoinLogType;

    return-object p0

    :pswitch_7
    sget-object p0, Lnet/ihago/act/api/goldcoingame/UserCoinLogType;->kGameIncr:Lnet/ihago/act/api/goldcoingame/UserCoinLogType;

    return-object p0

    :pswitch_8
    sget-object p0, Lnet/ihago/act/api/goldcoingame/UserCoinLogType;->kLogSunkCoins:Lnet/ihago/act/api/goldcoingame/UserCoinLogType;

    return-object p0

    :pswitch_9
    sget-object p0, Lnet/ihago/act/api/goldcoingame/UserCoinLogType;->kLogLottoReward:Lnet/ihago/act/api/goldcoingame/UserCoinLogType;

    return-object p0

    :pswitch_a
    sget-object p0, Lnet/ihago/act/api/goldcoingame/UserCoinLogType;->kLogLottoTicket:Lnet/ihago/act/api/goldcoingame/UserCoinLogType;

    return-object p0

    :pswitch_b
    sget-object p0, Lnet/ihago/act/api/goldcoingame/UserCoinLogType;->kLogPlayGame:Lnet/ihago/act/api/goldcoingame/UserCoinLogType;

    return-object p0

    :pswitch_c
    sget-object p0, Lnet/ihago/act/api/goldcoingame/UserCoinLogType;->kLogTreasure:Lnet/ihago/act/api/goldcoingame/UserCoinLogType;

    return-object p0

    :pswitch_d
    sget-object p0, Lnet/ihago/act/api/goldcoingame/UserCoinLogType;->kLogReturnTicket:Lnet/ihago/act/api/goldcoingame/UserCoinLogType;

    return-object p0

    :pswitch_e
    sget-object p0, Lnet/ihago/act/api/goldcoingame/UserCoinLogType;->kLogCoinNotEnough:Lnet/ihago/act/api/goldcoingame/UserCoinLogType;

    return-object p0

    :pswitch_f
    sget-object p0, Lnet/ihago/act/api/goldcoingame/UserCoinLogType;->kLogGameWinButLimit:Lnet/ihago/act/api/goldcoingame/UserCoinLogType;

    return-object p0

    :pswitch_10
    sget-object p0, Lnet/ihago/act/api/goldcoingame/UserCoinLogType;->kLogTicket:Lnet/ihago/act/api/goldcoingame/UserCoinLogType;

    return-object p0

    :pswitch_11
    sget-object p0, Lnet/ihago/act/api/goldcoingame/UserCoinLogType;->kLogUnFreezed:Lnet/ihago/act/api/goldcoingame/UserCoinLogType;

    return-object p0

    :pswitch_12
    sget-object p0, Lnet/ihago/act/api/goldcoingame/UserCoinLogType;->kLogFreezed:Lnet/ihago/act/api/goldcoingame/UserCoinLogType;

    return-object p0

    :pswitch_13
    sget-object p0, Lnet/ihago/act/api/goldcoingame/UserCoinLogType;->kLogExchangeAvatar:Lnet/ihago/act/api/goldcoingame/UserCoinLogType;

    return-object p0

    :pswitch_14
    sget-object p0, Lnet/ihago/act/api/goldcoingame/UserCoinLogType;->kLogExchangePhoneCharge:Lnet/ihago/act/api/goldcoingame/UserCoinLogType;

    return-object p0

    :pswitch_15
    sget-object p0, Lnet/ihago/act/api/goldcoingame/UserCoinLogType;->kLogGameTie:Lnet/ihago/act/api/goldcoingame/UserCoinLogType;

    return-object p0

    :pswitch_16
    sget-object p0, Lnet/ihago/act/api/goldcoingame/UserCoinLogType;->kLogGameLose:Lnet/ihago/act/api/goldcoingame/UserCoinLogType;

    return-object p0

    :pswitch_17
    sget-object p0, Lnet/ihago/act/api/goldcoingame/UserCoinLogType;->kLogGameWin:Lnet/ihago/act/api/goldcoingame/UserCoinLogType;

    return-object p0

    :pswitch_18
    sget-object p0, Lnet/ihago/act/api/goldcoingame/UserCoinLogType;->kLogSystemAward:Lnet/ihago/act/api/goldcoingame/UserCoinLogType;

    return-object p0

    :pswitch_19
    sget-object p0, Lnet/ihago/act/api/goldcoingame/UserCoinLogType;->kLogLoginAward:Lnet/ihago/act/api/goldcoingame/UserCoinLogType;

    return-object p0

    :pswitch_1a
    sget-object p0, Lnet/ihago/act/api/goldcoingame/UserCoinLogType;->kLogInit:Lnet/ihago/act/api/goldcoingame/UserCoinLogType;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public static valueOf(Ljava/lang/String;)Lnet/ihago/act/api/goldcoingame/UserCoinLogType;
    .locals 1

    const-class v0, Lnet/ihago/act/api/goldcoingame/UserCoinLogType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/ihago/act/api/goldcoingame/UserCoinLogType;

    return-object p0
.end method

.method public static values()[Lnet/ihago/act/api/goldcoingame/UserCoinLogType;
    .locals 1

    sget-object v0, Lnet/ihago/act/api/goldcoingame/UserCoinLogType;->$VALUES:[Lnet/ihago/act/api/goldcoingame/UserCoinLogType;

    invoke-virtual {v0}, [Lnet/ihago/act/api/goldcoingame/UserCoinLogType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/ihago/act/api/goldcoingame/UserCoinLogType;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/act/api/goldcoingame/UserCoinLogType;->value:I

    return v0
.end method
