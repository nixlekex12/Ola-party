.class public final enum Lcom/yy/hiyo/game/framework/bean/MplInvalidType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/hiyo/game/framework/bean/MplInvalidType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/hiyo/game/framework/bean/MplInvalidType;

.field public static final enum GAME_INVALID:Lcom/yy/hiyo/game/framework/bean/MplInvalidType;

.field public static final enum MONEY_LOW:Lcom/yy/hiyo/game/framework/bean/MplInvalidType;

.field public static final enum POWER_LOW:Lcom/yy/hiyo/game/framework/bean/MplInvalidType;


# direct methods
.method private static final synthetic $values()[Lcom/yy/hiyo/game/framework/bean/MplInvalidType;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/yy/hiyo/game/framework/bean/MplInvalidType;

    sget-object v1, Lcom/yy/hiyo/game/framework/bean/MplInvalidType;->GAME_INVALID:Lcom/yy/hiyo/game/framework/bean/MplInvalidType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/game/framework/bean/MplInvalidType;->POWER_LOW:Lcom/yy/hiyo/game/framework/bean/MplInvalidType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/game/framework/bean/MplInvalidType;->MONEY_LOW:Lcom/yy/hiyo/game/framework/bean/MplInvalidType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/game/framework/bean/MplInvalidType;

    const-string v1, "GAME_INVALID"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/game/framework/bean/MplInvalidType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/game/framework/bean/MplInvalidType;->GAME_INVALID:Lcom/yy/hiyo/game/framework/bean/MplInvalidType;

    new-instance v0, Lcom/yy/hiyo/game/framework/bean/MplInvalidType;

    const-string v1, "POWER_LOW"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/game/framework/bean/MplInvalidType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/game/framework/bean/MplInvalidType;->POWER_LOW:Lcom/yy/hiyo/game/framework/bean/MplInvalidType;

    new-instance v0, Lcom/yy/hiyo/game/framework/bean/MplInvalidType;

    const-string v1, "MONEY_LOW"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/game/framework/bean/MplInvalidType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/game/framework/bean/MplInvalidType;->MONEY_LOW:Lcom/yy/hiyo/game/framework/bean/MplInvalidType;

    invoke-static {}, Lcom/yy/hiyo/game/framework/bean/MplInvalidType;->$values()[Lcom/yy/hiyo/game/framework/bean/MplInvalidType;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/game/framework/bean/MplInvalidType;->$VALUES:[Lcom/yy/hiyo/game/framework/bean/MplInvalidType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/yy/hiyo/game/framework/bean/MplInvalidType;
    .locals 1

    const-class v0, Lcom/yy/hiyo/game/framework/bean/MplInvalidType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/game/framework/bean/MplInvalidType;

    return-object p0
.end method

.method public static values()[Lcom/yy/hiyo/game/framework/bean/MplInvalidType;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/game/framework/bean/MplInvalidType;->$VALUES:[Lcom/yy/hiyo/game/framework/bean/MplInvalidType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/hiyo/game/framework/bean/MplInvalidType;

    return-object v0
.end method
