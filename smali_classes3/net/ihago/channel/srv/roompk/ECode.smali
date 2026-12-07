.class public final enum Lnet/ihago/channel/srv/roompk/ECode;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/ihago/channel/srv/roompk/ECode;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/ihago/channel/srv/roompk/ECode;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/channel/srv/roompk/ECode;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum ERR_DO_NOT_DISTURB:Lnet/ihago/channel/srv/roompk/ECode;

.field public static final enum ERR_HAS_START_SURRENDER:Lnet/ihago/channel/srv/roompk/ECode;

.field public static final enum ERR_INVALID_INVITE:Lnet/ihago/channel/srv/roompk/ECode;

.field public static final enum ERR_INVALID_MATCH:Lnet/ihago/channel/srv/roompk/ECode;

.field public static final enum ERR_INVALID_SURRENDER:Lnet/ihago/channel/srv/roompk/ECode;

.field public static final enum ERR_INVITED:Lnet/ihago/channel/srv/roompk/ECode;

.field public static final enum ERR_INVITE_CHANNEL_IS_NOT_CHAT:Lnet/ihago/channel/srv/roompk/ECode;

.field public static final enum ERR_INVITE_CHANNEL_IS_PKING:Lnet/ihago/channel/srv/roompk/ECode;

.field public static final enum ERR_INVITE_CHANNEL_MASTER_IS_NOT_IN_ROOM:Lnet/ihago/channel/srv/roompk/ECode;

.field public static final enum ERR_INVITE_USER_IN_PKING:Lnet/ihago/channel/srv/roompk/ECode;

.field public static final enum ERR_INVITE_USER_IS_NOT_CHAT:Lnet/ihago/channel/srv/roompk/ECode;

.field public static final enum ERR_INVITE_USER_IS_NOT_IN_CHANNEL:Lnet/ihago/channel/srv/roompk/ECode;

.field public static final enum ERR_INVITE_USER_IS_NOT_MASTER:Lnet/ihago/channel/srv/roompk/ECode;

.field public static final enum ERR_INVITING:Lnet/ihago/channel/srv/roompk/ECode;

.field public static final enum ERR_IN_OFFICIAL_COMPETITION:Lnet/ihago/channel/srv/roompk/ECode;

.field public static final enum ERR_MATCHING:Lnet/ihago/channel/srv/roompk/ECode;

.field public static final enum ERR_NOT_IN_INVITE:Lnet/ihago/channel/srv/roompk/ECode;

.field public static final enum ERR_NOT_IN_MATCH:Lnet/ihago/channel/srv/roompk/ECode;

.field public static final enum ERR_NOT_IN_MATCH_TIME:Lnet/ihago/channel/srv/roompk/ECode;

.field public static final enum ERR_NOT_IN_PKING:Lnet/ihago/channel/srv/roompk/ECode;

.field public static final enum ERR_NOT_IN_SURRENDER:Lnet/ihago/channel/srv/roompk/ECode;

.field public static final enum ERR_NOT_ON_SEAT:Lnet/ihago/channel/srv/roompk/ECode;

.field public static final enum ERR_NO_ARROW_INVITE:Lnet/ihago/channel/srv/roompk/ECode;

.field public static final enum ERR_OPPONENT_INVITED:Lnet/ihago/channel/srv/roompk/ECode;

.field public static final enum ERR_OPPONENT_INVITING:Lnet/ihago/channel/srv/roompk/ECode;

.field public static final enum ERR_OPPONENT_MATCHING:Lnet/ihago/channel/srv/roompk/ECode;

.field public static final enum ERR_PKING:Lnet/ihago/channel/srv/roompk/ECode;

.field public static final enum ERR_SENSITIVE:Lnet/ihago/channel/srv/roompk/ECode;

.field public static final enum ERR_STATUS_CONFLICT:Lnet/ihago/channel/srv/roompk/ECode;

.field public static final enum ERR_USER_NOT_IN_CHANNEL:Lnet/ihago/channel/srv/roompk/ECode;

.field public static final enum OK:Lnet/ihago/channel/srv/roompk/ECode;

