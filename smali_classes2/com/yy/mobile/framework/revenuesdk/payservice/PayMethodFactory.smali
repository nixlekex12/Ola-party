.class final enum Lcom/yy/mobile/framework/revenuesdk/payservice/PayMethodFactory;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/mobile/framework/revenuesdk/payservice/PayMethodFactory;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/mobile/framework/revenuesdk/payservice/PayMethodFactory;

.field public static final enum GOOGLE_PLAY:Lcom/yy/mobile/framework/revenuesdk/payservice/PayMethodFactory;

.field static final enablePaymentFailureRetries:Lcom/yy/mobile/framework/revenuesdk/a;


# instance fields
.field final clazz:Ljava/lang/String;

.field method:Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/IPayMethod;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/yy/mobile/framework/revenuesdk/payservice/PayMethodFactory;

    const-string v1, "GOOGLE_PLAY"

    const/4 v2, 0x0

    const-string v3, "com.yy.mobile.framework.revenue.gppay.PayMethodImpl"

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/mobile/framework/revenuesdk/payservice/PayMethodFactory;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yy/mobile/framework/revenuesdk/payservice/PayMethodFactory;->GOOGLE_PLAY:Lcom/yy/mobile/framework/revenuesdk/payservice/PayMethodFactory;

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/yy/mobile/framework/revenuesdk/payservice/PayMethodFactory;

    aput-object v0, v1, v2

    sput-object v1, Lcom/yy/mobile/framework/revenuesdk/payservice/PayMethodFactory;->$VALUES:[Lcom/yy/mobile/framework/revenuesdk/payservice/PayMethodFactory;

    new-instance v0, Lcom/yy/mobile/framework/revenuesdk/a;

    invoke-direct {v0, v2}, Lcom/yy/mobile/framework/revenuesdk/a;-><init>(Z)V

    sput-object v0, Lcom/yy/mobile/framework/revenuesdk/payservice/PayMethodFactory;->enablePaymentFailureRetries:Lcom/yy/mobile/framework/revenuesdk/a;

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

    iput-object p3, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/PayMethodFactory;->clazz:Ljava/lang/String;

    return-void
.end method

.method private getPayMethodImpl()Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/IPayMethod;
    .locals 1

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/PayMethodFactory;->method:Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/IPayMethod;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-direct {p0}, Lcom/yy/mobile/framework/revenuesdk/payservice/PayMethodFactory;->initPayMethod()V

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/PayMethodFactory;->method:Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/IPayMethod;

    return-object v0
.end method

.method private initPayMethod()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/PayMethodFactory;->clazz:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/IPayMethod;

    iput-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/PayMethodFactory;->method:Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/IPayMethod;

    sget-object v1, Lcom/yy/mobile/framework/revenuesdk/payservice/PayMethodFactory;->enablePaymentFailureRetries:Lcom/yy/mobile/framework/revenuesdk/a;

    invoke-virtual {v1}, Lcom/yy/mobile/framework/revenuesdk/a;->a()Z

    move-result v1

    invoke-interface {v0, v1}, Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/IPayMethod;->enablePaymentFailureRetries(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/DefaultPayMethod;

    invoke-direct {v1}, Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/DefaultPayMethod;-><init>()V

    iput-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/PayMethodFactory;->method:Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/IPayMethod;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "init PayMethod error.clazz = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/PayMethodFactory;->clazz:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AppPayServiceImpl"

    invoke-static {v2, v1, v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static valueOf(Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;)Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/IPayMethod;
    .locals 1

    sget-object v0, Lcom/yy/mobile/framework/revenuesdk/payservice/PayMethodFactory$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    new-instance p0, Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/DefaultPayMethod;

    invoke-direct {p0}, Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/DefaultPayMethod;-><init>()V

    return-object p0

    :cond_0
    new-instance p0, Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/H5PayMethod;

    invoke-direct {p0}, Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/H5PayMethod;-><init>()V

    return-object p0

    :cond_1
    sget-object p0, Lcom/yy/mobile/framework/revenuesdk/payservice/PayMethodFactory;->GOOGLE_PLAY:Lcom/yy/mobile/framework/revenuesdk/payservice/PayMethodFactory;

    invoke-direct {p0}, Lcom/yy/mobile/framework/revenuesdk/payservice/PayMethodFactory;->getPayMethodImpl()Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/IPayMethod;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/mobile/framework/revenuesdk/payservice/PayMethodFactory;
    .locals 1

    const-class v0, Lcom/yy/mobile/framework/revenuesdk/payservice/PayMethodFactory;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/mobile/framework/revenuesdk/payservice/PayMethodFactory;

    return-object p0
.end method

.method public static values()[Lcom/yy/mobile/framework/revenuesdk/payservice/PayMethodFactory;
    .locals 1

    sget-object v0, Lcom/yy/mobile/framework/revenuesdk/payservice/PayMethodFactory;->$VALUES:[Lcom/yy/mobile/framework/revenuesdk/payservice/PayMethodFactory;

    invoke-virtual {v0}, [Lcom/yy/mobile/framework/revenuesdk/payservice/PayMethodFactory;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/mobile/framework/revenuesdk/payservice/PayMethodFactory;

    return-object v0
.end method
