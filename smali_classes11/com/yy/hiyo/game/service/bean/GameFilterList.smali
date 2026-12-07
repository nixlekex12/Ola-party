.class public final enum Lcom/yy/hiyo/game/service/bean/GameFilterList;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/hiyo/game/service/bean/GameFilterList;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/hiyo/game/service/bean/GameFilterList;

.field private static gameJoinList:[Ljava/lang/String;

.field private static gameMatchList:[Ljava/lang/String;

.field private static gameTeamMatchList:[Ljava/lang/String;

.field public static final enum instance:Lcom/yy/hiyo/game/service/bean/GameFilterList;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/game/service/bean/GameFilterList;

    const-string v1, "instance"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/game/service/bean/GameFilterList;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/game/service/bean/GameFilterList;->instance:Lcom/yy/hiyo/game/service/bean/GameFilterList;

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/yy/hiyo/game/service/bean/GameFilterList;

    aput-object v0, v1, v2

    sput-object v1, Lcom/yy/hiyo/game/service/bean/GameFilterList;->$VALUES:[Lcom/yy/hiyo/game/service/bean/GameFilterList;

    const-string v0, "voiceRoomFilter"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/yy/hiyo/game/service/bean/GameFilterList;->gameJoinList:[Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/yy/hiyo/game/service/bean/GameFilterList;->gameMatchList:[Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/game/service/bean/GameFilterList;->gameTeamMatchList:[Ljava/lang/String;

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

.method public static getGameJoinList()[Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/game/service/bean/GameFilterList;->gameJoinList:[Ljava/lang/String;

    return-object v0
.end method

.method public static getGameMatchList()[Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/game/service/bean/GameFilterList;->gameMatchList:[Ljava/lang/String;

    return-object v0
.end method

.method public static getGameTeamMatchList()[Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/game/service/bean/GameFilterList;->gameTeamMatchList:[Ljava/lang/String;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/hiyo/game/service/bean/GameFilterList;
    .locals 1

    const-class v0, Lcom/yy/hiyo/game/service/bean/GameFilterList;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/game/service/bean/GameFilterList;

    return-object p0
.end method

.method public static values()[Lcom/yy/hiyo/game/service/bean/GameFilterList;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/game/service/bean/GameFilterList;->$VALUES:[Lcom/yy/hiyo/game/service/bean/GameFilterList;

    invoke-virtual {v0}, [Lcom/yy/hiyo/game/service/bean/GameFilterList;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/hiyo/game/service/bean/GameFilterList;

    return-object v0
.end method
