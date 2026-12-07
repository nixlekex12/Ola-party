.class public final enum Lcom/tencent/tcr/sdk/api/TcrSession$Event;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tcr/sdk/api/TcrSession;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Event"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/tcr/sdk/api/TcrSession$Event;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/tcr/sdk/api/TcrSession$Event;

.field public static final enum ARCHIVE_LOAD_STATUS:Lcom/tencent/tcr/sdk/api/TcrSession$Event;

.field public static final enum ARCHIVE_SAVE_STATUS:Lcom/tencent/tcr/sdk/api/TcrSession$Event;

.field public static final enum CLIENT_IDLE:Lcom/tencent/tcr/sdk/api/TcrSession$Event;

.field public static final enum CLIENT_LOW_FPS:Lcom/tencent/tcr/sdk/api/TcrSession$Event;

.field public static final enum CLIENT_STATS:Lcom/tencent/tcr/sdk/api/TcrSession$Event;

.field public static final enum CURSOR_IMAGE_INFO:Lcom/tencent/tcr/sdk/api/TcrSession$Event;

.field public static final enum CURSOR_STATE_CHANGE:Lcom/tencent/tcr/sdk/api/TcrSession$Event;

.field public static final enum GAME_PROCESS_STOPPED:Lcom/tencent/tcr/sdk/api/TcrSession$Event;

.field public static final enum GAME_START_COMPLETE:Lcom/tencent/tcr/sdk/api/TcrSession$Event;

.field public static final enum INPUT_STATE_CHANGE:Lcom/tencent/tcr/sdk/api/TcrSession$Event;

.field public static final enum INPUT_STATUS_CHANGED:Lcom/tencent/tcr/sdk/api/TcrSession$Event;

.field public static final enum MULTI_USER_ROLE_APPLY:Lcom/tencent/tcr/sdk/api/TcrSession$Event;

.field public static final enum MULTI_USER_SEAT_INFO:Lcom/tencent/tcr/sdk/api/TcrSession$Event;

.field public static final enum REMOTE_DESKTOP_INFO:Lcom/tencent/tcr/sdk/api/TcrSession$Event;

.field public static final enum SCREEN_CONFIG_CHANGE:Lcom/tencent/tcr/sdk/api/TcrSession$Event;

.field public static final enum START_AUTO_LOGIN:Lcom/tencent/tcr/sdk/api/TcrSession$Event;

.field public static final enum STATE_CLOSED:Lcom/tencent/tcr/sdk/api/TcrSession$Event;

.field public static final enum STATE_CONNECTED:Lcom/tencent/tcr/sdk/api/TcrSession$Event;

.field public static final enum STATE_INITED:Lcom/tencent/tcr/sdk/api/TcrSession$Event;

.field public static final enum STATE_RECONNECTING:Lcom/tencent/tcr/sdk/api/TcrSession$Event;

.field public static final enum VIDEO_STREAM_CONFIG_CHANGED:Lcom/tencent/tcr/sdk/api/TcrSession$Event;


