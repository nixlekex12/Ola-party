.class public final enum Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

.field public static final enum FROM_DEEP_LINK:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

.field public static final enum FROM_DEFAULT:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

.field public static final enum FROM_GAME:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

.field public static final enum FROM_GAME_GROUP:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

.field public static final enum FROM_GAME_INNER_MSG:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

.field public static final enum FROM_H5:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

.field public static final enum FROM_HAGO_GROUP:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

.field public static final enum FROM_HOME:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

.field public static final enum FROM_HOME_GAME_H5_TAB_EVENT_RESULT:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

.field public static final enum FROM_IM:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

.field public static final enum FROM_IM_LOCAL_GAME_SESSION:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

.field public static final enum FROM_INDIE_GAME_INVITE:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

.field public static final enum FROM_LUDO_GROUP:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

.field public static final enum FROM_MATCH:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

.field public static final enum FROM_NEW_USER_PATH:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

.field public static final enum FROM_NOTIFY:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

.field public static final enum FROM_PK_GAME_RESULT_PAGE:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

.field public static final enum FROM_PLAY_AGAIN:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

.field public static final enum FROM_PUSH:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

.field public static final enum FROM_SINGLE_GAME_LIST:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

.field public static final enum FROM_SOURCE_MANAGE:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

.field public static final enum FROM_URI:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

.field public static final enum FROM_VIDEO_GAME_DOWNLOAD_PAGE:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

.field public static final enum FROM_VOICE_ROOM:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;


# instance fields
.field private id:I

.field private mGameFrom:Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;

