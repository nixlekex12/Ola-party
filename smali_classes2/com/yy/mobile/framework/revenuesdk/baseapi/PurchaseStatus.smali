.class public final enum Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;

.field public static final enum DELIVER_FAIL:Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;

.field public static final enum DELIVER_SUCCESS:Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;

.field public static final enum ORDER_FAIL:Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;

.field public static final enum ORDER_START:Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;

.field public static final enum ORDER_SUCCESS:Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;

.field public static final enum PAY_CANCEL:Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;

.field public static final enum PAY_FAIL:Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;

.field public static final enum PAY_START:Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;

.field public static final enum PAY_SUCCESS:Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;

.field public static final enum REPORT_FAIL:Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;

.field public static final enum REPORT_START:Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;

.field public static final enum REPORT_SUCCESS:Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;

.field public static final enum UNKNOWN:Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;


# instance fields
.field final code:I

.field final msg:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    const-string v3, "\u672a\u77e5\u72b6\u6001"

    invoke-direct {v0, v1, v2, v2, v3}, Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;->UNKNOWN:Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;

    new-instance v1, Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;

    const-string v3, "ORDER_START"

    const/4 v4, 0x1

    const/16 v5, 0x64

    const-string v6, "\u5f00\u59cb\u4e0b\u5355\u8bf7\u6c42"

    invoke-direct {v1, v3, v4, v5, v6}, Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;->ORDER_START:Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;

    new-instance v3, Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;

    const-string v5, "ORDER_SUCCESS"

    const/4 v6, 0x2

    const/16 v7, 0x65

    const-string v8, "\u4e0b\u5355\u8bf7\u6c42\u6210\u529f"

    invoke-direct {v3, v5, v6, v7, v8}, Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;->ORDER_SUCCESS:Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;

    new-instance v5, Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;

    const-string v7, "ORDER_FAIL"

    const/4 v8, 0x3

    const/16 v9, 0x66

    const-string v10, "\u4e0b\u5355\u8bf7\u6c42\u5931\u8d25"

    invoke-direct {v5, v7, v8, v9, v10}, Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v5, Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;->ORDER_FAIL:Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;

    new-instance v7, Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;

    const-string v9, "PAY_START"

    const/4 v10, 0x4

    const/16 v11, 0x6e

    const-string v12, "\u5f00\u59cb\u652f\u4ed8\uff0c\u652f\u4ed8\u9875\u9762\u62c9\u8d77"

    invoke-direct {v7, v9, v10, v11, v12}, Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v7, Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;->PAY_START:Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;

    new-instance v9, Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;

    const-string v11, "PAY_CANCEL"

    const/4 v12, 0x5

    const/16 v13, 0x6f

    const-string v14, "\u652f\u4ed8\u53d6\u6d88"

    invoke-direct {v9, v11, v12, v13, v14}, Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v9, Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;->PAY_CANCEL:Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;

    new-instance v11, Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;

    const-string v13, "PAY_SUCCESS"

    const/4 v14, 0x6

    const/16 v15, 0x70

    const-string v12, "\u652f\u4ed8\u6210\u529f"

    invoke-direct {v11, v13, v14, v15, v12}, Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v11, Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;->PAY_SUCCESS:Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;

    new-instance v12, Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;

    const-string v13, "PAY_FAIL"

    const/4 v15, 0x7

    const/16 v14, 0x71

    const-string v10, "\u652f\u4ed8\u5931\u8d25"

    invoke-direct {v12, v13, v15, v14, v10}, Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v12, Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;->PAY_FAIL:Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;

    new-instance v10, Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;

    const-string v13, "REPORT_START"

    const/16 v14, 0x8

    const/16 v15, 0x78

    const-string v8, "\u4e0a\u62a5\u5f00\u59cb"

    invoke-direct {v10, v13, v14, v15, v8}, Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v10, Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;->REPORT_START:Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;

    new-instance v8, Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;

    const-string v13, "REPORT_SUCCESS"

    const/16 v15, 0x9

    const/16 v14, 0x79

    const-string v6, "\u4e0a\u62a5\u6210\u529f"

    invoke-direct {v8, v13, v15, v14, v6}, Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v8, Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;->REPORT_SUCCESS:Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;

    new-instance v6, Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;

    const-string v13, "REPORT_FAIL"

    const/16 v14, 0xa

    const/16 v15, 0x7a

    const-string v4, "\u4e0a\u62a5\u5931\u8d25"

    invoke-direct {v6, v13, v14, v15, v4}, Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v6, Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;->REPORT_FAIL:Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;

    new-instance v4, Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;

    const-string v13, "DELIVER_SUCCESS"

    const/16 v15, 0xb

    const/16 v14, 0x83

    const-string v2, "\u53d1\u8d27\u6210\u529f"

    invoke-direct {v4, v13, v15, v14, v2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;->DELIVER_SUCCESS:Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;

    new-instance v2, Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;

    const-string v13, "DELIVER_FAIL"

    const/16 v14, 0xc

    const/16 v15, 0x84

    move-object/from16 v16, v4

    const-string v4, "\u53d1\u8d27\u5931\u8d25"

    invoke-direct {v2, v13, v14, v15, v4}, Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v2, Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;->DELIVER_FAIL:Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;

    const/16 v4, 0xd

    new-array v4, v4, [Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;

    const/4 v13, 0x0

    aput-object v0, v4, v13

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const/4 v0, 0x2

    aput-object v3, v4, v0

    const/4 v0, 0x3

    aput-object v5, v4, v0

    const/4 v0, 0x4

    aput-object v7, v4, v0

    const/4 v0, 0x5

    aput-object v9, v4, v0

    const/4 v0, 0x6

    aput-object v11, v4, v0

    const/4 v0, 0x7

    aput-object v12, v4, v0

    const/16 v0, 0x8

    aput-object v10, v4, v0

    const/16 v0, 0x9

    aput-object v8, v4, v0

    const/16 v0, 0xa

    aput-object v6, v4, v0

    const/16 v0, 0xb

    aput-object v16, v4, v0

    aput-object v2, v4, v14

    sput-object v4, Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;->$VALUES:[Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;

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

    iput p3, p0, Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;->code:I

    iput-object p4, p0, Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;->msg:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(I)Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;
    .locals 1

    const/16 v0, 0x83

    if-eq p0, v0, :cond_1

    const/16 v0, 0x84

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    packed-switch p0, :pswitch_data_2

    sget-object p0, Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;->UNKNOWN:Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;

    return-object p0

    :pswitch_0
    sget-object p0, Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;->REPORT_FAIL:Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;->REPORT_SUCCESS:Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;->REPORT_START:Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;->PAY_FAIL:Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;

    return-object p0

    :pswitch_4
    sget-object p0, Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;->PAY_SUCCESS:Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;

    return-object p0

    :pswitch_5
    sget-object p0, Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;->PAY_CANCEL:Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;

    return-object p0

    :pswitch_6
    sget-object p0, Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;->PAY_START:Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;

    return-object p0

    :pswitch_7
    sget-object p0, Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;->ORDER_FAIL:Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;

    return-object p0

    :pswitch_8
    sget-object p0, Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;->ORDER_SUCCESS:Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;

    return-object p0

    :pswitch_9
    sget-object p0, Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;->ORDER_START:Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;

    return-object p0

    :cond_0
    sget-object p0, Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;->DELIVER_FAIL:Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;

    return-object p0

    :cond_1
    sget-object p0, Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;->DELIVER_SUCCESS:Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x6e
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x78
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;
    .locals 1

    const-class v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;

    return-object p0
.end method

.method public static values()[Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;
    .locals 1

    sget-object v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;->$VALUES:[Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;

    invoke-virtual {v0}, [Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;

    return-object v0
.end method


# virtual methods
.method public getCode()I
    .locals 1

    iget v0, p0, Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;->code:I

    return v0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;->msg:Ljava/lang/String;

    return-object v0
.end method
