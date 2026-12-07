.class public final enum Lcom/yy/base/imageloader/strategy/StrategyStatus;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/base/imageloader/strategy/StrategyStatus;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/base/imageloader/strategy/StrategyStatus;

.field public static final enum FAIL:Lcom/yy/base/imageloader/strategy/StrategyStatus;

.field public static final enum FINAL:Lcom/yy/base/imageloader/strategy/StrategyStatus;

.field public static final enum START:Lcom/yy/base/imageloader/strategy/StrategyStatus;

.field public static final enum SUCESS:Lcom/yy/base/imageloader/strategy/StrategyStatus;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/yy/base/imageloader/strategy/StrategyStatus;

    const-string v1, "FINAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/base/imageloader/strategy/StrategyStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/base/imageloader/strategy/StrategyStatus;->FINAL:Lcom/yy/base/imageloader/strategy/StrategyStatus;

    new-instance v1, Lcom/yy/base/imageloader/strategy/StrategyStatus;

    const-string v3, "START"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/yy/base/imageloader/strategy/StrategyStatus;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/yy/base/imageloader/strategy/StrategyStatus;->START:Lcom/yy/base/imageloader/strategy/StrategyStatus;

    new-instance v3, Lcom/yy/base/imageloader/strategy/StrategyStatus;

    const-string v5, "SUCESS"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/yy/base/imageloader/strategy/StrategyStatus;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/yy/base/imageloader/strategy/StrategyStatus;->SUCESS:Lcom/yy/base/imageloader/strategy/StrategyStatus;

    new-instance v5, Lcom/yy/base/imageloader/strategy/StrategyStatus;

    const-string v7, "FAIL"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/yy/base/imageloader/strategy/StrategyStatus;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/yy/base/imageloader/strategy/StrategyStatus;->FAIL:Lcom/yy/base/imageloader/strategy/StrategyStatus;

    const/4 v7, 0x4

    new-array v7, v7, [Lcom/yy/base/imageloader/strategy/StrategyStatus;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, Lcom/yy/base/imageloader/strategy/StrategyStatus;->$VALUES:[Lcom/yy/base/imageloader/strategy/StrategyStatus;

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

.method public static valueOf(Ljava/lang/String;)Lcom/yy/base/imageloader/strategy/StrategyStatus;
    .locals 1

    const-class v0, Lcom/yy/base/imageloader/strategy/StrategyStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/base/imageloader/strategy/StrategyStatus;

    return-object p0
.end method

.method public static values()[Lcom/yy/base/imageloader/strategy/StrategyStatus;
    .locals 1

    sget-object v0, Lcom/yy/base/imageloader/strategy/StrategyStatus;->$VALUES:[Lcom/yy/base/imageloader/strategy/StrategyStatus;

    invoke-virtual {v0}, [Lcom/yy/base/imageloader/strategy/StrategyStatus;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/base/imageloader/strategy/StrategyStatus;

    return-object v0
.end method
