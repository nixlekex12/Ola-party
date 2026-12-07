.class public final enum Lnet/ihago/channel/srv/mgr/EntryPoint;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/ihago/channel/srv/mgr/EntryPoint;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/ihago/channel/srv/mgr/EntryPoint;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/channel/srv/mgr/EntryPoint;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum AMONGUS_MATCH:Lnet/ihago/channel/srv/mgr/EntryPoint;

.field public static final enum AUTO_FAN_GROUP:Lnet/ihago/channel/srv/mgr/EntryPoint;

.field public static final enum BOTTOM_LIST_CREATE:Lnet/ihago/channel/srv/mgr/EntryPoint;

.field public static final enum BOTTOM_PLUS_CHANNEL_SWITCH_PANEL:Lnet/ihago/channel/srv/mgr/EntryPoint;

.field public static final enum BOTTOM_PLUS_CREATE:Lnet/ihago/channel/srv/mgr/EntryPoint;

.field public static final enum CHANNEL_CHOOSE_CREATE:Lnet/ihago/channel/srv/mgr/EntryPoint;

.field public static final enum CHANNEL_FROM_AGGREGATION:Lnet/ihago/channel/srv/mgr/EntryPoint;

.field public static final enum CHANNEL_FROM_BBS:Lnet/ihago/channel/srv/mgr/EntryPoint;

.field public static final enum CHANNEL_FROM_H5:Lnet/ihago/channel/srv/mgr/EntryPoint;

.field public static final enum CHANNEL_FROM_IM:Lnet/ihago/channel/srv/mgr/EntryPoint;

.field public static final enum CHANNEL_FROM_MY:Lnet/ihago/channel/srv/mgr/EntryPoint;

.field public static final enum CHANNEL_FROM_SAME_CITY:Lnet/ihago/channel/srv/mgr/EntryPoint;

.field public static final enum CHANNEL_FROM_SOCIAL:Lnet/ihago/channel/srv/mgr/EntryPoint;

.field public static final enum CHOOSE_SHARE_PAGE:Lnet/ihago/channel/srv/mgr/EntryPoint;

.field public static final enum CREATE_PARTY_FROM_CHANNEL_TEMPLATE:Lnet/ihago/channel/srv/mgr/EntryPoint;

.field public static final enum DISCOVERY_GROUP:Lnet/ihago/channel/srv/mgr/EntryPoint;

.field public static final enum FAMILY_DISCOVER_LIST:Lnet/ihago/channel/srv/mgr/EntryPoint;

.field public static final enum HIIDO_BOTTOM_ADD:Lnet/ihago/channel/srv/mgr/EntryPoint;

.field public static final enum HIIDO_CRAWLER:Lnet/ihago/channel/srv/mgr/EntryPoint;

.field public static final enum HIIDO_PLAY_WITH_FRIENDS:Lnet/ihago/channel/srv/mgr/EntryPoint;

.field public static final enum HIIDO_UPGRADE_AUTOCREATETOPONLYCHAT:Lnet/ihago/channel/srv/mgr/EntryPoint;

.field public static final enum HIIDO_UPGRADE_CREATETOPBYGAME:Lnet/ihago/channel/srv/mgr/EntryPoint;

.field public static final enum HIIDO_UPGRADE_CREATE_BY_CHANNELNEWTOP:Lnet/ihago/channel/srv/mgr/EntryPoint;

.field public static final enum HIIDO_UPGRADE_CREATE_BY_CHANNELSHOW:Lnet/ihago/channel/srv/mgr/EntryPoint;

.field public static final enum HIIDO_UPGRADE_CREATE_BY_MYSHOW:Lnet/ihago/channel/srv/mgr/EntryPoint;

.field public static final enum IM_MORE_OPTION:Lnet/ihago/channel/srv/mgr/EntryPoint;

.field public static final enum IM_SIDEBAR_CREATE:Lnet/ihago/channel/srv/mgr/EntryPoint;

.field public static final enum None:Lnet/ihago/channel/srv/mgr/EntryPoint;

.field public static final enum PARTY_CHANNEL_LIST:Lnet/ihago/channel/srv/mgr/EntryPoint;

.field public static final enum SELECT_GROUP:Lnet/ihago/channel/srv/mgr/EntryPoint;

