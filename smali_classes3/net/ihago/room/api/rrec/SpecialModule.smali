.class public final enum Lnet/ihago/room/api/rrec/SpecialModule;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/ihago/room/api/rrec/SpecialModule;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/ihago/room/api/rrec/SpecialModule;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/room/api/rrec/SpecialModule;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum SPECIAL_MODULE_AMONG_US:Lnet/ihago/room/api/rrec/SpecialModule;

.field public static final enum SPECIAL_MODULE_CP:Lnet/ihago/room/api/rrec/SpecialModule;

.field public static final enum SPECIAL_MODULE_FRIEND_BROADCAST:Lnet/ihago/room/api/rrec/SpecialModule;

.field public static final enum SPECIAL_MODULE_GAME_TAB_AMONG_US:Lnet/ihago/room/api/rrec/SpecialModule;

.field public static final enum SPECIAL_MODULE_GAME_TAB_LUDO:Lnet/ihago/room/api/rrec/SpecialModule;

.field public static final enum SPECIAL_MODULE_GANGUP_HALL:Lnet/ihago/room/api/rrec/SpecialModule;

.field public static final enum SPECIAL_MODULE_GANGUP_PLAYERS:Lnet/ihago/room/api/rrec/SpecialModule;

.field public static final enum SPECIAL_MODULE_GANGUP_RECOM:Lnet/ihago/room/api/rrec/SpecialModule;

.field public static final enum SPECIAL_MODULE_LISTEN_TOGETHER:Lnet/ihago/room/api/rrec/SpecialModule;

.field public static final enum SPECIAL_MODULE_LIVE_PK_RANK:Lnet/ihago/room/api/rrec/SpecialModule;

.field public static final enum SPECIAL_MODULE_MLBB_GANGUP:Lnet/ihago/room/api/rrec/SpecialModule;

.field public static final enum SPECIAL_MODULE_NEARBY_PEOPLE:Lnet/ihago/room/api/rrec/SpecialModule;

.field public static final enum SPECIAL_MODULE_NONE:Lnet/ihago/room/api/rrec/SpecialModule;

.field public static final enum SPECIAL_MODULE_PARTY_MASTER:Lnet/ihago/room/api/rrec/SpecialModule;

.field public static final enum SPECIAL_MODULE_PK_CHAT_ROOM:Lnet/ihago/room/api/rrec/SpecialModule;

.field public static final enum SPECIAL_MODULE_PROBABILISTIC_GAME:Lnet/ihago/room/api/rrec/SpecialModule;

.field public static final enum SPECIAL_MODULE_RANDOM_MATCH_CHAT:Lnet/ihago/room/api/rrec/SpecialModule;

.field public static final enum SPECIAL_MODULE_RANDOM_MATCH_KTV:Lnet/ihago/room/api/rrec/SpecialModule;

.field public static final enum SPECIAL_MODULE_RANDOM_MATCH_MULTIVIDEO:Lnet/ihago/room/api/rrec/SpecialModule;

.field public static final enum SPECIAL_MODULE_RANDOM_MATCH_PICKME:Lnet/ihago/room/api/rrec/SpecialModule;

.field public static final enum SPECIAL_MODULE_RECOM_GROUP_FOR_NEW_USER:Lnet/ihago/room/api/rrec/SpecialModule;

.field public static final enum SPECIAL_MODULE_SECRET_CALL_MATCH:Lnet/ihago/room/api/rrec/SpecialModule;

.field public static final enum SPECIAL_MODULE_THEME_ROOM:Lnet/ihago/room/api/rrec/SpecialModule;

.field public static final enum SPECIAL_MODULE_VOCAL_TALENTS:Lnet/ihago/room/api/rrec/SpecialModule;

