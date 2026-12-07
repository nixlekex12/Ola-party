.class public final enum Lcom/yy/hiyo/plugintools/calculator/callback/CalculatorType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/hiyo/plugintools/calculator/callback/CalculatorType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/hiyo/plugintools/calculator/callback/CalculatorType;

.field public static final enum CHARM_TYPE:Lcom/yy/hiyo/plugintools/calculator/callback/CalculatorType;

.field public static final enum FLOAT_GAME_TYPE:Lcom/yy/hiyo/plugintools/calculator/callback/CalculatorType;

.field public static final enum GIFT_NUM_TYPE:Lcom/yy/hiyo/plugintools/calculator/callback/CalculatorType;


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lcom/yy/hiyo/plugintools/calculator/callback/CalculatorType;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/yy/hiyo/plugintools/calculator/callback/CalculatorType;

    sget-object v1, Lcom/yy/hiyo/plugintools/calculator/callback/CalculatorType;->CHARM_TYPE:Lcom/yy/hiyo/plugintools/calculator/callback/CalculatorType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/plugintools/calculator/callback/CalculatorType;->GIFT_NUM_TYPE:Lcom/yy/hiyo/plugintools/calculator/callback/CalculatorType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/plugintools/calculator/callback/CalculatorType;->FLOAT_GAME_TYPE:Lcom/yy/hiyo/plugintools/calculator/callback/CalculatorType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/yy/hiyo/plugintools/calculator/callback/CalculatorType;

    const-string v1, "CHARM_TYPE"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/hiyo/plugintools/calculator/callback/CalculatorType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yy/hiyo/plugintools/calculator/callback/CalculatorType;->CHARM_TYPE:Lcom/yy/hiyo/plugintools/calculator/callback/CalculatorType;

    new-instance v0, Lcom/yy/hiyo/plugintools/calculator/callback/CalculatorType;

    const-string v1, "GIFT_NUM_TYPE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v3, v2}, Lcom/yy/hiyo/plugintools/calculator/callback/CalculatorType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yy/hiyo/plugintools/calculator/callback/CalculatorType;->GIFT_NUM_TYPE:Lcom/yy/hiyo/plugintools/calculator/callback/CalculatorType;

    new-instance v0, Lcom/yy/hiyo/plugintools/calculator/callback/CalculatorType;

    const-string v1, "FLOAT_GAME_TYPE"

    const/4 v3, 0x3

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/hiyo/plugintools/calculator/callback/CalculatorType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yy/hiyo/plugintools/calculator/callback/CalculatorType;->FLOAT_GAME_TYPE:Lcom/yy/hiyo/plugintools/calculator/callback/CalculatorType;

    invoke-static {}, Lcom/yy/hiyo/plugintools/calculator/callback/CalculatorType;->$values()[Lcom/yy/hiyo/plugintools/calculator/callback/CalculatorType;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/plugintools/calculator/callback/CalculatorType;->$VALUES:[Lcom/yy/hiyo/plugintools/calculator/callback/CalculatorType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/yy/hiyo/plugintools/calculator/callback/CalculatorType;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/hiyo/plugintools/calculator/callback/CalculatorType;
    .locals 1

    const-class v0, Lcom/yy/hiyo/plugintools/calculator/callback/CalculatorType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/plugintools/calculator/callback/CalculatorType;

    return-object p0
.end method

.method public static values()[Lcom/yy/hiyo/plugintools/calculator/callback/CalculatorType;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/plugintools/calculator/callback/CalculatorType;->$VALUES:[Lcom/yy/hiyo/plugintools/calculator/callback/CalculatorType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/hiyo/plugintools/calculator/callback/CalculatorType;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/plugintools/calculator/callback/CalculatorType;->value:I

    return v0
.end method
