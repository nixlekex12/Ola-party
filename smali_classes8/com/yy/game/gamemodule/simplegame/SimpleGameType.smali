.class public final enum Lcom/yy/game/gamemodule/simplegame/SimpleGameType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/game/gamemodule/simplegame/SimpleGameType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/game/gamemodule/simplegame/SimpleGameType;

.field public static final enum INDIE:Lcom/yy/game/gamemodule/simplegame/SimpleGameType;

.field public static final enum SAMESCREEN:Lcom/yy/game/gamemodule/simplegame/SimpleGameType;

.field public static final enum SINGLE:Lcom/yy/game/gamemodule/simplegame/SimpleGameType;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/yy/game/gamemodule/simplegame/SimpleGameType;

    const-string v1, "SINGLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/game/gamemodule/simplegame/SimpleGameType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/game/gamemodule/simplegame/SimpleGameType;->SINGLE:Lcom/yy/game/gamemodule/simplegame/SimpleGameType;

    new-instance v1, Lcom/yy/game/gamemodule/simplegame/SimpleGameType;

    const-string v3, "SAMESCREEN"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/yy/game/gamemodule/simplegame/SimpleGameType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/yy/game/gamemodule/simplegame/SimpleGameType;->SAMESCREEN:Lcom/yy/game/gamemodule/simplegame/SimpleGameType;

    new-instance v3, Lcom/yy/game/gamemodule/simplegame/SimpleGameType;

    const-string v5, "INDIE"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/yy/game/gamemodule/simplegame/SimpleGameType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/yy/game/gamemodule/simplegame/SimpleGameType;->INDIE:Lcom/yy/game/gamemodule/simplegame/SimpleGameType;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/yy/game/gamemodule/simplegame/SimpleGameType;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lcom/yy/game/gamemodule/simplegame/SimpleGameType;->$VALUES:[Lcom/yy/game/gamemodule/simplegame/SimpleGameType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/yy/game/gamemodule/simplegame/SimpleGameType;
    .locals 1

    const-class v0, Lcom/yy/game/gamemodule/simplegame/SimpleGameType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/game/gamemodule/simplegame/SimpleGameType;

    return-object p0
.end method

.method public static values()[Lcom/yy/game/gamemodule/simplegame/SimpleGameType;
    .locals 1

    sget-object v0, Lcom/yy/game/gamemodule/simplegame/SimpleGameType;->$VALUES:[Lcom/yy/game/gamemodule/simplegame/SimpleGameType;

    invoke-virtual {v0}, [Lcom/yy/game/gamemodule/simplegame/SimpleGameType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/game/gamemodule/simplegame/SimpleGameType;

    return-object v0
.end method