.field public static final enum UNRECOGNIZED:Lnet/ihago/room/api/rrec/SpecialModule;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 28

    new-instance v0, Lnet/ihago/room/api/rrec/SpecialModule;

    const-string v1, "SPECIAL_MODULE_NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lnet/ihago/room/api/rrec/SpecialModule;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/ihago/room/api/rrec/SpecialModule;->SPECIAL_MODULE_NONE:Lnet/ihago/room/api/rrec/SpecialModule;

    new-instance v1, Lnet/ihago/room/api/rrec/SpecialModule;

    const-string v3, "SPECIAL_MODULE_NEARBY_PEOPLE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lnet/ihago/room/api/rrec/SpecialModule;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnet/ihago/room/api/rrec/SpecialModule;->SPECIAL_MODULE_NEARBY_PEOPLE:Lnet/ihago/room/api/rrec/SpecialModule;

    new-instance v3, Lnet/ihago/room/api/rrec/SpecialModule;

    const-string v5, "SPECIAL_MODULE_RANDOM_MATCH_PICKME"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lnet/ihago/room/api/rrec/SpecialModule;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lnet/ihago/room/api/rrec/SpecialModule;->SPECIAL_MODULE_RANDOM_MATCH_PICKME:Lnet/ihago/room/api/rrec/SpecialModule;

    new-instance v5, Lnet/ihago/room/api/rrec/SpecialModule;

    const-string v7, "SPECIAL_MODULE_RANDOM_MATCH_KTV"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lnet/ihago/room/api/rrec/SpecialModule;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lnet/ihago/room/api/rrec/SpecialModule;->SPECIAL_MODULE_RANDOM_MATCH_KTV:Lnet/ihago/room/api/rrec/SpecialModule;

    new-instance v7, Lnet/ihago/room/api/rrec/SpecialModule;

    const-string v9, "SPECIAL_MODULE_RANDOM_MATCH_CHAT"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Lnet/ihago/room/api/rrec/SpecialModule;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lnet/ihago/room/api/rrec/SpecialModule;->SPECIAL_MODULE_RANDOM_MATCH_CHAT:Lnet/ihago/room/api/rrec/SpecialModule;

    new-instance v9, Lnet/ihago/room/api/rrec/SpecialModule;

    const-string v11, "SPECIAL_MODULE_RANDOM_MATCH_MULTIVIDEO"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12, v12}, Lnet/ihago/room/api/rrec/SpecialModule;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lnet/ihago/room/api/rrec/SpecialModule;->SPECIAL_MODULE_RANDOM_MATCH_MULTIVIDEO:Lnet/ihago/room/api/rrec/SpecialModule;

    new-instance v11, Lnet/ihago/room/api/rrec/SpecialModule;

    const-string v13, "SPECIAL_MODULE_SECRET_CALL_MATCH"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14, v14}, Lnet/ihago/room/api/rrec/SpecialModule;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lnet/ihago/room/api/rrec/SpecialModule;->SPECIAL_MODULE_SECRET_CALL_MATCH:Lnet/ihago/room/api/rrec/SpecialModule;

    new-instance v13, Lnet/ihago/room/api/rrec/SpecialModule;

    const-string v15, "SPECIAL_MODULE_PARTY_MASTER"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14, v14}, Lnet/ihago/room/api/rrec/SpecialModule;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lnet/ihago/room/api/rrec/SpecialModule;->SPECIAL_MODULE_PARTY_MASTER:Lnet/ihago/room/api/rrec/SpecialModule;

    new-instance v15, Lnet/ihago/room/api/rrec/SpecialModule;

    const-string v14, "SPECIAL_MODULE_LISTEN_TOGETHER"

    const/16 v12, 0x8

    invoke-direct {v15, v14, v12, v12}, Lnet/ihago/room/api/rrec/SpecialModule;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lnet/ihago/room/api/rrec/SpecialModule;->SPECIAL_MODULE_LISTEN_TOGETHER:Lnet/ihago/room/api/rrec/SpecialModule;

    new-instance v14, Lnet/ihago/room/api/rrec/SpecialModule;

    const-string v12, "SPECIAL_MODULE_PK_CHAT_ROOM"

    const/16 v10, 0x9

    invoke-direct {v14, v12, v10, v10}, Lnet/ihago/room/api/rrec/SpecialModule;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lnet/ihago/room/api/rrec/SpecialModule;->SPECIAL_MODULE_PK_CHAT_ROOM:Lnet/ihago/room/api/rrec/SpecialModule;

    new-instance v12, Lnet/ihago/room/api/rrec/SpecialModule;

    const-string v10, "SPECIAL_MODULE_FRIEND_BROADCAST"

    const/16 v8, 0xa

    invoke-direct {v12, v10, v8, v8}, Lnet/ihago/room/api/rrec/SpecialModule;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lnet/ihago/room/api/rrec/SpecialModule;->SPECIAL_MODULE_FRIEND_BROADCAST:Lnet/ihago/room/api/rrec/SpecialModule;

    new-instance v10, Lnet/ihago/room/api/rrec/SpecialModule;

    const-string v8, "SPECIAL_MODULE_AMONG_US"

    const/16 v6, 0xb

    invoke-direct {v10, v8, v6, v6}, Lnet/ihago/room/api/rrec/SpecialModule;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lnet/ihago/room/api/rrec/SpecialModule;->SPECIAL_MODULE_AMONG_US:Lnet/ihago/room/api/rrec/SpecialModule;

    new-instance v8, Lnet/ihago/room/api/rrec/SpecialModule;

    const-string v6, "SPECIAL_MODULE_VOCAL_TALENTS"

    const/16 v4, 0xc

    invoke-direct {v8, v6, v4, v4}, Lnet/ihago/room/api/rrec/SpecialModule;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lnet/ihago/room/api/rrec/SpecialModule;->SPECIAL_MODULE_VOCAL_TALENTS:Lnet/ihago/room/api/rrec/SpecialModule;

    new-instance v6, Lnet/ihago/room/api/rrec/SpecialModule;

    const-string v4, "SPECIAL_MODULE_GAME_TAB_AMONG_US"

    const/16 v2, 0xd

    invoke-direct {v6, v4, v2, v2}, Lnet/ihago/room/api/rrec/SpecialModule;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lnet/ihago/room/api/rrec/SpecialModule;->SPECIAL_MODULE_GAME_TAB_AMONG_US:Lnet/ihago/room/api/rrec/SpecialModule;

    new-instance v4, Lnet/ihago/room/api/rrec/SpecialModule;

    const-string v2, "SPECIAL_MODULE_GAME_TAB_LUDO"

    move-object/from16 v16, v6

    const/16 v6, 0xe

    invoke-direct {v4, v2, v6, v6}, Lnet/ihago/room/api/rrec/SpecialModule;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/room/api/rrec/SpecialModule;->SPECIAL_MODULE_GAME_TAB_LUDO:Lnet/ihago/room/api/rrec/SpecialModule;

    new-instance v2, Lnet/ihago/room/api/rrec/SpecialModule;

    const-string v6, "SPECIAL_MODULE_LIVE_PK_RANK"

    move-object/from16 v17, v4

    const/16 v4, 0xf

    invoke-direct {v2, v6, v4, v4}, Lnet/ihago/room/api/rrec/SpecialModule;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/room/api/rrec/SpecialModule;->SPECIAL_MODULE_LIVE_PK_RANK:Lnet/ihago/room/api/rrec/SpecialModule;

    new-instance v6, Lnet/ihago/room/api/rrec/SpecialModule;

    const-string v4, "SPECIAL_MODULE_MLBB_GANGUP"

    move-object/from16 v18, v2

    const/16 v2, 0x10

    invoke-direct {v6, v4, v2, v2}, Lnet/ihago/room/api/rrec/SpecialModule;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lnet/ihago/room/api/rrec/SpecialModule;->SPECIAL_MODULE_MLBB_GANGUP:Lnet/ihago/room/api/rrec/SpecialModule;

    new-instance v4, Lnet/ihago/room/api/rrec/SpecialModule;

    const-string v2, "SPECIAL_MODULE_GANGUP_PLAYERS"

    move-object/from16 v19, v6

    const/16 v6, 0x11

    invoke-direct {v4, v2, v6, v6}, Lnet/ihago/room/api/rrec/SpecialModule;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/room/api/rrec/SpecialModule;->SPECIAL_MODULE_GANGUP_PLAYERS:Lnet/ihago/room/api/rrec/SpecialModule;

    new-instance v2, Lnet/ihago/room/api/rrec/SpecialModule;

    const-string v6, "SPECIAL_MODULE_PROBABILISTIC_GAME"

    move-object/from16 v20, v4

    const/16 v4, 0x12

    invoke-direct {v2, v6, v4, v4}, Lnet/ihago/room/api/rrec/SpecialModule;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/room/api/rrec/SpecialModule;->SPECIAL_MODULE_PROBABILISTIC_GAME:Lnet/ihago/room/api/rrec/SpecialModule;

    new-instance v6, Lnet/ihago/room/api/rrec/SpecialModule;

    const-string v4, "SPECIAL_MODULE_THEME_ROOM"

    move-object/from16 v21, v2

    const/16 v2, 0x13

    invoke-direct {v6, v4, v2, v2}, Lnet/ihago/room/api/rrec/SpecialModule;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lnet/ihago/room/api/rrec/SpecialModule;->SPECIAL_MODULE_THEME_ROOM:Lnet/ihago/room/api/rrec/SpecialModule;

    new-instance v4, Lnet/ihago/room/api/rrec/SpecialModule;

    const-string v2, "SPECIAL_MODULE_GANGUP_HALL"

    move-object/from16 v22, v6

    const/16 v6, 0x14

    invoke-direct {v4, v2, v6, v6}, Lnet/ihago/room/api/rrec/SpecialModule;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/room/api/rrec/SpecialModule;->SPECIAL_MODULE_GANGUP_HALL:Lnet/ihago/room/api/rrec/SpecialModule;

    new-instance v2, Lnet/ihago/room/api/rrec/SpecialModule;

    const-string v6, "SPECIAL_MODULE_GANGUP_RECOM"

    move-object/from16 v23, v4

    const/16 v4, 0x15

    invoke-direct {v2, v6, v4, v4}, Lnet/ihago/room/api/rrec/SpecialModule;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/room/api/rrec/SpecialModule;->SPECIAL_MODULE_GANGUP_RECOM:Lnet/ihago/room/api/rrec/SpecialModule;

    new-instance v6, Lnet/ihago/room/api/rrec/SpecialModule;

    const-string v4, "SPECIAL_MODULE_RECOM_GROUP_FOR_NEW_USER"

    move-object/from16 v24, v2

    const/16 v2, 0x16

    move-object/from16 v25, v8

    const/16 v8, 0x16

    invoke-direct {v6, v4, v2, v8}, Lnet/ihago/room/api/rrec/SpecialModule;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lnet/ihago/room/api/rrec/SpecialModule;->SPECIAL_MODULE_RECOM_GROUP_FOR_NEW_USER:Lnet/ihago/room/api/rrec/SpecialModule;

    new-instance v2, Lnet/ihago/room/api/rrec/SpecialModule;

    const-string v4, "SPECIAL_MODULE_CP"

    const/16 v8, 0x17

    move-object/from16 v26, v6

    const/16 v6, 0x17

    invoke-direct {v2, v4, v8, v6}, Lnet/ihago/room/api/rrec/SpecialModule;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/room/api/rrec/SpecialModule;->SPECIAL_MODULE_CP:Lnet/ihago/room/api/rrec/SpecialModule;

    new-instance v4, Lnet/ihago/room/api/rrec/SpecialModule;

    const-string v6, "UNRECOGNIZED"

    const/16 v8, 0x18

    move-object/from16 v27, v2

    const/4 v2, -0x1

    invoke-direct {v4, v6, v8, v2}, Lnet/ihago/room/api/rrec/SpecialModule;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/room/api/rrec/SpecialModule;->UNRECOGNIZED:Lnet/ihago/room/api/rrec/SpecialModule;

    const/16 v2, 0x19

    new-array v2, v2, [Lnet/ihago/room/api/rrec/SpecialModule;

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

    aput-object v25, v2, v0

    const/16 v0, 0xd

    aput-object v16, v2, v0

    const/16 v0, 0xe

    aput-object v17, v2, v0

    const/16 v0, 0xf

    aput-object v18, v2, v0

    const/16 v0, 0x10

    aput-object v19, v2, v0

    const/16 v0, 0x11

    aput-object v20, v2, v0

    const/16 v0, 0x12

    aput-object v21, v2, v0

    const/16 v0, 0x13

    aput-object v22, v2, v0

    const/16 v0, 0x14

    aput-object v23, v2, v0

    const/16 v0, 0x15

    aput-object v24, v2, v0

    const/16 v0, 0x16

    aput-object v26, v2, v0

    const/16 v0, 0x17

    aput-object v27, v2, v0

    const/16 v0, 0x18

    aput-object v4, v2, v0

    sput-object v2, Lnet/ihago/room/api/rrec/SpecialModule;->$VALUES:[Lnet/ihago/room/api/rrec/SpecialModule;

    const-class v0, Lnet/ihago/room/api/rrec/SpecialModule;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newEnumAdapter(Ljava/lang/Class;)Lcom/squareup/wire/EnumAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/room/api/rrec/SpecialModule;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, Lnet/ihago/room/api/rrec/SpecialModule;->value:I

    return-void
.end method

.method public static fromValue(I)Lnet/ihago/room/api/rrec/SpecialModule;
    .locals 0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lnet/ihago/room/api/rrec/SpecialModule;->UNRECOGNIZED:Lnet/ihago/room/api/rrec/SpecialModule;

    return-object p0

    :pswitch_0
    sget-object p0, Lnet/ihago/room/api/rrec/SpecialModule;->SPECIAL_MODULE_CP:Lnet/ihago/room/api/rrec/SpecialModule;

    return-object p0

    :pswitch_1
    sget-object p0, Lnet/ihago/room/api/rrec/SpecialModule;->SPECIAL_MODULE_RECOM_GROUP_FOR_NEW_USER:Lnet/ihago/room/api/rrec/SpecialModule;

    return-object p0

    :pswitch_2
    sget-object p0, Lnet/ihago/room/api/rrec/SpecialModule;->SPECIAL_MODULE_GANGUP_RECOM:Lnet/ihago/room/api/rrec/SpecialModule;

    return-object p0

    :pswitch_3
    sget-object p0, Lnet/ihago/room/api/rrec/SpecialModule;->SPECIAL_MODULE_GANGUP_HALL:Lnet/ihago/room/api/rrec/SpecialModule;

    return-object p0

    :pswitch_4
    sget-object p0, Lnet/ihago/room/api/rrec/SpecialModule;->SPECIAL_MODULE_THEME_ROOM:Lnet/ihago/room/api/rrec/SpecialModule;

    return-object p0

    :pswitch_5
    sget-object p0, Lnet/ihago/room/api/rrec/SpecialModule;->SPECIAL_MODULE_PROBABILISTIC_GAME:Lnet/ihago/room/api/rrec/SpecialModule;

    return-object p0

    :pswitch_6
    sget-object p0, Lnet/ihago/room/api/rrec/SpecialModule;->SPECIAL_MODULE_GANGUP_PLAYERS:Lnet/ihago/room/api/rrec/SpecialModule;

    return-object p0

    :pswitch_7
    sget-object p0, Lnet/ihago/room/api/rrec/SpecialModule;->SPECIAL_MODULE_MLBB_GANGUP:Lnet/ihago/room/api/rrec/SpecialModule;

    return-object p0

    :pswitch_8
    sget-object p0, Lnet/ihago/room/api/rrec/SpecialModule;->SPECIAL_MODULE_LIVE_PK_RANK:Lnet/ihago/room/api/rrec/SpecialModule;

    return-object p0

    :pswitch_9
    sget-object p0, Lnet/ihago/room/api/rrec/SpecialModule;->SPECIAL_MODULE_GAME_TAB_LUDO:Lnet/ihago/room/api/rrec/SpecialModule;

    return-object p0

    :pswitch_a
    sget-object p0, Lnet/ihago/room/api/rrec/SpecialModule;->SPECIAL_MODULE_GAME_TAB_AMONG_US:Lnet/ihago/room/api/rrec/SpecialModule;

    return-object p0

    :pswitch_b
    sget-object p0, Lnet/ihago/room/api/rrec/SpecialModule;->SPECIAL_MODULE_VOCAL_TALENTS:Lnet/ihago/room/api/rrec/SpecialModule;

    return-object p0

    :pswitch_c
    sget-object p0, Lnet/ihago/room/api/rrec/SpecialModule;->SPECIAL_MODULE_AMONG_US:Lnet/ihago/room/api/rrec/SpecialModule;

    return-object p0

    :pswitch_d
    sget-object p0, Lnet/ihago/room/api/rrec/SpecialModule;->SPECIAL_MODULE_FRIEND_BROADCAST:Lnet/ihago/room/api/rrec/SpecialModule;

    return-object p0

    :pswitch_e
    sget-object p0, Lnet/ihago/room/api/rrec/SpecialModule;->SPECIAL_MODULE_PK_CHAT_ROOM:Lnet/ihago/room/api/rrec/SpecialModule;

    return-object p0

    :pswitch_f
    sget-object p0, Lnet/ihago/room/api/rrec/SpecialModule;->SPECIAL_MODULE_LISTEN_TOGETHER:Lnet/ihago/room/api/rrec/SpecialModule;

    return-object p0

    :pswitch_10
    sget-object p0, Lnet/ihago/room/api/rrec/SpecialModule;->SPECIAL_MODULE_PARTY_MASTER:Lnet/ihago/room/api/rrec/SpecialModule;

    return-object p0

    :pswitch_11
    sget-object p0, Lnet/ihago/room/api/rrec/SpecialModule;->SPECIAL_MODULE_SECRET_CALL_MATCH:Lnet/ihago/room/api/rrec/SpecialModule;

    return-object p0

    :pswitch_12
    sget-object p0, Lnet/ihago/room/api/rrec/SpecialModule;->SPECIAL_MODULE_RANDOM_MATCH_MULTIVIDEO:Lnet/ihago/room/api/rrec/SpecialModule;

    return-object p0

    :pswitch_13
    sget-object p0, Lnet/ihago/room/api/rrec/SpecialModule;->SPECIAL_MODULE_RANDOM_MATCH_CHAT:Lnet/ihago/room/api/rrec/SpecialModule;

    return-object p0

    :pswitch_14
    sget-object p0, Lnet/ihago/room/api/rrec/SpecialModule;->SPECIAL_MODULE_RANDOM_MATCH_KTV:Lnet/ihago/room/api/rrec/SpecialModule;

    return-object p0

    :pswitch_15
    sget-object p0, Lnet/ihago/room/api/rrec/SpecialModule;->SPECIAL_MODULE_RANDOM_MATCH_PICKME:Lnet/ihago/room/api/rrec/SpecialModule;

    return-object p0

    :pswitch_16
    sget-object p0, Lnet/ihago/room/api/rrec/SpecialModule;->SPECIAL_MODULE_NEARBY_PEOPLE:Lnet/ihago/room/api/rrec/SpecialModule;

    return-object p0

    :pswitch_17
    sget-object p0, Lnet/ihago/room/api/rrec/SpecialModule;->SPECIAL_MODULE_NONE:Lnet/ihago/room/api/rrec/SpecialModule;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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

.method public static valueOf(Ljava/lang/String;)Lnet/ihago/room/api/rrec/SpecialModule;
    .locals 1

    const-class v0, Lnet/ihago/room/api/rrec/SpecialModule;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/ihago/room/api/rrec/SpecialModule;

    return-object p0
.end method

.method public static values()[Lnet/ihago/room/api/rrec/SpecialModule;
    .locals 1

    sget-object v0, Lnet/ihago/room/api/rrec/SpecialModule;->$VALUES:[Lnet/ihago/room/api/rrec/SpecialModule;

    invoke-virtual {v0}, [Lnet/ihago/room/api/rrec/SpecialModule;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/ihago/room/api/rrec/SpecialModule;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/room/api/rrec/SpecialModule;->value:I

    return v0
.end method
