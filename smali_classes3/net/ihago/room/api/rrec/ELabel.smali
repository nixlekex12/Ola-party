.class public final enum Lnet/ihago/room/api/rrec/ELabel;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/ihago/room/api/rrec/ELabel;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/ihago/room/api/rrec/ELabel;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/room/api/rrec/ELabel;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum ECardLabel_Distance:Lnet/ihago/room/api/rrec/ELabel;

.field public static final enum ECardLabel_Follow:Lnet/ihago/room/api/rrec/ELabel;

.field public static final enum ECardLabel_FreeSeat:Lnet/ihago/room/api/rrec/ELabel;

.field public static final enum ECardLabel_From_Group:Lnet/ihago/room/api/rrec/ELabel;

.field public static final enum ECardLabel_History:Lnet/ihago/room/api/rrec/ELabel;

.field public static final enum ECardLabel_Hot_Top:Lnet/ihago/room/api/rrec/ELabel;

.field public static final enum ECardLabel_Official_Top:Lnet/ihago/room/api/rrec/ELabel;

.field public static final enum ECardLabel_Rank_Top:Lnet/ihago/room/api/rrec/ELabel;

.field public static final enum ECardLabel_Ruby:Lnet/ihago/room/api/rrec/ELabel;

.field public static final enum EDeepLinkLabel_Recommend:Lnet/ihago/room/api/rrec/ELabel;

.field public static final enum ELABEL_Annual_Top:Lnet/ihago/room/api/rrec/ELabel;

.field public static final enum ELNT_CEO_LOVE_U:Lnet/ihago/room/api/rrec/ELabel;

.field public static final enum ELNT_GHOST_TALE:Lnet/ihago/room/api/rrec/ELabel;

.field public static final enum ELNT_HAPPY_TIME:Lnet/ihago/room/api/rrec/ELabel;

.field public static final enum ELNT_LUCKY_BAG_RAIN:Lnet/ihago/room/api/rrec/ELabel;

.field public static final enum ELNT_MODELS:Lnet/ihago/room/api/rrec/ELabel;

.field public static final enum ELNT_NEW_TALENT:Lnet/ihago/room/api/rrec/ELabel;

.field public static final enum ELNT_NOVEL:Lnet/ihago/room/api/rrec/ELabel;

.field public static final enum ELNT_PAIR:Lnet/ihago/room/api/rrec/ELabel;

.field public static final enum ELNT_POPULAR:Lnet/ihago/room/api/rrec/ELabel;

.field public static final enum ELNT_RELIGION:Lnet/ihago/room/api/rrec/ELabel;

.field public static final enum ELNT_ROLE_PLAY:Lnet/ihago/room/api/rrec/ELabel;

.field public static final enum ELNT_SONG:Lnet/ihago/room/api/rrec/ELabel;

.field public static final enum ELNT_STATION:Lnet/ihago/room/api/rrec/ELabel;

.field public static final enum ELNT_TALENT_JUNIOR:Lnet/ihago/room/api/rrec/ELabel;

.field public static final enum ELNT_TALENT_LEGEND:Lnet/ihago/room/api/rrec/ELabel;

.field public static final enum ELNT_TALENT_POPULAR:Lnet/ihago/room/api/rrec/ELabel;

.field public static final enum ELNT_TALENT_SENIOR:Lnet/ihago/room/api/rrec/ELabel;

.field public static final enum ELNT_TALENT_SUPER:Lnet/ihago/room/api/rrec/ELabel;

.field public static final enum EL_CAROUSEL:Lnet/ihago/room/api/rrec/ELabel;

.field public static final enum EL_FAMILY_PARTY:Lnet/ihago/room/api/rrec/ELabel;

.field public static final enum ELabel_Hot:Lnet/ihago/room/api/rrec/ELabel;

.field public static final enum ELabel_LuckyTurntable:Lnet/ihago/room/api/rrec/ELabel;

.field public static final enum ELabel_Mora:Lnet/ihago/room/api/rrec/ELabel;

.field public static final enum ELabel_New:Lnet/ihago/room/api/rrec/ELabel;

.field public static final enum ELabel_None:Lnet/ihago/room/api/rrec/ELabel;

.field public static final enum ELabel_Official:Lnet/ihago/room/api/rrec/ELabel;

.field public static final enum ELabel_OrderBox:Lnet/ihago/room/api/rrec/ELabel;

.field public static final enum ELabel_Paid_Game:Lnet/ihago/room/api/rrec/ELabel;

.field public static final enum ELabel_Playmate:Lnet/ihago/room/api/rrec/ELabel;

.field public static final enum ELabel_RedPacket:Lnet/ihago/room/api/rrec/ELabel;

.field public static final enum EPluginLabel_Game_Not_Playing:Lnet/ihago/room/api/rrec/ELabel;

.field public static final enum EPluginLabel_Game_Playing:Lnet/ihago/room/api/rrec/ELabel;

.field public static final enum EPluginLabel_Game_Playing_New:Lnet/ihago/room/api/rrec/ELabel;

