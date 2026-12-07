.class public final enum Lcom/yy/base/imageloader/strategy/StrategyType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/base/imageloader/strategy/StrategyType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/base/imageloader/strategy/StrategyType;

.field public static final enum HTTP:Lcom/yy/base/imageloader/strategy/StrategyType;

.field public static final enum HTTPS:Lcom/yy/base/imageloader/strategy/StrategyType;


# instance fields
.field mType:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/yy/base/imageloader/strategy/StrategyType;

    const-string v1, "HTTP"

    const/4 v2, 0x0

    const-string v3, "http"

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/base/imageloader/strategy/StrategyType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yy/base/imageloader/strategy/StrategyType;->HTTP:Lcom/yy/base/imageloader/strategy/StrategyType;

    new-instance v1, Lcom/yy/base/imageloader/strategy/StrategyType;

    const-string v3, "HTTPS"

    const/4 v4, 0x1

    const-string v5, "https"

    invoke-direct {v1, v3, v4, v5}, Lcom/yy/base/imageloader/strategy/StrategyType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/yy/base/imageloader/strategy/StrategyType;->HTTPS:Lcom/yy/base/imageloader/strategy/StrategyType;

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/yy/base/imageloader/strategy/StrategyType;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, Lcom/yy/base/imageloader/strategy/StrategyType;->$VALUES:[Lcom/yy/base/imageloader/strategy/StrategyType;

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

    iput-object p3, p0, Lcom/yy/base/imageloader/strategy/StrategyType;->mType:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/base/imageloader/strategy/StrategyType;
    .locals 1

    const-class v0, Lcom/yy/base/imageloader/strategy/StrategyType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/base/imageloader/strategy/StrategyType;

    return-object p0
.end method

.method public static values()[Lcom/yy/base/imageloader/strategy/StrategyType;
    .locals 1

    sget-object v0, Lcom/yy/base/imageloader/strategy/StrategyType;->$VALUES:[Lcom/yy/base/imageloader/strategy/StrategyType;

    invoke-virtual {v0}, [Lcom/yy/base/imageloader/strategy/StrategyType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/base/imageloader/strategy/StrategyType;

    return-object v0
.end method