.field private type:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 28

    new-instance v0, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    const-string v1, "FROM_DEFAULT"

    const/4 v2, 0x0

    const-string v3, "default"

    invoke-direct {v0, v1, v2, v3, v2}, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->FROM_DEFAULT:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    new-instance v1, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    const-string v3, "FROM_IM"

    const/4 v4, 0x1

    const-string v5, "from_im"

    invoke-direct {v1, v3, v4, v5, v4}, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v1, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->FROM_IM:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    new-instance v3, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    const-string v5, "FROM_NOTIFY"

    const/4 v6, 0x2

    const-string v7, "from_notify"

    invoke-direct {v3, v5, v6, v7, v6}, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v3, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->FROM_NOTIFY:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    new-instance v5, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    const-string v7, "FROM_MATCH"

    const/4 v8, 0x3

    const-string v9, "from_match"

    invoke-direct {v5, v7, v8, v9, v8}, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v5, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->FROM_MATCH:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    new-instance v7, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    const-string v9, "FROM_HOME"

    const/4 v10, 0x4

    const-string v11, "from_home"

    invoke-direct {v7, v9, v10, v11, v10}, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v7, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->FROM_HOME:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    new-instance v9, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    const-string v11, "FROM_GAME"

    const/4 v12, 0x5

    const-string v13, "from_game"

    invoke-direct {v9, v11, v12, v13, v12}, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v9, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->FROM_GAME:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    new-instance v11, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    const-string v13, "FROM_PLAY_AGAIN"

    const/4 v14, 0x6

    const-string v15, "from_play_again"

    invoke-direct {v11, v13, v14, v15, v14}, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v11, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->FROM_PLAY_AGAIN:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    new-instance v13, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    const-string v15, "FROM_H5"

    const/4 v14, 0x7

    const-string v12, "from_h5"

    invoke-direct {v13, v15, v14, v12, v14}, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v13, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->FROM_H5:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    new-instance v12, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    const-string v15, "FROM_SINGLE_GAME_LIST"

    const/16 v14, 0x8

    const-string v10, "from_single_game_list"

    invoke-direct {v12, v15, v14, v10, v14}, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v12, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->FROM_SINGLE_GAME_LIST:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    new-instance v10, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    const-string v15, "FROM_PUSH"

    const/16 v14, 0x9

    const-string v8, "from_push"

    invoke-direct {v10, v15, v14, v8, v14}, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v10, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->FROM_PUSH:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    new-instance v8, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    const-string v15, "FROM_DEEP_LINK"

    const/16 v14, 0xa

    const-string v6, "from_deep_link"

    invoke-direct {v8, v15, v14, v6, v14}, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v8, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->FROM_DEEP_LINK:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    new-instance v6, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    const-string v15, "FROM_URI"

    const/16 v14, 0xb

    const-string v4, "from_uri"

    invoke-direct {v6, v15, v14, v4, v14}, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v6, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->FROM_URI:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    new-instance v4, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    const-string v15, "FROM_PK_GAME_RESULT_PAGE"

    const/16 v14, 0xc

    const-string v2, "from_pk_game_result_page"

    invoke-direct {v4, v15, v14, v2, v14}, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v4, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->FROM_PK_GAME_RESULT_PAGE:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    new-instance v2, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    const-string v15, "FROM_VOICE_ROOM"

    const/16 v14, 0xd

    move-object/from16 v16, v4

    const-string v4, "from_voice_room"

    invoke-direct {v2, v15, v14, v4, v14}, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v2, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->FROM_VOICE_ROOM:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    new-instance v4, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    const-string v15, "FROM_LUDO_GROUP"

    const/16 v14, 0xe

    move-object/from16 v17, v2

    const-string v2, "from_ludo_group"

    invoke-direct {v4, v15, v14, v2, v14}, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v4, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->FROM_LUDO_GROUP:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    new-instance v2, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    const-string v15, "FROM_HAGO_GROUP"

    const/16 v14, 0xf

    move-object/from16 v18, v4

    const-string v4, "from_hago_group"

    invoke-direct {v2, v15, v14, v4, v14}, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v2, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->FROM_HAGO_GROUP:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    new-instance v4, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    const-string v15, "FROM_SOURCE_MANAGE"

    const/16 v14, 0x10

    move-object/from16 v19, v2

    const-string v2, "from_source_manage"

    move-object/from16 v20, v6

    const/16 v6, 0x11

    invoke-direct {v4, v15, v14, v2, v6}, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v4, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->FROM_SOURCE_MANAGE:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    new-instance v2, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    const-string v14, "FROM_IM_LOCAL_GAME_SESSION"

    const-string v15, "from_im_local_game_session"

    move-object/from16 v21, v4

    const/16 v4, 0x12

    invoke-direct {v2, v14, v6, v15, v4}, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v2, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->FROM_IM_LOCAL_GAME_SESSION:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    new-instance v14, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    const-string v15, "FROM_NEW_USER_PATH"

    const-string v6, "from_new_user_path"

    move-object/from16 v22, v2

    const/16 v2, 0x13

    invoke-direct {v14, v15, v4, v6, v2}, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v14, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->FROM_NEW_USER_PATH:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    new-instance v6, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    const-string v15, "FROM_INDIE_GAME_INVITE"

    const-string v4, "from_indie_game_invite"

    move-object/from16 v23, v14

    const/16 v14, 0x14

    invoke-direct {v6, v15, v2, v4, v14}, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v6, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->FROM_INDIE_GAME_INVITE:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    new-instance v4, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    const-string v15, "FROM_GAME_INNER_MSG"

    const-string v2, "from_game_inner_msg"

    move-object/from16 v24, v6

    const/16 v6, 0x15

    invoke-direct {v4, v15, v14, v2, v6}, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v4, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->FROM_GAME_INNER_MSG:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    new-instance v2, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    const-string v15, "FROM_GAME_GROUP"

    const-string v14, "from_game_group"

    move-object/from16 v25, v4

    const/16 v4, 0x16

    invoke-direct {v2, v15, v6, v14, v4}, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v2, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->FROM_GAME_GROUP:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    new-instance v14, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    const-string v15, "FROM_VIDEO_GAME_DOWNLOAD_PAGE"

    const-string v6, "from_video_game_download_page"

    move-object/from16 v26, v2

    const/16 v2, 0x17

    invoke-direct {v14, v15, v4, v6, v2}, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v14, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->FROM_VIDEO_GAME_DOWNLOAD_PAGE:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    new-instance v2, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    const-string v6, "FROM_HOME_GAME_H5_TAB_EVENT_RESULT"

    const/16 v15, 0x17

    const-string v4, "from_home_game_h5_tab_event_result"

    move-object/from16 v27, v14

    const/16 v14, 0x18

    invoke-direct {v2, v6, v15, v4, v14}, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v2, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->FROM_HOME_GAME_H5_TAB_EVENT_RESULT:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    const/16 v4, 0x18

    new-array v4, v4, [Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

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

    aput-object v12, v4, v0

    const/16 v0, 0x9

    aput-object v10, v4, v0

    const/16 v0, 0xa

    aput-object v8, v4, v0

    const/16 v0, 0xb

    aput-object v20, v4, v0

    const/16 v0, 0xc

    aput-object v16, v4, v0

    const/16 v0, 0xd

    aput-object v17, v4, v0

    const/16 v0, 0xe

    aput-object v18, v4, v0

    const/16 v0, 0xf

    aput-object v19, v4, v0

    const/16 v0, 0x10

    aput-object v21, v4, v0

    const/16 v0, 0x11

    aput-object v22, v4, v0

    const/16 v0, 0x12

    aput-object v23, v4, v0

    const/16 v0, 0x13

    aput-object v24, v4, v0

    const/16 v0, 0x14

    aput-object v25, v4, v0

    const/16 v0, 0x15

    aput-object v26, v4, v0

    const/16 v0, 0x16

    aput-object v27, v4, v0

    const/16 v0, 0x17

    aput-object v2, v4, v0

    sput-object v4, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->$VALUES:[Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->type:Ljava/lang/String;

    iput p4, p0, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->id:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;
    .locals 1

    const-class v0, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    return-object p0
.end method

.method public static values()[Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->$VALUES:[Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    invoke-virtual {v0}, [Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    return-object v0
.end method


# virtual methods
.method public getGameFrom()Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->mGameFrom:Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;

    return-object v0
.end method

.method public getId()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->id:I

    return v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->type:Ljava/lang/String;

    return-object v0
.end method

.method public setGameFrom(Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->mGameFrom:Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PlayContextDef{type=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->type:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ", id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->id:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
