.class public final enum Lmoneycom/yy/hiyo/proto/RewardSubScene;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lmoneycom/yy/hiyo/proto/RewardSubScene;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lmoneycom/yy/hiyo/proto/RewardSubScene;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lmoneycom/yy/hiyo/proto/RewardSubScene;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum CUMULATIVE_RECHARGE:Lmoneycom/yy/hiyo/proto/RewardSubScene;

.field public static final enum ChargeAgent:Lmoneycom/yy/hiyo/proto/RewardSubScene;

.field public static final enum ChargeAppPurchase:Lmoneycom/yy/hiyo/proto/RewardSubScene;

.field public static final enum ChargeGoldBeanExchange:Lmoneycom/yy/hiyo/proto/RewardSubScene;

.field public static final enum DIRECT_AWARD:Lmoneycom/yy/hiyo/proto/RewardSubScene;

.field public static final enum EXCHANGE_LOTTERY:Lmoneycom/yy/hiyo/proto/RewardSubScene;

.field public static final enum GAME_CONSUME:Lmoneycom/yy/hiyo/proto/RewardSubScene;

.field public static final enum GIFTBAG_BUY:Lmoneycom/yy/hiyo/proto/RewardSubScene;

.field public static final enum LotteryActivity:Lmoneycom/yy/hiyo/proto/RewardSubScene;

.field public static final enum LotteryBet:Lmoneycom/yy/hiyo/proto/RewardSubScene;

.field public static final enum PolicyPrizePolicy:Lmoneycom/yy/hiyo/proto/RewardSubScene;

.field public static final enum RevenueReceiveGift:Lmoneycom/yy/hiyo/proto/RewardSubScene;

.field public static final enum RevenueRoomOwner:Lmoneycom/yy/hiyo/proto/RewardSubScene;

.field public static final enum SEND_GIFT:Lmoneycom/yy/hiyo/proto/RewardSubScene;

.field public static final enum SUBSCENE_NONE:Lmoneycom/yy/hiyo/proto/RewardSubScene;

.field public static final enum SubSceneActivityPrize:Lmoneycom/yy/hiyo/proto/RewardSubScene;

