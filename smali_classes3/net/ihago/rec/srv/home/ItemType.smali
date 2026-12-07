.class public final enum Lnet/ihago/rec/srv/home/ItemType;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/ihago/rec/srv/home/ItemType;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/ihago/rec/srv/home/ItemType;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/rec/srv/home/ItemType;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum ItemTypeAdvertising:Lnet/ihago/rec/srv/home/ItemType;

.field public static final enum ItemTypeBanner:Lnet/ihago/rec/srv/home/ItemType;

.field public static final enum ItemTypeBannerGame:Lnet/ihago/rec/srv/home/ItemType;

.field public static final enum ItemTypeChannelClientEnt:Lnet/ihago/rec/srv/home/ItemType;

.field public static final enum ItemTypeClassification:Lnet/ihago/rec/srv/home/ItemType;

.field public static final enum ItemTypeClientEnt:Lnet/ihago/rec/srv/home/ItemType;

.field public static final enum ItemTypeCommon:Lnet/ihago/rec/srv/home/ItemType;

.field public static final enum ItemTypeGame:Lnet/ihago/rec/srv/home/ItemType;

.field public static final enum ItemTypeGameEnt:Lnet/ihago/rec/srv/home/ItemType;

.field public static final enum ItemTypeMLBBOper:Lnet/ihago/rec/srv/home/ItemType;

.field public static final enum ItemTypeMiniGameRank:Lnet/ihago/rec/srv/home/ItemType;

.field public static final enum ItemTypeNone:Lnet/ihago/rec/srv/home/ItemType;

.field public static final enum ItemTypeQuickJoin:Lnet/ihago/rec/srv/home/ItemType;

.field public static final enum ItemTypeReservation:Lnet/ihago/rec/srv/home/ItemType;

.field public static final enum ItemTypeRoom:Lnet/ihago/rec/srv/home/ItemType;

.field public static final enum ItemTypeRoomGame:Lnet/ihago/rec/srv/home/ItemType;

.field public static final enum ItemTypeTagBannerGame:Lnet/ihago/rec/srv/home/ItemType;

.field public static final enum ItemTypeTags:Lnet/ihago/rec/srv/home/ItemType;

.field public static final enum ItemTypeTalkTopicTag:Lnet/ihago/rec/srv/home/ItemType;

.field public static final enum ItemTypeTopPullDown:Lnet/ihago/rec/srv/home/ItemType;

