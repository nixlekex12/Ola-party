.class public final enum Lcom/yy/hiyo/wallet/pay/proto/PayStatus;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/hiyo/wallet/pay/proto/PayStatus;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/hiyo/wallet/pay/proto/PayStatus;

.field public static final enum APPLE_PAY_FAIL:Lcom/yy/hiyo/wallet/pay/proto/PayStatus;

.field public static final enum CAN_NOT_USE:Lcom/yy/hiyo/wallet/pay/proto/PayStatus;

.field public static final enum HAD_FINISH:Lcom/yy/hiyo/wallet/pay/proto/PayStatus;

.field public static final enum OK:Lcom/yy/hiyo/wallet/pay/proto/PayStatus;

.field public static final enum SEVER_ERROR:Lcom/yy/hiyo/wallet/pay/proto/PayStatus;

.field public static final enum UNKNOWN:Lcom/yy/hiyo/wallet/pay/proto/PayStatus;

.field public static final enum VALIDATE_FAIL:Lcom/yy/hiyo/wallet/pay/proto/PayStatus;

.field public static final enum WRONG_ARGS:Lcom/yy/hiyo/wallet/pay/proto/PayStatus;


# instance fields
.field final code:I

.field final msg:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/yy/hiyo/wallet/pay/proto/PayStatus;

    const-string v1, "OK"

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-string v4, "\u8bf7\u6c42\u6210\u529f"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/wallet/pay/proto/PayStatus;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/yy/hiyo/wallet/pay/proto/PayStatus;->OK:Lcom/yy/hiyo/wallet/pay/proto/PayStatus;

    new-instance v1, Lcom/yy/hiyo/wallet/pay/proto/PayStatus;

    const-string v4, "VALIDATE_FAIL"

    const/4 v5, -0x1

    const-string v6, "\u8d26\u53f7\u9a8c\u8bc1\u5931\u8d25"

    invoke-direct {v1, v4, v3, v5, v6}, Lcom/yy/hiyo/wallet/pay/proto/PayStatus;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lcom/yy/hiyo/wallet/pay/proto/PayStatus;->VALIDATE_FAIL:Lcom/yy/hiyo/wallet/pay/proto/PayStatus;

    new-instance v4, Lcom/yy/hiyo/wallet/pay/proto/PayStatus;

    const-string v5, "CAN_NOT_USE"

    const/4 v6, 0x2

    const/4 v7, -0x5

    const-string v8, "\u8d26\u6237\u5df2\u51bb\u7ed3"

    invoke-direct {v4, v5, v6, v7, v8}, Lcom/yy/hiyo/wallet/pay/proto/PayStatus;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lcom/yy/hiyo/wallet/pay/proto/PayStatus;->CAN_NOT_USE:Lcom/yy/hiyo/wallet/pay/proto/PayStatus;

    new-instance v5, Lcom/yy/hiyo/wallet/pay/proto/PayStatus;

    const-string v7, "APPLE_PAY_FAIL"

    const/4 v8, 0x3

    const/16 v9, -0xe

    const-string v10, "\u82f9\u679c\u652f\u4ed8\u51ed\u8bc1\u91cd\u590d\u9a8c\u8bc1"

    invoke-direct {v5, v7, v8, v9, v10}, Lcom/yy/hiyo/wallet/pay/proto/PayStatus;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v5, Lcom/yy/hiyo/wallet/pay/proto/PayStatus;->APPLE_PAY_FAIL:Lcom/yy/hiyo/wallet/pay/proto/PayStatus;

    new-instance v7, Lcom/yy/hiyo/wallet/pay/proto/PayStatus;

    const-string v9, "HAD_FINISH"

    const/4 v10, 0x4

    const/16 v11, -0x14

    const-string v12, "\u8ba2\u5355\u5df2\u7ecf\u5b8c\u6210"

    invoke-direct {v7, v9, v10, v11, v12}, Lcom/yy/hiyo/wallet/pay/proto/PayStatus;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v7, Lcom/yy/hiyo/wallet/pay/proto/PayStatus;->HAD_FINISH:Lcom/yy/hiyo/wallet/pay/proto/PayStatus;

    new-instance v9, Lcom/yy/hiyo/wallet/pay/proto/PayStatus;

    const-string v11, "WRONG_ARGS"

    const/4 v12, 0x5

    const/16 v13, -0x190

    const-string v14, "\u53c2\u6570\u9519\u8bef\uff0c\u7279\u6307\u53c2\u6570\u7f3a\u5931"

    invoke-direct {v9, v11, v12, v13, v14}, Lcom/yy/hiyo/wallet/pay/proto/PayStatus;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v9, Lcom/yy/hiyo/wallet/pay/proto/PayStatus;->WRONG_ARGS:Lcom/yy/hiyo/wallet/pay/proto/PayStatus;

    new-instance v11, Lcom/yy/hiyo/wallet/pay/proto/PayStatus;

    const-string v13, "SEVER_ERROR"

    const/4 v14, 0x6

    const/16 v15, -0x1f4

    const-string v12, "\u670d\u52a1\u7aef\u9519\u8bef"

    invoke-direct {v11, v13, v14, v15, v12}, Lcom/yy/hiyo/wallet/pay/proto/PayStatus;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v11, Lcom/yy/hiyo/wallet/pay/proto/PayStatus;->SEVER_ERROR:Lcom/yy/hiyo/wallet/pay/proto/PayStatus;

    new-instance v12, Lcom/yy/hiyo/wallet/pay/proto/PayStatus;

    const-string v13, "UNKNOWN"

    const/4 v15, 0x7

    const-string v14, "\u672a\u77e5\u72b6\u6001"

    invoke-direct {v12, v13, v15, v2, v14}, Lcom/yy/hiyo/wallet/pay/proto/PayStatus;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v12, Lcom/yy/hiyo/wallet/pay/proto/PayStatus;->UNKNOWN:Lcom/yy/hiyo/wallet/pay/proto/PayStatus;

    const/16 v13, 0x8

    new-array v13, v13, [Lcom/yy/hiyo/wallet/pay/proto/PayStatus;

    aput-object v0, v13, v2

    aput-object v1, v13, v3

    aput-object v4, v13, v6

    aput-object v5, v13, v8

    aput-object v7, v13, v10

    const/4 v0, 0x5

    aput-object v9, v13, v0

    const/4 v0, 0x6

    aput-object v11, v13, v0

    aput-object v12, v13, v15

    sput-object v13, Lcom/yy/hiyo/wallet/pay/proto/PayStatus;->$VALUES:[Lcom/yy/hiyo/wallet/pay/proto/PayStatus;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/yy/hiyo/wallet/pay/proto/PayStatus;->code:I

    iput-object p4, p0, Lcom/yy/hiyo/wallet/pay/proto/PayStatus;->msg:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(I)Lcom/yy/hiyo/wallet/pay/proto/PayStatus;
    .locals 1

    const/16 v0, -0x1f4

    if-eq p0, v0, :cond_5

    const/16 v0, -0x190

    if-eq p0, v0, :cond_4

    const/16 v0, -0xe

    if-eq p0, v0, :cond_3

    const/4 v0, -0x5

    if-eq p0, v0, :cond_2

    const/4 v0, -0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    sget-object p0, Lcom/yy/hiyo/wallet/pay/proto/PayStatus;->UNKNOWN:Lcom/yy/hiyo/wallet/pay/proto/PayStatus;

    return-object p0

    :cond_0
    sget-object p0, Lcom/yy/hiyo/wallet/pay/proto/PayStatus;->OK:Lcom/yy/hiyo/wallet/pay/proto/PayStatus;

    return-object p0

    :cond_1
    sget-object p0, Lcom/yy/hiyo/wallet/pay/proto/PayStatus;->VALIDATE_FAIL:Lcom/yy/hiyo/wallet/pay/proto/PayStatus;

    return-object p0

    :cond_2
    sget-object p0, Lcom/yy/hiyo/wallet/pay/proto/PayStatus;->CAN_NOT_USE:Lcom/yy/hiyo/wallet/pay/proto/PayStatus;

    return-object p0

    :cond_3
    sget-object p0, Lcom/yy/hiyo/wallet/pay/proto/PayStatus;->APPLE_PAY_FAIL:Lcom/yy/hiyo/wallet/pay/proto/PayStatus;

    return-object p0

    :cond_4
    sget-object p0, Lcom/yy/hiyo/wallet/pay/proto/PayStatus;->WRONG_ARGS:Lcom/yy/hiyo/wallet/pay/proto/PayStatus;

    return-object p0

    :cond_5
    sget-object p0, Lcom/yy/hiyo/wallet/pay/proto/PayStatus;->SEVER_ERROR:Lcom/yy/hiyo/wallet/pay/proto/PayStatus;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/hiyo/wallet/pay/proto/PayStatus;
    .locals 1

    const-class v0, Lcom/yy/hiyo/wallet/pay/proto/PayStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/wallet/pay/proto/PayStatus;

    return-object p0
.end method

.method public static values()[Lcom/yy/hiyo/wallet/pay/proto/PayStatus;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/wallet/pay/proto/PayStatus;->$VALUES:[Lcom/yy/hiyo/wallet/pay/proto/PayStatus;

    invoke-virtual {v0}, [Lcom/yy/hiyo/wallet/pay/proto/PayStatus;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/hiyo/wallet/pay/proto/PayStatus;

    return-object v0
.end method


# virtual methods
.method public getCode()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/pay/proto/PayStatus;->code:I

    return v0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lcom/yy/hiyo/wallet/pay/proto/PayStatus;->code:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " , "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/pay/proto/PayStatus;->msg:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
