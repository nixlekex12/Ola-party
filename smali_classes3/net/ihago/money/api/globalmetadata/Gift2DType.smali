.class public final enum Lnet/ihago/money/api/globalmetadata/Gift2DType;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/ihago/money/api/globalmetadata/Gift2DType;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/ihago/money/api/globalmetadata/Gift2DType;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/money/api/globalmetadata/Gift2DType;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum Gift2DTypeAmbience:Lnet/ihago/money/api/globalmetadata/Gift2DType;

.field public static final enum Gift2DTypeBlindBox:Lnet/ihago/money/api/globalmetadata/Gift2DType;

.field public static final enum Gift2DTypeCP:Lnet/ihago/money/api/globalmetadata/Gift2DType;

.field public static final enum Gift2DTypeChangeFace:Lnet/ihago/money/api/globalmetadata/Gift2DType;

.field public static final enum Gift2DTypeChatPK:Lnet/ihago/money/api/globalmetadata/Gift2DType;

.field public static final enum Gift2DTypeDIY:Lnet/ihago/money/api/globalmetadata/Gift2DType;

.field public static final enum Gift2DTypeFamily:Lnet/ihago/money/api/globalmetadata/Gift2DType;

.field public static final enum Gift2DTypeFansClub:Lnet/ihago/money/api/globalmetadata/Gift2DType;

.field public static final enum Gift2DTypeFlyVoice:Lnet/ihago/money/api/globalmetadata/Gift2DType;

.field public static final enum Gift2DTypeFree:Lnet/ihago/money/api/globalmetadata/Gift2DType;

.field public static final enum Gift2DTypeGiftBox:Lnet/ihago/money/api/globalmetadata/Gift2DType;

.field public static final enum Gift2DTypeGreetingCard:Lnet/ihago/money/api/globalmetadata/Gift2DType;

.field public static final enum Gift2DTypeKTV:Lnet/ihago/money/api/globalmetadata/Gift2DType;

.field public static final enum Gift2DTypeLucky:Lnet/ihago/money/api/globalmetadata/Gift2DType;

.field public static final enum Gift2DTypeNone:Lnet/ihago/money/api/globalmetadata/Gift2DType;

.field public static final enum Gift2DTypeObtainableGoldCoin:Lnet/ihago/money/api/globalmetadata/Gift2DType;

.field public static final enum Gift2DTypePay:Lnet/ihago/money/api/globalmetadata/Gift2DType;

.field public static final enum Gift2DTypeShowPK:Lnet/ihago/money/api/globalmetadata/Gift2DType;

.field public static final enum Gift2DTypeThirdGameProps:Lnet/ihago/money/api/globalmetadata/Gift2DType;

.field public static final enum Gift2DTypeWhiteList:Lnet/ihago/money/api/globalmetadata/Gift2DType;

