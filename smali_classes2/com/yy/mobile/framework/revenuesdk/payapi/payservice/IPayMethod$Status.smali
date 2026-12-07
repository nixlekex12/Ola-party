.class public final enum Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/IPayMethod$Status;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/IPayMethod;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Status"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/IPayMethod$Status;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/IPayMethod$Status;

.field public static final enum CALLBACK_TIMEOUT:Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/IPayMethod$Status;

.field public static final enum ERROR:Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/IPayMethod$Status;

.field public static final enum ILLEGAL_ARGUMENT:Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/IPayMethod$Status;

.field public static final enum NOT_SUPPORT:Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/IPayMethod$Status;

.field public static final enum OK:Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/IPayMethod$Status;

.field public static final enum UNKNOWN:Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/IPayMethod$Status;


# instance fields
.field final code:I

.field final message:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/IPayMethod$Status;

    const-string v1, "OK"

    const/4 v2, 0x0

    const-string v3, "\u652f\u4ed8\u6210\u529f"

    invoke-direct {v0, v1, v2, v2, v3}, Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/IPayMethod$Status;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/IPayMethod$Status;->OK:Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/IPayMethod$Status;

    new-instance v1, Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/IPayMethod$Status;

    const-string v3, "NOT_SUPPORT"

    const/4 v4, 0x1

    const/16 v5, -0x65

    const-string v6, "\u5f53\u524d\u4e0d\u652f\u6301\u8be5\u79cd\u652f\u4ed8\u65b9\u5f0f"

    invoke-direct {v1, v3, v4, v5, v6}, Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/IPayMethod$Status;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/IPayMethod$Status;->NOT_SUPPORT:Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/IPayMethod$Status;

    new-instance v3, Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/IPayMethod$Status;

    const-string v5, "ERROR"

    const/4 v6, 0x2

    const/16 v7, -0x66

    const-string v8, "\u652f\u4ed8\u9519\u8bef"

    invoke-direct {v3, v5, v6, v7, v8}, Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/IPayMethod$Status;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/IPayMethod$Status;->ERROR:Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/IPayMethod$Status;

    new-instance v5, Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/IPayMethod$Status;

    const-string v7, "UNKNOWN"

    const/4 v8, 0x3

    const/16 v9, -0x67

    const-string v10, "\u672a\u77e5\u9519\u8bef"

    invoke-direct {v5, v7, v8, v9, v10}, Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/IPayMethod$Status;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v5, Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/IPayMethod$Status;->UNKNOWN:Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/IPayMethod$Status;

    new-instance v7, Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/IPayMethod$Status;

    const-string v9, "CALLBACK_TIMEOUT"

    const/4 v10, 0x4

    const/16 v11, -0x68

    const-string v12, "\u56de\u8c03\u8d85\u65f6"

    invoke-direct {v7, v9, v10, v11, v12}, Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/IPayMethod$Status;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v7, Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/IPayMethod$Status;->CALLBACK_TIMEOUT:Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/IPayMethod$Status;

    new-instance v9, Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/IPayMethod$Status;

    const-string v11, "ILLEGAL_ARGUMENT"

    const/4 v12, 0x5

    const/16 v13, -0x69

    const-string v14, "\u65e0\u6548\u53c2\u6570"

    invoke-direct {v9, v11, v12, v13, v14}, Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/IPayMethod$Status;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v9, Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/IPayMethod$Status;->ILLEGAL_ARGUMENT:Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/IPayMethod$Status;

    const/4 v11, 0x6

    new-array v11, v11, [Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/IPayMethod$Status;

    aput-object v0, v11, v2

    aput-object v1, v11, v4

    aput-object v3, v11, v6

    aput-object v5, v11, v8

    aput-object v7, v11, v10

    aput-object v9, v11, v12

    sput-object v11, Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/IPayMethod$Status;->$VALUES:[Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/IPayMethod$Status;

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

    iput p3, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/IPayMethod$Status;->code:I

    iput-object p4, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/IPayMethod$Status;->message:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(I)Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/IPayMethod$Status;
    .locals 1

    const/16 v0, -0x66

    if-eq p0, v0, :cond_2

    const/16 v0, -0x65

    if-eq p0, v0, :cond_1

    if-eqz p0, :cond_0

    sget-object p0, Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/IPayMethod$Status;->UNKNOWN:Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/IPayMethod$Status;

    return-object p0

    :cond_0
    sget-object p0, Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/IPayMethod$Status;->OK:Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/IPayMethod$Status;

    return-object p0

    :cond_1
    sget-object p0, Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/IPayMethod$Status;->NOT_SUPPORT:Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/IPayMethod$Status;

    return-object p0

    :cond_2
    sget-object p0, Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/IPayMethod$Status;->ERROR:Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/IPayMethod$Status;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/IPayMethod$Status;
    .locals 1

    const-class v0, Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/IPayMethod$Status;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/IPayMethod$Status;

    return-object p0
.end method

.method public static values()[Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/IPayMethod$Status;
    .locals 1

    sget-object v0, Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/IPayMethod$Status;->$VALUES:[Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/IPayMethod$Status;

    invoke-virtual {v0}, [Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/IPayMethod$Status;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/IPayMethod$Status;

    return-object v0
.end method


# virtual methods
.method public getCode()I
    .locals 1

    iget v0, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/IPayMethod$Status;->code:I

    return v0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/IPayMethod$Status;->message:Ljava/lang/String;

    return-object v0
.end method
