.class public final enum Lcom/yy/hiyo/wallet/base/pay/bean/OrderStatus;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/hiyo/wallet/base/pay/bean/OrderStatus;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/hiyo/wallet/base/pay/bean/OrderStatus;

.field public static final enum LOCAL:Lcom/yy/hiyo/wallet/base/pay/bean/OrderStatus;

.field public static final enum ORDER_FAIL:Lcom/yy/hiyo/wallet/base/pay/bean/OrderStatus;

.field public static final enum PAY_FAIL:Lcom/yy/hiyo/wallet/base/pay/bean/OrderStatus;

.field public static final enum RISK:Lcom/yy/hiyo/wallet/base/pay/bean/OrderStatus;

.field public static final enum SUCCESS:Lcom/yy/hiyo/wallet/base/pay/bean/OrderStatus;

.field public static final enum WAIT_PAY:Lcom/yy/hiyo/wallet/base/pay/bean/OrderStatus;


# instance fields
.field private final code:I


# direct methods
.method private static final synthetic $values()[Lcom/yy/hiyo/wallet/base/pay/bean/OrderStatus;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/yy/hiyo/wallet/base/pay/bean/OrderStatus;

    sget-object v1, Lcom/yy/hiyo/wallet/base/pay/bean/OrderStatus;->LOCAL:Lcom/yy/hiyo/wallet/base/pay/bean/OrderStatus;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/wallet/base/pay/bean/OrderStatus;->SUCCESS:Lcom/yy/hiyo/wallet/base/pay/bean/OrderStatus;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/wallet/base/pay/bean/OrderStatus;->ORDER_FAIL:Lcom/yy/hiyo/wallet/base/pay/bean/OrderStatus;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/wallet/base/pay/bean/OrderStatus;->WAIT_PAY:Lcom/yy/hiyo/wallet/base/pay/bean/OrderStatus;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/wallet/base/pay/bean/OrderStatus;->PAY_FAIL:Lcom/yy/hiyo/wallet/base/pay/bean/OrderStatus;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/wallet/base/pay/bean/OrderStatus;->RISK:Lcom/yy/hiyo/wallet/base/pay/bean/OrderStatus;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/yy/hiyo/wallet/base/pay/bean/OrderStatus;

    const-string v1, "LOCAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/yy/hiyo/wallet/base/pay/bean/OrderStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yy/hiyo/wallet/base/pay/bean/OrderStatus;->LOCAL:Lcom/yy/hiyo/wallet/base/pay/bean/OrderStatus;

    new-instance v0, Lcom/yy/hiyo/wallet/base/pay/bean/OrderStatus;

    const-string v1, "SUCCESS"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/yy/hiyo/wallet/base/pay/bean/OrderStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yy/hiyo/wallet/base/pay/bean/OrderStatus;->SUCCESS:Lcom/yy/hiyo/wallet/base/pay/bean/OrderStatus;

    new-instance v0, Lcom/yy/hiyo/wallet/base/pay/bean/OrderStatus;

    const-string v1, "ORDER_FAIL"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/yy/hiyo/wallet/base/pay/bean/OrderStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yy/hiyo/wallet/base/pay/bean/OrderStatus;->ORDER_FAIL:Lcom/yy/hiyo/wallet/base/pay/bean/OrderStatus;

    new-instance v0, Lcom/yy/hiyo/wallet/base/pay/bean/OrderStatus;

    const-string v1, "WAIT_PAY"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lcom/yy/hiyo/wallet/base/pay/bean/OrderStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yy/hiyo/wallet/base/pay/bean/OrderStatus;->WAIT_PAY:Lcom/yy/hiyo/wallet/base/pay/bean/OrderStatus;

    new-instance v0, Lcom/yy/hiyo/wallet/base/pay/bean/OrderStatus;

    const-string v1, "PAY_FAIL"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, Lcom/yy/hiyo/wallet/base/pay/bean/OrderStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yy/hiyo/wallet/base/pay/bean/OrderStatus;->PAY_FAIL:Lcom/yy/hiyo/wallet/base/pay/bean/OrderStatus;

    new-instance v0, Lcom/yy/hiyo/wallet/base/pay/bean/OrderStatus;

    const-string v1, "RISK"

    const/4 v2, 0x5

    const/16 v3, 0x9

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/hiyo/wallet/base/pay/bean/OrderStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yy/hiyo/wallet/base/pay/bean/OrderStatus;->RISK:Lcom/yy/hiyo/wallet/base/pay/bean/OrderStatus;

    invoke-static {}, Lcom/yy/hiyo/wallet/base/pay/bean/OrderStatus;->$values()[Lcom/yy/hiyo/wallet/base/pay/bean/OrderStatus;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/wallet/base/pay/bean/OrderStatus;->$VALUES:[Lcom/yy/hiyo/wallet/base/pay/bean/OrderStatus;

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

    iput p3, p0, Lcom/yy/hiyo/wallet/base/pay/bean/OrderStatus;->code:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/pay/bean/OrderStatus;
    .locals 1

    const-class v0, Lcom/yy/hiyo/wallet/base/pay/bean/OrderStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/wallet/base/pay/bean/OrderStatus;

    return-object p0
.end method

.method public static values()[Lcom/yy/hiyo/wallet/base/pay/bean/OrderStatus;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/wallet/base/pay/bean/OrderStatus;->$VALUES:[Lcom/yy/hiyo/wallet/base/pay/bean/OrderStatus;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/hiyo/wallet/base/pay/bean/OrderStatus;

    return-object v0
.end method


# virtual methods
.method public final getCode()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/OrderStatus;->code:I

    return v0
.end method
