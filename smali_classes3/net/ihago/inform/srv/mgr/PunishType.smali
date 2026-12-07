.class public final enum Lnet/ihago/inform/srv/mgr/PunishType;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/ihago/inform/srv/mgr/PunishType;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/ihago/inform/srv/mgr/PunishType;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/inform/srv/mgr/PunishType;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum PT_BAN_DEV:Lnet/ihago/inform/srv/mgr/PunishType;

.field public static final enum PT_BAN_DEV_ENTER_EXCEPT_SHOW:Lnet/ihago/inform/srv/mgr/PunishType;

.field public static final enum PT_BAN_DEV_FREE_SIT_DOWN:Lnet/ihago/inform/srv/mgr/PunishType;

.field public static final enum PT_BAN_Send_BIG_EMOJI:Lnet/ihago/inform/srv/mgr/PunishType;

.field public static final enum PT_BAN_USER_ACTION:Lnet/ihago/inform/srv/mgr/PunishType;

.field public static final enum PT_BAN_USER_ENTER_EXCEPT_SHOW:Lnet/ihago/inform/srv/mgr/PunishType;

.field public static final enum PT_BAN_USER_FREE_SIT_DOWN:Lnet/ihago/inform/srv/mgr/PunishType;

.field public static final enum PT_BAN_USER_LOGIN:Lnet/ihago/inform/srv/mgr/PunishType;

.field public static final enum PT_BAN_USER_POST:Lnet/ihago/inform/srv/mgr/PunishType;

.field public static final enum PT_CLEAN_ROOM_BULLETIN:Lnet/ihago/inform/srv/mgr/PunishType;

.field public static final enum PT_CLEAN_ROOM_COVER:Lnet/ihago/inform/srv/mgr/PunishType;

.field public static final enum PT_CLEAN_ROOM_NAME:Lnet/ihago/inform/srv/mgr/PunishType;

.field public static final enum PT_CLEAN_USER_IMG:Lnet/ihago/inform/srv/mgr/PunishType;

.field public static final enum PT_CLEAN_USER_PHOTO:Lnet/ihago/inform/srv/mgr/PunishType;

.field public static final enum PT_CLEAN_USER_TXT:Lnet/ihago/inform/srv/mgr/PunishType;

.field public static final enum PT_COMMON_MOD_LIMIT:Lnet/ihago/inform/srv/mgr/PunishType;

.field public static final enum PT_COMMON_RESET:Lnet/ihago/inform/srv/mgr/PunishType;

.field public static final enum PT_DEV_ENTER_ANY_ROOM:Lnet/ihago/inform/srv/mgr/PunishType;

.field public static final enum PT_DEV_ENTER_SHOW:Lnet/ihago/inform/srv/mgr/PunishType;

.field public static final enum PT_DEV_SEND_IM:Lnet/ihago/inform/srv/mgr/PunishType;

.field public static final enum PT_DEV_SEND_ROOM_MSG:Lnet/ihago/inform/srv/mgr/PunishType;

.field public static final enum PT_DEV_SIT_DOWN:Lnet/ihago/inform/srv/mgr/PunishType;

.field public static final enum PT_ENTER_ANY_ROOM:Lnet/ihago/inform/srv/mgr/PunishType;

.field public static final enum PT_ENTER_SHOW:Lnet/ihago/inform/srv/mgr/PunishType;

.field public static final enum PT_LIMIT_ROOM_BULLETIN:Lnet/ihago/inform/srv/mgr/PunishType;

.field public static final enum PT_LIMIT_ROOM_COVER:Lnet/ihago/inform/srv/mgr/PunishType;

.field public static final enum PT_LIMIT_ROOM_NAME:Lnet/ihago/inform/srv/mgr/PunishType;

.field public static final enum PT_LIMIT_USER_IMG:Lnet/ihago/inform/srv/mgr/PunishType;

.field public static final enum PT_LIMIT_USER_PHOTO:Lnet/ihago/inform/srv/mgr/PunishType;

.field public static final enum PT_LIMIT_USER_TXT:Lnet/ihago/inform/srv/mgr/PunishType;

.field public static final enum PT_NONE:Lnet/ihago/inform/srv/mgr/PunishType;

