.class public final enum Lnet/ihago/bbs/srv/mgr/ItemType;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/ihago/bbs/srv/mgr/ItemType;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/ihago/bbs/srv/mgr/ItemType;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/bbs/srv/mgr/ItemType;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum ITEM_TYPE_ACTIVITY_BANNER:Lnet/ihago/bbs/srv/mgr/ItemType;

.field public static final enum ITEM_TYPE_BANNER:Lnet/ihago/bbs/srv/mgr/ItemType;

.field public static final enum ITEM_TYPE_CHANNEL_ACT:Lnet/ihago/bbs/srv/mgr/ItemType;

.field public static final enum ITEM_TYPE_CHANNEL_TAB:Lnet/ihago/bbs/srv/mgr/ItemType;

.field public static final enum ITEM_TYPE_CITY:Lnet/ihago/bbs/srv/mgr/ItemType;

.field public static final enum ITEM_TYPE_DISCOVERPEOPLE:Lnet/ihago/bbs/srv/mgr/ItemType;

.field public static final enum ITEM_TYPE_FOLLOWED_FOLLOW:Lnet/ihago/bbs/srv/mgr/ItemType;

.field public static final enum ITEM_TYPE_FOLLOW_CREATE_CHANNEL:Lnet/ihago/bbs/srv/mgr/ItemType;

.field public static final enum ITEM_TYPE_FOLLOW_JOIN_CHANNEL:Lnet/ihago/bbs/srv/mgr/ItemType;

.field public static final enum ITEM_TYPE_GAME_VIDEO:Lnet/ihago/bbs/srv/mgr/ItemType;

.field public static final enum ITEM_TYPE_GROUP:Lnet/ihago/bbs/srv/mgr/ItemType;

.field public static final enum ITEM_TYPE_HAGO_TV:Lnet/ihago/bbs/srv/mgr/ItemType;

.field public static final enum ITEM_TYPE_HOT_TAG:Lnet/ihago/bbs/srv/mgr/ItemType;

.field public static final enum ITEM_TYPE_NEW_USER:Lnet/ihago/bbs/srv/mgr/ItemType;

.field public static final enum ITEM_TYPE_NONE:Lnet/ihago/bbs/srv/mgr/ItemType;

.field public static final enum ITEM_TYPE_POST:Lnet/ihago/bbs/srv/mgr/ItemType;

.field public static final enum ITEM_TYPE_RECC_USER:Lnet/ihago/bbs/srv/mgr/ItemType;

.field public static final enum ITEM_TYPE_REC_LIVE:Lnet/ihago/bbs/srv/mgr/ItemType;

.field public static final enum ITEM_TYPE_SAME_CITY:Lnet/ihago/bbs/srv/mgr/ItemType;

.field public static final enum ITEM_TYPE_TAG_TAB:Lnet/ihago/bbs/srv/mgr/ItemType;

.field public static final enum ITEM_TYPE_WEMEET:Lnet/ihago/bbs/srv/mgr/ItemType;

