.class public final enum Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;

.field public static final enum ACTIVITY_PAGE_GAME:Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;

.field public static final enum FAST_START_GAME:Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;

.field public static final enum GAME_ACCEPT_GAME:Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;

.field public static final enum GAME_BE_INVITE_JOIN:Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;

.field public static final enum GAME_INNER_INVITE:Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;

.field public static final enum GAME_INNER_JONI:Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;

.field public static final enum GAME_INVITE_JOIN:Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;

.field public static final enum GAME_TIPIC_JOIN:Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;

.field public static final enum GAME_VOICE_JOIN:Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;

.field public static final enum HOME_PAGE_GAME:Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;

.field public static final enum HOME_PAGE_POPUP:Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;

.field public static final enum IM_RANDOM_MATCH:Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;

.field public static final enum NEW_USER_PATH:Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;

.field public static final enum OFFICIAL_NO_Game:Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;

.field public static final enum PUSH_START_GAME:Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;

.field public static final enum RETURN_HAGO_GAME:Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;

.field public static final enum START_IMAGE_GAME:Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;


# instance fields
.field private id:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    new-instance v0, Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;

    const-string v1, "HOME_PAGE_GAME"

    const/4 v2, 0x0

    const-string v3, "1"

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;->HOME_PAGE_GAME:Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;

    new-instance v1, Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;

    const-string v3, "OFFICIAL_NO_Game"

    const/4 v4, 0x1

    const-string v5, "2"

    invoke-direct {v1, v3, v4, v5}, Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;->OFFICIAL_NO_Game:Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;

    new-instance v3, Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;

    const-string v5, "HOME_PAGE_POPUP"

    const/4 v6, 0x2

    const-string v7, "3"

    invoke-direct {v3, v5, v6, v7}, Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;->HOME_PAGE_POPUP:Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;

    new-instance v5, Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;

    const-string v7, "START_IMAGE_GAME"

    const/4 v8, 0x3

    const-string v9, "4"

    invoke-direct {v5, v7, v8, v9}, Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;->START_IMAGE_GAME:Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;

    new-instance v7, Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;

    const-string v9, "FAST_START_GAME"

    const/4 v10, 0x4

    const-string v11, "5"

    invoke-direct {v7, v9, v10, v11}, Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;->FAST_START_GAME:Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;

    new-instance v9, Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;

    const-string v11, "PUSH_START_GAME"

    const/4 v12, 0x5

    const-string v13, "6"

    invoke-direct {v9, v11, v12, v13}, Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;->PUSH_START_GAME:Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;

    new-instance v11, Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;

    const-string v13, "ACTIVITY_PAGE_GAME"

    const/4 v14, 0x6

    const-string v15, "7"

    invoke-direct {v11, v13, v14, v15}, Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;->ACTIVITY_PAGE_GAME:Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;

    new-instance v13, Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;

    const-string v15, "GAME_INVITE_JOIN"

    const/4 v14, 0x7

    const-string v12, "8"

    invoke-direct {v13, v15, v14, v12}, Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;->GAME_INVITE_JOIN:Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;

    new-instance v12, Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;

    const-string v15, "GAME_BE_INVITE_JOIN"

    const/16 v14, 0x8

    const-string v10, "9"

    invoke-direct {v12, v15, v14, v10}, Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;->GAME_BE_INVITE_JOIN:Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;

    new-instance v10, Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;

    const-string v15, "GAME_INNER_INVITE"

    const/16 v14, 0x9

    const-string v8, "10"

    invoke-direct {v10, v15, v14, v8}, Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;->GAME_INNER_INVITE:Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;

    new-instance v8, Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;

    const-string v15, "GAME_VOICE_JOIN"

    const/16 v14, 0xa

    const-string v6, "11"

    invoke-direct {v8, v15, v14, v6}, Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;->GAME_VOICE_JOIN:Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;

    new-instance v6, Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;

    const-string v15, "GAME_INNER_JONI"

    const/16 v14, 0xb

    const-string v4, "14"

    invoke-direct {v6, v15, v14, v4}, Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;->GAME_INNER_JONI:Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;

    new-instance v4, Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;

    const-string v15, "GAME_TIPIC_JOIN"

    const/16 v14, 0xc

    const-string v2, "15"

    invoke-direct {v4, v15, v14, v2}, Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;->GAME_TIPIC_JOIN:Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;

    new-instance v2, Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;

    const-string v15, "GAME_ACCEPT_GAME"

    const/16 v14, 0xd

    move-object/from16 v16, v4

    const-string v4, "16"

    invoke-direct {v2, v15, v14, v4}, Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;->GAME_ACCEPT_GAME:Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;

    new-instance v4, Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;

    const-string v15, "RETURN_HAGO_GAME"

    const/16 v14, 0xe

    move-object/from16 v17, v2

    const-string v2, "17"

    invoke-direct {v4, v15, v14, v2}, Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;->RETURN_HAGO_GAME:Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;

    new-instance v2, Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;

    const-string v15, "NEW_USER_PATH"

    const/16 v14, 0xf

    move-object/from16 v18, v4

    const-string v4, "18"

    invoke-direct {v2, v15, v14, v4}, Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;->NEW_USER_PATH:Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;

    new-instance v4, Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;

    const-string v15, "IM_RANDOM_MATCH"

    const/16 v14, 0x10

    move-object/from16 v19, v2

    const-string v2, "19"

    invoke-direct {v4, v15, v14, v2}, Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;->IM_RANDOM_MATCH:Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;

    const/16 v2, 0x11

    new-array v2, v2, [Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;

    const/4 v15, 0x0

    aput-object v0, v2, v15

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

    aput-object v12, v2, v0

    const/16 v0, 0x9

    aput-object v10, v2, v0

    const/16 v0, 0xa

    aput-object v8, v2, v0

    const/16 v0, 0xb

    aput-object v6, v2, v0

    const/16 v0, 0xc

    aput-object v16, v2, v0

    const/16 v0, 0xd

    aput-object v17, v2, v0

    const/16 v0, 0xe

    aput-object v18, v2, v0

    const/16 v0, 0xf

    aput-object v19, v2, v0

    aput-object v4, v2, v14

    sput-object v2, Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;->$VALUES:[Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;->id:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;
    .locals 1

    const-class v0, Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;

    return-object p0
.end method

.method public static values()[Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;->$VALUES:[Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;

    invoke-virtual {v0}, [Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;

    return-object v0
.end method


# virtual methods
.method public getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;->id:Ljava/lang/String;

    return-object v0
.end method