.field public static final enum PT_REVOKE_IM:Lnet/ihago/inform/srv/mgr/PunishType;

.field public static final enum PT_REVOKE_ROOM_MSG:Lnet/ihago/inform/srv/mgr/PunishType;

.field public static final enum PT_ROOM_PUNISH_TOAST:Lnet/ihago/inform/srv/mgr/PunishType;

.field public static final enum PT_SEND_IM:Lnet/ihago/inform/srv/mgr/PunishType;

.field public static final enum PT_SEND_ROOM_MSG:Lnet/ihago/inform/srv/mgr/PunishType;

.field public static final enum PT_SIT_DOWN:Lnet/ihago/inform/srv/mgr/PunishType;

.field public static final enum UNRECOGNIZED:Lnet/ihago/inform/srv/mgr/PunishType;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 41

    new-instance v0, Lnet/ihago/inform/srv/mgr/PunishType;

    const-string v1, "PT_NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lnet/ihago/inform/srv/mgr/PunishType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/ihago/inform/srv/mgr/PunishType;->PT_NONE:Lnet/ihago/inform/srv/mgr/PunishType;

    new-instance v1, Lnet/ihago/inform/srv/mgr/PunishType;

    const-string v3, "PT_REVOKE_IM"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lnet/ihago/inform/srv/mgr/PunishType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnet/ihago/inform/srv/mgr/PunishType;->PT_REVOKE_IM:Lnet/ihago/inform/srv/mgr/PunishType;

    new-instance v3, Lnet/ihago/inform/srv/mgr/PunishType;

    const-string v5, "PT_REVOKE_ROOM_MSG"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lnet/ihago/inform/srv/mgr/PunishType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lnet/ihago/inform/srv/mgr/PunishType;->PT_REVOKE_ROOM_MSG:Lnet/ihago/inform/srv/mgr/PunishType;

    new-instance v5, Lnet/ihago/inform/srv/mgr/PunishType;

    const-string v7, "PT_SEND_IM"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lnet/ihago/inform/srv/mgr/PunishType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lnet/ihago/inform/srv/mgr/PunishType;->PT_SEND_IM:Lnet/ihago/inform/srv/mgr/PunishType;

    new-instance v7, Lnet/ihago/inform/srv/mgr/PunishType;

    const-string v9, "PT_ENTER_ANY_ROOM"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Lnet/ihago/inform/srv/mgr/PunishType;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lnet/ihago/inform/srv/mgr/PunishType;->PT_ENTER_ANY_ROOM:Lnet/ihago/inform/srv/mgr/PunishType;

    new-instance v9, Lnet/ihago/inform/srv/mgr/PunishType;

    const-string v11, "PT_SIT_DOWN"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12, v12}, Lnet/ihago/inform/srv/mgr/PunishType;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lnet/ihago/inform/srv/mgr/PunishType;->PT_SIT_DOWN:Lnet/ihago/inform/srv/mgr/PunishType;

    new-instance v11, Lnet/ihago/inform/srv/mgr/PunishType;

    const-string v13, "PT_SEND_ROOM_MSG"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14, v14}, Lnet/ihago/inform/srv/mgr/PunishType;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lnet/ihago/inform/srv/mgr/PunishType;->PT_SEND_ROOM_MSG:Lnet/ihago/inform/srv/mgr/PunishType;

    new-instance v13, Lnet/ihago/inform/srv/mgr/PunishType;

    const-string v15, "PT_ENTER_SHOW"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14, v14}, Lnet/ihago/inform/srv/mgr/PunishType;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lnet/ihago/inform/srv/mgr/PunishType;->PT_ENTER_SHOW:Lnet/ihago/inform/srv/mgr/PunishType;

    new-instance v15, Lnet/ihago/inform/srv/mgr/PunishType;

    const-string v14, "PT_BAN_USER_ACTION"

    const/16 v12, 0x8

    invoke-direct {v15, v14, v12, v12}, Lnet/ihago/inform/srv/mgr/PunishType;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lnet/ihago/inform/srv/mgr/PunishType;->PT_BAN_USER_ACTION:Lnet/ihago/inform/srv/mgr/PunishType;

    new-instance v14, Lnet/ihago/inform/srv/mgr/PunishType;

    const-string v12, "PT_BAN_USER_LOGIN"

    const/16 v10, 0x9

    invoke-direct {v14, v12, v10, v10}, Lnet/ihago/inform/srv/mgr/PunishType;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lnet/ihago/inform/srv/mgr/PunishType;->PT_BAN_USER_LOGIN:Lnet/ihago/inform/srv/mgr/PunishType;

    new-instance v12, Lnet/ihago/inform/srv/mgr/PunishType;

    const-string v10, "PT_CLEAN_ROOM_NAME"

    const/16 v8, 0xa

    invoke-direct {v12, v10, v8, v8}, Lnet/ihago/inform/srv/mgr/PunishType;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lnet/ihago/inform/srv/mgr/PunishType;->PT_CLEAN_ROOM_NAME:Lnet/ihago/inform/srv/mgr/PunishType;

    new-instance v10, Lnet/ihago/inform/srv/mgr/PunishType;

    const-string v8, "PT_LIMIT_ROOM_NAME"

    const/16 v6, 0xb

    invoke-direct {v10, v8, v6, v6}, Lnet/ihago/inform/srv/mgr/PunishType;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lnet/ihago/inform/srv/mgr/PunishType;->PT_LIMIT_ROOM_NAME:Lnet/ihago/inform/srv/mgr/PunishType;

    new-instance v8, Lnet/ihago/inform/srv/mgr/PunishType;

    const-string v6, "PT_CLEAN_ROOM_BULLETIN"

    const/16 v4, 0xc

    invoke-direct {v8, v6, v4, v4}, Lnet/ihago/inform/srv/mgr/PunishType;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lnet/ihago/inform/srv/mgr/PunishType;->PT_CLEAN_ROOM_BULLETIN:Lnet/ihago/inform/srv/mgr/PunishType;

    new-instance v6, Lnet/ihago/inform/srv/mgr/PunishType;

    const-string v4, "PT_LIMIT_ROOM_BULLETIN"

    const/16 v2, 0xd

    invoke-direct {v6, v4, v2, v2}, Lnet/ihago/inform/srv/mgr/PunishType;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lnet/ihago/inform/srv/mgr/PunishType;->PT_LIMIT_ROOM_BULLETIN:Lnet/ihago/inform/srv/mgr/PunishType;

    new-instance v4, Lnet/ihago/inform/srv/mgr/PunishType;

    const-string v2, "PT_CLEAN_ROOM_COVER"

    move-object/from16 v16, v6

    const/16 v6, 0xe

    invoke-direct {v4, v2, v6, v6}, Lnet/ihago/inform/srv/mgr/PunishType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/inform/srv/mgr/PunishType;->PT_CLEAN_ROOM_COVER:Lnet/ihago/inform/srv/mgr/PunishType;

    new-instance v2, Lnet/ihago/inform/srv/mgr/PunishType;

    const-string v6, "PT_LIMIT_ROOM_COVER"

    move-object/from16 v17, v4

    const/16 v4, 0xf

    invoke-direct {v2, v6, v4, v4}, Lnet/ihago/inform/srv/mgr/PunishType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/inform/srv/mgr/PunishType;->PT_LIMIT_ROOM_COVER:Lnet/ihago/inform/srv/mgr/PunishType;

    new-instance v6, Lnet/ihago/inform/srv/mgr/PunishType;

    const-string v4, "PT_LIMIT_USER_TXT"

    move-object/from16 v18, v2

    const/16 v2, 0x10

    invoke-direct {v6, v4, v2, v2}, Lnet/ihago/inform/srv/mgr/PunishType;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lnet/ihago/inform/srv/mgr/PunishType;->PT_LIMIT_USER_TXT:Lnet/ihago/inform/srv/mgr/PunishType;

    new-instance v4, Lnet/ihago/inform/srv/mgr/PunishType;

    const-string v2, "PT_CLEAN_USER_TXT"

    move-object/from16 v19, v6

    const/16 v6, 0x11

    invoke-direct {v4, v2, v6, v6}, Lnet/ihago/inform/srv/mgr/PunishType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/inform/srv/mgr/PunishType;->PT_CLEAN_USER_TXT:Lnet/ihago/inform/srv/mgr/PunishType;

    new-instance v2, Lnet/ihago/inform/srv/mgr/PunishType;

    const-string v6, "PT_CLEAN_USER_IMG"

    move-object/from16 v20, v4

    const/16 v4, 0x12

    invoke-direct {v2, v6, v4, v4}, Lnet/ihago/inform/srv/mgr/PunishType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/inform/srv/mgr/PunishType;->PT_CLEAN_USER_IMG:Lnet/ihago/inform/srv/mgr/PunishType;

    new-instance v6, Lnet/ihago/inform/srv/mgr/PunishType;

    const-string v4, "PT_LIMIT_USER_IMG"

    move-object/from16 v21, v2

    const/16 v2, 0x13

    invoke-direct {v6, v4, v2, v2}, Lnet/ihago/inform/srv/mgr/PunishType;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lnet/ihago/inform/srv/mgr/PunishType;->PT_LIMIT_USER_IMG:Lnet/ihago/inform/srv/mgr/PunishType;

    new-instance v4, Lnet/ihago/inform/srv/mgr/PunishType;

    const-string v2, "PT_CLEAN_USER_PHOTO"

    move-object/from16 v22, v6

    const/16 v6, 0x14

    invoke-direct {v4, v2, v6, v6}, Lnet/ihago/inform/srv/mgr/PunishType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/inform/srv/mgr/PunishType;->PT_CLEAN_USER_PHOTO:Lnet/ihago/inform/srv/mgr/PunishType;

    new-instance v2, Lnet/ihago/inform/srv/mgr/PunishType;

    const-string v6, "PT_LIMIT_USER_PHOTO"

    move-object/from16 v23, v4

    const/16 v4, 0x15

    invoke-direct {v2, v6, v4, v4}, Lnet/ihago/inform/srv/mgr/PunishType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/inform/srv/mgr/PunishType;->PT_LIMIT_USER_PHOTO:Lnet/ihago/inform/srv/mgr/PunishType;

    new-instance v6, Lnet/ihago/inform/srv/mgr/PunishType;

    const-string v4, "PT_ROOM_PUNISH_TOAST"

    move-object/from16 v24, v2

    const/16 v2, 0x16

    move-object/from16 v25, v8

    const/16 v8, 0x16

    invoke-direct {v6, v4, v2, v8}, Lnet/ihago/inform/srv/mgr/PunishType;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lnet/ihago/inform/srv/mgr/PunishType;->PT_ROOM_PUNISH_TOAST:Lnet/ihago/inform/srv/mgr/PunishType;

    new-instance v2, Lnet/ihago/inform/srv/mgr/PunishType;

    const-string v4, "PT_DEV_SEND_IM"

    const/16 v8, 0x17

    move-object/from16 v26, v6

    const/16 v6, 0x17

    invoke-direct {v2, v4, v8, v6}, Lnet/ihago/inform/srv/mgr/PunishType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/inform/srv/mgr/PunishType;->PT_DEV_SEND_IM:Lnet/ihago/inform/srv/mgr/PunishType;

    new-instance v4, Lnet/ihago/inform/srv/mgr/PunishType;

    const-string v6, "PT_DEV_ENTER_ANY_ROOM"

    const/16 v8, 0x18

    move-object/from16 v27, v2

    const/16 v2, 0x18

    invoke-direct {v4, v6, v8, v2}, Lnet/ihago/inform/srv/mgr/PunishType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/inform/srv/mgr/PunishType;->PT_DEV_ENTER_ANY_ROOM:Lnet/ihago/inform/srv/mgr/PunishType;

    new-instance v2, Lnet/ihago/inform/srv/mgr/PunishType;

    const-string v6, "PT_DEV_SIT_DOWN"

    const/16 v8, 0x19

    move-object/from16 v28, v4

    const/16 v4, 0x19

    invoke-direct {v2, v6, v8, v4}, Lnet/ihago/inform/srv/mgr/PunishType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/inform/srv/mgr/PunishType;->PT_DEV_SIT_DOWN:Lnet/ihago/inform/srv/mgr/PunishType;

    new-instance v4, Lnet/ihago/inform/srv/mgr/PunishType;

    const-string v6, "PT_DEV_SEND_ROOM_MSG"

    const/16 v8, 0x1a

    move-object/from16 v29, v2

    const/16 v2, 0x1a

    invoke-direct {v4, v6, v8, v2}, Lnet/ihago/inform/srv/mgr/PunishType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/inform/srv/mgr/PunishType;->PT_DEV_SEND_ROOM_MSG:Lnet/ihago/inform/srv/mgr/PunishType;

    new-instance v2, Lnet/ihago/inform/srv/mgr/PunishType;

    const-string v6, "PT_DEV_ENTER_SHOW"

    const/16 v8, 0x1b

    move-object/from16 v30, v4

    const/16 v4, 0x1b

    invoke-direct {v2, v6, v8, v4}, Lnet/ihago/inform/srv/mgr/PunishType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/inform/srv/mgr/PunishType;->PT_DEV_ENTER_SHOW:Lnet/ihago/inform/srv/mgr/PunishType;

    new-instance v4, Lnet/ihago/inform/srv/mgr/PunishType;

    const-string v6, "PT_BAN_DEV"

    const/16 v8, 0x1c

    move-object/from16 v31, v2

    const/16 v2, 0x1c

    invoke-direct {v4, v6, v8, v2}, Lnet/ihago/inform/srv/mgr/PunishType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/inform/srv/mgr/PunishType;->PT_BAN_DEV:Lnet/ihago/inform/srv/mgr/PunishType;

    new-instance v2, Lnet/ihago/inform/srv/mgr/PunishType;

    const-string v6, "PT_BAN_USER_POST"

    const/16 v8, 0x1d

    move-object/from16 v32, v4

    const/16 v4, 0x1d

    invoke-direct {v2, v6, v8, v4}, Lnet/ihago/inform/srv/mgr/PunishType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/inform/srv/mgr/PunishType;->PT_BAN_USER_POST:Lnet/ihago/inform/srv/mgr/PunishType;

    new-instance v4, Lnet/ihago/inform/srv/mgr/PunishType;

    const-string v6, "PT_BAN_USER_FREE_SIT_DOWN"

    const/16 v8, 0x1e

    move-object/from16 v33, v2

    const/16 v2, 0x1e

    invoke-direct {v4, v6, v8, v2}, Lnet/ihago/inform/srv/mgr/PunishType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/inform/srv/mgr/PunishType;->PT_BAN_USER_FREE_SIT_DOWN:Lnet/ihago/inform/srv/mgr/PunishType;

    new-instance v2, Lnet/ihago/inform/srv/mgr/PunishType;

    const-string v6, "PT_BAN_DEV_FREE_SIT_DOWN"

    const/16 v8, 0x1f

    move-object/from16 v34, v4

    const/16 v4, 0x1f

    invoke-direct {v2, v6, v8, v4}, Lnet/ihago/inform/srv/mgr/PunishType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/inform/srv/mgr/PunishType;->PT_BAN_DEV_FREE_SIT_DOWN:Lnet/ihago/inform/srv/mgr/PunishType;

    new-instance v4, Lnet/ihago/inform/srv/mgr/PunishType;

    const-string v6, "PT_BAN_USER_ENTER_EXCEPT_SHOW"

    const/16 v8, 0x20

    move-object/from16 v35, v2

    const/16 v2, 0x20

    invoke-direct {v4, v6, v8, v2}, Lnet/ihago/inform/srv/mgr/PunishType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/inform/srv/mgr/PunishType;->PT_BAN_USER_ENTER_EXCEPT_SHOW:Lnet/ihago/inform/srv/mgr/PunishType;

    new-instance v2, Lnet/ihago/inform/srv/mgr/PunishType;

    const-string v6, "PT_BAN_DEV_ENTER_EXCEPT_SHOW"

    const/16 v8, 0x21

    move-object/from16 v36, v4

    const/16 v4, 0x21

    invoke-direct {v2, v6, v8, v4}, Lnet/ihago/inform/srv/mgr/PunishType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/inform/srv/mgr/PunishType;->PT_BAN_DEV_ENTER_EXCEPT_SHOW:Lnet/ihago/inform/srv/mgr/PunishType;

    new-instance v4, Lnet/ihago/inform/srv/mgr/PunishType;

    const-string v6, "PT_BAN_Send_BIG_EMOJI"

    const/16 v8, 0x22

    move-object/from16 v37, v2

    const/16 v2, 0x22

    invoke-direct {v4, v6, v8, v2}, Lnet/ihago/inform/srv/mgr/PunishType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/inform/srv/mgr/PunishType;->PT_BAN_Send_BIG_EMOJI:Lnet/ihago/inform/srv/mgr/PunishType;

    new-instance v2, Lnet/ihago/inform/srv/mgr/PunishType;

    const-string v6, "PT_COMMON_RESET"

    const/16 v8, 0x23

    move-object/from16 v38, v4

    const/16 v4, 0x64

    invoke-direct {v2, v6, v8, v4}, Lnet/ihago/inform/srv/mgr/PunishType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/inform/srv/mgr/PunishType;->PT_COMMON_RESET:Lnet/ihago/inform/srv/mgr/PunishType;

    new-instance v4, Lnet/ihago/inform/srv/mgr/PunishType;

    const-string v6, "PT_COMMON_MOD_LIMIT"

    const/16 v8, 0x24

    move-object/from16 v39, v2

    const/16 v2, 0x65

    invoke-direct {v4, v6, v8, v2}, Lnet/ihago/inform/srv/mgr/PunishType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/inform/srv/mgr/PunishType;->PT_COMMON_MOD_LIMIT:Lnet/ihago/inform/srv/mgr/PunishType;

    new-instance v2, Lnet/ihago/inform/srv/mgr/PunishType;

    const-string v6, "UNRECOGNIZED"

    const/16 v8, 0x25

    move-object/from16 v40, v4

    const/4 v4, -0x1

    invoke-direct {v2, v6, v8, v4}, Lnet/ihago/inform/srv/mgr/PunishType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/inform/srv/mgr/PunishType;->UNRECOGNIZED:Lnet/ihago/inform/srv/mgr/PunishType;

    const/16 v4, 0x26

    new-array v4, v4, [Lnet/ihago/inform/srv/mgr/PunishType;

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

    aput-object v2, v4, v0

    sput-object v4, Lnet/ihago/inform/srv/mgr/PunishType;->$VALUES:[Lnet/ihago/inform/srv/mgr/PunishType;

    const-class v0, Lnet/ihago/inform/srv/mgr/PunishType;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newEnumAdapter(Ljava/lang/Class;)Lcom/squareup/wire/EnumAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/inform/srv/mgr/PunishType;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, Lnet/ihago/inform/srv/mgr/PunishType;->value:I

    return-void
.end method

.method public static fromValue(I)Lnet/ihago/inform/srv/mgr/PunishType;
    .locals 1

    const/16 v0, 0x64

    if-eq p0, v0, :cond_1

    const/16 v0, 0x65

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lnet/ihago/inform/srv/mgr/PunishType;->UNRECOGNIZED:Lnet/ihago/inform/srv/mgr/PunishType;

    return-object p0

    :pswitch_0
    sget-object p0, Lnet/ihago/inform/srv/mgr/PunishType;->PT_BAN_Send_BIG_EMOJI:Lnet/ihago/inform/srv/mgr/PunishType;

    return-object p0

    :pswitch_1
    sget-object p0, Lnet/ihago/inform/srv/mgr/PunishType;->PT_BAN_DEV_ENTER_EXCEPT_SHOW:Lnet/ihago/inform/srv/mgr/PunishType;

    return-object p0

    :pswitch_2
    sget-object p0, Lnet/ihago/inform/srv/mgr/PunishType;->PT_BAN_USER_ENTER_EXCEPT_SHOW:Lnet/ihago/inform/srv/mgr/PunishType;

    return-object p0

    :pswitch_3
    sget-object p0, Lnet/ihago/inform/srv/mgr/PunishType;->PT_BAN_DEV_FREE_SIT_DOWN:Lnet/ihago/inform/srv/mgr/PunishType;

    return-object p0

    :pswitch_4
    sget-object p0, Lnet/ihago/inform/srv/mgr/PunishType;->PT_BAN_USER_FREE_SIT_DOWN:Lnet/ihago/inform/srv/mgr/PunishType;

    return-object p0

    :pswitch_5
    sget-object p0, Lnet/ihago/inform/srv/mgr/PunishType;->PT_BAN_USER_POST:Lnet/ihago/inform/srv/mgr/PunishType;

    return-object p0

    :pswitch_6
    sget-object p0, Lnet/ihago/inform/srv/mgr/PunishType;->PT_BAN_DEV:Lnet/ihago/inform/srv/mgr/PunishType;

    return-object p0

    :pswitch_7
    sget-object p0, Lnet/ihago/inform/srv/mgr/PunishType;->PT_DEV_ENTER_SHOW:Lnet/ihago/inform/srv/mgr/PunishType;

    return-object p0

    :pswitch_8
    sget-object p0, Lnet/ihago/inform/srv/mgr/PunishType;->PT_DEV_SEND_ROOM_MSG:Lnet/ihago/inform/srv/mgr/PunishType;

    return-object p0

    :pswitch_9
    sget-object p0, Lnet/ihago/inform/srv/mgr/PunishType;->PT_DEV_SIT_DOWN:Lnet/ihago/inform/srv/mgr/PunishType;

    return-object p0

    :pswitch_a
    sget-object p0, Lnet/ihago/inform/srv/mgr/PunishType;->PT_DEV_ENTER_ANY_ROOM:Lnet/ihago/inform/srv/mgr/PunishType;

    return-object p0

    :pswitch_b
    sget-object p0, Lnet/ihago/inform/srv/mgr/PunishType;->PT_DEV_SEND_IM:Lnet/ihago/inform/srv/mgr/PunishType;

    return-object p0

    :pswitch_c
    sget-object p0, Lnet/ihago/inform/srv/mgr/PunishType;->PT_ROOM_PUNISH_TOAST:Lnet/ihago/inform/srv/mgr/PunishType;

    return-object p0

    :pswitch_d
    sget-object p0, Lnet/ihago/inform/srv/mgr/PunishType;->PT_LIMIT_USER_PHOTO:Lnet/ihago/inform/srv/mgr/PunishType;

    return-object p0

    :pswitch_e
    sget-object p0, Lnet/ihago/inform/srv/mgr/PunishType;->PT_CLEAN_USER_PHOTO:Lnet/ihago/inform/srv/mgr/PunishType;

    return-object p0

    :pswitch_f
    sget-object p0, Lnet/ihago/inform/srv/mgr/PunishType;->PT_LIMIT_USER_IMG:Lnet/ihago/inform/srv/mgr/PunishType;

    return-object p0

    :pswitch_10
    sget-object p0, Lnet/ihago/inform/srv/mgr/PunishType;->PT_CLEAN_USER_IMG:Lnet/ihago/inform/srv/mgr/PunishType;

    return-object p0

    :pswitch_11
    sget-object p0, Lnet/ihago/inform/srv/mgr/PunishType;->PT_CLEAN_USER_TXT:Lnet/ihago/inform/srv/mgr/PunishType;

    return-object p0

    :pswitch_12
    sget-object p0, Lnet/ihago/inform/srv/mgr/PunishType;->PT_LIMIT_USER_TXT:Lnet/ihago/inform/srv/mgr/PunishType;

    return-object p0

    :pswitch_13
    sget-object p0, Lnet/ihago/inform/srv/mgr/PunishType;->PT_LIMIT_ROOM_COVER:Lnet/ihago/inform/srv/mgr/PunishType;

    return-object p0

    :pswitch_14
    sget-object p0, Lnet/ihago/inform/srv/mgr/PunishType;->PT_CLEAN_ROOM_COVER:Lnet/ihago/inform/srv/mgr/PunishType;

    return-object p0

    :pswitch_15
    sget-object p0, Lnet/ihago/inform/srv/mgr/PunishType;->PT_LIMIT_ROOM_BULLETIN:Lnet/ihago/inform/srv/mgr/PunishType;

    return-object p0

    :pswitch_16
    sget-object p0, Lnet/ihago/inform/srv/mgr/PunishType;->PT_CLEAN_ROOM_BULLETIN:Lnet/ihago/inform/srv/mgr/PunishType;

    return-object p0

    :pswitch_17
    sget-object p0, Lnet/ihago/inform/srv/mgr/PunishType;->PT_LIMIT_ROOM_NAME:Lnet/ihago/inform/srv/mgr/PunishType;

    return-object p0

    :pswitch_18
    sget-object p0, Lnet/ihago/inform/srv/mgr/PunishType;->PT_CLEAN_ROOM_NAME:Lnet/ihago/inform/srv/mgr/PunishType;

    return-object p0

    :pswitch_19
    sget-object p0, Lnet/ihago/inform/srv/mgr/PunishType;->PT_BAN_USER_LOGIN:Lnet/ihago/inform/srv/mgr/PunishType;

    return-object p0

    :pswitch_1a
    sget-object p0, Lnet/ihago/inform/srv/mgr/PunishType;->PT_BAN_USER_ACTION:Lnet/ihago/inform/srv/mgr/PunishType;

    return-object p0

    :pswitch_1b
    sget-object p0, Lnet/ihago/inform/srv/mgr/PunishType;->PT_ENTER_SHOW:Lnet/ihago/inform/srv/mgr/PunishType;

    return-object p0

    :pswitch_1c
    sget-object p0, Lnet/ihago/inform/srv/mgr/PunishType;->PT_SEND_ROOM_MSG:Lnet/ihago/inform/srv/mgr/PunishType;

    return-object p0

    :pswitch_1d
    sget-object p0, Lnet/ihago/inform/srv/mgr/PunishType;->PT_SIT_DOWN:Lnet/ihago/inform/srv/mgr/PunishType;

    return-object p0

    :pswitch_1e
    sget-object p0, Lnet/ihago/inform/srv/mgr/PunishType;->PT_ENTER_ANY_ROOM:Lnet/ihago/inform/srv/mgr/PunishType;

    return-object p0

    :pswitch_1f
    sget-object p0, Lnet/ihago/inform/srv/mgr/PunishType;->PT_SEND_IM:Lnet/ihago/inform/srv/mgr/PunishType;

    return-object p0

    :pswitch_20
    sget-object p0, Lnet/ihago/inform/srv/mgr/PunishType;->PT_REVOKE_ROOM_MSG:Lnet/ihago/inform/srv/mgr/PunishType;

    return-object p0

    :pswitch_21
    sget-object p0, Lnet/ihago/inform/srv/mgr/PunishType;->PT_REVOKE_IM:Lnet/ihago/inform/srv/mgr/PunishType;

    return-object p0

    :pswitch_22
    sget-object p0, Lnet/ihago/inform/srv/mgr/PunishType;->PT_NONE:Lnet/ihago/inform/srv/mgr/PunishType;

    return-object p0

    :cond_0
    sget-object p0, Lnet/ihago/inform/srv/mgr/PunishType;->PT_COMMON_MOD_LIMIT:Lnet/ihago/inform/srv/mgr/PunishType;

    return-object p0

    :cond_1
    sget-object p0, Lnet/ihago/inform/srv/mgr/PunishType;->PT_COMMON_RESET:Lnet/ihago/inform/srv/mgr/PunishType;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public static valueOf(Ljava/lang/String;)Lnet/ihago/inform/srv/mgr/PunishType;
    .locals 1

    const-class v0, Lnet/ihago/inform/srv/mgr/PunishType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/ihago/inform/srv/mgr/PunishType;

    return-object p0
.end method

.method public static values()[Lnet/ihago/inform/srv/mgr/PunishType;
    .locals 1

    sget-object v0, Lnet/ihago/inform/srv/mgr/PunishType;->$VALUES:[Lnet/ihago/inform/srv/mgr/PunishType;

    invoke-virtual {v0}, [Lnet/ihago/inform/srv/mgr/PunishType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/ihago/inform/srv/mgr/PunishType;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/inform/srv/mgr/PunishType;->value:I

    return v0
.end method
