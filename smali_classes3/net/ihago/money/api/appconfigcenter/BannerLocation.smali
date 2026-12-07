.class public final enum Lnet/ihago/money/api/appconfigcenter/BannerLocation;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/ihago/money/api/appconfigcenter/BannerLocation;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/ihago/money/api/appconfigcenter/BannerLocation;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/money/api/appconfigcenter/BannerLocation;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum BoCaibanner:Lnet/ihago/money/api/appconfigcenter/BannerLocation;

.field public static final enum ChannelWidget:Lnet/ihago/money/api/appconfigcenter/BannerLocation;

.field public static final enum FamilyActivity:Lnet/ihago/money/api/appconfigcenter/BannerLocation;

.field public static final enum FamilyBanner:Lnet/ihago/money/api/appconfigcenter/BannerLocation;

.field public static final enum FamilyChattingWindow:Lnet/ihago/money/api/appconfigcenter/BannerLocation;

.field public static final enum GiftPanelBanner:Lnet/ihago/money/api/appconfigcenter/BannerLocation;

.field public static final enum GiftPannelRight:Lnet/ihago/money/api/appconfigcenter/BannerLocation;

.field public static final enum Invalid:Lnet/ihago/money/api/appconfigcenter/BannerLocation;

.field public static final enum NotEnoughWindow:Lnet/ihago/money/api/appconfigcenter/BannerLocation;

.field public static final enum OutsideWallet:Lnet/ihago/money/api/appconfigcenter/BannerLocation;

.field public static final enum PrivilegeCenter:Lnet/ihago/money/api/appconfigcenter/BannerLocation;

.field public static final enum PrivilegeCenterBubble:Lnet/ihago/money/api/appconfigcenter/BannerLocation;

.field public static final enum RechargePointWidget:Lnet/ihago/money/api/appconfigcenter/BannerLocation;

.field public static final enum RechargeSVIPBanner:Lnet/ihago/money/api/appconfigcenter/BannerLocation;

.field public static final enum RoomDynamicBanner:Lnet/ihago/money/api/appconfigcenter/BannerLocation;

.field public static final enum RoomGift:Lnet/ihago/money/api/appconfigcenter/BannerLocation;

.field public static final enum RoomPluginCenter:Lnet/ihago/money/api/appconfigcenter/BannerLocation;

.field public static final enum RoomRightBottom:Lnet/ihago/money/api/appconfigcenter/BannerLocation;

.field public static final enum RoomToolBar:Lnet/ihago/money/api/appconfigcenter/BannerLocation;

.field public static final enum ShowTopLeft:Lnet/ihago/money/api/appconfigcenter/BannerLocation;

.field public static final enum SpinachList:Lnet/ihago/money/api/appconfigcenter/BannerLocation;

.field public static final enum TextCenter:Lnet/ihago/money/api/appconfigcenter/BannerLocation;

.field public static final enum UNRECOGNIZED:Lnet/ihago/money/api/appconfigcenter/BannerLocation;