.field public static final enum UNRECOGNIZED:Lnet/ihago/bbs/srv/mgr/ItemType;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 25

    new-instance v0, Lnet/ihago/bbs/srv/mgr/ItemType;

    const-string v1, "ITEM_TYPE_NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lnet/ihago/bbs/srv/mgr/ItemType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/ihago/bbs/srv/mgr/ItemType;->ITEM_TYPE_NONE:Lnet/ihago/bbs/srv/mgr/ItemType;

    new-instance v1, Lnet/ihago/bbs/srv/mgr/ItemType;

    const-string v3, "ITEM_TYPE_POST"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lnet/ihago/bbs/srv/mgr/ItemType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnet/ihago/bbs/srv/mgr/ItemType;->ITEM_TYPE_POST:Lnet/ihago/bbs/srv/mgr/ItemType;

    new-instance v3, Lnet/ihago/bbs/srv/mgr/ItemType;

    const-string v5, "ITEM_TYPE_CHANNEL_TAB"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lnet/ihago/bbs/srv/mgr/ItemType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lnet/ihago/bbs/srv/mgr/ItemType;->ITEM_TYPE_CHANNEL_TAB:Lnet/ihago/bbs/srv/mgr/ItemType;

    new-instance v5, Lnet/ihago/bbs/srv/mgr/ItemType;

    const-string v7, "ITEM_TYPE_TAG_TAB"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lnet/ihago/bbs/srv/mgr/ItemType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lnet/ihago/bbs/srv/mgr/ItemType;->ITEM_TYPE_TAG_TAB:Lnet/ihago/bbs/srv/mgr/ItemType;

    new-instance v7, Lnet/ihago/bbs/srv/mgr/ItemType;

    const-string v9, "ITEM_TYPE_BANNER"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Lnet/ihago/bbs/srv/mgr/ItemType;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lnet/ihago/bbs/srv/mgr/ItemType;->ITEM_TYPE_BANNER:Lnet/ihago/bbs/srv/mgr/ItemType;

    new-instance v9, Lnet/ihago/bbs/srv/mgr/ItemType;

    const-string v11, "ITEM_TYPE_HOT_TAG"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12, v12}, Lnet/ihago/bbs/srv/mgr/ItemType;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lnet/ihago/bbs/srv/mgr/ItemType;->ITEM_TYPE_HOT_TAG:Lnet/ihago/bbs/srv/mgr/ItemType;

    new-instance v11, Lnet/ihago/bbs/srv/mgr/ItemType;

    const-string v13, "ITEM_TYPE_SAME_CITY"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14, v14}, Lnet/ihago/bbs/srv/mgr/ItemType;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lnet/ihago/bbs/srv/mgr/ItemType;->ITEM_TYPE_SAME_CITY:Lnet/ihago/bbs/srv/mgr/ItemType;

    new-instance v13, Lnet/ihago/bbs/srv/mgr/ItemType;

    const-string v15, "ITEM_TYPE_WEMEET"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14, v14}, Lnet/ihago/bbs/srv/mgr/ItemType;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lnet/ihago/bbs/srv/mgr/ItemType;->ITEM_TYPE_WEMEET:Lnet/ihago/bbs/srv/mgr/ItemType;

    new-instance v15, Lnet/ihago/bbs/srv/mgr/ItemType;

    const-string v14, "ITEM_TYPE_DISCOVERPEOPLE"

    const/16 v12, 0x8

    invoke-direct {v15, v14, v12, v12}, Lnet/ihago/bbs/srv/mgr/ItemType;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lnet/ihago/bbs/srv/mgr/ItemType;->ITEM_TYPE_DISCOVERPEOPLE:Lnet/ihago/bbs/srv/mgr/ItemType;

    new-instance v14, Lnet/ihago/bbs/srv/mgr/ItemType;

    const-string v12, "ITEM_TYPE_GAME_VIDEO"

    const/16 v10, 0x9

    invoke-direct {v14, v12, v10, v10}, Lnet/ihago/bbs/srv/mgr/ItemType;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lnet/ihago/bbs/srv/mgr/ItemType;->ITEM_TYPE_GAME_VIDEO:Lnet/ihago/bbs/srv/mgr/ItemType;

    new-instance v12, Lnet/ihago/bbs/srv/mgr/ItemType;

    const-string v10, "ITEM_TYPE_CITY"

    const/16 v8, 0xa

    invoke-direct {v12, v10, v8, v8}, Lnet/ihago/bbs/srv/mgr/ItemType;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lnet/ihago/bbs/srv/mgr/ItemType;->ITEM_TYPE_CITY:Lnet/ihago/bbs/srv/mgr/ItemType;

    new-instance v10, Lnet/ihago/bbs/srv/mgr/ItemType;

    const-string v8, "ITEM_TYPE_RECC_USER"

    const/16 v6, 0xb

    invoke-direct {v10, v8, v6, v6}, Lnet/ihago/bbs/srv/mgr/ItemType;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lnet/ihago/bbs/srv/mgr/ItemType;->ITEM_TYPE_RECC_USER:Lnet/ihago/bbs/srv/mgr/ItemType;

    new-instance v8, Lnet/ihago/bbs/srv/mgr/ItemType;

    const-string v6, "ITEM_TYPE_NEW_USER"

    const/16 v4, 0xc

    invoke-direct {v8, v6, v4, v4}, Lnet/ihago/bbs/srv/mgr/ItemType;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lnet/ihago/bbs/srv/mgr/ItemType;->ITEM_TYPE_NEW_USER:Lnet/ihago/bbs/srv/mgr/ItemType;

    new-instance v6, Lnet/ihago/bbs/srv/mgr/ItemType;

    const-string v4, "ITEM_TYPE_ACTIVITY_BANNER"

    const/16 v2, 0xd

    invoke-direct {v6, v4, v2, v2}, Lnet/ihago/bbs/srv/mgr/ItemType;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lnet/ihago/bbs/srv/mgr/ItemType;->ITEM_TYPE_ACTIVITY_BANNER:Lnet/ihago/bbs/srv/mgr/ItemType;

    new-instance v4, Lnet/ihago/bbs/srv/mgr/ItemType;

    const-string v2, "ITEM_TYPE_GROUP"

    move-object/from16 v16, v6

    const/16 v6, 0xe

    invoke-direct {v4, v2, v6, v6}, Lnet/ihago/bbs/srv/mgr/ItemType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/bbs/srv/mgr/ItemType;->ITEM_TYPE_GROUP:Lnet/ihago/bbs/srv/mgr/ItemType;

    new-instance v2, Lnet/ihago/bbs/srv/mgr/ItemType;

    const-string v6, "ITEM_TYPE_HAGO_TV"

    move-object/from16 v17, v4

    const/16 v4, 0xf

    move-object/from16 v18, v8

    const/16 v8, 0x14

    invoke-direct {v2, v6, v4, v8}, Lnet/ihago/bbs/srv/mgr/ItemType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/bbs/srv/mgr/ItemType;->ITEM_TYPE_HAGO_TV:Lnet/ihago/bbs/srv/mgr/ItemType;

    new-instance v6, Lnet/ihago/bbs/srv/mgr/ItemType;

    const-string v4, "ITEM_TYPE_REC_LIVE"

    const/16 v8, 0x10

    move-object/from16 v19, v2

    const/16 v2, 0x15

    invoke-direct {v6, v4, v8, v2}, Lnet/ihago/bbs/srv/mgr/ItemType;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lnet/ihago/bbs/srv/mgr/ItemType;->ITEM_TYPE_REC_LIVE:Lnet/ihago/bbs/srv/mgr/ItemType;

    new-instance v4, Lnet/ihago/bbs/srv/mgr/ItemType;

    const-string v8, "ITEM_TYPE_CHANNEL_ACT"

    const/16 v2, 0x11

    move-object/from16 v20, v6

    const/16 v6, 0x16

    invoke-direct {v4, v8, v2, v6}, Lnet/ihago/bbs/srv/mgr/ItemType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/bbs/srv/mgr/ItemType;->ITEM_TYPE_CHANNEL_ACT:Lnet/ihago/bbs/srv/mgr/ItemType;

    new-instance v8, Lnet/ihago/bbs/srv/mgr/ItemType;

    const-string v2, "ITEM_TYPE_FOLLOWED_FOLLOW"

    const/16 v6, 0x12

    move-object/from16 v21, v4

    const/16 v4, 0x17

    invoke-direct {v8, v2, v6, v4}, Lnet/ihago/bbs/srv/mgr/ItemType;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lnet/ihago/bbs/srv/mgr/ItemType;->ITEM_TYPE_FOLLOWED_FOLLOW:Lnet/ihago/bbs/srv/mgr/ItemType;

    new-instance v2, Lnet/ihago/bbs/srv/mgr/ItemType;

    const-string v4, "ITEM_TYPE_FOLLOW_CREATE_CHANNEL"

    const/16 v6, 0x13

    move-object/from16 v22, v8

    const/16 v8, 0x18

    invoke-direct {v2, v4, v6, v8}, Lnet/ihago/bbs/srv/mgr/ItemType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/bbs/srv/mgr/ItemType;->ITEM_TYPE_FOLLOW_CREATE_CHANNEL:Lnet/ihago/bbs/srv/mgr/ItemType;

    new-instance v4, Lnet/ihago/bbs/srv/mgr/ItemType;

    const-string v6, "ITEM_TYPE_FOLLOW_JOIN_CHANNEL"

    const/16 v8, 0x19

    move-object/from16 v23, v2

    const/16 v2, 0x14

    invoke-direct {v4, v6, v2, v8}, Lnet/ihago/bbs/srv/mgr/ItemType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/bbs/srv/mgr/ItemType;->ITEM_TYPE_FOLLOW_JOIN_CHANNEL:Lnet/ihago/bbs/srv/mgr/ItemType;

    new-instance v2, Lnet/ihago/bbs/srv/mgr/ItemType;

    const-string v6, "UNRECOGNIZED"

    const/4 v8, -0x1

    move-object/from16 v24, v4

    const/16 v4, 0x15

    invoke-direct {v2, v6, v4, v8}, Lnet/ihago/bbs/srv/mgr/ItemType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/bbs/srv/mgr/ItemType;->UNRECOGNIZED:Lnet/ihago/bbs/srv/mgr/ItemType;

    const/16 v4, 0x16

    new-array v4, v4, [Lnet/ihago/bbs/srv/mgr/ItemType;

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

    aput-object v18, v4, v0

    const/16 v0, 0xd

    aput-object v16, v4, v0

    const/16 v0, 0xe

    aput-object v17, v4, v0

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

    aput-object v2, v4, v0

    sput-object v4, Lnet/ihago/bbs/srv/mgr/ItemType;->$VALUES:[Lnet/ihago/bbs/srv/mgr/ItemType;

    const-class v0, Lnet/ihago/bbs/srv/mgr/ItemType;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newEnumAdapter(Ljava/lang/Class;)Lcom/squareup/wire/EnumAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/bbs/srv/mgr/ItemType;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, Lnet/ihago/bbs/srv/mgr/ItemType;->value:I

    return-void
.end method

.method public static fromValue(I)Lnet/ihago/bbs/srv/mgr/ItemType;
    .locals 0

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    sget-object p0, Lnet/ihago/bbs/srv/mgr/ItemType;->UNRECOGNIZED:Lnet/ihago/bbs/srv/mgr/ItemType;

    return-object p0

    :pswitch_0
    sget-object p0, Lnet/ihago/bbs/srv/mgr/ItemType;->ITEM_TYPE_FOLLOW_JOIN_CHANNEL:Lnet/ihago/bbs/srv/mgr/ItemType;

    return-object p0

    :pswitch_1
    sget-object p0, Lnet/ihago/bbs/srv/mgr/ItemType;->ITEM_TYPE_FOLLOW_CREATE_CHANNEL:Lnet/ihago/bbs/srv/mgr/ItemType;

    return-object p0

    :pswitch_2
    sget-object p0, Lnet/ihago/bbs/srv/mgr/ItemType;->ITEM_TYPE_FOLLOWED_FOLLOW:Lnet/ihago/bbs/srv/mgr/ItemType;

    return-object p0

    :pswitch_3
    sget-object p0, Lnet/ihago/bbs/srv/mgr/ItemType;->ITEM_TYPE_CHANNEL_ACT:Lnet/ihago/bbs/srv/mgr/ItemType;

    return-object p0

    :pswitch_4
    sget-object p0, Lnet/ihago/bbs/srv/mgr/ItemType;->ITEM_TYPE_REC_LIVE:Lnet/ihago/bbs/srv/mgr/ItemType;

    return-object p0

    :pswitch_5
    sget-object p0, Lnet/ihago/bbs/srv/mgr/ItemType;->ITEM_TYPE_HAGO_TV:Lnet/ihago/bbs/srv/mgr/ItemType;

    return-object p0

    :pswitch_6
    sget-object p0, Lnet/ihago/bbs/srv/mgr/ItemType;->ITEM_TYPE_GROUP:Lnet/ihago/bbs/srv/mgr/ItemType;

    return-object p0

    :pswitch_7
    sget-object p0, Lnet/ihago/bbs/srv/mgr/ItemType;->ITEM_TYPE_ACTIVITY_BANNER:Lnet/ihago/bbs/srv/mgr/ItemType;

    return-object p0

    :pswitch_8
    sget-object p0, Lnet/ihago/bbs/srv/mgr/ItemType;->ITEM_TYPE_NEW_USER:Lnet/ihago/bbs/srv/mgr/ItemType;

    return-object p0

    :pswitch_9
    sget-object p0, Lnet/ihago/bbs/srv/mgr/ItemType;->ITEM_TYPE_RECC_USER:Lnet/ihago/bbs/srv/mgr/ItemType;

    return-object p0

    :pswitch_a
    sget-object p0, Lnet/ihago/bbs/srv/mgr/ItemType;->ITEM_TYPE_CITY:Lnet/ihago/bbs/srv/mgr/ItemType;

    return-object p0

    :pswitch_b
    sget-object p0, Lnet/ihago/bbs/srv/mgr/ItemType;->ITEM_TYPE_GAME_VIDEO:Lnet/ihago/bbs/srv/mgr/ItemType;

    return-object p0

    :pswitch_c
    sget-object p0, Lnet/ihago/bbs/srv/mgr/ItemType;->ITEM_TYPE_DISCOVERPEOPLE:Lnet/ihago/bbs/srv/mgr/ItemType;

    return-object p0

    :pswitch_d
    sget-object p0, Lnet/ihago/bbs/srv/mgr/ItemType;->ITEM_TYPE_WEMEET:Lnet/ihago/bbs/srv/mgr/ItemType;

    return-object p0

    :pswitch_e
    sget-object p0, Lnet/ihago/bbs/srv/mgr/ItemType;->ITEM_TYPE_SAME_CITY:Lnet/ihago/bbs/srv/mgr/ItemType;

    return-object p0

    :pswitch_f
    sget-object p0, Lnet/ihago/bbs/srv/mgr/ItemType;->ITEM_TYPE_HOT_TAG:Lnet/ihago/bbs/srv/mgr/ItemType;

    return-object p0

    :pswitch_10
    sget-object p0, Lnet/ihago/bbs/srv/mgr/ItemType;->ITEM_TYPE_BANNER:Lnet/ihago/bbs/srv/mgr/ItemType;

    return-object p0

    :pswitch_11
    sget-object p0, Lnet/ihago/bbs/srv/mgr/ItemType;->ITEM_TYPE_TAG_TAB:Lnet/ihago/bbs/srv/mgr/ItemType;

    return-object p0

    :pswitch_12
    sget-object p0, Lnet/ihago/bbs/srv/mgr/ItemType;->ITEM_TYPE_CHANNEL_TAB:Lnet/ihago/bbs/srv/mgr/ItemType;

    return-object p0

    :pswitch_13
    sget-object p0, Lnet/ihago/bbs/srv/mgr/ItemType;->ITEM_TYPE_POST:Lnet/ihago/bbs/srv/mgr/ItemType;

    return-object p0

    :pswitch_14
    sget-object p0, Lnet/ihago/bbs/srv/mgr/ItemType;->ITEM_TYPE_NONE:Lnet/ihago/bbs/srv/mgr/ItemType;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x14
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/ItemType;
    .locals 1

    const-class v0, Lnet/ihago/bbs/srv/mgr/ItemType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/ihago/bbs/srv/mgr/ItemType;

    return-object p0
.end method

.method public static values()[Lnet/ihago/bbs/srv/mgr/ItemType;
    .locals 1

    sget-object v0, Lnet/ihago/bbs/srv/mgr/ItemType;->$VALUES:[Lnet/ihago/bbs/srv/mgr/ItemType;

    invoke-virtual {v0}, [Lnet/ihago/bbs/srv/mgr/ItemType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/ihago/bbs/srv/mgr/ItemType;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/bbs/srv/mgr/ItemType;->value:I

    return v0
.end method
