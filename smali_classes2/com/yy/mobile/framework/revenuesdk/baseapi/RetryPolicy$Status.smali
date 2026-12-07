.class public final enum Lcom/yy/mobile/framework/revenuesdk/baseapi/RetryPolicy$Status;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/mobile/framework/revenuesdk/baseapi/RetryPolicy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Status"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/mobile/framework/revenuesdk/baseapi/RetryPolicy$Status;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/mobile/framework/revenuesdk/baseapi/RetryPolicy$Status;

.field public static final enum RETRY_CANCEL:Lcom/yy/mobile/framework/revenuesdk/baseapi/RetryPolicy$Status;

.field public static final enum RETRY_COUNT_EXHAUST:Lcom/yy/mobile/framework/revenuesdk/baseapi/RetryPolicy$Status;

.field public static final enum UNKNOWN:Lcom/yy/mobile/framework/revenuesdk/baseapi/RetryPolicy$Status;


# instance fields
.field final code:I

.field final message:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/RetryPolicy$Status;

    const-string v1, "RETRY_COUNT_EXHAUST"

    const/4 v2, 0x0

    const/16 v3, -0x3e9

    const-string v4, "\u91cd\u8bd5\u6b21\u6570\u7528\u5b8c\u4e86"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yy/mobile/framework/revenuesdk/baseapi/RetryPolicy$Status;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/RetryPolicy$Status;->RETRY_COUNT_EXHAUST:Lcom/yy/mobile/framework/revenuesdk/baseapi/RetryPolicy$Status;

    new-instance v1, Lcom/yy/mobile/framework/revenuesdk/baseapi/RetryPolicy$Status;

    const-string v3, "RETRY_CANCEL"

    const/4 v4, 0x1

    const/16 v5, -0x3ea

    const-string v6, "\u53d6\u6d88\u91cd\u8bd5"

    invoke-direct {v1, v3, v4, v5, v6}, Lcom/yy/mobile/framework/revenuesdk/baseapi/RetryPolicy$Status;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lcom/yy/mobile/framework/revenuesdk/baseapi/RetryPolicy$Status;->RETRY_CANCEL:Lcom/yy/mobile/framework/revenuesdk/baseapi/RetryPolicy$Status;

    new-instance v3, Lcom/yy/mobile/framework/revenuesdk/baseapi/RetryPolicy$Status;

    const-string v5, "UNKNOWN"

    const/4 v6, 0x2

    const/16 v7, -0x3eb

    const-string v8, "\u672a\u77e5\u72b6\u6001"

    invoke-direct {v3, v5, v6, v7, v8}, Lcom/yy/mobile/framework/revenuesdk/baseapi/RetryPolicy$Status;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, Lcom/yy/mobile/framework/revenuesdk/baseapi/RetryPolicy$Status;->UNKNOWN:Lcom/yy/mobile/framework/revenuesdk/baseapi/RetryPolicy$Status;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/yy/mobile/framework/revenuesdk/baseapi/RetryPolicy$Status;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lcom/yy/mobile/framework/revenuesdk/baseapi/RetryPolicy$Status;->$VALUES:[Lcom/yy/mobile/framework/revenuesdk/baseapi/RetryPolicy$Status;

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

    iput p3, p0, Lcom/yy/mobile/framework/revenuesdk/baseapi/RetryPolicy$Status;->code:I

    iput-object p4, p0, Lcom/yy/mobile/framework/revenuesdk/baseapi/RetryPolicy$Status;->message:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(I)Lcom/yy/mobile/framework/revenuesdk/baseapi/RetryPolicy$Status;
    .locals 1

    const/16 v0, -0x3e9

    if-eq p0, v0, :cond_0

    sget-object p0, Lcom/yy/mobile/framework/revenuesdk/baseapi/RetryPolicy$Status;->UNKNOWN:Lcom/yy/mobile/framework/revenuesdk/baseapi/RetryPolicy$Status;

    return-object p0

    :cond_0
    sget-object p0, Lcom/yy/mobile/framework/revenuesdk/baseapi/RetryPolicy$Status;->RETRY_COUNT_EXHAUST:Lcom/yy/mobile/framework/revenuesdk/baseapi/RetryPolicy$Status;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/mobile/framework/revenuesdk/baseapi/RetryPolicy$Status;
    .locals 1

    const-class v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/RetryPolicy$Status;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/mobile/framework/revenuesdk/baseapi/RetryPolicy$Status;

    return-object p0
.end method

.method public static values()[Lcom/yy/mobile/framework/revenuesdk/baseapi/RetryPolicy$Status;
    .locals 1

    sget-object v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/RetryPolicy$Status;->$VALUES:[Lcom/yy/mobile/framework/revenuesdk/baseapi/RetryPolicy$Status;

    invoke-virtual {v0}, [Lcom/yy/mobile/framework/revenuesdk/baseapi/RetryPolicy$Status;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/mobile/framework/revenuesdk/baseapi/RetryPolicy$Status;

    return-object v0
.end method


# virtual methods
.method public getCode()I
    .locals 1

    iget v0, p0, Lcom/yy/mobile/framework/revenuesdk/baseapi/RetryPolicy$Status;->code:I

    return v0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/baseapi/RetryPolicy$Status;->message:Ljava/lang/String;

    return-object v0
.end method
