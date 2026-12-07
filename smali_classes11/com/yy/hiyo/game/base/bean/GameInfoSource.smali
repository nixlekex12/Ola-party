.class public final enum Lcom/yy/hiyo/game/base/bean/GameInfoSource;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/hiyo/game/base/bean/GameInfoSource;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/hiyo/game/base/bean/GameInfoSource;

.field public static final enum DEBUG:Lcom/yy/hiyo/game/base/bean/GameInfoSource;

.field public static final enum FLOAT_PLAY:Lcom/yy/hiyo/game/base/bean/GameInfoSource;

.field public static final enum HOME:Lcom/yy/hiyo/game/base/bean/GameInfoSource;

.field public static final enum IN_VOICE_ROOM:Lcom/yy/hiyo/game/base/bean/GameInfoSource;

.field public static final enum OTHER:Lcom/yy/hiyo/game/base/bean/GameInfoSource;

.field public static final enum SAMESCEEN:Lcom/yy/hiyo/game/base/bean/GameInfoSource;

.field public static final enum SINGLE:Lcom/yy/hiyo/game/base/bean/GameInfoSource;

.field public static final enum THREE_D:Lcom/yy/hiyo/game/base/bean/GameInfoSource;

.field public static final enum VOICE_ROOM:Lcom/yy/hiyo/game/base/bean/GameInfoSource;


# instance fields
.field private source:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/yy/hiyo/game/base/bean/GameInfoSource;

    const-string v1, "HOME"

    const/4 v2, 0x0

    const-string v3, "home"

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/hiyo/game/base/bean/GameInfoSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yy/hiyo/game/base/bean/GameInfoSource;->HOME:Lcom/yy/hiyo/game/base/bean/GameInfoSource;

    new-instance v1, Lcom/yy/hiyo/game/base/bean/GameInfoSource;

    const-string v3, "SINGLE"

    const/4 v4, 0x1

    const-string v5, "single"

    invoke-direct {v1, v3, v4, v5}, Lcom/yy/hiyo/game/base/bean/GameInfoSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/yy/hiyo/game/base/bean/GameInfoSource;->SINGLE:Lcom/yy/hiyo/game/base/bean/GameInfoSource;

    new-instance v3, Lcom/yy/hiyo/game/base/bean/GameInfoSource;

    const-string v5, "SAMESCEEN"

    const/4 v6, 0x2

    const-string v7, "samescreen"

    invoke-direct {v3, v5, v6, v7}, Lcom/yy/hiyo/game/base/bean/GameInfoSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/yy/hiyo/game/base/bean/GameInfoSource;->SAMESCEEN:Lcom/yy/hiyo/game/base/bean/GameInfoSource;

    new-instance v5, Lcom/yy/hiyo/game/base/bean/GameInfoSource;

    const-string v7, "VOICE_ROOM"

    const/4 v8, 0x3

    const-string v9, "voiceroom"

    invoke-direct {v5, v7, v8, v9}, Lcom/yy/hiyo/game/base/bean/GameInfoSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/yy/hiyo/game/base/bean/GameInfoSource;->VOICE_ROOM:Lcom/yy/hiyo/game/base/bean/GameInfoSource;

    new-instance v7, Lcom/yy/hiyo/game/base/bean/GameInfoSource;

    const-string v9, "IN_VOICE_ROOM"

    const/4 v10, 0x4

    const-string v11, "invoiceroom"

    invoke-direct {v7, v9, v10, v11}, Lcom/yy/hiyo/game/base/bean/GameInfoSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/yy/hiyo/game/base/bean/GameInfoSource;->IN_VOICE_ROOM:Lcom/yy/hiyo/game/base/bean/GameInfoSource;

    new-instance v9, Lcom/yy/hiyo/game/base/bean/GameInfoSource;

    const-string v11, "FLOAT_PLAY"

    const/4 v12, 0x5

    const-string v13, "float_play"

    invoke-direct {v9, v11, v12, v13}, Lcom/yy/hiyo/game/base/bean/GameInfoSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/yy/hiyo/game/base/bean/GameInfoSource;->FLOAT_PLAY:Lcom/yy/hiyo/game/base/bean/GameInfoSource;

    new-instance v11, Lcom/yy/hiyo/game/base/bean/GameInfoSource;

    const-string v13, "THREE_D"

    const/4 v14, 0x6

    const-string v15, "3d"

    invoke-direct {v11, v13, v14, v15}, Lcom/yy/hiyo/game/base/bean/GameInfoSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/yy/hiyo/game/base/bean/GameInfoSource;->THREE_D:Lcom/yy/hiyo/game/base/bean/GameInfoSource;

    new-instance v13, Lcom/yy/hiyo/game/base/bean/GameInfoSource;

    const-string v15, "DEBUG"

    const/4 v14, 0x7

    const-string v12, "debug"

    invoke-direct {v13, v15, v14, v12}, Lcom/yy/hiyo/game/base/bean/GameInfoSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lcom/yy/hiyo/game/base/bean/GameInfoSource;->DEBUG:Lcom/yy/hiyo/game/base/bean/GameInfoSource;

    new-instance v12, Lcom/yy/hiyo/game/base/bean/GameInfoSource;

    const-string v15, "OTHER"

    const/16 v14, 0x8

    const-string v10, "other"

    invoke-direct {v12, v15, v14, v10}, Lcom/yy/hiyo/game/base/bean/GameInfoSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lcom/yy/hiyo/game/base/bean/GameInfoSource;->OTHER:Lcom/yy/hiyo/game/base/bean/GameInfoSource;

    const/16 v10, 0x9

    new-array v10, v10, [Lcom/yy/hiyo/game/base/bean/GameInfoSource;

    aput-object v0, v10, v2

    aput-object v1, v10, v4

    aput-object v3, v10, v6

    aput-object v5, v10, v8

    const/4 v0, 0x4

    aput-object v7, v10, v0

    const/4 v0, 0x5

    aput-object v9, v10, v0

    const/4 v0, 0x6

    aput-object v11, v10, v0

    const/4 v0, 0x7

    aput-object v13, v10, v0

    aput-object v12, v10, v14

    sput-object v10, Lcom/yy/hiyo/game/base/bean/GameInfoSource;->$VALUES:[Lcom/yy/hiyo/game/base/bean/GameInfoSource;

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

    iput-object p3, p0, Lcom/yy/hiyo/game/base/bean/GameInfoSource;->source:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfoSource;
    .locals 1

    const-class v0, Lcom/yy/hiyo/game/base/bean/GameInfoSource;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/game/base/bean/GameInfoSource;

    return-object p0
.end method

.method public static values()[Lcom/yy/hiyo/game/base/bean/GameInfoSource;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/game/base/bean/GameInfoSource;->$VALUES:[Lcom/yy/hiyo/game/base/bean/GameInfoSource;

    invoke-virtual {v0}, [Lcom/yy/hiyo/game/base/bean/GameInfoSource;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/hiyo/game/base/bean/GameInfoSource;

    return-object v0
.end method


# virtual methods
.method public getSource()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfoSource;->source:Ljava/lang/String;

    return-object v0
.end method