.field public static final enum UNRECOGNIZED:Lnet/ihago/channel/srv/roompk/ECode;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 35

    new-instance v0, Lnet/ihago/channel/srv/roompk/ECode;

    const-string v1, "OK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lnet/ihago/channel/srv/roompk/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/ihago/channel/srv/roompk/ECode;->OK:Lnet/ihago/channel/srv/roompk/ECode;

    new-instance v1, Lnet/ihago/channel/srv/roompk/ECode;

    const-string v3, "ERR_PKING"

    const/4 v4, 0x1

    const/16 v5, 0x3e8

    invoke-direct {v1, v3, v4, v5}, Lnet/ihago/channel/srv/roompk/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnet/ihago/channel/srv/roompk/ECode;->ERR_PKING:Lnet/ihago/channel/srv/roompk/ECode;

    new-instance v3, Lnet/ihago/channel/srv/roompk/ECode;

    const-string v5, "ERR_NOT_IN_PKING"

    const/4 v6, 0x2

    const/16 v7, 0x3ea

    invoke-direct {v3, v5, v6, v7}, Lnet/ihago/channel/srv/roompk/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lnet/ihago/channel/srv/roompk/ECode;->ERR_NOT_IN_PKING:Lnet/ihago/channel/srv/roompk/ECode;

    new-instance v5, Lnet/ihago/channel/srv/roompk/ECode;

    const-string v7, "ERR_IN_OFFICIAL_COMPETITION"

    const/4 v8, 0x3

    const/16 v9, 0x3eb

    invoke-direct {v5, v7, v8, v9}, Lnet/ihago/channel/srv/roompk/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lnet/ihago/channel/srv/roompk/ECode;->ERR_IN_OFFICIAL_COMPETITION:Lnet/ihago/channel/srv/roompk/ECode;

    new-instance v7, Lnet/ihago/channel/srv/roompk/ECode;

    const-string v9, "ERR_USER_NOT_IN_CHANNEL"

    const/4 v10, 0x4

    const/16 v11, 0x44c

    invoke-direct {v7, v9, v10, v11}, Lnet/ihago/channel/srv/roompk/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lnet/ihago/channel/srv/roompk/ECode;->ERR_USER_NOT_IN_CHANNEL:Lnet/ihago/channel/srv/roompk/ECode;

    new-instance v9, Lnet/ihago/channel/srv/roompk/ECode;

    const-string v11, "ERR_INVITE_USER_IS_NOT_MASTER"

    const/4 v12, 0x5

    const/16 v13, 0x44d

    invoke-direct {v9, v11, v12, v13}, Lnet/ihago/channel/srv/roompk/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lnet/ihago/channel/srv/roompk/ECode;->ERR_INVITE_USER_IS_NOT_MASTER:Lnet/ihago/channel/srv/roompk/ECode;

    new-instance v11, Lnet/ihago/channel/srv/roompk/ECode;

    const-string v13, "ERR_INVITE_USER_IS_NOT_CHAT"

    const/4 v14, 0x6

    const/16 v15, 0x44e

    invoke-direct {v11, v13, v14, v15}, Lnet/ihago/channel/srv/roompk/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lnet/ihago/channel/srv/roompk/ECode;->ERR_INVITE_USER_IS_NOT_CHAT:Lnet/ihago/channel/srv/roompk/ECode;

    new-instance v13, Lnet/ihago/channel/srv/roompk/ECode;

    const-string v15, "ERR_INVITE_USER_IN_PKING"

    const/4 v14, 0x7

    const/16 v12, 0x44f

    invoke-direct {v13, v15, v14, v12}, Lnet/ihago/channel/srv/roompk/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lnet/ihago/channel/srv/roompk/ECode;->ERR_INVITE_USER_IN_PKING:Lnet/ihago/channel/srv/roompk/ECode;

    new-instance v12, Lnet/ihago/channel/srv/roompk/ECode;

    const-string v15, "ERR_INVITE_USER_IS_NOT_IN_CHANNEL"

    const/16 v14, 0x8

    const/16 v10, 0x450

    invoke-direct {v12, v15, v14, v10}, Lnet/ihago/channel/srv/roompk/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lnet/ihago/channel/srv/roompk/ECode;->ERR_INVITE_USER_IS_NOT_IN_CHANNEL:Lnet/ihago/channel/srv/roompk/ECode;

    new-instance v10, Lnet/ihago/channel/srv/roompk/ECode;

    const-string v15, "ERR_INVITE_CHANNEL_MASTER_IS_NOT_IN_ROOM"

    const/16 v14, 0x9

    const/16 v8, 0x451

    invoke-direct {v10, v15, v14, v8}, Lnet/ihago/channel/srv/roompk/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lnet/ihago/channel/srv/roompk/ECode;->ERR_INVITE_CHANNEL_MASTER_IS_NOT_IN_ROOM:Lnet/ihago/channel/srv/roompk/ECode;

    new-instance v8, Lnet/ihago/channel/srv/roompk/ECode;

    const-string v15, "ERR_INVITE_CHANNEL_IS_NOT_CHAT"

    const/16 v14, 0xa

    const/16 v6, 0x452

    invoke-direct {v8, v15, v14, v6}, Lnet/ihago/channel/srv/roompk/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lnet/ihago/channel/srv/roompk/ECode;->ERR_INVITE_CHANNEL_IS_NOT_CHAT:Lnet/ihago/channel/srv/roompk/ECode;

    new-instance v6, Lnet/ihago/channel/srv/roompk/ECode;

    const-string v15, "ERR_INVITE_CHANNEL_IS_PKING"

    const/16 v14, 0xb

    const/16 v4, 0x453

    invoke-direct {v6, v15, v14, v4}, Lnet/ihago/channel/srv/roompk/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lnet/ihago/channel/srv/roompk/ECode;->ERR_INVITE_CHANNEL_IS_PKING:Lnet/ihago/channel/srv/roompk/ECode;

    new-instance v4, Lnet/ihago/channel/srv/roompk/ECode;

    const-string v15, "ERR_SENSITIVE"

    const/16 v14, 0xc

    const/16 v2, 0x454

    invoke-direct {v4, v15, v14, v2}, Lnet/ihago/channel/srv/roompk/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/channel/srv/roompk/ECode;->ERR_SENSITIVE:Lnet/ihago/channel/srv/roompk/ECode;

    new-instance v2, Lnet/ihago/channel/srv/roompk/ECode;

    const-string v15, "ERR_INVALID_INVITE"

    const/16 v14, 0xd

    move-object/from16 v16, v4

    const/16 v4, 0x4b0

    invoke-direct {v2, v15, v14, v4}, Lnet/ihago/channel/srv/roompk/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/channel/srv/roompk/ECode;->ERR_INVALID_INVITE:Lnet/ihago/channel/srv/roompk/ECode;

    new-instance v4, Lnet/ihago/channel/srv/roompk/ECode;

    const-string v15, "ERR_NOT_IN_INVITE"

    const/16 v14, 0xe

    move-object/from16 v17, v2

    const/16 v2, 0x4b1

    invoke-direct {v4, v15, v14, v2}, Lnet/ihago/channel/srv/roompk/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/channel/srv/roompk/ECode;->ERR_NOT_IN_INVITE:Lnet/ihago/channel/srv/roompk/ECode;

    new-instance v2, Lnet/ihago/channel/srv/roompk/ECode;

    const-string v15, "ERR_INVITING"

    const/16 v14, 0xf

    move-object/from16 v18, v4

    const/16 v4, 0x4b2

    invoke-direct {v2, v15, v14, v4}, Lnet/ihago/channel/srv/roompk/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/channel/srv/roompk/ECode;->ERR_INVITING:Lnet/ihago/channel/srv/roompk/ECode;

    new-instance v4, Lnet/ihago/channel/srv/roompk/ECode;

    const-string v15, "ERR_INVITED"

    const/16 v14, 0x10

    move-object/from16 v19, v2

    const/16 v2, 0x4b3

    invoke-direct {v4, v15, v14, v2}, Lnet/ihago/channel/srv/roompk/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/channel/srv/roompk/ECode;->ERR_INVITED:Lnet/ihago/channel/srv/roompk/ECode;

    new-instance v2, Lnet/ihago/channel/srv/roompk/ECode;

    const-string v15, "ERR_OPPONENT_INVITING"

    const/16 v14, 0x11

    move-object/from16 v20, v4

    const/16 v4, 0x4b4

    invoke-direct {v2, v15, v14, v4}, Lnet/ihago/channel/srv/roompk/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/channel/srv/roompk/ECode;->ERR_OPPONENT_INVITING:Lnet/ihago/channel/srv/roompk/ECode;

    new-instance v4, Lnet/ihago/channel/srv/roompk/ECode;

    const-string v15, "ERR_OPPONENT_INVITED"

    const/16 v14, 0x12

    move-object/from16 v21, v2

    const/16 v2, 0x4b5

    invoke-direct {v4, v15, v14, v2}, Lnet/ihago/channel/srv/roompk/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/channel/srv/roompk/ECode;->ERR_OPPONENT_INVITED:Lnet/ihago/channel/srv/roompk/ECode;

    new-instance v2, Lnet/ihago/channel/srv/roompk/ECode;

    const-string v15, "ERR_NO_ARROW_INVITE"

    const/16 v14, 0x13

    move-object/from16 v22, v4

    const/16 v4, 0x4b6

    invoke-direct {v2, v15, v14, v4}, Lnet/ihago/channel/srv/roompk/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/channel/srv/roompk/ECode;->ERR_NO_ARROW_INVITE:Lnet/ihago/channel/srv/roompk/ECode;

    new-instance v4, Lnet/ihago/channel/srv/roompk/ECode;

    const-string v15, "ERR_DO_NOT_DISTURB"

    const/16 v14, 0x14

    move-object/from16 v23, v2

    const/16 v2, 0x4b7

    invoke-direct {v4, v15, v14, v2}, Lnet/ihago/channel/srv/roompk/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/channel/srv/roompk/ECode;->ERR_DO_NOT_DISTURB:Lnet/ihago/channel/srv/roompk/ECode;

    new-instance v2, Lnet/ihago/channel/srv/roompk/ECode;

    const-string v15, "ERR_INVALID_MATCH"

    const/16 v14, 0x15

    move-object/from16 v24, v4

    const/16 v4, 0x514

    invoke-direct {v2, v15, v14, v4}, Lnet/ihago/channel/srv/roompk/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/channel/srv/roompk/ECode;->ERR_INVALID_MATCH:Lnet/ihago/channel/srv/roompk/ECode;

    new-instance v4, Lnet/ihago/channel/srv/roompk/ECode;

    const-string v15, "ERR_NOT_IN_MATCH"

    const/16 v14, 0x16

    move-object/from16 v25, v2

    const/16 v2, 0x515

    invoke-direct {v4, v15, v14, v2}, Lnet/ihago/channel/srv/roompk/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/channel/srv/roompk/ECode;->ERR_NOT_IN_MATCH:Lnet/ihago/channel/srv/roompk/ECode;

    new-instance v2, Lnet/ihago/channel/srv/roompk/ECode;

    const-string v14, "ERR_MATCHING"

    const/16 v15, 0x17

    move-object/from16 v26, v4

    const/16 v4, 0x516

    invoke-direct {v2, v14, v15, v4}, Lnet/ihago/channel/srv/roompk/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/channel/srv/roompk/ECode;->ERR_MATCHING:Lnet/ihago/channel/srv/roompk/ECode;

    new-instance v4, Lnet/ihago/channel/srv/roompk/ECode;

    const-string v14, "ERR_OPPONENT_MATCHING"

    const/16 v15, 0x18

    move-object/from16 v27, v2

    const/16 v2, 0x517

    invoke-direct {v4, v14, v15, v2}, Lnet/ihago/channel/srv/roompk/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/channel/srv/roompk/ECode;->ERR_OPPONENT_MATCHING:Lnet/ihago/channel/srv/roompk/ECode;

    new-instance v2, Lnet/ihago/channel/srv/roompk/ECode;

    const-string v14, "ERR_NOT_IN_MATCH_TIME"

    const/16 v15, 0x19

    move-object/from16 v28, v4

    const/16 v4, 0x518

    invoke-direct {v2, v14, v15, v4}, Lnet/ihago/channel/srv/roompk/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/channel/srv/roompk/ECode;->ERR_NOT_IN_MATCH_TIME:Lnet/ihago/channel/srv/roompk/ECode;

    new-instance v4, Lnet/ihago/channel/srv/roompk/ECode;

    const-string v14, "ERR_INVALID_SURRENDER"

    const/16 v15, 0x1a

    move-object/from16 v29, v2

    const/16 v2, 0x578

    invoke-direct {v4, v14, v15, v2}, Lnet/ihago/channel/srv/roompk/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/channel/srv/roompk/ECode;->ERR_INVALID_SURRENDER:Lnet/ihago/channel/srv/roompk/ECode;

    new-instance v2, Lnet/ihago/channel/srv/roompk/ECode;

    const-string v14, "ERR_NOT_IN_SURRENDER"

    const/16 v15, 0x1b

    move-object/from16 v30, v4

    const/16 v4, 0x579

    invoke-direct {v2, v14, v15, v4}, Lnet/ihago/channel/srv/roompk/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/channel/srv/roompk/ECode;->ERR_NOT_IN_SURRENDER:Lnet/ihago/channel/srv/roompk/ECode;

    new-instance v4, Lnet/ihago/channel/srv/roompk/ECode;

    const-string v14, "ERR_HAS_START_SURRENDER"

    const/16 v15, 0x1c

    move-object/from16 v31, v2

    const/16 v2, 0x57a

    invoke-direct {v4, v14, v15, v2}, Lnet/ihago/channel/srv/roompk/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/channel/srv/roompk/ECode;->ERR_HAS_START_SURRENDER:Lnet/ihago/channel/srv/roompk/ECode;

    new-instance v2, Lnet/ihago/channel/srv/roompk/ECode;

    const-string v14, "ERR_NOT_ON_SEAT"

    const/16 v15, 0x1d

    move-object/from16 v32, v4

    const/16 v4, 0x5dc

    invoke-direct {v2, v14, v15, v4}, Lnet/ihago/channel/srv/roompk/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/channel/srv/roompk/ECode;->ERR_NOT_ON_SEAT:Lnet/ihago/channel/srv/roompk/ECode;

    new-instance v4, Lnet/ihago/channel/srv/roompk/ECode;

    const-string v14, "ERR_STATUS_CONFLICT"

    const/16 v15, 0x1e

    move-object/from16 v33, v2

    const/16 v2, 0x640

    invoke-direct {v4, v14, v15, v2}, Lnet/ihago/channel/srv/roompk/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/channel/srv/roompk/ECode;->ERR_STATUS_CONFLICT:Lnet/ihago/channel/srv/roompk/ECode;

    new-instance v2, Lnet/ihago/channel/srv/roompk/ECode;

    const-string v14, "UNRECOGNIZED"

    const/16 v15, 0x1f

    move-object/from16 v34, v4

    const/4 v4, -0x1

    invoke-direct {v2, v14, v15, v4}, Lnet/ihago/channel/srv/roompk/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/channel/srv/roompk/ECode;->UNRECOGNIZED:Lnet/ihago/channel/srv/roompk/ECode;

    const/16 v4, 0x20

    new-array v4, v4, [Lnet/ihago/channel/srv/roompk/ECode;

    const/4 v14, 0x0

    aput-object v0, v4, v14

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

    aput-object v12, v4, v0

    const/16 v0, 0x9

    aput-object v10, v4, v0

    const/16 v0, 0xa

    aput-object v8, v4, v0

    const/16 v0, 0xb

    aput-object v6, v4, v0

    const/16 v0, 0xc

    aput-object v16, v4, v0

    const/16 v0, 0xd

    aput-object v17, v4, v0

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

    aput-object v2, v4, v0

    sput-object v4, Lnet/ihago/channel/srv/roompk/ECode;->$VALUES:[Lnet/ihago/channel/srv/roompk/ECode;

    const-class v0, Lnet/ihago/channel/srv/roompk/ECode;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newEnumAdapter(Ljava/lang/Class;)Lcom/squareup/wire/EnumAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/channel/srv/roompk/ECode;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, Lnet/ihago/channel/srv/roompk/ECode;->value:I

    return-void
.end method

.method public static fromValue(I)Lnet/ihago/channel/srv/roompk/ECode;
    .locals 1

    if-eqz p0, :cond_5

    const/16 v0, 0x3e8

    if-eq p0, v0, :cond_4

    const/16 v0, 0x5dc

    if-eq p0, v0, :cond_3

    const/16 v0, 0x640

    if-eq p0, v0, :cond_2

    const/16 v0, 0x3ea

    if-eq p0, v0, :cond_1

    const/16 v0, 0x3eb

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    packed-switch p0, :pswitch_data_2

    packed-switch p0, :pswitch_data_3

    sget-object p0, Lnet/ihago/channel/srv/roompk/ECode;->UNRECOGNIZED:Lnet/ihago/channel/srv/roompk/ECode;

    return-object p0

    :pswitch_0
    sget-object p0, Lnet/ihago/channel/srv/roompk/ECode;->ERR_HAS_START_SURRENDER:Lnet/ihago/channel/srv/roompk/ECode;

    return-object p0

    :pswitch_1
    sget-object p0, Lnet/ihago/channel/srv/roompk/ECode;->ERR_NOT_IN_SURRENDER:Lnet/ihago/channel/srv/roompk/ECode;

    return-object p0

    :pswitch_2
    sget-object p0, Lnet/ihago/channel/srv/roompk/ECode;->ERR_INVALID_SURRENDER:Lnet/ihago/channel/srv/roompk/ECode;

    return-object p0

    :pswitch_3
    sget-object p0, Lnet/ihago/channel/srv/roompk/ECode;->ERR_NOT_IN_MATCH_TIME:Lnet/ihago/channel/srv/roompk/ECode;

    return-object p0

    :pswitch_4
    sget-object p0, Lnet/ihago/channel/srv/roompk/ECode;->ERR_OPPONENT_MATCHING:Lnet/ihago/channel/srv/roompk/ECode;

    return-object p0

    :pswitch_5
    sget-object p0, Lnet/ihago/channel/srv/roompk/ECode;->ERR_MATCHING:Lnet/ihago/channel/srv/roompk/ECode;

    return-object p0

    :pswitch_6
    sget-object p0, Lnet/ihago/channel/srv/roompk/ECode;->ERR_NOT_IN_MATCH:Lnet/ihago/channel/srv/roompk/ECode;

    return-object p0

    :pswitch_7
    sget-object p0, Lnet/ihago/channel/srv/roompk/ECode;->ERR_INVALID_MATCH:Lnet/ihago/channel/srv/roompk/ECode;

    return-object p0

    :pswitch_8
    sget-object p0, Lnet/ihago/channel/srv/roompk/ECode;->ERR_DO_NOT_DISTURB:Lnet/ihago/channel/srv/roompk/ECode;

    return-object p0

    :pswitch_9
    sget-object p0, Lnet/ihago/channel/srv/roompk/ECode;->ERR_NO_ARROW_INVITE:Lnet/ihago/channel/srv/roompk/ECode;

    return-object p0

    :pswitch_a
    sget-object p0, Lnet/ihago/channel/srv/roompk/ECode;->ERR_OPPONENT_INVITED:Lnet/ihago/channel/srv/roompk/ECode;

    return-object p0

    :pswitch_b
    sget-object p0, Lnet/ihago/channel/srv/roompk/ECode;->ERR_OPPONENT_INVITING:Lnet/ihago/channel/srv/roompk/ECode;

    return-object p0

    :pswitch_c
    sget-object p0, Lnet/ihago/channel/srv/roompk/ECode;->ERR_INVITED:Lnet/ihago/channel/srv/roompk/ECode;

    return-object p0

    :pswitch_d
    sget-object p0, Lnet/ihago/channel/srv/roompk/ECode;->ERR_INVITING:Lnet/ihago/channel/srv/roompk/ECode;

    return-object p0

    :pswitch_e
    sget-object p0, Lnet/ihago/channel/srv/roompk/ECode;->ERR_NOT_IN_INVITE:Lnet/ihago/channel/srv/roompk/ECode;

    return-object p0

    :pswitch_f
    sget-object p0, Lnet/ihago/channel/srv/roompk/ECode;->ERR_INVALID_INVITE:Lnet/ihago/channel/srv/roompk/ECode;

    return-object p0

    :pswitch_10
    sget-object p0, Lnet/ihago/channel/srv/roompk/ECode;->ERR_SENSITIVE:Lnet/ihago/channel/srv/roompk/ECode;

    return-object p0

    :pswitch_11
    sget-object p0, Lnet/ihago/channel/srv/roompk/ECode;->ERR_INVITE_CHANNEL_IS_PKING:Lnet/ihago/channel/srv/roompk/ECode;

    return-object p0

    :pswitch_12
    sget-object p0, Lnet/ihago/channel/srv/roompk/ECode;->ERR_INVITE_CHANNEL_IS_NOT_CHAT:Lnet/ihago/channel/srv/roompk/ECode;

    return-object p0

    :pswitch_13
    sget-object p0, Lnet/ihago/channel/srv/roompk/ECode;->ERR_INVITE_CHANNEL_MASTER_IS_NOT_IN_ROOM:Lnet/ihago/channel/srv/roompk/ECode;

    return-object p0

    :pswitch_14
    sget-object p0, Lnet/ihago/channel/srv/roompk/ECode;->ERR_INVITE_USER_IS_NOT_IN_CHANNEL:Lnet/ihago/channel/srv/roompk/ECode;

    return-object p0

    :pswitch_15
    sget-object p0, Lnet/ihago/channel/srv/roompk/ECode;->ERR_INVITE_USER_IN_PKING:Lnet/ihago/channel/srv/roompk/ECode;

    return-object p0

    :pswitch_16
    sget-object p0, Lnet/ihago/channel/srv/roompk/ECode;->ERR_INVITE_USER_IS_NOT_CHAT:Lnet/ihago/channel/srv/roompk/ECode;

    return-object p0

    :pswitch_17
    sget-object p0, Lnet/ihago/channel/srv/roompk/ECode;->ERR_INVITE_USER_IS_NOT_MASTER:Lnet/ihago/channel/srv/roompk/ECode;

    return-object p0

    :pswitch_18
    sget-object p0, Lnet/ihago/channel/srv/roompk/ECode;->ERR_USER_NOT_IN_CHANNEL:Lnet/ihago/channel/srv/roompk/ECode;

    return-object p0

    :cond_0
    sget-object p0, Lnet/ihago/channel/srv/roompk/ECode;->ERR_IN_OFFICIAL_COMPETITION:Lnet/ihago/channel/srv/roompk/ECode;

    return-object p0

    :cond_1
    sget-object p0, Lnet/ihago/channel/srv/roompk/ECode;->ERR_NOT_IN_PKING:Lnet/ihago/channel/srv/roompk/ECode;

    return-object p0

    :cond_2
    sget-object p0, Lnet/ihago/channel/srv/roompk/ECode;->ERR_STATUS_CONFLICT:Lnet/ihago/channel/srv/roompk/ECode;

    return-object p0

    :cond_3
    sget-object p0, Lnet/ihago/channel/srv/roompk/ECode;->ERR_NOT_ON_SEAT:Lnet/ihago/channel/srv/roompk/ECode;

    return-object p0

    :cond_4
    sget-object p0, Lnet/ihago/channel/srv/roompk/ECode;->ERR_PKING:Lnet/ihago/channel/srv/roompk/ECode;

    return-object p0

    :cond_5
    sget-object p0, Lnet/ihago/channel/srv/roompk/ECode;->OK:Lnet/ihago/channel/srv/roompk/ECode;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x44c
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x4b0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x514
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x578
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/ihago/channel/srv/roompk/ECode;
    .locals 1

    const-class v0, Lnet/ihago/channel/srv/roompk/ECode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/ihago/channel/srv/roompk/ECode;

    return-object p0
.end method

.method public static values()[Lnet/ihago/channel/srv/roompk/ECode;
    .locals 1

    sget-object v0, Lnet/ihago/channel/srv/roompk/ECode;->$VALUES:[Lnet/ihago/channel/srv/roompk/ECode;

    invoke-virtual {v0}, [Lnet/ihago/channel/srv/roompk/ECode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/ihago/channel/srv/roompk/ECode;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/channel/srv/roompk/ECode;->value:I

    return v0
.end method