# direct methods
.method public static constructor <clinit>()V
    .locals 24

    new-instance v0, Lcom/tencent/tcr/sdk/api/TcrSession$Event;

    const-string v1, "STATE_INITED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/tencent/tcr/sdk/api/TcrSession$Event;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/tencent/tcr/sdk/api/TcrSession$Event;->STATE_INITED:Lcom/tencent/tcr/sdk/api/TcrSession$Event;

    new-instance v1, Lcom/tencent/tcr/sdk/api/TcrSession$Event;

    const-string v3, "STATE_CONNECTED"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/tencent/tcr/sdk/api/TcrSession$Event;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/tencent/tcr/sdk/api/TcrSession$Event;->STATE_CONNECTED:Lcom/tencent/tcr/sdk/api/TcrSession$Event;

    new-instance v3, Lcom/tencent/tcr/sdk/api/TcrSession$Event;

    const-string v5, "STATE_RECONNECTING"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/tencent/tcr/sdk/api/TcrSession$Event;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/tencent/tcr/sdk/api/TcrSession$Event;->STATE_RECONNECTING:Lcom/tencent/tcr/sdk/api/TcrSession$Event;

    new-instance v5, Lcom/tencent/tcr/sdk/api/TcrSession$Event;

    const-string v7, "STATE_CLOSED"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/tencent/tcr/sdk/api/TcrSession$Event;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/tencent/tcr/sdk/api/TcrSession$Event;->STATE_CLOSED:Lcom/tencent/tcr/sdk/api/TcrSession$Event;

    new-instance v7, Lcom/tencent/tcr/sdk/api/TcrSession$Event;

    const-string v9, "CLIENT_STATS"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lcom/tencent/tcr/sdk/api/TcrSession$Event;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/tencent/tcr/sdk/api/TcrSession$Event;->CLIENT_STATS:Lcom/tencent/tcr/sdk/api/TcrSession$Event;

    new-instance v9, Lcom/tencent/tcr/sdk/api/TcrSession$Event;

    const-string v11, "CLIENT_IDLE"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lcom/tencent/tcr/sdk/api/TcrSession$Event;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/tencent/tcr/sdk/api/TcrSession$Event;->CLIENT_IDLE:Lcom/tencent/tcr/sdk/api/TcrSession$Event;

    new-instance v11, Lcom/tencent/tcr/sdk/api/TcrSession$Event;

    const-string v13, "CLIENT_LOW_FPS"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Lcom/tencent/tcr/sdk/api/TcrSession$Event;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/tencent/tcr/sdk/api/TcrSession$Event;->CLIENT_LOW_FPS:Lcom/tencent/tcr/sdk/api/TcrSession$Event;

    new-instance v13, Lcom/tencent/tcr/sdk/api/TcrSession$Event;

    const-string v15, "GAME_START_COMPLETE"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14}, Lcom/tencent/tcr/sdk/api/TcrSession$Event;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/tencent/tcr/sdk/api/TcrSession$Event;->GAME_START_COMPLETE:Lcom/tencent/tcr/sdk/api/TcrSession$Event;

    new-instance v15, Lcom/tencent/tcr/sdk/api/TcrSession$Event;

    const-string v14, "GAME_PROCESS_STOPPED"

    const/16 v12, 0x8

    invoke-direct {v15, v14, v12}, Lcom/tencent/tcr/sdk/api/TcrSession$Event;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/tencent/tcr/sdk/api/TcrSession$Event;->GAME_PROCESS_STOPPED:Lcom/tencent/tcr/sdk/api/TcrSession$Event;

    new-instance v14, Lcom/tencent/tcr/sdk/api/TcrSession$Event;

    const-string v12, "ARCHIVE_LOAD_STATUS"

    const/16 v10, 0x9

    invoke-direct {v14, v12, v10}, Lcom/tencent/tcr/sdk/api/TcrSession$Event;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lcom/tencent/tcr/sdk/api/TcrSession$Event;->ARCHIVE_LOAD_STATUS:Lcom/tencent/tcr/sdk/api/TcrSession$Event;

    new-instance v12, Lcom/tencent/tcr/sdk/api/TcrSession$Event;

    const-string v10, "ARCHIVE_SAVE_STATUS"

    const/16 v8, 0xa

    invoke-direct {v12, v10, v8}, Lcom/tencent/tcr/sdk/api/TcrSession$Event;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/tencent/tcr/sdk/api/TcrSession$Event;->ARCHIVE_SAVE_STATUS:Lcom/tencent/tcr/sdk/api/TcrSession$Event;

    new-instance v10, Lcom/tencent/tcr/sdk/api/TcrSession$Event;

    const-string v8, "INPUT_STATUS_CHANGED"

    const/16 v6, 0xb

    invoke-direct {v10, v8, v6}, Lcom/tencent/tcr/sdk/api/TcrSession$Event;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/tencent/tcr/sdk/api/TcrSession$Event;->INPUT_STATUS_CHANGED:Lcom/tencent/tcr/sdk/api/TcrSession$Event;

    new-instance v8, Lcom/tencent/tcr/sdk/api/TcrSession$Event;

    const-string v6, "REMOTE_DESKTOP_INFO"

    const/16 v4, 0xc

    invoke-direct {v8, v6, v4}, Lcom/tencent/tcr/sdk/api/TcrSession$Event;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/tencent/tcr/sdk/api/TcrSession$Event;->REMOTE_DESKTOP_INFO:Lcom/tencent/tcr/sdk/api/TcrSession$Event;

    new-instance v6, Lcom/tencent/tcr/sdk/api/TcrSession$Event;

    const-string v4, "SCREEN_CONFIG_CHANGE"

    const/16 v2, 0xd

    invoke-direct {v6, v4, v2}, Lcom/tencent/tcr/sdk/api/TcrSession$Event;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/tencent/tcr/sdk/api/TcrSession$Event;->SCREEN_CONFIG_CHANGE:Lcom/tencent/tcr/sdk/api/TcrSession$Event;

    new-instance v4, Lcom/tencent/tcr/sdk/api/TcrSession$Event;

    const-string v2, "VIDEO_STREAM_CONFIG_CHANGED"

    move-object/from16 v17, v6

    const/16 v6, 0xe

    invoke-direct {v4, v2, v6}, Lcom/tencent/tcr/sdk/api/TcrSession$Event;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/tencent/tcr/sdk/api/TcrSession$Event;->VIDEO_STREAM_CONFIG_CHANGED:Lcom/tencent/tcr/sdk/api/TcrSession$Event;

    new-instance v2, Lcom/tencent/tcr/sdk/api/TcrSession$Event;

    const-string v6, "CURSOR_IMAGE_INFO"

    move-object/from16 v18, v4

    const/16 v4, 0xf

    invoke-direct {v2, v6, v4}, Lcom/tencent/tcr/sdk/api/TcrSession$Event;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/tencent/tcr/sdk/api/TcrSession$Event;->CURSOR_IMAGE_INFO:Lcom/tencent/tcr/sdk/api/TcrSession$Event;

    new-instance v6, Lcom/tencent/tcr/sdk/api/TcrSession$Event;

    const-string v4, "CURSOR_STATE_CHANGE"

    move-object/from16 v19, v2

    const/16 v2, 0x10

    invoke-direct {v6, v4, v2}, Lcom/tencent/tcr/sdk/api/TcrSession$Event;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/tencent/tcr/sdk/api/TcrSession$Event;->CURSOR_STATE_CHANGE:Lcom/tencent/tcr/sdk/api/TcrSession$Event;

    new-instance v4, Lcom/tencent/tcr/sdk/api/TcrSession$Event;

    const-string v2, "MULTI_USER_SEAT_INFO"

    move-object/from16 v20, v6

    const/16 v6, 0x11

    invoke-direct {v4, v2, v6}, Lcom/tencent/tcr/sdk/api/TcrSession$Event;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/tencent/tcr/sdk/api/TcrSession$Event;->MULTI_USER_SEAT_INFO:Lcom/tencent/tcr/sdk/api/TcrSession$Event;

    new-instance v2, Lcom/tencent/tcr/sdk/api/TcrSession$Event;

    const-string v6, "MULTI_USER_ROLE_APPLY"

    move-object/from16 v21, v4

    const/16 v4, 0x12

    invoke-direct {v2, v6, v4}, Lcom/tencent/tcr/sdk/api/TcrSession$Event;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/tencent/tcr/sdk/api/TcrSession$Event;->MULTI_USER_ROLE_APPLY:Lcom/tencent/tcr/sdk/api/TcrSession$Event;

    new-instance v6, Lcom/tencent/tcr/sdk/api/TcrSession$Event;

    const-string v4, "INPUT_STATE_CHANGE"

    move-object/from16 v22, v2

    const/16 v2, 0x13

    invoke-direct {v6, v4, v2}, Lcom/tencent/tcr/sdk/api/TcrSession$Event;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/tencent/tcr/sdk/api/TcrSession$Event;->INPUT_STATE_CHANGE:Lcom/tencent/tcr/sdk/api/TcrSession$Event;

    new-instance v4, Lcom/tencent/tcr/sdk/api/TcrSession$Event;

    const-string v2, "START_AUTO_LOGIN"

    move-object/from16 v23, v6

    const/16 v6, 0x14

    invoke-direct {v4, v2, v6}, Lcom/tencent/tcr/sdk/api/TcrSession$Event;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/tencent/tcr/sdk/api/TcrSession$Event;->START_AUTO_LOGIN:Lcom/tencent/tcr/sdk/api/TcrSession$Event;

    const/16 v2, 0x15

    new-array v2, v2, [Lcom/tencent/tcr/sdk/api/TcrSession$Event;

    const/16 v16, 0x0

    aput-object v0, v2, v16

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

    aput-object v8, v2, v0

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

    aput-object v4, v2, v6

    sput-object v2, Lcom/tencent/tcr/sdk/api/TcrSession$Event;->$VALUES:[Lcom/tencent/tcr/sdk/api/TcrSession$Event;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/tcr/sdk/api/TcrSession$Event;
    .locals 1

    const-class v0, Lcom/tencent/tcr/sdk/api/TcrSession$Event;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/tencent/tcr/sdk/api/TcrSession$Event;

    return-object p0
.end method

.method public static values()[Lcom/tencent/tcr/sdk/api/TcrSession$Event;
    .locals 1

    sget-object v0, Lcom/tencent/tcr/sdk/api/TcrSession$Event;->$VALUES:[Lcom/tencent/tcr/sdk/api/TcrSession$Event;

    invoke-virtual {v0}, [Lcom/tencent/tcr/sdk/api/TcrSession$Event;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/tencent/tcr/sdk/api/TcrSession$Event;

    return-object v0
.end method