.field public static final enum TOOL_CREATE_GROUP:Lnet/ihago/channel/srv/mgr/EntryPoint;

.field public static final enum UNRECOGNIZED:Lnet/ihago/channel/srv/mgr/EntryPoint;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 35

    new-instance v0, Lnet/ihago/channel/srv/mgr/EntryPoint;

    const-string v1, "None"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lnet/ihago/channel/srv/mgr/EntryPoint;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/ihago/channel/srv/mgr/EntryPoint;->None:Lnet/ihago/channel/srv/mgr/EntryPoint;

    new-instance v1, Lnet/ihago/channel/srv/mgr/EntryPoint;

    const-string v3, "CHANNEL_FROM_AGGREGATION"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lnet/ihago/channel/srv/mgr/EntryPoint;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnet/ihago/channel/srv/mgr/EntryPoint;->CHANNEL_FROM_AGGREGATION:Lnet/ihago/channel/srv/mgr/EntryPoint;

    new-instance v3, Lnet/ihago/channel/srv/mgr/EntryPoint;

    const-string v5, "CHANNEL_FROM_SOCIAL"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lnet/ihago/channel/srv/mgr/EntryPoint;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lnet/ihago/channel/srv/mgr/EntryPoint;->CHANNEL_FROM_SOCIAL:Lnet/ihago/channel/srv/mgr/EntryPoint;

    new-instance v5, Lnet/ihago/channel/srv/mgr/EntryPoint;

    const-string v7, "CHANNEL_FROM_IM"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lnet/ihago/channel/srv/mgr/EntryPoint;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lnet/ihago/channel/srv/mgr/EntryPoint;->CHANNEL_FROM_IM:Lnet/ihago/channel/srv/mgr/EntryPoint;

    new-instance v7, Lnet/ihago/channel/srv/mgr/EntryPoint;

    const-string v9, "CHANNEL_FROM_MY"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Lnet/ihago/channel/srv/mgr/EntryPoint;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lnet/ihago/channel/srv/mgr/EntryPoint;->CHANNEL_FROM_MY:Lnet/ihago/channel/srv/mgr/EntryPoint;

    new-instance v9, Lnet/ihago/channel/srv/mgr/EntryPoint;

    const-string v11, "CHANNEL_FROM_BBS"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12, v12}, Lnet/ihago/channel/srv/mgr/EntryPoint;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lnet/ihago/channel/srv/mgr/EntryPoint;->CHANNEL_FROM_BBS:Lnet/ihago/channel/srv/mgr/EntryPoint;

    new-instance v11, Lnet/ihago/channel/srv/mgr/EntryPoint;

    const-string v13, "CHANNEL_FROM_SAME_CITY"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14, v14}, Lnet/ihago/channel/srv/mgr/EntryPoint;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lnet/ihago/channel/srv/mgr/EntryPoint;->CHANNEL_FROM_SAME_CITY:Lnet/ihago/channel/srv/mgr/EntryPoint;

    new-instance v13, Lnet/ihago/channel/srv/mgr/EntryPoint;

    const-string v15, "CHANNEL_FROM_H5"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14, v14}, Lnet/ihago/channel/srv/mgr/EntryPoint;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lnet/ihago/channel/srv/mgr/EntryPoint;->CHANNEL_FROM_H5:Lnet/ihago/channel/srv/mgr/EntryPoint;

    new-instance v15, Lnet/ihago/channel/srv/mgr/EntryPoint;

    const-string v14, "CHOOSE_SHARE_PAGE"

    const/16 v12, 0x8

    invoke-direct {v15, v14, v12, v12}, Lnet/ihago/channel/srv/mgr/EntryPoint;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lnet/ihago/channel/srv/mgr/EntryPoint;->CHOOSE_SHARE_PAGE:Lnet/ihago/channel/srv/mgr/EntryPoint;

    new-instance v14, Lnet/ihago/channel/srv/mgr/EntryPoint;

    const-string v12, "IM_MORE_OPTION"

    const/16 v10, 0x9

    invoke-direct {v14, v12, v10, v10}, Lnet/ihago/channel/srv/mgr/EntryPoint;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lnet/ihago/channel/srv/mgr/EntryPoint;->IM_MORE_OPTION:Lnet/ihago/channel/srv/mgr/EntryPoint;

    new-instance v12, Lnet/ihago/channel/srv/mgr/EntryPoint;

    const-string v10, "DISCOVERY_GROUP"

    const/16 v8, 0xa

    invoke-direct {v12, v10, v8, v8}, Lnet/ihago/channel/srv/mgr/EntryPoint;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lnet/ihago/channel/srv/mgr/EntryPoint;->DISCOVERY_GROUP:Lnet/ihago/channel/srv/mgr/EntryPoint;

    new-instance v10, Lnet/ihago/channel/srv/mgr/EntryPoint;

    const-string v8, "SELECT_GROUP"

    const/16 v6, 0xb

    invoke-direct {v10, v8, v6, v6}, Lnet/ihago/channel/srv/mgr/EntryPoint;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lnet/ihago/channel/srv/mgr/EntryPoint;->SELECT_GROUP:Lnet/ihago/channel/srv/mgr/EntryPoint;

    new-instance v8, Lnet/ihago/channel/srv/mgr/EntryPoint;

    const-string v6, "PARTY_CHANNEL_LIST"

    const/16 v4, 0xc

    invoke-direct {v8, v6, v4, v4}, Lnet/ihago/channel/srv/mgr/EntryPoint;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lnet/ihago/channel/srv/mgr/EntryPoint;->PARTY_CHANNEL_LIST:Lnet/ihago/channel/srv/mgr/EntryPoint;

    new-instance v6, Lnet/ihago/channel/srv/mgr/EntryPoint;

    const-string v4, "TOOL_CREATE_GROUP"

    const/16 v2, 0xd

    invoke-direct {v6, v4, v2, v2}, Lnet/ihago/channel/srv/mgr/EntryPoint;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lnet/ihago/channel/srv/mgr/EntryPoint;->TOOL_CREATE_GROUP:Lnet/ihago/channel/srv/mgr/EntryPoint;

    new-instance v4, Lnet/ihago/channel/srv/mgr/EntryPoint;

    const-string v2, "HIIDO_UPGRADE_AUTOCREATETOPONLYCHAT"

    move-object/from16 v16, v6

    const/16 v6, 0xe

    invoke-direct {v4, v2, v6, v6}, Lnet/ihago/channel/srv/mgr/EntryPoint;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/channel/srv/mgr/EntryPoint;->HIIDO_UPGRADE_AUTOCREATETOPONLYCHAT:Lnet/ihago/channel/srv/mgr/EntryPoint;

    new-instance v2, Lnet/ihago/channel/srv/mgr/EntryPoint;

    const-string v6, "HIIDO_UPGRADE_CREATETOPBYGAME"

    move-object/from16 v17, v4

    const/16 v4, 0xf

    invoke-direct {v2, v6, v4, v4}, Lnet/ihago/channel/srv/mgr/EntryPoint;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/channel/srv/mgr/EntryPoint;->HIIDO_UPGRADE_CREATETOPBYGAME:Lnet/ihago/channel/srv/mgr/EntryPoint;

    new-instance v6, Lnet/ihago/channel/srv/mgr/EntryPoint;

    const-string v4, "HIIDO_UPGRADE_CREATE_BY_MYSHOW"

    move-object/from16 v18, v2

    const/16 v2, 0x10

    invoke-direct {v6, v4, v2, v2}, Lnet/ihago/channel/srv/mgr/EntryPoint;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lnet/ihago/channel/srv/mgr/EntryPoint;->HIIDO_UPGRADE_CREATE_BY_MYSHOW:Lnet/ihago/channel/srv/mgr/EntryPoint;

    new-instance v4, Lnet/ihago/channel/srv/mgr/EntryPoint;

    const-string v2, "HIIDO_UPGRADE_CREATE_BY_CHANNELSHOW"

    move-object/from16 v19, v6

    const/16 v6, 0x11

    invoke-direct {v4, v2, v6, v6}, Lnet/ihago/channel/srv/mgr/EntryPoint;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/channel/srv/mgr/EntryPoint;->HIIDO_UPGRADE_CREATE_BY_CHANNELSHOW:Lnet/ihago/channel/srv/mgr/EntryPoint;

    new-instance v2, Lnet/ihago/channel/srv/mgr/EntryPoint;

    const-string v6, "HIIDO_UPGRADE_CREATE_BY_CHANNELNEWTOP"

    move-object/from16 v20, v4

    const/16 v4, 0x12

    invoke-direct {v2, v6, v4, v4}, Lnet/ihago/channel/srv/mgr/EntryPoint;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/channel/srv/mgr/EntryPoint;->HIIDO_UPGRADE_CREATE_BY_CHANNELNEWTOP:Lnet/ihago/channel/srv/mgr/EntryPoint;

    new-instance v6, Lnet/ihago/channel/srv/mgr/EntryPoint;

    const-string v4, "HIIDO_CRAWLER"

    move-object/from16 v21, v2

    const/16 v2, 0x13

    invoke-direct {v6, v4, v2, v2}, Lnet/ihago/channel/srv/mgr/EntryPoint;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lnet/ihago/channel/srv/mgr/EntryPoint;->HIIDO_CRAWLER:Lnet/ihago/channel/srv/mgr/EntryPoint;

    new-instance v4, Lnet/ihago/channel/srv/mgr/EntryPoint;

    const-string v2, "HIIDO_BOTTOM_ADD"

    move-object/from16 v22, v6

    const/16 v6, 0x14

    invoke-direct {v4, v2, v6, v6}, Lnet/ihago/channel/srv/mgr/EntryPoint;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/channel/srv/mgr/EntryPoint;->HIIDO_BOTTOM_ADD:Lnet/ihago/channel/srv/mgr/EntryPoint;

    new-instance v2, Lnet/ihago/channel/srv/mgr/EntryPoint;

    const-string v6, "HIIDO_PLAY_WITH_FRIENDS"

    move-object/from16 v23, v4

    const/16 v4, 0x15

    invoke-direct {v2, v6, v4, v4}, Lnet/ihago/channel/srv/mgr/EntryPoint;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/channel/srv/mgr/EntryPoint;->HIIDO_PLAY_WITH_FRIENDS:Lnet/ihago/channel/srv/mgr/EntryPoint;

    new-instance v6, Lnet/ihago/channel/srv/mgr/EntryPoint;

    const-string v4, "AUTO_FAN_GROUP"

    move-object/from16 v24, v2

    const/16 v2, 0x16

    move-object/from16 v25, v8

    const/16 v8, 0x16

    invoke-direct {v6, v4, v2, v8}, Lnet/ihago/channel/srv/mgr/EntryPoint;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lnet/ihago/channel/srv/mgr/EntryPoint;->AUTO_FAN_GROUP:Lnet/ihago/channel/srv/mgr/EntryPoint;

    new-instance v2, Lnet/ihago/channel/srv/mgr/EntryPoint;

    const-string v4, "AMONGUS_MATCH"

    const/16 v8, 0x17

    move-object/from16 v26, v6

    const/16 v6, 0x1e

    invoke-direct {v2, v4, v8, v6}, Lnet/ihago/channel/srv/mgr/EntryPoint;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/channel/srv/mgr/EntryPoint;->AMONGUS_MATCH:Lnet/ihago/channel/srv/mgr/EntryPoint;

    new-instance v4, Lnet/ihago/channel/srv/mgr/EntryPoint;

    const-string v6, "BOTTOM_PLUS_CREATE"

    const/16 v8, 0x18

    move-object/from16 v27, v2

    const/16 v2, 0x1f

    invoke-direct {v4, v6, v8, v2}, Lnet/ihago/channel/srv/mgr/EntryPoint;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/channel/srv/mgr/EntryPoint;->BOTTOM_PLUS_CREATE:Lnet/ihago/channel/srv/mgr/EntryPoint;

    new-instance v2, Lnet/ihago/channel/srv/mgr/EntryPoint;

    const-string v6, "BOTTOM_LIST_CREATE"

    const/16 v8, 0x19

    move-object/from16 v28, v4

    const/16 v4, 0x20

    invoke-direct {v2, v6, v8, v4}, Lnet/ihago/channel/srv/mgr/EntryPoint;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/channel/srv/mgr/EntryPoint;->BOTTOM_LIST_CREATE:Lnet/ihago/channel/srv/mgr/EntryPoint;

    new-instance v4, Lnet/ihago/channel/srv/mgr/EntryPoint;

    const-string v6, "CHANNEL_CHOOSE_CREATE"

    const/16 v8, 0x1a

    move-object/from16 v29, v2

    const/16 v2, 0x21

    invoke-direct {v4, v6, v8, v2}, Lnet/ihago/channel/srv/mgr/EntryPoint;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/channel/srv/mgr/EntryPoint;->CHANNEL_CHOOSE_CREATE:Lnet/ihago/channel/srv/mgr/EntryPoint;

    new-instance v2, Lnet/ihago/channel/srv/mgr/EntryPoint;

    const-string v6, "IM_SIDEBAR_CREATE"

    const/16 v8, 0x1b

    move-object/from16 v30, v4

    const/16 v4, 0x22

    invoke-direct {v2, v6, v8, v4}, Lnet/ihago/channel/srv/mgr/EntryPoint;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/channel/srv/mgr/EntryPoint;->IM_SIDEBAR_CREATE:Lnet/ihago/channel/srv/mgr/EntryPoint;

    new-instance v4, Lnet/ihago/channel/srv/mgr/EntryPoint;

    const-string v6, "CREATE_PARTY_FROM_CHANNEL_TEMPLATE"

    const/16 v8, 0x1c

    move-object/from16 v31, v2

    const/16 v2, 0x23

    invoke-direct {v4, v6, v8, v2}, Lnet/ihago/channel/srv/mgr/EntryPoint;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/channel/srv/mgr/EntryPoint;->CREATE_PARTY_FROM_CHANNEL_TEMPLATE:Lnet/ihago/channel/srv/mgr/EntryPoint;

    new-instance v2, Lnet/ihago/channel/srv/mgr/EntryPoint;

    const-string v6, "BOTTOM_PLUS_CHANNEL_SWITCH_PANEL"

    const/16 v8, 0x1d

    move-object/from16 v32, v4

    const/16 v4, 0x24

    invoke-direct {v2, v6, v8, v4}, Lnet/ihago/channel/srv/mgr/EntryPoint;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/channel/srv/mgr/EntryPoint;->BOTTOM_PLUS_CHANNEL_SWITCH_PANEL:Lnet/ihago/channel/srv/mgr/EntryPoint;

    new-instance v4, Lnet/ihago/channel/srv/mgr/EntryPoint;

    const-string v6, "FAMILY_DISCOVER_LIST"

    const/16 v8, 0x1e

    move-object/from16 v33, v2

    const/16 v2, 0x25

    invoke-direct {v4, v6, v8, v2}, Lnet/ihago/channel/srv/mgr/EntryPoint;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/channel/srv/mgr/EntryPoint;->FAMILY_DISCOVER_LIST:Lnet/ihago/channel/srv/mgr/EntryPoint;

    new-instance v2, Lnet/ihago/channel/srv/mgr/EntryPoint;

    const-string v6, "UNRECOGNIZED"

    const/16 v8, 0x1f

    move-object/from16 v34, v4

    const/4 v4, -0x1

    invoke-direct {v2, v6, v8, v4}, Lnet/ihago/channel/srv/mgr/EntryPoint;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/channel/srv/mgr/EntryPoint;->UNRECOGNIZED:Lnet/ihago/channel/srv/mgr/EntryPoint;

    const/16 v4, 0x20

    new-array v4, v4, [Lnet/ihago/channel/srv/mgr/EntryPoint;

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

    aput-object v31, v4, v0

    const/16 v0, 0x1c

    aput-object v32, v4, v0

    const/16 v0, 0x1d

    aput-object v33, v4, v0

    const/16 v0, 0x1e

    aput-object v34, v4, v0

    const/16 v0, 0x1f

    aput-object v2, v4, v0

    sput-object v4, Lnet/ihago/channel/srv/mgr/EntryPoint;->$VALUES:[Lnet/ihago/channel/srv/mgr/EntryPoint;

    const-class v0, Lnet/ihago/channel/srv/mgr/EntryPoint;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newEnumAdapter(Ljava/lang/Class;)Lcom/squareup/wire/EnumAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/channel/srv/mgr/EntryPoint;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, Lnet/ihago/channel/srv/mgr/EntryPoint;->value:I

    return-void
.end method

.method public static fromValue(I)Lnet/ihago/channel/srv/mgr/EntryPoint;
    .locals 0

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    sget-object p0, Lnet/ihago/channel/srv/mgr/EntryPoint;->UNRECOGNIZED:Lnet/ihago/channel/srv/mgr/EntryPoint;

    return-object p0

    :pswitch_0
    sget-object p0, Lnet/ihago/channel/srv/mgr/EntryPoint;->FAMILY_DISCOVER_LIST:Lnet/ihago/channel/srv/mgr/EntryPoint;

    return-object p0

    :pswitch_1
    sget-object p0, Lnet/ihago/channel/srv/mgr/EntryPoint;->BOTTOM_PLUS_CHANNEL_SWITCH_PANEL:Lnet/ihago/channel/srv/mgr/EntryPoint;

    return-object p0

    :pswitch_2
    sget-object p0, Lnet/ihago/channel/srv/mgr/EntryPoint;->CREATE_PARTY_FROM_CHANNEL_TEMPLATE:Lnet/ihago/channel/srv/mgr/EntryPoint;

    return-object p0

    :pswitch_3
    sget-object p0, Lnet/ihago/channel/srv/mgr/EntryPoint;->IM_SIDEBAR_CREATE:Lnet/ihago/channel/srv/mgr/EntryPoint;

    return-object p0

    :pswitch_4
    sget-object p0, Lnet/ihago/channel/srv/mgr/EntryPoint;->CHANNEL_CHOOSE_CREATE:Lnet/ihago/channel/srv/mgr/EntryPoint;

    return-object p0

    :pswitch_5
    sget-object p0, Lnet/ihago/channel/srv/mgr/EntryPoint;->BOTTOM_LIST_CREATE:Lnet/ihago/channel/srv/mgr/EntryPoint;

    return-object p0

    :pswitch_6
    sget-object p0, Lnet/ihago/channel/srv/mgr/EntryPoint;->BOTTOM_PLUS_CREATE:Lnet/ihago/channel/srv/mgr/EntryPoint;

    return-object p0

    :pswitch_7
    sget-object p0, Lnet/ihago/channel/srv/mgr/EntryPoint;->AMONGUS_MATCH:Lnet/ihago/channel/srv/mgr/EntryPoint;

    return-object p0

    :pswitch_8
    sget-object p0, Lnet/ihago/channel/srv/mgr/EntryPoint;->AUTO_FAN_GROUP:Lnet/ihago/channel/srv/mgr/EntryPoint;

    return-object p0

    :pswitch_9
    sget-object p0, Lnet/ihago/channel/srv/mgr/EntryPoint;->HIIDO_PLAY_WITH_FRIENDS:Lnet/ihago/channel/srv/mgr/EntryPoint;

    return-object p0

    :pswitch_a
    sget-object p0, Lnet/ihago/channel/srv/mgr/EntryPoint;->HIIDO_BOTTOM_ADD:Lnet/ihago/channel/srv/mgr/EntryPoint;

    return-object p0

    :pswitch_b
    sget-object p0, Lnet/ihago/channel/srv/mgr/EntryPoint;->HIIDO_CRAWLER:Lnet/ihago/channel/srv/mgr/EntryPoint;

    return-object p0

    :pswitch_c
    sget-object p0, Lnet/ihago/channel/srv/mgr/EntryPoint;->HIIDO_UPGRADE_CREATE_BY_CHANNELNEWTOP:Lnet/ihago/channel/srv/mgr/EntryPoint;

    return-object p0

    :pswitch_d
    sget-object p0, Lnet/ihago/channel/srv/mgr/EntryPoint;->HIIDO_UPGRADE_CREATE_BY_CHANNELSHOW:Lnet/ihago/channel/srv/mgr/EntryPoint;

    return-object p0

    :pswitch_e
    sget-object p0, Lnet/ihago/channel/srv/mgr/EntryPoint;->HIIDO_UPGRADE_CREATE_BY_MYSHOW:Lnet/ihago/channel/srv/mgr/EntryPoint;

    return-object p0

    :pswitch_f
    sget-object p0, Lnet/ihago/channel/srv/mgr/EntryPoint;->HIIDO_UPGRADE_CREATETOPBYGAME:Lnet/ihago/channel/srv/mgr/EntryPoint;

    return-object p0

    :pswitch_10
    sget-object p0, Lnet/ihago/channel/srv/mgr/EntryPoint;->HIIDO_UPGRADE_AUTOCREATETOPONLYCHAT:Lnet/ihago/channel/srv/mgr/EntryPoint;

    return-object p0

    :pswitch_11
    sget-object p0, Lnet/ihago/channel/srv/mgr/EntryPoint;->TOOL_CREATE_GROUP:Lnet/ihago/channel/srv/mgr/EntryPoint;

    return-object p0

    :pswitch_12
    sget-object p0, Lnet/ihago/channel/srv/mgr/EntryPoint;->PARTY_CHANNEL_LIST:Lnet/ihago/channel/srv/mgr/EntryPoint;

    return-object p0

    :pswitch_13
    sget-object p0, Lnet/ihago/channel/srv/mgr/EntryPoint;->SELECT_GROUP:Lnet/ihago/channel/srv/mgr/EntryPoint;

    return-object p0

    :pswitch_14
    sget-object p0, Lnet/ihago/channel/srv/mgr/EntryPoint;->DISCOVERY_GROUP:Lnet/ihago/channel/srv/mgr/EntryPoint;

    return-object p0

    :pswitch_15
    sget-object p0, Lnet/ihago/channel/srv/mgr/EntryPoint;->IM_MORE_OPTION:Lnet/ihago/channel/srv/mgr/EntryPoint;

    return-object p0

    :pswitch_16
    sget-object p0, Lnet/ihago/channel/srv/mgr/EntryPoint;->CHOOSE_SHARE_PAGE:Lnet/ihago/channel/srv/mgr/EntryPoint;

    return-object p0

    :pswitch_17
    sget-object p0, Lnet/ihago/channel/srv/mgr/EntryPoint;->CHANNEL_FROM_H5:Lnet/ihago/channel/srv/mgr/EntryPoint;

    return-object p0

    :pswitch_18
    sget-object p0, Lnet/ihago/channel/srv/mgr/EntryPoint;->CHANNEL_FROM_SAME_CITY:Lnet/ihago/channel/srv/mgr/EntryPoint;

    return-object p0

    :pswitch_19
    sget-object p0, Lnet/ihago/channel/srv/mgr/EntryPoint;->CHANNEL_FROM_BBS:Lnet/ihago/channel/srv/mgr/EntryPoint;

    return-object p0

    :pswitch_1a
    sget-object p0, Lnet/ihago/channel/srv/mgr/EntryPoint;->CHANNEL_FROM_MY:Lnet/ihago/channel/srv/mgr/EntryPoint;

    return-object p0

    :pswitch_1b
    sget-object p0, Lnet/ihago/channel/srv/mgr/EntryPoint;->CHANNEL_FROM_IM:Lnet/ihago/channel/srv/mgr/EntryPoint;

    return-object p0

    :pswitch_1c
    sget-object p0, Lnet/ihago/channel/srv/mgr/EntryPoint;->CHANNEL_FROM_SOCIAL:Lnet/ihago/channel/srv/mgr/EntryPoint;

    return-object p0

    :pswitch_1d
    sget-object p0, Lnet/ihago/channel/srv/mgr/EntryPoint;->CHANNEL_FROM_AGGREGATION:Lnet/ihago/channel/srv/mgr/EntryPoint;

    return-object p0

    :pswitch_1e
    sget-object p0, Lnet/ihago/channel/srv/mgr/EntryPoint;->None:Lnet/ihago/channel/srv/mgr/EntryPoint;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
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
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1e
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

.method public static valueOf(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/EntryPoint;
    .locals 1

    const-class v0, Lnet/ihago/channel/srv/mgr/EntryPoint;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/ihago/channel/srv/mgr/EntryPoint;

    return-object p0
.end method

.method public static values()[Lnet/ihago/channel/srv/mgr/EntryPoint;
    .locals 1

    sget-object v0, Lnet/ihago/channel/srv/mgr/EntryPoint;->$VALUES:[Lnet/ihago/channel/srv/mgr/EntryPoint;

    invoke-virtual {v0}, [Lnet/ihago/channel/srv/mgr/EntryPoint;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/ihago/channel/srv/mgr/EntryPoint;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/channel/srv/mgr/EntryPoint;->value:I

    return v0
.end method
