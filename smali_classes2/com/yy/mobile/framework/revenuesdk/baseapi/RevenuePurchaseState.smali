.class public final enum Lcom/yy/mobile/framework/revenuesdk/baseapi/RevenuePurchaseState;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/mobile/framework/revenuesdk/baseapi/RevenuePurchaseState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/mobile/framework/revenuesdk/baseapi/RevenuePurchaseState;

.field public static final enum PENDING:Lcom/yy/mobile/framework/revenuesdk/baseapi/RevenuePurchaseState;

.field public static final enum PURCHASED:Lcom/yy/mobile/framework/revenuesdk/baseapi/RevenuePurchaseState;

.field public static final enum UNSPECIFIED_STATE:Lcom/yy/mobile/framework/revenuesdk/baseapi/RevenuePurchaseState;


# direct methods
.method private static final synthetic $values()[Lcom/yy/mobile/framework/revenuesdk/baseapi/RevenuePurchaseState;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/yy/mobile/framework/revenuesdk/baseapi/RevenuePurchaseState;

    sget-object v1, Lcom/yy/mobile/framework/revenuesdk/baseapi/RevenuePurchaseState;->UNSPECIFIED_STATE:Lcom/yy/mobile/framework/revenuesdk/baseapi/RevenuePurchaseState;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/mobile/framework/revenuesdk/baseapi/RevenuePurchaseState;->PURCHASED:Lcom/yy/mobile/framework/revenuesdk/baseapi/RevenuePurchaseState;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/mobile/framework/revenuesdk/baseapi/RevenuePurchaseState;->PENDING:Lcom/yy/mobile/framework/revenuesdk/baseapi/RevenuePurchaseState;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/RevenuePurchaseState;

    const-string v1, "UNSPECIFIED_STATE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/RevenuePurchaseState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/RevenuePurchaseState;->UNSPECIFIED_STATE:Lcom/yy/mobile/framework/revenuesdk/baseapi/RevenuePurchaseState;

    new-instance v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/RevenuePurchaseState;

    const-string v1, "PURCHASED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/RevenuePurchaseState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/RevenuePurchaseState;->PURCHASED:Lcom/yy/mobile/framework/revenuesdk/baseapi/RevenuePurchaseState;

    new-instance v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/RevenuePurchaseState;

    const-string v1, "PENDING"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/RevenuePurchaseState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/RevenuePurchaseState;->PENDING:Lcom/yy/mobile/framework/revenuesdk/baseapi/RevenuePurchaseState;

    invoke-static {}, Lcom/yy/mobile/framework/revenuesdk/baseapi/RevenuePurchaseState;->$values()[Lcom/yy/mobile/framework/revenuesdk/baseapi/RevenuePurchaseState;

    move-result-object v0

    sput-object v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/RevenuePurchaseState;->$VALUES:[Lcom/yy/mobile/framework/revenuesdk/baseapi/RevenuePurchaseState;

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

.method public static valueOf(Ljava/lang/String;)Lcom/yy/mobile/framework/revenuesdk/baseapi/RevenuePurchaseState;
    .locals 1

    const-class v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/RevenuePurchaseState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/mobile/framework/revenuesdk/baseapi/RevenuePurchaseState;

    return-object p0
.end method

.method public static values()[Lcom/yy/mobile/framework/revenuesdk/baseapi/RevenuePurchaseState;
    .locals 1

    sget-object v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/RevenuePurchaseState;->$VALUES:[Lcom/yy/mobile/framework/revenuesdk/baseapi/RevenuePurchaseState;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/mobile/framework/revenuesdk/baseapi/RevenuePurchaseState;

    return-object v0
.end method
