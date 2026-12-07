.class public final enum Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/game/base/bean/GameDef;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "GameResult"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;

.field public static final enum GAME_DRAW:Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;

.field public static final enum GAME_LOSE:Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;

.field public static final enum GAME_WIN:Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;

    const-string v1, "GAME_WIN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;->GAME_WIN:Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;

    new-instance v1, Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;

    const-string v3, "GAME_DRAW"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;->GAME_DRAW:Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;

    new-instance v3, Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;

    const-string v5, "GAME_LOSE"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;->GAME_LOSE:Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;->$VALUES:[Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;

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

.method public static valueOf(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;
    .locals 1

    const-class v0, Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;

    return-object p0
.end method

.method public static values()[Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;->$VALUES:[Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;

    invoke-virtual {v0}, [Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;

    return-object v0
.end method