.field public static final enum UNRECOGNIZED:Lmoneycom/yy/hiyo/proto/RewardSubScene;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 20

    new-instance v0, Lmoneycom/yy/hiyo/proto/RewardSubScene;

    const-string v1, "SUBSCENE_NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lmoneycom/yy/hiyo/proto/RewardSubScene;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lmoneycom/yy/hiyo/proto/RewardSubScene;->SUBSCENE_NONE:Lmoneycom/yy/hiyo/proto/RewardSubScene;

    new-instance v1, Lmoneycom/yy/hiyo/proto/RewardSubScene;

    const-string v3, "ChargeAppPurchase"

    const/4 v4, 0x1

    const/16 v5, 0xa

    invoke-direct {v1, v3, v4, v5}, Lmoneycom/yy/hiyo/proto/RewardSubScene;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lmoneycom/yy/hiyo/proto/RewardSubScene;->ChargeAppPurchase:Lmoneycom/yy/hiyo/proto/RewardSubScene;

    new-instance v3, Lmoneycom/yy/hiyo/proto/RewardSubScene;

    const-string v6, "ChargeAgent"

    const/4 v7, 0x2

    const/16 v8, 0xb

    invoke-direct {v3, v6, v7, v8}, Lmoneycom/yy/hiyo/proto/RewardSubScene;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lmoneycom/yy/hiyo/proto/RewardSubScene;->ChargeAgent:Lmoneycom/yy/hiyo/proto/RewardSubScene;

    new-instance v6, Lmoneycom/yy/hiyo/proto/RewardSubScene;

    const-string v9, "ChargeGoldBeanExchange"

    const/4 v10, 0x3

    const/16 v11, 0xc

    invoke-direct {v6, v9, v10, v11}, Lmoneycom/yy/hiyo/proto/RewardSubScene;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lmoneycom/yy/hiyo/proto/RewardSubScene;->ChargeGoldBeanExchange:Lmoneycom/yy/hiyo/proto/RewardSubScene;

    new-instance v9, Lmoneycom/yy/hiyo/proto/RewardSubScene;

    const-string v12, "RevenueReceiveGift"

    const/4 v13, 0x4

    const/16 v14, 0xd

    invoke-direct {v9, v12, v13, v14}, Lmoneycom/yy/hiyo/proto/RewardSubScene;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lmoneycom/yy/hiyo/proto/RewardSubScene;->RevenueReceiveGift:Lmoneycom/yy/hiyo/proto/RewardSubScene;

    new-instance v12, Lmoneycom/yy/hiyo/proto/RewardSubScene;

    const-string v15, "RevenueRoomOwner"

    const/4 v2, 0x5

    const/16 v13, 0xe

    invoke-direct {v12, v15, v2, v13}, Lmoneycom/yy/hiyo/proto/RewardSubScene;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lmoneycom/yy/hiyo/proto/RewardSubScene;->RevenueRoomOwner:Lmoneycom/yy/hiyo/proto/RewardSubScene;

    new-instance v15, Lmoneycom/yy/hiyo/proto/RewardSubScene;

    const-string v2, "LotteryBet"

    const/4 v13, 0x6

    const/16 v14, 0xf

    invoke-direct {v15, v2, v13, v14}, Lmoneycom/yy/hiyo/proto/RewardSubScene;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lmoneycom/yy/hiyo/proto/RewardSubScene;->LotteryBet:Lmoneycom/yy/hiyo/proto/RewardSubScene;

    new-instance v2, Lmoneycom/yy/hiyo/proto/RewardSubScene;

    const-string v13, "LotteryActivity"

    const/4 v14, 0x7

    const/16 v10, 0x10

    invoke-direct {v2, v13, v14, v10}, Lmoneycom/yy/hiyo/proto/RewardSubScene;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lmoneycom/yy/hiyo/proto/RewardSubScene;->LotteryActivity:Lmoneycom/yy/hiyo/proto/RewardSubScene;

    new-instance v13, Lmoneycom/yy/hiyo/proto/RewardSubScene;

    const-string v14, "SubSceneActivityPrize"

    const/16 v10, 0x8

    const/16 v11, 0x11

    invoke-direct {v13, v14, v10, v11}, Lmoneycom/yy/hiyo/proto/RewardSubScene;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lmoneycom/yy/hiyo/proto/RewardSubScene;->SubSceneActivityPrize:Lmoneycom/yy/hiyo/proto/RewardSubScene;

    new-instance v14, Lmoneycom/yy/hiyo/proto/RewardSubScene;

    const-string v10, "PolicyPrizePolicy"

    const/16 v11, 0x9

    const/16 v7, 0x12

    invoke-direct {v14, v10, v11, v7}, Lmoneycom/yy/hiyo/proto/RewardSubScene;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lmoneycom/yy/hiyo/proto/RewardSubScene;->PolicyPrizePolicy:Lmoneycom/yy/hiyo/proto/RewardSubScene;

    new-instance v7, Lmoneycom/yy/hiyo/proto/RewardSubScene;

    const-string v10, "GIFTBAG_BUY"

    invoke-direct {v7, v10, v5, v4}, Lmoneycom/yy/hiyo/proto/RewardSubScene;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lmoneycom/yy/hiyo/proto/RewardSubScene;->GIFTBAG_BUY:Lmoneycom/yy/hiyo/proto/RewardSubScene;

    new-instance v10, Lmoneycom/yy/hiyo/proto/RewardSubScene;

    const-string v5, "CUMULATIVE_RECHARGE"

    const/4 v11, 0x2

    invoke-direct {v10, v5, v8, v11}, Lmoneycom/yy/hiyo/proto/RewardSubScene;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lmoneycom/yy/hiyo/proto/RewardSubScene;->CUMULATIVE_RECHARGE:Lmoneycom/yy/hiyo/proto/RewardSubScene;

    new-instance v5, Lmoneycom/yy/hiyo/proto/RewardSubScene;

    const-string v11, "EXCHANGE_LOTTERY"

    const/4 v4, 0x3

    const/16 v8, 0xc

    invoke-direct {v5, v11, v8, v4}, Lmoneycom/yy/hiyo/proto/RewardSubScene;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lmoneycom/yy/hiyo/proto/RewardSubScene;->EXCHANGE_LOTTERY:Lmoneycom/yy/hiyo/proto/RewardSubScene;

    new-instance v4, Lmoneycom/yy/hiyo/proto/RewardSubScene;

    const-string v8, "SEND_GIFT"

    move-object/from16 v16, v5

    const/4 v5, 0x4

    const/16 v11, 0xd

    invoke-direct {v4, v8, v11, v5}, Lmoneycom/yy/hiyo/proto/RewardSubScene;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lmoneycom/yy/hiyo/proto/RewardSubScene;->SEND_GIFT:Lmoneycom/yy/hiyo/proto/RewardSubScene;

    new-instance v5, Lmoneycom/yy/hiyo/proto/RewardSubScene;

    const-string v8, "GAME_CONSUME"

    move-object/from16 v17, v4

    const/4 v4, 0x5

    const/16 v11, 0xe

    invoke-direct {v5, v8, v11, v4}, Lmoneycom/yy/hiyo/proto/RewardSubScene;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lmoneycom/yy/hiyo/proto/RewardSubScene;->GAME_CONSUME:Lmoneycom/yy/hiyo/proto/RewardSubScene;

    new-instance v4, Lmoneycom/yy/hiyo/proto/RewardSubScene;

    const-string v8, "DIRECT_AWARD"

    move-object/from16 v18, v5

    const/4 v5, 0x6

    const/16 v11, 0xf

    invoke-direct {v4, v8, v11, v5}, Lmoneycom/yy/hiyo/proto/RewardSubScene;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lmoneycom/yy/hiyo/proto/RewardSubScene;->DIRECT_AWARD:Lmoneycom/yy/hiyo/proto/RewardSubScene;

    new-instance v5, Lmoneycom/yy/hiyo/proto/RewardSubScene;

    const-string v8, "UNRECOGNIZED"

    const/4 v11, -0x1

    move-object/from16 v19, v4

    const/16 v4, 0x10

    invoke-direct {v5, v8, v4, v11}, Lmoneycom/yy/hiyo/proto/RewardSubScene;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lmoneycom/yy/hiyo/proto/RewardSubScene;->UNRECOGNIZED:Lmoneycom/yy/hiyo/proto/RewardSubScene;

    const/16 v4, 0x11

    new-array v4, v4, [Lmoneycom/yy/hiyo/proto/RewardSubScene;

    const/4 v8, 0x0

    aput-object v0, v4, v8

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const/4 v0, 0x2

    aput-object v3, v4, v0

    const/4 v0, 0x3

    aput-object v6, v4, v0

    const/4 v0, 0x4

    aput-object v9, v4, v0

    const/4 v0, 0x5

    aput-object v12, v4, v0

    const/4 v0, 0x6

    aput-object v15, v4, v0

    const/4 v0, 0x7

    aput-object v2, v4, v0

    const/16 v0, 0x8

    aput-object v13, v4, v0

    const/16 v0, 0x9

    aput-object v14, v4, v0

    const/16 v0, 0xa

    aput-object v7, v4, v0

    const/16 v0, 0xb

    aput-object v10, v4, v0

    const/16 v0, 0xc

    aput-object v16, v4, v0

    const/16 v0, 0xd

    aput-object v17, v4, v0

    const/16 v0, 0xe

    aput-object v18, v4, v0

    const/16 v0, 0xf

    aput-object v19, v4, v0

    const/16 v0, 0x10

    aput-object v5, v4, v0

    sput-object v4, Lmoneycom/yy/hiyo/proto/RewardSubScene;->$VALUES:[Lmoneycom/yy/hiyo/proto/RewardSubScene;

    const-class v0, Lmoneycom/yy/hiyo/proto/RewardSubScene;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newEnumAdapter(Ljava/lang/Class;)Lcom/squareup/wire/EnumAdapter;

    move-result-object v0

    sput-object v0, Lmoneycom/yy/hiyo/proto/RewardSubScene;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, Lmoneycom/yy/hiyo/proto/RewardSubScene;->value:I

    return-void
.end method

.method public static fromValue(I)Lmoneycom/yy/hiyo/proto/RewardSubScene;
    .locals 0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    sget-object p0, Lmoneycom/yy/hiyo/proto/RewardSubScene;->UNRECOGNIZED:Lmoneycom/yy/hiyo/proto/RewardSubScene;

    return-object p0

    :pswitch_1
    sget-object p0, Lmoneycom/yy/hiyo/proto/RewardSubScene;->PolicyPrizePolicy:Lmoneycom/yy/hiyo/proto/RewardSubScene;

    return-object p0

    :pswitch_2
    sget-object p0, Lmoneycom/yy/hiyo/proto/RewardSubScene;->SubSceneActivityPrize:Lmoneycom/yy/hiyo/proto/RewardSubScene;

    return-object p0

    :pswitch_3
    sget-object p0, Lmoneycom/yy/hiyo/proto/RewardSubScene;->LotteryActivity:Lmoneycom/yy/hiyo/proto/RewardSubScene;

    return-object p0

    :pswitch_4
    sget-object p0, Lmoneycom/yy/hiyo/proto/RewardSubScene;->LotteryBet:Lmoneycom/yy/hiyo/proto/RewardSubScene;

    return-object p0

    :pswitch_5
    sget-object p0, Lmoneycom/yy/hiyo/proto/RewardSubScene;->RevenueRoomOwner:Lmoneycom/yy/hiyo/proto/RewardSubScene;

    return-object p0

    :pswitch_6
    sget-object p0, Lmoneycom/yy/hiyo/proto/RewardSubScene;->RevenueReceiveGift:Lmoneycom/yy/hiyo/proto/RewardSubScene;

    return-object p0

    :pswitch_7
    sget-object p0, Lmoneycom/yy/hiyo/proto/RewardSubScene;->ChargeGoldBeanExchange:Lmoneycom/yy/hiyo/proto/RewardSubScene;

    return-object p0

    :pswitch_8
    sget-object p0, Lmoneycom/yy/hiyo/proto/RewardSubScene;->ChargeAgent:Lmoneycom/yy/hiyo/proto/RewardSubScene;

    return-object p0

    :pswitch_9
    sget-object p0, Lmoneycom/yy/hiyo/proto/RewardSubScene;->ChargeAppPurchase:Lmoneycom/yy/hiyo/proto/RewardSubScene;

    return-object p0

    :pswitch_a
    sget-object p0, Lmoneycom/yy/hiyo/proto/RewardSubScene;->DIRECT_AWARD:Lmoneycom/yy/hiyo/proto/RewardSubScene;

    return-object p0

    :pswitch_b
    sget-object p0, Lmoneycom/yy/hiyo/proto/RewardSubScene;->GAME_CONSUME:Lmoneycom/yy/hiyo/proto/RewardSubScene;

    return-object p0

    :pswitch_c
    sget-object p0, Lmoneycom/yy/hiyo/proto/RewardSubScene;->SEND_GIFT:Lmoneycom/yy/hiyo/proto/RewardSubScene;

    return-object p0

    :pswitch_d
    sget-object p0, Lmoneycom/yy/hiyo/proto/RewardSubScene;->EXCHANGE_LOTTERY:Lmoneycom/yy/hiyo/proto/RewardSubScene;

    return-object p0

    :pswitch_e
    sget-object p0, Lmoneycom/yy/hiyo/proto/RewardSubScene;->CUMULATIVE_RECHARGE:Lmoneycom/yy/hiyo/proto/RewardSubScene;

    return-object p0

    :pswitch_f
    sget-object p0, Lmoneycom/yy/hiyo/proto/RewardSubScene;->GIFTBAG_BUY:Lmoneycom/yy/hiyo/proto/RewardSubScene;

    return-object p0

    :pswitch_10
    sget-object p0, Lmoneycom/yy/hiyo/proto/RewardSubScene;->SUBSCENE_NONE:Lmoneycom/yy/hiyo/proto/RewardSubScene;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Lmoneycom/yy/hiyo/proto/RewardSubScene;
    .locals 1

    const-class v0, Lmoneycom/yy/hiyo/proto/RewardSubScene;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmoneycom/yy/hiyo/proto/RewardSubScene;

    return-object p0
.end method

.method public static values()[Lmoneycom/yy/hiyo/proto/RewardSubScene;
    .locals 1

    sget-object v0, Lmoneycom/yy/hiyo/proto/RewardSubScene;->$VALUES:[Lmoneycom/yy/hiyo/proto/RewardSubScene;

    invoke-virtual {v0}, [Lmoneycom/yy/hiyo/proto/RewardSubScene;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmoneycom/yy/hiyo/proto/RewardSubScene;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lmoneycom/yy/hiyo/proto/RewardSubScene;->value:I

    return v0
.end method