.field public static final enum UNRECOGNIZED:Lnet/ihago/money/api/globalmetadata/Gift2DType;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 24

    new-instance v0, Lnet/ihago/money/api/globalmetadata/Gift2DType;

    const-string v1, "Gift2DTypeNone"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lnet/ihago/money/api/globalmetadata/Gift2DType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/ihago/money/api/globalmetadata/Gift2DType;->Gift2DTypeNone:Lnet/ihago/money/api/globalmetadata/Gift2DType;

    new-instance v1, Lnet/ihago/money/api/globalmetadata/Gift2DType;

    const-string v3, "Gift2DTypePay"

    const/4 v4, 0x1

    const/4 v5, 0x2

    invoke-direct {v1, v3, v4, v5}, Lnet/ihago/money/api/globalmetadata/Gift2DType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnet/ihago/money/api/globalmetadata/Gift2DType;->Gift2DTypePay:Lnet/ihago/money/api/globalmetadata/Gift2DType;

    new-instance v3, Lnet/ihago/money/api/globalmetadata/Gift2DType;

    const-string v6, "Gift2DTypeFree"

    const/16 v7, 0xa

    invoke-direct {v3, v6, v5, v7}, Lnet/ihago/money/api/globalmetadata/Gift2DType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lnet/ihago/money/api/globalmetadata/Gift2DType;->Gift2DTypeFree:Lnet/ihago/money/api/globalmetadata/Gift2DType;

    new-instance v6, Lnet/ihago/money/api/globalmetadata/Gift2DType;

    const-string v8, "Gift2DTypeFamily"

    const/4 v9, 0x3

    const/16 v10, 0xb

    invoke-direct {v6, v8, v9, v10}, Lnet/ihago/money/api/globalmetadata/Gift2DType;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lnet/ihago/money/api/globalmetadata/Gift2DType;->Gift2DTypeFamily:Lnet/ihago/money/api/globalmetadata/Gift2DType;

    new-instance v8, Lnet/ihago/money/api/globalmetadata/Gift2DType;

    const-string v11, "Gift2DTypeGreetingCard"

    const/4 v12, 0x4

    const/16 v13, 0xd

    invoke-direct {v8, v11, v12, v13}, Lnet/ihago/money/api/globalmetadata/Gift2DType;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lnet/ihago/money/api/globalmetadata/Gift2DType;->Gift2DTypeGreetingCard:Lnet/ihago/money/api/globalmetadata/Gift2DType;

    new-instance v11, Lnet/ihago/money/api/globalmetadata/Gift2DType;

    const-string v14, "Gift2DTypeObtainableGoldCoin"

    const/4 v15, 0x5

    const/16 v12, 0xe

    invoke-direct {v11, v14, v15, v12}, Lnet/ihago/money/api/globalmetadata/Gift2DType;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lnet/ihago/money/api/globalmetadata/Gift2DType;->Gift2DTypeObtainableGoldCoin:Lnet/ihago/money/api/globalmetadata/Gift2DType;

    new-instance v14, Lnet/ihago/money/api/globalmetadata/Gift2DType;

    const-string v15, "Gift2DTypeGiftBox"

    const/4 v9, 0x6

    const/16 v5, 0xf

    invoke-direct {v14, v15, v9, v5}, Lnet/ihago/money/api/globalmetadata/Gift2DType;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lnet/ihago/money/api/globalmetadata/Gift2DType;->Gift2DTypeGiftBox:Lnet/ihago/money/api/globalmetadata/Gift2DType;

    new-instance v15, Lnet/ihago/money/api/globalmetadata/Gift2DType;

    const-string v9, "Gift2DTypeLucky"

    const/4 v4, 0x7

    const/16 v2, 0x10

    invoke-direct {v15, v9, v4, v2}, Lnet/ihago/money/api/globalmetadata/Gift2DType;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lnet/ihago/money/api/globalmetadata/Gift2DType;->Gift2DTypeLucky:Lnet/ihago/money/api/globalmetadata/Gift2DType;

    new-instance v9, Lnet/ihago/money/api/globalmetadata/Gift2DType;

    const-string v4, "Gift2DTypeKTV"

    const/16 v2, 0x8

    const/16 v5, 0x11

    invoke-direct {v9, v4, v2, v5}, Lnet/ihago/money/api/globalmetadata/Gift2DType;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lnet/ihago/money/api/globalmetadata/Gift2DType;->Gift2DTypeKTV:Lnet/ihago/money/api/globalmetadata/Gift2DType;

    new-instance v4, Lnet/ihago/money/api/globalmetadata/Gift2DType;

    const-string v2, "Gift2DTypeChatPK"

    const/16 v5, 0x9

    const/16 v12, 0x14

    invoke-direct {v4, v2, v5, v12}, Lnet/ihago/money/api/globalmetadata/Gift2DType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/money/api/globalmetadata/Gift2DType;->Gift2DTypeChatPK:Lnet/ihago/money/api/globalmetadata/Gift2DType;

    new-instance v2, Lnet/ihago/money/api/globalmetadata/Gift2DType;

    const-string v5, "Gift2DTypeShowPK"

    const/16 v12, 0x15

    invoke-direct {v2, v5, v7, v12}, Lnet/ihago/money/api/globalmetadata/Gift2DType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/money/api/globalmetadata/Gift2DType;->Gift2DTypeShowPK:Lnet/ihago/money/api/globalmetadata/Gift2DType;

    new-instance v5, Lnet/ihago/money/api/globalmetadata/Gift2DType;

    const-string v7, "Gift2DTypeCP"

    const/16 v12, 0x17

    invoke-direct {v5, v7, v10, v12}, Lnet/ihago/money/api/globalmetadata/Gift2DType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lnet/ihago/money/api/globalmetadata/Gift2DType;->Gift2DTypeCP:Lnet/ihago/money/api/globalmetadata/Gift2DType;

    new-instance v7, Lnet/ihago/money/api/globalmetadata/Gift2DType;

    const-string v12, "Gift2DTypeWhiteList"

    const/16 v10, 0xc

    const/16 v13, 0x18

    invoke-direct {v7, v12, v10, v13}, Lnet/ihago/money/api/globalmetadata/Gift2DType;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lnet/ihago/money/api/globalmetadata/Gift2DType;->Gift2DTypeWhiteList:Lnet/ihago/money/api/globalmetadata/Gift2DType;

    new-instance v12, Lnet/ihago/money/api/globalmetadata/Gift2DType;

    const-string v13, "Gift2DTypeFansClub"

    const/16 v10, 0x19

    move-object/from16 v16, v7

    const/16 v7, 0xd

    invoke-direct {v12, v13, v7, v10}, Lnet/ihago/money/api/globalmetadata/Gift2DType;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lnet/ihago/money/api/globalmetadata/Gift2DType;->Gift2DTypeFansClub:Lnet/ihago/money/api/globalmetadata/Gift2DType;

    new-instance v7, Lnet/ihago/money/api/globalmetadata/Gift2DType;

    const-string v10, "Gift2DTypeDIY"

    const/16 v13, 0x1d

    move-object/from16 v17, v12

    const/16 v12, 0xe

    invoke-direct {v7, v10, v12, v13}, Lnet/ihago/money/api/globalmetadata/Gift2DType;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lnet/ihago/money/api/globalmetadata/Gift2DType;->Gift2DTypeDIY:Lnet/ihago/money/api/globalmetadata/Gift2DType;

    new-instance v10, Lnet/ihago/money/api/globalmetadata/Gift2DType;

    const-string v12, "Gift2DTypeChangeFace"

    const/16 v13, 0x1e

    move-object/from16 v18, v7

    const/16 v7, 0xf

    invoke-direct {v10, v12, v7, v13}, Lnet/ihago/money/api/globalmetadata/Gift2DType;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lnet/ihago/money/api/globalmetadata/Gift2DType;->Gift2DTypeChangeFace:Lnet/ihago/money/api/globalmetadata/Gift2DType;

    new-instance v7, Lnet/ihago/money/api/globalmetadata/Gift2DType;

    const-string v12, "Gift2DTypeAmbience"

    const/16 v13, 0x1f

    move-object/from16 v19, v10

    const/16 v10, 0x10

    invoke-direct {v7, v12, v10, v13}, Lnet/ihago/money/api/globalmetadata/Gift2DType;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lnet/ihago/money/api/globalmetadata/Gift2DType;->Gift2DTypeAmbience:Lnet/ihago/money/api/globalmetadata/Gift2DType;

    new-instance v10, Lnet/ihago/money/api/globalmetadata/Gift2DType;

    const-string v12, "Gift2DTypeThirdGameProps"

    const/16 v13, 0x20

    move-object/from16 v20, v7

    const/16 v7, 0x11

    invoke-direct {v10, v12, v7, v13}, Lnet/ihago/money/api/globalmetadata/Gift2DType;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lnet/ihago/money/api/globalmetadata/Gift2DType;->Gift2DTypeThirdGameProps:Lnet/ihago/money/api/globalmetadata/Gift2DType;

    new-instance v7, Lnet/ihago/money/api/globalmetadata/Gift2DType;

    const-string v12, "Gift2DTypeBlindBox"

    const/16 v13, 0x12

    move-object/from16 v21, v10

    const/16 v10, 0x21

    invoke-direct {v7, v12, v13, v10}, Lnet/ihago/money/api/globalmetadata/Gift2DType;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lnet/ihago/money/api/globalmetadata/Gift2DType;->Gift2DTypeBlindBox:Lnet/ihago/money/api/globalmetadata/Gift2DType;

    new-instance v10, Lnet/ihago/money/api/globalmetadata/Gift2DType;

    const-string v12, "Gift2DTypeFlyVoice"

    const/16 v13, 0x13

    move-object/from16 v22, v7

    const/16 v7, 0x22

    invoke-direct {v10, v12, v13, v7}, Lnet/ihago/money/api/globalmetadata/Gift2DType;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lnet/ihago/money/api/globalmetadata/Gift2DType;->Gift2DTypeFlyVoice:Lnet/ihago/money/api/globalmetadata/Gift2DType;

    new-instance v7, Lnet/ihago/money/api/globalmetadata/Gift2DType;

    const-string v12, "UNRECOGNIZED"

    const/4 v13, -0x1

    move-object/from16 v23, v10

    const/16 v10, 0x14

    invoke-direct {v7, v12, v10, v13}, Lnet/ihago/money/api/globalmetadata/Gift2DType;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lnet/ihago/money/api/globalmetadata/Gift2DType;->UNRECOGNIZED:Lnet/ihago/money/api/globalmetadata/Gift2DType;

    const/16 v10, 0x15

    new-array v10, v10, [Lnet/ihago/money/api/globalmetadata/Gift2DType;

    const/4 v12, 0x0

    aput-object v0, v10, v12

    const/4 v0, 0x1

    aput-object v1, v10, v0

    const/4 v0, 0x2

    aput-object v3, v10, v0

    const/4 v0, 0x3

    aput-object v6, v10, v0

    const/4 v0, 0x4

    aput-object v8, v10, v0

    const/4 v0, 0x5

    aput-object v11, v10, v0

    const/4 v0, 0x6

    aput-object v14, v10, v0

    const/4 v0, 0x7

    aput-object v15, v10, v0

    const/16 v0, 0x8

    aput-object v9, v10, v0

    const/16 v0, 0x9

    aput-object v4, v10, v0

    const/16 v0, 0xa

    aput-object v2, v10, v0

    const/16 v0, 0xb

    aput-object v5, v10, v0

    const/16 v0, 0xc

    aput-object v16, v10, v0

    const/16 v0, 0xd

    aput-object v17, v10, v0

    const/16 v0, 0xe

    aput-object v18, v10, v0

    const/16 v0, 0xf

    aput-object v19, v10, v0

    const/16 v0, 0x10

    aput-object v20, v10, v0

    const/16 v0, 0x11

    aput-object v21, v10, v0

    const/16 v0, 0x12

    aput-object v22, v10, v0

    const/16 v0, 0x13

    aput-object v23, v10, v0

    const/16 v0, 0x14

    aput-object v7, v10, v0

    sput-object v10, Lnet/ihago/money/api/globalmetadata/Gift2DType;->$VALUES:[Lnet/ihago/money/api/globalmetadata/Gift2DType;

    const-class v0, Lnet/ihago/money/api/globalmetadata/Gift2DType;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newEnumAdapter(Ljava/lang/Class;)Lcom/squareup/wire/EnumAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/globalmetadata/Gift2DType;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, Lnet/ihago/money/api/globalmetadata/Gift2DType;->value:I

    return-void
.end method

.method public static fromValue(I)Lnet/ihago/money/api/globalmetadata/Gift2DType;
    .locals 1

    if-eqz p0, :cond_5

    const/4 v0, 0x2

    if-eq p0, v0, :cond_4

    const/16 v0, 0xa

    if-eq p0, v0, :cond_3

    const/16 v0, 0xb

    if-eq p0, v0, :cond_2

    const/16 v0, 0x14

    if-eq p0, v0, :cond_1

    const/16 v0, 0x15

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    packed-switch p0, :pswitch_data_2

    sget-object p0, Lnet/ihago/money/api/globalmetadata/Gift2DType;->UNRECOGNIZED:Lnet/ihago/money/api/globalmetadata/Gift2DType;

    return-object p0

    :pswitch_0
    sget-object p0, Lnet/ihago/money/api/globalmetadata/Gift2DType;->Gift2DTypeFlyVoice:Lnet/ihago/money/api/globalmetadata/Gift2DType;

    return-object p0

    :pswitch_1
    sget-object p0, Lnet/ihago/money/api/globalmetadata/Gift2DType;->Gift2DTypeBlindBox:Lnet/ihago/money/api/globalmetadata/Gift2DType;

    return-object p0

    :pswitch_2
    sget-object p0, Lnet/ihago/money/api/globalmetadata/Gift2DType;->Gift2DTypeThirdGameProps:Lnet/ihago/money/api/globalmetadata/Gift2DType;

    return-object p0

    :pswitch_3
    sget-object p0, Lnet/ihago/money/api/globalmetadata/Gift2DType;->Gift2DTypeAmbience:Lnet/ihago/money/api/globalmetadata/Gift2DType;

    return-object p0

    :pswitch_4
    sget-object p0, Lnet/ihago/money/api/globalmetadata/Gift2DType;->Gift2DTypeChangeFace:Lnet/ihago/money/api/globalmetadata/Gift2DType;

    return-object p0

    :pswitch_5
    sget-object p0, Lnet/ihago/money/api/globalmetadata/Gift2DType;->Gift2DTypeDIY:Lnet/ihago/money/api/globalmetadata/Gift2DType;

    return-object p0

    :pswitch_6
    sget-object p0, Lnet/ihago/money/api/globalmetadata/Gift2DType;->Gift2DTypeFansClub:Lnet/ihago/money/api/globalmetadata/Gift2DType;

    return-object p0

    :pswitch_7
    sget-object p0, Lnet/ihago/money/api/globalmetadata/Gift2DType;->Gift2DTypeWhiteList:Lnet/ihago/money/api/globalmetadata/Gift2DType;

    return-object p0

    :pswitch_8
    sget-object p0, Lnet/ihago/money/api/globalmetadata/Gift2DType;->Gift2DTypeCP:Lnet/ihago/money/api/globalmetadata/Gift2DType;

    return-object p0

    :pswitch_9
    sget-object p0, Lnet/ihago/money/api/globalmetadata/Gift2DType;->Gift2DTypeKTV:Lnet/ihago/money/api/globalmetadata/Gift2DType;

    return-object p0

    :pswitch_a
    sget-object p0, Lnet/ihago/money/api/globalmetadata/Gift2DType;->Gift2DTypeLucky:Lnet/ihago/money/api/globalmetadata/Gift2DType;

    return-object p0

    :pswitch_b
    sget-object p0, Lnet/ihago/money/api/globalmetadata/Gift2DType;->Gift2DTypeGiftBox:Lnet/ihago/money/api/globalmetadata/Gift2DType;

    return-object p0

    :pswitch_c
    sget-object p0, Lnet/ihago/money/api/globalmetadata/Gift2DType;->Gift2DTypeObtainableGoldCoin:Lnet/ihago/money/api/globalmetadata/Gift2DType;

    return-object p0

    :pswitch_d
    sget-object p0, Lnet/ihago/money/api/globalmetadata/Gift2DType;->Gift2DTypeGreetingCard:Lnet/ihago/money/api/globalmetadata/Gift2DType;

    return-object p0

    :cond_0
    sget-object p0, Lnet/ihago/money/api/globalmetadata/Gift2DType;->Gift2DTypeShowPK:Lnet/ihago/money/api/globalmetadata/Gift2DType;

    return-object p0

    :cond_1
    sget-object p0, Lnet/ihago/money/api/globalmetadata/Gift2DType;->Gift2DTypeChatPK:Lnet/ihago/money/api/globalmetadata/Gift2DType;

    return-object p0

    :cond_2
    sget-object p0, Lnet/ihago/money/api/globalmetadata/Gift2DType;->Gift2DTypeFamily:Lnet/ihago/money/api/globalmetadata/Gift2DType;

    return-object p0

    :cond_3
    sget-object p0, Lnet/ihago/money/api/globalmetadata/Gift2DType;->Gift2DTypeFree:Lnet/ihago/money/api/globalmetadata/Gift2DType;

    return-object p0

    :cond_4
    sget-object p0, Lnet/ihago/money/api/globalmetadata/Gift2DType;->Gift2DTypePay:Lnet/ihago/money/api/globalmetadata/Gift2DType;

    return-object p0

    :cond_5
    sget-object p0, Lnet/ihago/money/api/globalmetadata/Gift2DType;->Gift2DTypeNone:Lnet/ihago/money/api/globalmetadata/Gift2DType;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x17
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1d
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/ihago/money/api/globalmetadata/Gift2DType;
    .locals 1

    const-class v0, Lnet/ihago/money/api/globalmetadata/Gift2DType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/ihago/money/api/globalmetadata/Gift2DType;

    return-object p0
.end method

.method public static values()[Lnet/ihago/money/api/globalmetadata/Gift2DType;
    .locals 1

    sget-object v0, Lnet/ihago/money/api/globalmetadata/Gift2DType;->$VALUES:[Lnet/ihago/money/api/globalmetadata/Gift2DType;

    invoke-virtual {v0}, [Lnet/ihago/money/api/globalmetadata/Gift2DType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/ihago/money/api/globalmetadata/Gift2DType;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/money/api/globalmetadata/Gift2DType;->value:I

    return v0
.end method