.field public static final enum UNRECOGNIZED:Lnet/ihago/rec/srv/home/ItemType;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 24

    new-instance v0, Lnet/ihago/rec/srv/home/ItemType;

    const-string v1, "ItemTypeNone"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lnet/ihago/rec/srv/home/ItemType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/ihago/rec/srv/home/ItemType;->ItemTypeNone:Lnet/ihago/rec/srv/home/ItemType;

    new-instance v1, Lnet/ihago/rec/srv/home/ItemType;

    const-string v3, "ItemTypeGame"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lnet/ihago/rec/srv/home/ItemType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnet/ihago/rec/srv/home/ItemType;->ItemTypeGame:Lnet/ihago/rec/srv/home/ItemType;

    new-instance v3, Lnet/ihago/rec/srv/home/ItemType;

    const-string v5, "ItemTypeRoom"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lnet/ihago/rec/srv/home/ItemType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lnet/ihago/rec/srv/home/ItemType;->ItemTypeRoom:Lnet/ihago/rec/srv/home/ItemType;

    new-instance v5, Lnet/ihago/rec/srv/home/ItemType;

    const-string v7, "ItemTypeQuickJoin"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lnet/ihago/rec/srv/home/ItemType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lnet/ihago/rec/srv/home/ItemType;->ItemTypeQuickJoin:Lnet/ihago/rec/srv/home/ItemType;

    new-instance v7, Lnet/ihago/rec/srv/home/ItemType;

    const-string v9, "ItemTypeClassification"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Lnet/ihago/rec/srv/home/ItemType;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lnet/ihago/rec/srv/home/ItemType;->ItemTypeClassification:Lnet/ihago/rec/srv/home/ItemType;

    new-instance v9, Lnet/ihago/rec/srv/home/ItemType;

    const-string v11, "ItemTypeClientEnt"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12, v12}, Lnet/ihago/rec/srv/home/ItemType;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lnet/ihago/rec/srv/home/ItemType;->ItemTypeClientEnt:Lnet/ihago/rec/srv/home/ItemType;

    new-instance v11, Lnet/ihago/rec/srv/home/ItemType;

    const-string v13, "ItemTypeBanner"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14, v14}, Lnet/ihago/rec/srv/home/ItemType;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lnet/ihago/rec/srv/home/ItemType;->ItemTypeBanner:Lnet/ihago/rec/srv/home/ItemType;

    new-instance v13, Lnet/ihago/rec/srv/home/ItemType;

    const-string v15, "ItemTypeReservation"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14, v14}, Lnet/ihago/rec/srv/home/ItemType;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lnet/ihago/rec/srv/home/ItemType;->ItemTypeReservation:Lnet/ihago/rec/srv/home/ItemType;

    new-instance v15, Lnet/ihago/rec/srv/home/ItemType;

    const-string v14, "ItemTypeGameEnt"

    const/16 v12, 0x8

    invoke-direct {v15, v14, v12, v12}, Lnet/ihago/rec/srv/home/ItemType;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lnet/ihago/rec/srv/home/ItemType;->ItemTypeGameEnt:Lnet/ihago/rec/srv/home/ItemType;

    new-instance v14, Lnet/ihago/rec/srv/home/ItemType;

    const-string v12, "ItemTypeCommon"

    const/16 v10, 0x9

    const/16 v8, 0x14

    invoke-direct {v14, v12, v10, v8}, Lnet/ihago/rec/srv/home/ItemType;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lnet/ihago/rec/srv/home/ItemType;->ItemTypeCommon:Lnet/ihago/rec/srv/home/ItemType;

    new-instance v12, Lnet/ihago/rec/srv/home/ItemType;

    const-string v10, "ItemTypeRoomGame"

    const/16 v6, 0xa

    const/16 v4, 0x15

    invoke-direct {v12, v10, v6, v4}, Lnet/ihago/rec/srv/home/ItemType;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lnet/ihago/rec/srv/home/ItemType;->ItemTypeRoomGame:Lnet/ihago/rec/srv/home/ItemType;

    new-instance v10, Lnet/ihago/rec/srv/home/ItemType;

    const-string v6, "ItemTypeTagBannerGame"

    const/16 v2, 0xb

    const/16 v4, 0x16

    invoke-direct {v10, v6, v2, v4}, Lnet/ihago/rec/srv/home/ItemType;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lnet/ihago/rec/srv/home/ItemType;->ItemTypeTagBannerGame:Lnet/ihago/rec/srv/home/ItemType;

    new-instance v4, Lnet/ihago/rec/srv/home/ItemType;

    const-string v6, "ItemTypeTalkTopicTag"

    const/16 v2, 0xc

    const/16 v8, 0x17

    invoke-direct {v4, v6, v2, v8}, Lnet/ihago/rec/srv/home/ItemType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/rec/srv/home/ItemType;->ItemTypeTalkTopicTag:Lnet/ihago/rec/srv/home/ItemType;

    new-instance v6, Lnet/ihago/rec/srv/home/ItemType;

    const-string v8, "ItemTypeBannerGame"

    const/16 v2, 0xd

    move-object/from16 v16, v4

    const/16 v4, 0x18

    invoke-direct {v6, v8, v2, v4}, Lnet/ihago/rec/srv/home/ItemType;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lnet/ihago/rec/srv/home/ItemType;->ItemTypeBannerGame:Lnet/ihago/rec/srv/home/ItemType;

    new-instance v4, Lnet/ihago/rec/srv/home/ItemType;

    const-string v8, "ItemTypeTags"

    const/16 v2, 0xe

    move-object/from16 v17, v6

    const/16 v6, 0x1a

    invoke-direct {v4, v8, v2, v6}, Lnet/ihago/rec/srv/home/ItemType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/rec/srv/home/ItemType;->ItemTypeTags:Lnet/ihago/rec/srv/home/ItemType;

    new-instance v6, Lnet/ihago/rec/srv/home/ItemType;

    const-string v8, "ItemTypeChannelClientEnt"

    const/16 v2, 0xf

    move-object/from16 v18, v4

    const/16 v4, 0x1b

    invoke-direct {v6, v8, v2, v4}, Lnet/ihago/rec/srv/home/ItemType;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lnet/ihago/rec/srv/home/ItemType;->ItemTypeChannelClientEnt:Lnet/ihago/rec/srv/home/ItemType;

    new-instance v4, Lnet/ihago/rec/srv/home/ItemType;

    const-string v8, "ItemTypeMiniGameRank"

    const/16 v2, 0x10

    move-object/from16 v19, v6

    const/16 v6, 0x1c

    invoke-direct {v4, v8, v2, v6}, Lnet/ihago/rec/srv/home/ItemType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/rec/srv/home/ItemType;->ItemTypeMiniGameRank:Lnet/ihago/rec/srv/home/ItemType;

    new-instance v6, Lnet/ihago/rec/srv/home/ItemType;

    const-string v8, "ItemTypeTopPullDown"

    const/16 v2, 0x11

    move-object/from16 v20, v4

    const/16 v4, 0x1d

    invoke-direct {v6, v8, v2, v4}, Lnet/ihago/rec/srv/home/ItemType;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lnet/ihago/rec/srv/home/ItemType;->ItemTypeTopPullDown:Lnet/ihago/rec/srv/home/ItemType;

    new-instance v4, Lnet/ihago/rec/srv/home/ItemType;

    const-string v8, "ItemTypeMLBBOper"

    const/16 v2, 0x12

    move-object/from16 v21, v6

    const/16 v6, 0x1e

    invoke-direct {v4, v8, v2, v6}, Lnet/ihago/rec/srv/home/ItemType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/rec/srv/home/ItemType;->ItemTypeMLBBOper:Lnet/ihago/rec/srv/home/ItemType;

    new-instance v6, Lnet/ihago/rec/srv/home/ItemType;

    const-string v8, "ItemTypeAdvertising"

    const/16 v2, 0x13

    move-object/from16 v22, v4

    const/16 v4, 0x1f

    invoke-direct {v6, v8, v2, v4}, Lnet/ihago/rec/srv/home/ItemType;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lnet/ihago/rec/srv/home/ItemType;->ItemTypeAdvertising:Lnet/ihago/rec/srv/home/ItemType;

    new-instance v4, Lnet/ihago/rec/srv/home/ItemType;

    const-string v8, "UNRECOGNIZED"

    const/4 v2, -0x1

    move-object/from16 v23, v6

    const/16 v6, 0x14

    invoke-direct {v4, v8, v6, v2}, Lnet/ihago/rec/srv/home/ItemType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/rec/srv/home/ItemType;->UNRECOGNIZED:Lnet/ihago/rec/srv/home/ItemType;

    const/16 v2, 0x15

    new-array v2, v2, [Lnet/ihago/rec/srv/home/ItemType;

    const/4 v6, 0x0

    aput-object v0, v2, v6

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

    aput-object v15, v2, v0

    const/16 v0, 0x9

    aput-object v14, v2, v0

    const/16 v0, 0xa

    aput-object v12, v2, v0

    const/16 v0, 0xb

    aput-object v10, v2, v0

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

    aput-object v4, v2, v0

    sput-object v2, Lnet/ihago/rec/srv/home/ItemType;->$VALUES:[Lnet/ihago/rec/srv/home/ItemType;

    const-class v0, Lnet/ihago/rec/srv/home/ItemType;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newEnumAdapter(Ljava/lang/Class;)Lcom/squareup/wire/EnumAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/rec/srv/home/ItemType;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, Lnet/ihago/rec/srv/home/ItemType;->value:I

    return-void
.end method

.method public static fromValue(I)Lnet/ihago/rec/srv/home/ItemType;
    .locals 0

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    packed-switch p0, :pswitch_data_2

    sget-object p0, Lnet/ihago/rec/srv/home/ItemType;->UNRECOGNIZED:Lnet/ihago/rec/srv/home/ItemType;

    return-object p0

    :pswitch_0
    sget-object p0, Lnet/ihago/rec/srv/home/ItemType;->ItemTypeAdvertising:Lnet/ihago/rec/srv/home/ItemType;

    return-object p0

    :pswitch_1
    sget-object p0, Lnet/ihago/rec/srv/home/ItemType;->ItemTypeMLBBOper:Lnet/ihago/rec/srv/home/ItemType;

    return-object p0

    :pswitch_2
    sget-object p0, Lnet/ihago/rec/srv/home/ItemType;->ItemTypeTopPullDown:Lnet/ihago/rec/srv/home/ItemType;

    return-object p0

    :pswitch_3
    sget-object p0, Lnet/ihago/rec/srv/home/ItemType;->ItemTypeMiniGameRank:Lnet/ihago/rec/srv/home/ItemType;

    return-object p0

    :pswitch_4
    sget-object p0, Lnet/ihago/rec/srv/home/ItemType;->ItemTypeChannelClientEnt:Lnet/ihago/rec/srv/home/ItemType;

    return-object p0

    :pswitch_5
    sget-object p0, Lnet/ihago/rec/srv/home/ItemType;->ItemTypeTags:Lnet/ihago/rec/srv/home/ItemType;

    return-object p0

    :pswitch_6
    sget-object p0, Lnet/ihago/rec/srv/home/ItemType;->ItemTypeBannerGame:Lnet/ihago/rec/srv/home/ItemType;

    return-object p0

    :pswitch_7
    sget-object p0, Lnet/ihago/rec/srv/home/ItemType;->ItemTypeTalkTopicTag:Lnet/ihago/rec/srv/home/ItemType;

    return-object p0

    :pswitch_8
    sget-object p0, Lnet/ihago/rec/srv/home/ItemType;->ItemTypeTagBannerGame:Lnet/ihago/rec/srv/home/ItemType;

    return-object p0

    :pswitch_9
    sget-object p0, Lnet/ihago/rec/srv/home/ItemType;->ItemTypeRoomGame:Lnet/ihago/rec/srv/home/ItemType;

    return-object p0

    :pswitch_a
    sget-object p0, Lnet/ihago/rec/srv/home/ItemType;->ItemTypeCommon:Lnet/ihago/rec/srv/home/ItemType;

    return-object p0

    :pswitch_b
    sget-object p0, Lnet/ihago/rec/srv/home/ItemType;->ItemTypeGameEnt:Lnet/ihago/rec/srv/home/ItemType;

    return-object p0

    :pswitch_c
    sget-object p0, Lnet/ihago/rec/srv/home/ItemType;->ItemTypeReservation:Lnet/ihago/rec/srv/home/ItemType;

    return-object p0

    :pswitch_d
    sget-object p0, Lnet/ihago/rec/srv/home/ItemType;->ItemTypeBanner:Lnet/ihago/rec/srv/home/ItemType;

    return-object p0

    :pswitch_e
    sget-object p0, Lnet/ihago/rec/srv/home/ItemType;->ItemTypeClientEnt:Lnet/ihago/rec/srv/home/ItemType;

    return-object p0

    :pswitch_f
    sget-object p0, Lnet/ihago/rec/srv/home/ItemType;->ItemTypeClassification:Lnet/ihago/rec/srv/home/ItemType;

    return-object p0

    :pswitch_10
    sget-object p0, Lnet/ihago/rec/srv/home/ItemType;->ItemTypeQuickJoin:Lnet/ihago/rec/srv/home/ItemType;

    return-object p0

    :pswitch_11
    sget-object p0, Lnet/ihago/rec/srv/home/ItemType;->ItemTypeRoom:Lnet/ihago/rec/srv/home/ItemType;

    return-object p0

    :pswitch_12
    sget-object p0, Lnet/ihago/rec/srv/home/ItemType;->ItemTypeGame:Lnet/ihago/rec/srv/home/ItemType;

    return-object p0

    :pswitch_13
    sget-object p0, Lnet/ihago/rec/srv/home/ItemType;->ItemTypeNone:Lnet/ihago/rec/srv/home/ItemType;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x14
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1a
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/ihago/rec/srv/home/ItemType;
    .locals 1

    const-class v0, Lnet/ihago/rec/srv/home/ItemType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/ihago/rec/srv/home/ItemType;

    return-object p0
.end method

.method public static values()[Lnet/ihago/rec/srv/home/ItemType;
    .locals 1

    sget-object v0, Lnet/ihago/rec/srv/home/ItemType;->$VALUES:[Lnet/ihago/rec/srv/home/ItemType;

    invoke-virtual {v0}, [Lnet/ihago/rec/srv/home/ItemType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/ihago/rec/srv/home/ItemType;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/rec/srv/home/ItemType;->value:I

    return v0
.end method