.field public static final enum Wallet:Lnet/ihago/money/api/appconfigcenter/BannerLocation;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 27

    new-instance v0, Lnet/ihago/money/api/appconfigcenter/BannerLocation;

    const-string v1, "Invalid"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lnet/ihago/money/api/appconfigcenter/BannerLocation;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/ihago/money/api/appconfigcenter/BannerLocation;->Invalid:Lnet/ihago/money/api/appconfigcenter/BannerLocation;

    new-instance v1, Lnet/ihago/money/api/appconfigcenter/BannerLocation;

    const-string v3, "RoomGift"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lnet/ihago/money/api/appconfigcenter/BannerLocation;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnet/ihago/money/api/appconfigcenter/BannerLocation;->RoomGift:Lnet/ihago/money/api/appconfigcenter/BannerLocation;

    new-instance v3, Lnet/ihago/money/api/appconfigcenter/BannerLocation;

    const-string v5, "Wallet"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lnet/ihago/money/api/appconfigcenter/BannerLocation;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lnet/ihago/money/api/appconfigcenter/BannerLocation;->Wallet:Lnet/ihago/money/api/appconfigcenter/BannerLocation;

    new-instance v5, Lnet/ihago/money/api/appconfigcenter/BannerLocation;

    const-string v7, "RoomRightBottom"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lnet/ihago/money/api/appconfigcenter/BannerLocation;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lnet/ihago/money/api/appconfigcenter/BannerLocation;->RoomRightBottom:Lnet/ihago/money/api/appconfigcenter/BannerLocation;

    new-instance v7, Lnet/ihago/money/api/appconfigcenter/BannerLocation;

    const-string v9, "GiftPannelRight"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Lnet/ihago/money/api/appconfigcenter/BannerLocation;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lnet/ihago/money/api/appconfigcenter/BannerLocation;->GiftPannelRight:Lnet/ihago/money/api/appconfigcenter/BannerLocation;

    new-instance v9, Lnet/ihago/money/api/appconfigcenter/BannerLocation;

    const-string v11, "RoomToolBar"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12, v12}, Lnet/ihago/money/api/appconfigcenter/BannerLocation;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lnet/ihago/money/api/appconfigcenter/BannerLocation;->RoomToolBar:Lnet/ihago/money/api/appconfigcenter/BannerLocation;

    new-instance v11, Lnet/ihago/money/api/appconfigcenter/BannerLocation;

    const-string v13, "NotEnoughWindow"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14, v14}, Lnet/ihago/money/api/appconfigcenter/BannerLocation;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lnet/ihago/money/api/appconfigcenter/BannerLocation;->NotEnoughWindow:Lnet/ihago/money/api/appconfigcenter/BannerLocation;

    new-instance v13, Lnet/ihago/money/api/appconfigcenter/BannerLocation;

    const-string v15, "PrivilegeCenter"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14, v14}, Lnet/ihago/money/api/appconfigcenter/BannerLocation;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lnet/ihago/money/api/appconfigcenter/BannerLocation;->PrivilegeCenter:Lnet/ihago/money/api/appconfigcenter/BannerLocation;

    new-instance v15, Lnet/ihago/money/api/appconfigcenter/BannerLocation;

    const-string v14, "TextCenter"

    const/16 v12, 0x8

    invoke-direct {v15, v14, v12, v12}, Lnet/ihago/money/api/appconfigcenter/BannerLocation;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lnet/ihago/money/api/appconfigcenter/BannerLocation;->TextCenter:Lnet/ihago/money/api/appconfigcenter/BannerLocation;

    new-instance v14, Lnet/ihago/money/api/appconfigcenter/BannerLocation;

    const-string v12, "SpinachList"

    const/16 v10, 0x9

    invoke-direct {v14, v12, v10, v10}, Lnet/ihago/money/api/appconfigcenter/BannerLocation;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lnet/ihago/money/api/appconfigcenter/BannerLocation;->SpinachList:Lnet/ihago/money/api/appconfigcenter/BannerLocation;

    new-instance v12, Lnet/ihago/money/api/appconfigcenter/BannerLocation;

    const-string v10, "RoomDynamicBanner"

    const/16 v8, 0xa

    invoke-direct {v12, v10, v8, v8}, Lnet/ihago/money/api/appconfigcenter/BannerLocation;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lnet/ihago/money/api/appconfigcenter/BannerLocation;->RoomDynamicBanner:Lnet/ihago/money/api/appconfigcenter/BannerLocation;

    new-instance v10, Lnet/ihago/money/api/appconfigcenter/BannerLocation;

    const-string v8, "FamilyBanner"

    const/16 v6, 0xb

    invoke-direct {v10, v8, v6, v6}, Lnet/ihago/money/api/appconfigcenter/BannerLocation;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lnet/ihago/money/api/appconfigcenter/BannerLocation;->FamilyBanner:Lnet/ihago/money/api/appconfigcenter/BannerLocation;

    new-instance v8, Lnet/ihago/money/api/appconfigcenter/BannerLocation;

    const-string v6, "RechargeSVIPBanner"

    const/16 v4, 0xc

    invoke-direct {v8, v6, v4, v4}, Lnet/ihago/money/api/appconfigcenter/BannerLocation;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lnet/ihago/money/api/appconfigcenter/BannerLocation;->RechargeSVIPBanner:Lnet/ihago/money/api/appconfigcenter/BannerLocation;

    new-instance v6, Lnet/ihago/money/api/appconfigcenter/BannerLocation;

    const-string v4, "ShowTopLeft"

    const/16 v2, 0xd

    invoke-direct {v6, v4, v2, v2}, Lnet/ihago/money/api/appconfigcenter/BannerLocation;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lnet/ihago/money/api/appconfigcenter/BannerLocation;->ShowTopLeft:Lnet/ihago/money/api/appconfigcenter/BannerLocation;

    new-instance v4, Lnet/ihago/money/api/appconfigcenter/BannerLocation;

    const-string v2, "OutsideWallet"

    move-object/from16 v16, v6

    const/16 v6, 0xe

    invoke-direct {v4, v2, v6, v6}, Lnet/ihago/money/api/appconfigcenter/BannerLocation;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/money/api/appconfigcenter/BannerLocation;->OutsideWallet:Lnet/ihago/money/api/appconfigcenter/BannerLocation;

    new-instance v2, Lnet/ihago/money/api/appconfigcenter/BannerLocation;

    const-string v6, "FamilyActivity"

    move-object/from16 v17, v4

    const/16 v4, 0xf

    invoke-direct {v2, v6, v4, v4}, Lnet/ihago/money/api/appconfigcenter/BannerLocation;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/money/api/appconfigcenter/BannerLocation;->FamilyActivity:Lnet/ihago/money/api/appconfigcenter/BannerLocation;

    new-instance v6, Lnet/ihago/money/api/appconfigcenter/BannerLocation;

    const-string v4, "FamilyChattingWindow"

    move-object/from16 v18, v2

    const/16 v2, 0x10

    invoke-direct {v6, v4, v2, v2}, Lnet/ihago/money/api/appconfigcenter/BannerLocation;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lnet/ihago/money/api/appconfigcenter/BannerLocation;->FamilyChattingWindow:Lnet/ihago/money/api/appconfigcenter/BannerLocation;

    new-instance v4, Lnet/ihago/money/api/appconfigcenter/BannerLocation;

    const-string v2, "ChannelWidget"

    move-object/from16 v19, v6

    const/16 v6, 0x11

    invoke-direct {v4, v2, v6, v6}, Lnet/ihago/money/api/appconfigcenter/BannerLocation;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/money/api/appconfigcenter/BannerLocation;->ChannelWidget:Lnet/ihago/money/api/appconfigcenter/BannerLocation;

    new-instance v2, Lnet/ihago/money/api/appconfigcenter/BannerLocation;

    const-string v6, "RechargePointWidget"

    move-object/from16 v20, v4

    const/16 v4, 0x12

    invoke-direct {v2, v6, v4, v4}, Lnet/ihago/money/api/appconfigcenter/BannerLocation;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/money/api/appconfigcenter/BannerLocation;->RechargePointWidget:Lnet/ihago/money/api/appconfigcenter/BannerLocation;

    new-instance v6, Lnet/ihago/money/api/appconfigcenter/BannerLocation;

    const-string v4, "PrivilegeCenterBubble"

    move-object/from16 v21, v2

    const/16 v2, 0x13

    invoke-direct {v6, v4, v2, v2}, Lnet/ihago/money/api/appconfigcenter/BannerLocation;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lnet/ihago/money/api/appconfigcenter/BannerLocation;->PrivilegeCenterBubble:Lnet/ihago/money/api/appconfigcenter/BannerLocation;

    new-instance v4, Lnet/ihago/money/api/appconfigcenter/BannerLocation;

    const-string v2, "GiftPanelBanner"

    move-object/from16 v22, v6

    const/16 v6, 0x14

    invoke-direct {v4, v2, v6, v6}, Lnet/ihago/money/api/appconfigcenter/BannerLocation;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/money/api/appconfigcenter/BannerLocation;->GiftPanelBanner:Lnet/ihago/money/api/appconfigcenter/BannerLocation;

    new-instance v2, Lnet/ihago/money/api/appconfigcenter/BannerLocation;

    const-string v6, "BoCaibanner"

    move-object/from16 v23, v4

    const/16 v4, 0x15

    move-object/from16 v24, v8

    const/16 v8, 0x20

    invoke-direct {v2, v6, v4, v8}, Lnet/ihago/money/api/appconfigcenter/BannerLocation;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/money/api/appconfigcenter/BannerLocation;->BoCaibanner:Lnet/ihago/money/api/appconfigcenter/BannerLocation;

    new-instance v6, Lnet/ihago/money/api/appconfigcenter/BannerLocation;

    const-string v8, "RoomPluginCenter"

    const/16 v4, 0x16

    move-object/from16 v25, v2

    const/16 v2, 0x22

    invoke-direct {v6, v8, v4, v2}, Lnet/ihago/money/api/appconfigcenter/BannerLocation;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lnet/ihago/money/api/appconfigcenter/BannerLocation;->RoomPluginCenter:Lnet/ihago/money/api/appconfigcenter/BannerLocation;

    new-instance v2, Lnet/ihago/money/api/appconfigcenter/BannerLocation;

    const-string v4, "UNRECOGNIZED"

    const/16 v8, 0x17

    move-object/from16 v26, v6

    const/4 v6, -0x1

    invoke-direct {v2, v4, v8, v6}, Lnet/ihago/money/api/appconfigcenter/BannerLocation;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/money/api/appconfigcenter/BannerLocation;->UNRECOGNIZED:Lnet/ihago/money/api/appconfigcenter/BannerLocation;

    const/16 v4, 0x18

    new-array v4, v4, [Lnet/ihago/money/api/appconfigcenter/BannerLocation;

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

    aput-object v24, v4, v0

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

    aput-object v25, v4, v0

    const/16 v0, 0x16

    aput-object v26, v4, v0

    const/16 v0, 0x17

    aput-object v2, v4, v0

    sput-object v4, Lnet/ihago/money/api/appconfigcenter/BannerLocation;->$VALUES:[Lnet/ihago/money/api/appconfigcenter/BannerLocation;

    const-class v0, Lnet/ihago/money/api/appconfigcenter/BannerLocation;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newEnumAdapter(Ljava/lang/Class;)Lcom/squareup/wire/EnumAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/appconfigcenter/BannerLocation;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, Lnet/ihago/money/api/appconfigcenter/BannerLocation;->value:I

    return-void
.end method

.method public static fromValue(I)Lnet/ihago/money/api/appconfigcenter/BannerLocation;
    .locals 1

    const/16 v0, 0x20

    if-eq p0, v0, :cond_1

    const/16 v0, 0x22

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lnet/ihago/money/api/appconfigcenter/BannerLocation;->UNRECOGNIZED:Lnet/ihago/money/api/appconfigcenter/BannerLocation;

    return-object p0

    :pswitch_0
    sget-object p0, Lnet/ihago/money/api/appconfigcenter/BannerLocation;->GiftPanelBanner:Lnet/ihago/money/api/appconfigcenter/BannerLocation;

    return-object p0

    :pswitch_1
    sget-object p0, Lnet/ihago/money/api/appconfigcenter/BannerLocation;->PrivilegeCenterBubble:Lnet/ihago/money/api/appconfigcenter/BannerLocation;

    return-object p0

    :pswitch_2
    sget-object p0, Lnet/ihago/money/api/appconfigcenter/BannerLocation;->RechargePointWidget:Lnet/ihago/money/api/appconfigcenter/BannerLocation;

    return-object p0

    :pswitch_3
    sget-object p0, Lnet/ihago/money/api/appconfigcenter/BannerLocation;->ChannelWidget:Lnet/ihago/money/api/appconfigcenter/BannerLocation;

    return-object p0

    :pswitch_4
    sget-object p0, Lnet/ihago/money/api/appconfigcenter/BannerLocation;->FamilyChattingWindow:Lnet/ihago/money/api/appconfigcenter/BannerLocation;

    return-object p0

    :pswitch_5
    sget-object p0, Lnet/ihago/money/api/appconfigcenter/BannerLocation;->FamilyActivity:Lnet/ihago/money/api/appconfigcenter/BannerLocation;

    return-object p0

    :pswitch_6
    sget-object p0, Lnet/ihago/money/api/appconfigcenter/BannerLocation;->OutsideWallet:Lnet/ihago/money/api/appconfigcenter/BannerLocation;

    return-object p0

    :pswitch_7
    sget-object p0, Lnet/ihago/money/api/appconfigcenter/BannerLocation;->ShowTopLeft:Lnet/ihago/money/api/appconfigcenter/BannerLocation;

    return-object p0

    :pswitch_8
    sget-object p0, Lnet/ihago/money/api/appconfigcenter/BannerLocation;->RechargeSVIPBanner:Lnet/ihago/money/api/appconfigcenter/BannerLocation;

    return-object p0

    :pswitch_9
    sget-object p0, Lnet/ihago/money/api/appconfigcenter/BannerLocation;->FamilyBanner:Lnet/ihago/money/api/appconfigcenter/BannerLocation;

    return-object p0

    :pswitch_a
    sget-object p0, Lnet/ihago/money/api/appconfigcenter/BannerLocation;->RoomDynamicBanner:Lnet/ihago/money/api/appconfigcenter/BannerLocation;

    return-object p0

    :pswitch_b
    sget-object p0, Lnet/ihago/money/api/appconfigcenter/BannerLocation;->SpinachList:Lnet/ihago/money/api/appconfigcenter/BannerLocation;

    return-object p0

    :pswitch_c
    sget-object p0, Lnet/ihago/money/api/appconfigcenter/BannerLocation;->TextCenter:Lnet/ihago/money/api/appconfigcenter/BannerLocation;

    return-object p0

    :pswitch_d
    sget-object p0, Lnet/ihago/money/api/appconfigcenter/BannerLocation;->PrivilegeCenter:Lnet/ihago/money/api/appconfigcenter/BannerLocation;

    return-object p0

    :pswitch_e
    sget-object p0, Lnet/ihago/money/api/appconfigcenter/BannerLocation;->NotEnoughWindow:Lnet/ihago/money/api/appconfigcenter/BannerLocation;

    return-object p0

    :pswitch_f
    sget-object p0, Lnet/ihago/money/api/appconfigcenter/BannerLocation;->RoomToolBar:Lnet/ihago/money/api/appconfigcenter/BannerLocation;

    return-object p0

    :pswitch_10
    sget-object p0, Lnet/ihago/money/api/appconfigcenter/BannerLocation;->GiftPannelRight:Lnet/ihago/money/api/appconfigcenter/BannerLocation;

    return-object p0

    :pswitch_11
    sget-object p0, Lnet/ihago/money/api/appconfigcenter/BannerLocation;->RoomRightBottom:Lnet/ihago/money/api/appconfigcenter/BannerLocation;

    return-object p0

    :pswitch_12
    sget-object p0, Lnet/ihago/money/api/appconfigcenter/BannerLocation;->Wallet:Lnet/ihago/money/api/appconfigcenter/BannerLocation;

    return-object p0

    :pswitch_13
    sget-object p0, Lnet/ihago/money/api/appconfigcenter/BannerLocation;->RoomGift:Lnet/ihago/money/api/appconfigcenter/BannerLocation;

    return-object p0

    :pswitch_14
    sget-object p0, Lnet/ihago/money/api/appconfigcenter/BannerLocation;->Invalid:Lnet/ihago/money/api/appconfigcenter/BannerLocation;

    return-object p0

    :cond_0
    sget-object p0, Lnet/ihago/money/api/appconfigcenter/BannerLocation;->RoomPluginCenter:Lnet/ihago/money/api/appconfigcenter/BannerLocation;

    return-object p0

    :cond_1
    sget-object p0, Lnet/ihago/money/api/appconfigcenter/BannerLocation;->BoCaibanner:Lnet/ihago/money/api/appconfigcenter/BannerLocation;

    return-object p0

    nop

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
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/ihago/money/api/appconfigcenter/BannerLocation;
    .locals 1

    const-class v0, Lnet/ihago/money/api/appconfigcenter/BannerLocation;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/ihago/money/api/appconfigcenter/BannerLocation;

    return-object p0
.end method

.method public static values()[Lnet/ihago/money/api/appconfigcenter/BannerLocation;
    .locals 1

    sget-object v0, Lnet/ihago/money/api/appconfigcenter/BannerLocation;->$VALUES:[Lnet/ihago/money/api/appconfigcenter/BannerLocation;

    invoke-virtual {v0}, [Lnet/ihago/money/api/appconfigcenter/BannerLocation;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/ihago/money/api/appconfigcenter/BannerLocation;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/money/api/appconfigcenter/BannerLocation;->value:I

    return v0
.end method
