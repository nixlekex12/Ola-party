.class public final enum Lcom/yy/hiyo/wallet/base/pay/PayPlatform;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/hiyo/wallet/base/pay/PayPlatform;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/hiyo/wallet/base/pay/PayPlatform;

.field public static final enum CATAPPULT:Lcom/yy/hiyo/wallet/base/pay/PayPlatform;

.field public static final enum GOOGLE_PLAY:Lcom/yy/hiyo/wallet/base/pay/PayPlatform;

.field public static final enum HUAWEI:Lcom/yy/hiyo/wallet/base/pay/PayPlatform;

.field public static final enum XIAOMI:Lcom/yy/hiyo/wallet/base/pay/PayPlatform;


# instance fields
.field final channel:Ljava/lang/String;

.field final method:Ljava/lang/String;

.field final useGp:Z


# direct methods
.method static constructor <clinit>()V
    .locals 19

    new-instance v6, Lcom/yy/hiyo/wallet/base/pay/PayPlatform;

    const-string v1, "GOOGLE_PLAY"

    const/4 v2, 0x0

    const-string v3, "Google"

    const-string v4, "Balance"

    const/4 v5, 0x1

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/wallet/base/pay/PayPlatform;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v6, Lcom/yy/hiyo/wallet/base/pay/PayPlatform;->GOOGLE_PLAY:Lcom/yy/hiyo/wallet/base/pay/PayPlatform;

    new-instance v0, Lcom/yy/hiyo/wallet/base/pay/PayPlatform;

    const-string v8, "CATAPPULT"

    const/4 v9, 0x1

    const-string v10, "Catappult"

    const-string v11, "Balance"

    const/4 v12, 0x1

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/yy/hiyo/wallet/base/pay/PayPlatform;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v0, Lcom/yy/hiyo/wallet/base/pay/PayPlatform;->CATAPPULT:Lcom/yy/hiyo/wallet/base/pay/PayPlatform;

    new-instance v1, Lcom/yy/hiyo/wallet/base/pay/PayPlatform;

    const-string v14, "HUAWEI"

    const/4 v15, 0x2

    const-string v16, "Huawei"

    const-string v17, "Balance"

    const/16 v18, 0x0

    move-object v13, v1

    invoke-direct/range {v13 .. v18}, Lcom/yy/hiyo/wallet/base/pay/PayPlatform;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v1, Lcom/yy/hiyo/wallet/base/pay/PayPlatform;->HUAWEI:Lcom/yy/hiyo/wallet/base/pay/PayPlatform;

    new-instance v2, Lcom/yy/hiyo/wallet/base/pay/PayPlatform;

    const-string v8, "XIAOMI"

    const/4 v9, 0x3

    const-string v10, "Xiaomi"

    const-string v11, "Balance"

    const/4 v12, 0x0

    move-object v7, v2

    invoke-direct/range {v7 .. v12}, Lcom/yy/hiyo/wallet/base/pay/PayPlatform;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v2, Lcom/yy/hiyo/wallet/base/pay/PayPlatform;->XIAOMI:Lcom/yy/hiyo/wallet/base/pay/PayPlatform;

    const/4 v3, 0x4

    new-array v3, v3, [Lcom/yy/hiyo/wallet/base/pay/PayPlatform;

    const/4 v4, 0x0

    aput-object v6, v3, v4

    const/4 v4, 0x1

    aput-object v0, v3, v4

    const/4 v0, 0x2

    aput-object v1, v3, v0

    const/4 v0, 0x3

    aput-object v2, v3, v0

    sput-object v3, Lcom/yy/hiyo/wallet/base/pay/PayPlatform;->$VALUES:[Lcom/yy/hiyo/wallet/base/pay/PayPlatform;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/yy/hiyo/wallet/base/pay/PayPlatform;->channel:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiyo/wallet/base/pay/PayPlatform;->method:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/yy/hiyo/wallet/base/pay/PayPlatform;->useGp:Z

    return-void
.end method

.method public static isLocalPayChannel(Ljava/lang/String;)Z
    .locals 5

    invoke-static {}, Lcom/yy/hiyo/wallet/base/pay/PayPlatform;->values()[Lcom/yy/hiyo/wallet/base/pay/PayPlatform;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    iget-object v4, v4, Lcom/yy/hiyo/wallet/base/pay/PayPlatform;->channel:Ljava/lang/String;

    invoke-static {p0, v4}, Lcom/yy/base/utils/p1;->m(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method public static needImMsg(Lcom/yy/hiyo/wallet/base/pay/PayPlatform;)Z
    .locals 1

    sget-object v0, Lcom/yy/hiyo/wallet/base/pay/PayPlatform;->CATAPPULT:Lcom/yy/hiyo/wallet/base/pay/PayPlatform;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/pay/PayPlatform;
    .locals 1

    const-class v0, Lcom/yy/hiyo/wallet/base/pay/PayPlatform;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/wallet/base/pay/PayPlatform;

    return-object p0
.end method

.method public static values()[Lcom/yy/hiyo/wallet/base/pay/PayPlatform;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/wallet/base/pay/PayPlatform;->$VALUES:[Lcom/yy/hiyo/wallet/base/pay/PayPlatform;

    invoke-virtual {v0}, [Lcom/yy/hiyo/wallet/base/pay/PayPlatform;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/hiyo/wallet/base/pay/PayPlatform;

    return-object v0
.end method


# virtual methods
.method public getChannel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/pay/PayPlatform;->channel:Ljava/lang/String;

    return-object v0
.end method

.method public getMethod()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/pay/PayPlatform;->method:Ljava/lang/String;

    return-object v0
.end method

.method public isUseGp()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/base/pay/PayPlatform;->useGp:Z

    return v0
.end method
