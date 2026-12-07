.class public final enum Lcom/hiyo/engine/game/EngineType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/hiyo/engine/game/EngineType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/hiyo/engine/game/EngineType;

.field public static final enum COCOS:Lcom/hiyo/engine/game/EngineType;

.field public static final enum UNITY:Lcom/hiyo/engine/game/EngineType;


# direct methods
.method private static final synthetic $values()[Lcom/hiyo/engine/game/EngineType;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/hiyo/engine/game/EngineType;

    sget-object v1, Lcom/hiyo/engine/game/EngineType;->UNITY:Lcom/hiyo/engine/game/EngineType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/hiyo/engine/game/EngineType;->COCOS:Lcom/hiyo/engine/game/EngineType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/hiyo/engine/game/EngineType;

    const-string v1, "UNITY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/hiyo/engine/game/EngineType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hiyo/engine/game/EngineType;->UNITY:Lcom/hiyo/engine/game/EngineType;

    new-instance v0, Lcom/hiyo/engine/game/EngineType;

    const-string v1, "COCOS"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/hiyo/engine/game/EngineType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hiyo/engine/game/EngineType;->COCOS:Lcom/hiyo/engine/game/EngineType;

    invoke-static {}, Lcom/hiyo/engine/game/EngineType;->$values()[Lcom/hiyo/engine/game/EngineType;

    move-result-object v0

    sput-object v0, Lcom/hiyo/engine/game/EngineType;->$VALUES:[Lcom/hiyo/engine/game/EngineType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/hiyo/engine/game/EngineType;
    .locals 1

    const-class v0, Lcom/hiyo/engine/game/EngineType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/hiyo/engine/game/EngineType;

    return-object p0
.end method

.method public static values()[Lcom/hiyo/engine/game/EngineType;
    .locals 1

    sget-object v0, Lcom/hiyo/engine/game/EngineType;->$VALUES:[Lcom/hiyo/engine/game/EngineType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/hiyo/engine/game/EngineType;

    return-object v0
.end method
