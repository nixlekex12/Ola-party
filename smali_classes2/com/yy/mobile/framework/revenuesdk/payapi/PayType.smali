.class public final enum Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;

.field public static final enum GOOGLE_PLAY:Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;

.field public static final enum PAYTM_PAY:Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;


# instance fields
.field final channel:Ljava/lang/String;

.field final method:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;

    const-string v1, "GOOGLE_PLAY"

    const/4 v2, 0x0

    const-string v3, "Google"

    const-string v4, "Balance"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;->GOOGLE_PLAY:Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;

    new-instance v1, Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;

    const-string v3, "PAYTM_PAY"

    const/4 v4, 0x1

    const-string v5, "Dokypay"

    const-string v6, "Gate"

    invoke-direct {v1, v3, v4, v5, v6}, Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;->PAYTM_PAY:Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;->$VALUES:[Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;->channel:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;->method:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;
    .locals 1

    const-class v0, Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;

    return-object p0
.end method

.method public static values()[Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;
    .locals 1

    sget-object v0, Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;->$VALUES:[Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;

    invoke-virtual {v0}, [Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;

    return-object v0
.end method


# virtual methods
.method public getChannel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;->channel:Ljava/lang/String;

    return-object v0
.end method

.method public getMethod()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;->method:Ljava/lang/String;

    return-object v0
.end method