.field public static final enum EPluginLabel_Ktv:Lnet/ihago/room/api/rrec/ELabel;

.field public static final enum EPluginLabel_Video:Lnet/ihago/room/api/rrec/ELabel;

.field public static final enum ETextLabel_Active:Lnet/ihago/room/api/rrec/ELabel;

.field public static final enum ETextLabel_New:Lnet/ihago/room/api/rrec/ELabel;

.field public static final enum ETextLabel_Theme:Lnet/ihago/room/api/rrec/ELabel;

.field public static final enum UNRECOGNIZED:Lnet/ihago/room/api/rrec/ELabel;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 53

    new-instance v0, Lnet/ihago/room/api/rrec/ELabel;

    const-string v1, "ELabel_None"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lnet/ihago/room/api/rrec/ELabel;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/ihago/room/api/rrec/ELabel;->ELabel_None:Lnet/ihago/room/api/rrec/ELabel;

    new-instance v1, Lnet/ihago/room/api/rrec/ELabel;

    const-string v3, "ELabel_Hot"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lnet/ihago/room/api/rrec/ELabel;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnet/ihago/room/api/rrec/ELabel;->ELabel_Hot:Lnet/ihago/room/api/rrec/ELabel;

    new-instance v3, Lnet/ihago/room/api/rrec/ELabel;

    const-string v5, "ELabel_Official"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lnet/ihago/room/api/rrec/ELabel;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lnet/ihago/room/api/rrec/ELabel;->ELabel_Official:Lnet/ihago/room/api/rrec/ELabel;

    new-instance v5, Lnet/ihago/room/api/rrec/ELabel;

    const-string v7, "ELabel_RedPacket"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lnet/ihago/room/api/rrec/ELabel;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lnet/ihago/room/api/rrec/ELabel;->ELabel_RedPacket:Lnet/ihago/room/api/rrec/ELabel;

    new-instance v7, Lnet/ihago/room/api/rrec/ELabel;

    const-string v9, "ELabel_Mora"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Lnet/ihago/room/api/rrec/ELabel;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lnet/ihago/room/api/rrec/ELabel;->ELabel_Mora:Lnet/ihago/room/api/rrec/ELabel;

    new-instance v9, Lnet/ihago/room/api/rrec/ELabel;

    const-string v11, "ELabel_New"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12, v12}, Lnet/ihago/room/api/rrec/ELabel;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lnet/ihago/room/api/rrec/ELabel;->ELabel_New:Lnet/ihago/room/api/rrec/ELabel;

    new-instance v11, Lnet/ihago/room/api/rrec/ELabel;

    const-string v13, "ELABEL_Annual_Top"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14, v14}, Lnet/ihago/room/api/rrec/ELabel;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lnet/ihago/room/api/rrec/ELabel;->ELABEL_Annual_Top:Lnet/ihago/room/api/rrec/ELabel;

    new-instance v13, Lnet/ihago/room/api/rrec/ELabel;

    const-string v15, "ECardLabel_Official_Top"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14, v14}, Lnet/ihago/room/api/rrec/ELabel;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lnet/ihago/room/api/rrec/ELabel;->ECardLabel_Official_Top:Lnet/ihago/room/api/rrec/ELabel;

    new-instance v15, Lnet/ihago/room/api/rrec/ELabel;

    const-string v14, "ECardLabel_Rank_Top"

    const/16 v12, 0x8

    invoke-direct {v15, v14, v12, v12}, Lnet/ihago/room/api/rrec/ELabel;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lnet/ihago/room/api/rrec/ELabel;->ECardLabel_Rank_Top:Lnet/ihago/room/api/rrec/ELabel;

    new-instance v14, Lnet/ihago/room/api/rrec/ELabel;

    const-string v12, "ECardLabel_Hot_Top"

    const/16 v10, 0x9

    invoke-direct {v14, v12, v10, v10}, Lnet/ihago/room/api/rrec/ELabel;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lnet/ihago/room/api/rrec/ELabel;->ECardLabel_Hot_Top:Lnet/ihago/room/api/rrec/ELabel;

    new-instance v12, Lnet/ihago/room/api/rrec/ELabel;

    const-string v10, "ECardLabel_Follow"

    const/16 v8, 0xa

    invoke-direct {v12, v10, v8, v8}, Lnet/ihago/room/api/rrec/ELabel;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lnet/ihago/room/api/rrec/ELabel;->ECardLabel_Follow:Lnet/ihago/room/api/rrec/ELabel;

    new-instance v10, Lnet/ihago/room/api/rrec/ELabel;

    const-string v8, "ECardLabel_Distance"

    const/16 v6, 0xb

    invoke-direct {v10, v8, v6, v6}, Lnet/ihago/room/api/rrec/ELabel;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lnet/ihago/room/api/rrec/ELabel;->ECardLabel_Distance:Lnet/ihago/room/api/rrec/ELabel;

    new-instance v8, Lnet/ihago/room/api/rrec/ELabel;

    const-string v6, "ECardLabel_FreeSeat"

    const/16 v4, 0xc

    invoke-direct {v8, v6, v4, v4}, Lnet/ihago/room/api/rrec/ELabel;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lnet/ihago/room/api/rrec/ELabel;->ECardLabel_FreeSeat:Lnet/ihago/room/api/rrec/ELabel;

    new-instance v6, Lnet/ihago/room/api/rrec/ELabel;

    const-string v4, "ECardLabel_History"

    const/16 v2, 0xd

    invoke-direct {v6, v4, v2, v2}, Lnet/ihago/room/api/rrec/ELabel;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lnet/ihago/room/api/rrec/ELabel;->ECardLabel_History:Lnet/ihago/room/api/rrec/ELabel;

    new-instance v4, Lnet/ihago/room/api/rrec/ELabel;

    const-string v2, "ECardLabel_From_Group"

    move-object/from16 v16, v6

    const/16 v6, 0xe

    move-object/from16 v17, v8

    const/16 v8, 0x14

    invoke-direct {v4, v2, v6, v8}, Lnet/ihago/room/api/rrec/ELabel;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/room/api/rrec/ELabel;->ECardLabel_From_Group:Lnet/ihago/room/api/rrec/ELabel;

    new-instance v2, Lnet/ihago/room/api/rrec/ELabel;

    const-string v8, "ECardLabel_Ruby"

    const/16 v6, 0xf

    move-object/from16 v18, v4

    const/16 v4, 0x15

    invoke-direct {v2, v8, v6, v4}, Lnet/ihago/room/api/rrec/ELabel;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/room/api/rrec/ELabel;->ECardLabel_Ruby:Lnet/ihago/room/api/rrec/ELabel;

    new-instance v8, Lnet/ihago/room/api/rrec/ELabel;

    const-string v4, "EPluginLabel_Ktv"

    const/16 v6, 0x10

    move-object/from16 v19, v2

    const/16 v2, 0xe

    invoke-direct {v8, v4, v6, v2}, Lnet/ihago/room/api/rrec/ELabel;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lnet/ihago/room/api/rrec/ELabel;->EPluginLabel_Ktv:Lnet/ihago/room/api/rrec/ELabel;

    new-instance v2, Lnet/ihago/room/api/rrec/ELabel;

    const-string v4, "EPluginLabel_Game_Playing"

    const/16 v6, 0x11

    move-object/from16 v20, v8

    const/16 v8, 0xf

    invoke-direct {v2, v4, v6, v8}, Lnet/ihago/room/api/rrec/ELabel;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/room/api/rrec/ELabel;->EPluginLabel_Game_Playing:Lnet/ihago/room/api/rrec/ELabel;

    new-instance v4, Lnet/ihago/room/api/rrec/ELabel;

    const-string v8, "EPluginLabel_Game_Not_Playing"

    const/16 v6, 0x12

    move-object/from16 v21, v2

    const/16 v2, 0x10

    invoke-direct {v4, v8, v6, v2}, Lnet/ihago/room/api/rrec/ELabel;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/room/api/rrec/ELabel;->EPluginLabel_Game_Not_Playing:Lnet/ihago/room/api/rrec/ELabel;

    new-instance v2, Lnet/ihago/room/api/rrec/ELabel;

    const-string v8, "EPluginLabel_Video"

    const/16 v6, 0x13

    move-object/from16 v22, v4

    const/16 v4, 0x11

    invoke-direct {v2, v8, v6, v4}, Lnet/ihago/room/api/rrec/ELabel;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/room/api/rrec/ELabel;->EPluginLabel_Video:Lnet/ihago/room/api/rrec/ELabel;

    new-instance v4, Lnet/ihago/room/api/rrec/ELabel;

    const-string v8, "ETextLabel_New"

    move-object/from16 v23, v2

    const/16 v2, 0x14

    const/16 v6, 0x12

    invoke-direct {v4, v8, v2, v6}, Lnet/ihago/room/api/rrec/ELabel;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/room/api/rrec/ELabel;->ETextLabel_New:Lnet/ihago/room/api/rrec/ELabel;

    new-instance v2, Lnet/ihago/room/api/rrec/ELabel;

    const-string v6, "ETextLabel_Active"

    move-object/from16 v24, v4

    const/16 v4, 0x15

    const/16 v8, 0x13

    invoke-direct {v2, v6, v4, v8}, Lnet/ihago/room/api/rrec/ELabel;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/room/api/rrec/ELabel;->ETextLabel_Active:Lnet/ihago/room/api/rrec/ELabel;

    new-instance v4, Lnet/ihago/room/api/rrec/ELabel;

    const-string v6, "ETextLabel_Theme"

    const/16 v8, 0x16

    move-object/from16 v25, v2

    const/16 v2, 0x17

    invoke-direct {v4, v6, v8, v2}, Lnet/ihago/room/api/rrec/ELabel;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/room/api/rrec/ELabel;->ETextLabel_Theme:Lnet/ihago/room/api/rrec/ELabel;

    new-instance v2, Lnet/ihago/room/api/rrec/ELabel;

    const-string v6, "ELabel_OrderBox"

    const/16 v8, 0x17

    move-object/from16 v26, v4

    const/16 v4, 0x16

    invoke-direct {v2, v6, v8, v4}, Lnet/ihago/room/api/rrec/ELabel;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/room/api/rrec/ELabel;->ELabel_OrderBox:Lnet/ihago/room/api/rrec/ELabel;

    new-instance v4, Lnet/ihago/room/api/rrec/ELabel;

    const-string v6, "EDeepLinkLabel_Recommend"

    const/16 v8, 0x18

    move-object/from16 v27, v2

    const/16 v2, 0x18

    invoke-direct {v4, v6, v8, v2}, Lnet/ihago/room/api/rrec/ELabel;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/room/api/rrec/ELabel;->EDeepLinkLabel_Recommend:Lnet/ihago/room/api/rrec/ELabel;

    new-instance v2, Lnet/ihago/room/api/rrec/ELabel;

    const-string v6, "ELabel_LuckyTurntable"

    const/16 v8, 0x19

    move-object/from16 v28, v4

    const/16 v4, 0x19

    invoke-direct {v2, v6, v8, v4}, Lnet/ihago/room/api/rrec/ELabel;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/room/api/rrec/ELabel;->ELabel_LuckyTurntable:Lnet/ihago/room/api/rrec/ELabel;

    new-instance v4, Lnet/ihago/room/api/rrec/ELabel;

    const-string v6, "EPluginLabel_Game_Playing_New"

    const/16 v8, 0x1a

    move-object/from16 v29, v2

    const/16 v2, 0x1a

    invoke-direct {v4, v6, v8, v2}, Lnet/ihago/room/api/rrec/ELabel;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/room/api/rrec/ELabel;->EPluginLabel_Game_Playing_New:Lnet/ihago/room/api/rrec/ELabel;

    new-instance v2, Lnet/ihago/room/api/rrec/ELabel;

    const-string v6, "ELabel_Paid_Game"

    const/16 v8, 0x1b

    move-object/from16 v30, v4

    const/16 v4, 0x1b

    invoke-direct {v2, v6, v8, v4}, Lnet/ihago/room/api/rrec/ELabel;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/room/api/rrec/ELabel;->ELabel_Paid_Game:Lnet/ihago/room/api/rrec/ELabel;

    new-instance v4, Lnet/ihago/room/api/rrec/ELabel;

    const-string v6, "EL_CAROUSEL"

    const/16 v8, 0x1c

    move-object/from16 v31, v2

    const/16 v2, 0x1c

    invoke-direct {v4, v6, v8, v2}, Lnet/ihago/room/api/rrec/ELabel;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/room/api/rrec/ELabel;->EL_CAROUSEL:Lnet/ihago/room/api/rrec/ELabel;

    new-instance v2, Lnet/ihago/room/api/rrec/ELabel;

    const-string v6, "EL_FAMILY_PARTY"

    const/16 v8, 0x1d

    move-object/from16 v32, v4

    const/16 v4, 0x1d

    invoke-direct {v2, v6, v8, v4}, Lnet/ihago/room/api/rrec/ELabel;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/room/api/rrec/ELabel;->EL_FAMILY_PARTY:Lnet/ihago/room/api/rrec/ELabel;

    new-instance v4, Lnet/ihago/room/api/rrec/ELabel;

    const-string v6, "ELabel_Playmate"

    const/16 v8, 0x1e

    move-object/from16 v33, v2

    const/16 v2, 0x1e

    invoke-direct {v4, v6, v8, v2}, Lnet/ihago/room/api/rrec/ELabel;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/room/api/rrec/ELabel;->ELabel_Playmate:Lnet/ihago/room/api/rrec/ELabel;

    new-instance v2, Lnet/ihago/room/api/rrec/ELabel;

    const-string v6, "ELNT_ROLE_PLAY"

    const/16 v8, 0x1f

    move-object/from16 v34, v4

    const/16 v4, 0x65

    invoke-direct {v2, v6, v8, v4}, Lnet/ihago/room/api/rrec/ELabel;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/room/api/rrec/ELabel;->ELNT_ROLE_PLAY:Lnet/ihago/room/api/rrec/ELabel;

    new-instance v4, Lnet/ihago/room/api/rrec/ELabel;

    const-string v6, "ELNT_GHOST_TALE"

    const/16 v8, 0x20

    move-object/from16 v35, v2

    const/16 v2, 0x66

    invoke-direct {v4, v6, v8, v2}, Lnet/ihago/room/api/rrec/ELabel;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/room/api/rrec/ELabel;->ELNT_GHOST_TALE:Lnet/ihago/room/api/rrec/ELabel;

    new-instance v2, Lnet/ihago/room/api/rrec/ELabel;

    const-string v6, "ELNT_STATION"

    const/16 v8, 0x21

    move-object/from16 v36, v4

    const/16 v4, 0x67

    invoke-direct {v2, v6, v8, v4}, Lnet/ihago/room/api/rrec/ELabel;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/room/api/rrec/ELabel;->ELNT_STATION:Lnet/ihago/room/api/rrec/ELabel;

    new-instance v4, Lnet/ihago/room/api/rrec/ELabel;

    const-string v6, "ELNT_SONG"

    const/16 v8, 0x22

    move-object/from16 v37, v2

    const/16 v2, 0x68

    invoke-direct {v4, v6, v8, v2}, Lnet/ihago/room/api/rrec/ELabel;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/room/api/rrec/ELabel;->ELNT_SONG:Lnet/ihago/room/api/rrec/ELabel;

    new-instance v2, Lnet/ihago/room/api/rrec/ELabel;

    const-string v6, "ELNT_CEO_LOVE_U"

    const/16 v8, 0x23

    move-object/from16 v38, v4

    const/16 v4, 0x69

    invoke-direct {v2, v6, v8, v4}, Lnet/ihago/room/api/rrec/ELabel;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/room/api/rrec/ELabel;->ELNT_CEO_LOVE_U:Lnet/ihago/room/api/rrec/ELabel;

    new-instance v4, Lnet/ihago/room/api/rrec/ELabel;

    const-string v6, "ELNT_PAIR"

    const/16 v8, 0x24

    move-object/from16 v39, v2

    const/16 v2, 0x6a

    invoke-direct {v4, v6, v8, v2}, Lnet/ihago/room/api/rrec/ELabel;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/room/api/rrec/ELabel;->ELNT_PAIR:Lnet/ihago/room/api/rrec/ELabel;

    new-instance v2, Lnet/ihago/room/api/rrec/ELabel;

    const-string v6, "ELNT_NOVEL"

    const/16 v8, 0x25

    move-object/from16 v40, v4

    const/16 v4, 0x6b

    invoke-direct {v2, v6, v8, v4}, Lnet/ihago/room/api/rrec/ELabel;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/room/api/rrec/ELabel;->ELNT_NOVEL:Lnet/ihago/room/api/rrec/ELabel;

    new-instance v4, Lnet/ihago/room/api/rrec/ELabel;

    const-string v6, "ELNT_MODELS"

    const/16 v8, 0x26

    move-object/from16 v41, v2

    const/16 v2, 0x6c

    invoke-direct {v4, v6, v8, v2}, Lnet/ihago/room/api/rrec/ELabel;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/room/api/rrec/ELabel;->ELNT_MODELS:Lnet/ihago/room/api/rrec/ELabel;

    new-instance v2, Lnet/ihago/room/api/rrec/ELabel;

    const-string v6, "ELNT_POPULAR"

    const/16 v8, 0x27

    move-object/from16 v42, v4

    const/16 v4, 0x6d

    invoke-direct {v2, v6, v8, v4}, Lnet/ihago/room/api/rrec/ELabel;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/room/api/rrec/ELabel;->ELNT_POPULAR:Lnet/ihago/room/api/rrec/ELabel;

    new-instance v4, Lnet/ihago/room/api/rrec/ELabel;

    const-string v6, "ELNT_RELIGION"

    const/16 v8, 0x28

    move-object/from16 v43, v2

    const/16 v2, 0x6e

    invoke-direct {v4, v6, v8, v2}, Lnet/ihago/room/api/rrec/ELabel;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/room/api/rrec/ELabel;->ELNT_RELIGION:Lnet/ihago/room/api/rrec/ELabel;

    new-instance v2, Lnet/ihago/room/api/rrec/ELabel;

    const-string v6, "ELNT_HAPPY_TIME"

    const/16 v8, 0x29

    move-object/from16 v44, v4

    const/16 v4, 0x6f

    invoke-direct {v2, v6, v8, v4}, Lnet/ihago/room/api/rrec/ELabel;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/room/api/rrec/ELabel;->ELNT_HAPPY_TIME:Lnet/ihago/room/api/rrec/ELabel;

    new-instance v4, Lnet/ihago/room/api/rrec/ELabel;

    const-string v6, "ELNT_LUCKY_BAG_RAIN"

    const/16 v8, 0x2a

    move-object/from16 v45, v2

    const/16 v2, 0x70

    invoke-direct {v4, v6, v8, v2}, Lnet/ihago/room/api/rrec/ELabel;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/room/api/rrec/ELabel;->ELNT_LUCKY_BAG_RAIN:Lnet/ihago/room/api/rrec/ELabel;

    new-instance v2, Lnet/ihago/room/api/rrec/ELabel;

    const-string v6, "ELNT_NEW_TALENT"

    const/16 v8, 0x2b

    move-object/from16 v46, v4

    const/16 v4, 0x78

    invoke-direct {v2, v6, v8, v4}, Lnet/ihago/room/api/rrec/ELabel;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/room/api/rrec/ELabel;->ELNT_NEW_TALENT:Lnet/ihago/room/api/rrec/ELabel;

    new-instance v4, Lnet/ihago/room/api/rrec/ELabel;

    const-string v6, "ELNT_TALENT_JUNIOR"

    const/16 v8, 0x2c

    move-object/from16 v47, v2

    const/16 v2, 0x79

    invoke-direct {v4, v6, v8, v2}, Lnet/ihago/room/api/rrec/ELabel;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/room/api/rrec/ELabel;->ELNT_TALENT_JUNIOR:Lnet/ihago/room/api/rrec/ELabel;

    new-instance v2, Lnet/ihago/room/api/rrec/ELabel;

    const-string v6, "ELNT_TALENT_SENIOR"

    const/16 v8, 0x2d

    move-object/from16 v48, v4

    const/16 v4, 0x7a

    invoke-direct {v2, v6, v8, v4}, Lnet/ihago/room/api/rrec/ELabel;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/room/api/rrec/ELabel;->ELNT_TALENT_SENIOR:Lnet/ihago/room/api/rrec/ELabel;

    new-instance v4, Lnet/ihago/room/api/rrec/ELabel;

    const-string v6, "ELNT_TALENT_SUPER"

    const/16 v8, 0x2e

    move-object/from16 v49, v2

    const/16 v2, 0x7b

    invoke-direct {v4, v6, v8, v2}, Lnet/ihago/room/api/rrec/ELabel;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/room/api/rrec/ELabel;->ELNT_TALENT_SUPER:Lnet/ihago/room/api/rrec/ELabel;

    new-instance v2, Lnet/ihago/room/api/rrec/ELabel;

    const-string v6, "ELNT_TALENT_LEGEND"

    const/16 v8, 0x2f

    move-object/from16 v50, v4

    const/16 v4, 0x7c

    invoke-direct {v2, v6, v8, v4}, Lnet/ihago/room/api/rrec/ELabel;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/room/api/rrec/ELabel;->ELNT_TALENT_LEGEND:Lnet/ihago/room/api/rrec/ELabel;

    new-instance v4, Lnet/ihago/room/api/rrec/ELabel;

    const-string v6, "ELNT_TALENT_POPULAR"

    const/16 v8, 0x30

    move-object/from16 v51, v2

    const/16 v2, 0x7d

    invoke-direct {v4, v6, v8, v2}, Lnet/ihago/room/api/rrec/ELabel;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/room/api/rrec/ELabel;->ELNT_TALENT_POPULAR:Lnet/ihago/room/api/rrec/ELabel;

    new-instance v2, Lnet/ihago/room/api/rrec/ELabel;

    const-string v6, "UNRECOGNIZED"

    const/16 v8, 0x31

    move-object/from16 v52, v4

    const/4 v4, -0x1

    invoke-direct {v2, v6, v8, v4}, Lnet/ihago/room/api/rrec/ELabel;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/room/api/rrec/ELabel;->UNRECOGNIZED:Lnet/ihago/room/api/rrec/ELabel;

    const/16 v4, 0x32

    new-array v4, v4, [Lnet/ihago/room/api/rrec/ELabel;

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

    aput-object v17, v4, v0

    const/16 v0, 0xd

    aput-object v16, v4, v0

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

    aput-object v49, v4, v0

    const/16 v0, 0x2e

    aput-object v50, v4, v0

    const/16 v0, 0x2f

    aput-object v51, v4, v0

    const/16 v0, 0x30

    aput-object v52, v4, v0

    const/16 v0, 0x31

    aput-object v2, v4, v0

    sput-object v4, Lnet/ihago/room/api/rrec/ELabel;->$VALUES:[Lnet/ihago/room/api/rrec/ELabel;

    const-class v0, Lnet/ihago/room/api/rrec/ELabel;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newEnumAdapter(Ljava/lang/Class;)Lcom/squareup/wire/EnumAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/room/api/rrec/ELabel;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, Lnet/ihago/room/api/rrec/ELabel;->value:I

    return-void
.end method

.method public static fromValue(I)Lnet/ihago/room/api/rrec/ELabel;
    .locals 0

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    packed-switch p0, :pswitch_data_2

    sget-object p0, Lnet/ihago/room/api/rrec/ELabel;->UNRECOGNIZED:Lnet/ihago/room/api/rrec/ELabel;

    return-object p0

    :pswitch_0
    sget-object p0, Lnet/ihago/room/api/rrec/ELabel;->ELNT_TALENT_POPULAR:Lnet/ihago/room/api/rrec/ELabel;

    return-object p0

    :pswitch_1
    sget-object p0, Lnet/ihago/room/api/rrec/ELabel;->ELNT_TALENT_LEGEND:Lnet/ihago/room/api/rrec/ELabel;

    return-object p0

    :pswitch_2
    sget-object p0, Lnet/ihago/room/api/rrec/ELabel;->ELNT_TALENT_SUPER:Lnet/ihago/room/api/rrec/ELabel;

    return-object p0

    :pswitch_3
    sget-object p0, Lnet/ihago/room/api/rrec/ELabel;->ELNT_TALENT_SENIOR:Lnet/ihago/room/api/rrec/ELabel;

    return-object p0

    :pswitch_4
    sget-object p0, Lnet/ihago/room/api/rrec/ELabel;->ELNT_TALENT_JUNIOR:Lnet/ihago/room/api/rrec/ELabel;

    return-object p0

    :pswitch_5
    sget-object p0, Lnet/ihago/room/api/rrec/ELabel;->ELNT_NEW_TALENT:Lnet/ihago/room/api/rrec/ELabel;

    return-object p0

    :pswitch_6
    sget-object p0, Lnet/ihago/room/api/rrec/ELabel;->ELNT_LUCKY_BAG_RAIN:Lnet/ihago/room/api/rrec/ELabel;

    return-object p0

    :pswitch_7
    sget-object p0, Lnet/ihago/room/api/rrec/ELabel;->ELNT_HAPPY_TIME:Lnet/ihago/room/api/rrec/ELabel;

    return-object p0

    :pswitch_8
    sget-object p0, Lnet/ihago/room/api/rrec/ELabel;->ELNT_RELIGION:Lnet/ihago/room/api/rrec/ELabel;

    return-object p0

    :pswitch_9
    sget-object p0, Lnet/ihago/room/api/rrec/ELabel;->ELNT_POPULAR:Lnet/ihago/room/api/rrec/ELabel;

    return-object p0

    :pswitch_a
    sget-object p0, Lnet/ihago/room/api/rrec/ELabel;->ELNT_MODELS:Lnet/ihago/room/api/rrec/ELabel;

    return-object p0

    :pswitch_b
    sget-object p0, Lnet/ihago/room/api/rrec/ELabel;->ELNT_NOVEL:Lnet/ihago/room/api/rrec/ELabel;

    return-object p0

    :pswitch_c
    sget-object p0, Lnet/ihago/room/api/rrec/ELabel;->ELNT_PAIR:Lnet/ihago/room/api/rrec/ELabel;

    return-object p0

    :pswitch_d
    sget-object p0, Lnet/ihago/room/api/rrec/ELabel;->ELNT_CEO_LOVE_U:Lnet/ihago/room/api/rrec/ELabel;

    return-object p0

    :pswitch_e
    sget-object p0, Lnet/ihago/room/api/rrec/ELabel;->ELNT_SONG:Lnet/ihago/room/api/rrec/ELabel;

    return-object p0

    :pswitch_f
    sget-object p0, Lnet/ihago/room/api/rrec/ELabel;->ELNT_STATION:Lnet/ihago/room/api/rrec/ELabel;

    return-object p0

    :pswitch_10
    sget-object p0, Lnet/ihago/room/api/rrec/ELabel;->ELNT_GHOST_TALE:Lnet/ihago/room/api/rrec/ELabel;

    return-object p0

    :pswitch_11
    sget-object p0, Lnet/ihago/room/api/rrec/ELabel;->ELNT_ROLE_PLAY:Lnet/ihago/room/api/rrec/ELabel;

    return-object p0

    :pswitch_12
    sget-object p0, Lnet/ihago/room/api/rrec/ELabel;->ELabel_Playmate:Lnet/ihago/room/api/rrec/ELabel;

    return-object p0

    :pswitch_13
    sget-object p0, Lnet/ihago/room/api/rrec/ELabel;->EL_FAMILY_PARTY:Lnet/ihago/room/api/rrec/ELabel;

    return-object p0

    :pswitch_14
    sget-object p0, Lnet/ihago/room/api/rrec/ELabel;->EL_CAROUSEL:Lnet/ihago/room/api/rrec/ELabel;

    return-object p0

    :pswitch_15
    sget-object p0, Lnet/ihago/room/api/rrec/ELabel;->ELabel_Paid_Game:Lnet/ihago/room/api/rrec/ELabel;

    return-object p0

    :pswitch_16
    sget-object p0, Lnet/ihago/room/api/rrec/ELabel;->EPluginLabel_Game_Playing_New:Lnet/ihago/room/api/rrec/ELabel;

    return-object p0

    :pswitch_17
    sget-object p0, Lnet/ihago/room/api/rrec/ELabel;->ELabel_LuckyTurntable:Lnet/ihago/room/api/rrec/ELabel;

    return-object p0

    :pswitch_18
    sget-object p0, Lnet/ihago/room/api/rrec/ELabel;->EDeepLinkLabel_Recommend:Lnet/ihago/room/api/rrec/ELabel;

    return-object p0

    :pswitch_19
    sget-object p0, Lnet/ihago/room/api/rrec/ELabel;->ETextLabel_Theme:Lnet/ihago/room/api/rrec/ELabel;

    return-object p0

    :pswitch_1a
    sget-object p0, Lnet/ihago/room/api/rrec/ELabel;->ELabel_OrderBox:Lnet/ihago/room/api/rrec/ELabel;

    return-object p0

    :pswitch_1b
    sget-object p0, Lnet/ihago/room/api/rrec/ELabel;->ECardLabel_Ruby:Lnet/ihago/room/api/rrec/ELabel;

    return-object p0

    :pswitch_1c
    sget-object p0, Lnet/ihago/room/api/rrec/ELabel;->ECardLabel_From_Group:Lnet/ihago/room/api/rrec/ELabel;

    return-object p0

    :pswitch_1d
    sget-object p0, Lnet/ihago/room/api/rrec/ELabel;->ETextLabel_Active:Lnet/ihago/room/api/rrec/ELabel;

    return-object p0

    :pswitch_1e
    sget-object p0, Lnet/ihago/room/api/rrec/ELabel;->ETextLabel_New:Lnet/ihago/room/api/rrec/ELabel;

    return-object p0

    :pswitch_1f
    sget-object p0, Lnet/ihago/room/api/rrec/ELabel;->EPluginLabel_Video:Lnet/ihago/room/api/rrec/ELabel;

    return-object p0

    :pswitch_20
    sget-object p0, Lnet/ihago/room/api/rrec/ELabel;->EPluginLabel_Game_Not_Playing:Lnet/ihago/room/api/rrec/ELabel;

    return-object p0

    :pswitch_21
    sget-object p0, Lnet/ihago/room/api/rrec/ELabel;->EPluginLabel_Game_Playing:Lnet/ihago/room/api/rrec/ELabel;

    return-object p0

    :pswitch_22
    sget-object p0, Lnet/ihago/room/api/rrec/ELabel;->EPluginLabel_Ktv:Lnet/ihago/room/api/rrec/ELabel;

    return-object p0

    :pswitch_23
    sget-object p0, Lnet/ihago/room/api/rrec/ELabel;->ECardLabel_History:Lnet/ihago/room/api/rrec/ELabel;

    return-object p0

    :pswitch_24
    sget-object p0, Lnet/ihago/room/api/rrec/ELabel;->ECardLabel_FreeSeat:Lnet/ihago/room/api/rrec/ELabel;

    return-object p0

    :pswitch_25
    sget-object p0, Lnet/ihago/room/api/rrec/ELabel;->ECardLabel_Distance:Lnet/ihago/room/api/rrec/ELabel;

    return-object p0

    :pswitch_26
    sget-object p0, Lnet/ihago/room/api/rrec/ELabel;->ECardLabel_Follow:Lnet/ihago/room/api/rrec/ELabel;

    return-object p0

    :pswitch_27
    sget-object p0, Lnet/ihago/room/api/rrec/ELabel;->ECardLabel_Hot_Top:Lnet/ihago/room/api/rrec/ELabel;

    return-object p0

    :pswitch_28
    sget-object p0, Lnet/ihago/room/api/rrec/ELabel;->ECardLabel_Rank_Top:Lnet/ihago/room/api/rrec/ELabel;

    return-object p0

    :pswitch_29
    sget-object p0, Lnet/ihago/room/api/rrec/ELabel;->ECardLabel_Official_Top:Lnet/ihago/room/api/rrec/ELabel;

    return-object p0

    :pswitch_2a
    sget-object p0, Lnet/ihago/room/api/rrec/ELabel;->ELABEL_Annual_Top:Lnet/ihago/room/api/rrec/ELabel;

    return-object p0

    :pswitch_2b
    sget-object p0, Lnet/ihago/room/api/rrec/ELabel;->ELabel_New:Lnet/ihago/room/api/rrec/ELabel;

    return-object p0

    :pswitch_2c
    sget-object p0, Lnet/ihago/room/api/rrec/ELabel;->ELabel_Mora:Lnet/ihago/room/api/rrec/ELabel;

    return-object p0

    :pswitch_2d
    sget-object p0, Lnet/ihago/room/api/rrec/ELabel;->ELabel_RedPacket:Lnet/ihago/room/api/rrec/ELabel;

    return-object p0

    :pswitch_2e
    sget-object p0, Lnet/ihago/room/api/rrec/ELabel;->ELabel_Official:Lnet/ihago/room/api/rrec/ELabel;

    return-object p0

    :pswitch_2f
    sget-object p0, Lnet/ihago/room/api/rrec/ELabel;->ELabel_Hot:Lnet/ihago/room/api/rrec/ELabel;

    return-object p0

    :pswitch_30
    sget-object p0, Lnet/ihago/room/api/rrec/ELabel;->ELabel_None:Lnet/ihago/room/api/rrec/ELabel;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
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
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x65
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

    :pswitch_data_2
    .packed-switch 0x78
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/ihago/room/api/rrec/ELabel;
    .locals 1

    const-class v0, Lnet/ihago/room/api/rrec/ELabel;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/ihago/room/api/rrec/ELabel;

    return-object p0
.end method

.method public static values()[Lnet/ihago/room/api/rrec/ELabel;
    .locals 1

    sget-object v0, Lnet/ihago/room/api/rrec/ELabel;->$VALUES:[Lnet/ihago/room/api/rrec/ELabel;

    invoke-virtual {v0}, [Lnet/ihago/room/api/rrec/ELabel;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/ihago/room/api/rrec/ELabel;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/room/api/rrec/ELabel;->value:I

    return v0
.end method
