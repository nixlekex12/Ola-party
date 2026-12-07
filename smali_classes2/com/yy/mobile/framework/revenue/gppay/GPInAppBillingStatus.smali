.class public final enum Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;

.field public static final enum BILLING_SERVICE_TIMEOUT:Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;

.field public static final enum BILLING_UNAVAILABLE:Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;

.field public static final enum DEVELOPER_ERROR:Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;

.field public static final enum ERROR:Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;

.field public static final enum ERROR_PURCHASES_INFO_EMPTY:Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;

.field public static final enum FEATURE_NOT_SUPPORTED:Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;

.field public static final enum ITEM_ALREADY_OWNED:Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;

.field public static final enum ITEM_NOT_OWNED:Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;

.field public static final enum ITEM_UNAVAILABLE:Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;

.field public static final enum OK:Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;

.field public static final enum SERVICE_DISCONNECTED:Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;

.field public static final enum SERVICE_TIMEOUT:Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;

.field public static final enum SERVICE_UNAVAILABLE:Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;

.field public static final enum UNKNOWN:Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;

.field public static final enum USER_CANCELED:Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;


# instance fields
.field final code:I

.field final message:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    new-instance v0, Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;

    const-string v1, "SERVICE_DISCONNECTED"

    const/4 v2, 0x0

    const/4 v3, -0x1

    const-string v4, "Google Store Service\u94fe\u63a5\u65ad\u5f00\uff0c\u8fde\u63a5\u5931\u8d25"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;->SERVICE_DISCONNECTED:Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;

    new-instance v1, Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;

    const-string v3, "FEATURE_NOT_SUPPORTED"

    const/4 v4, 0x1

    const/4 v5, -0x2

    const-string v6, "\u8bbe\u5907\u5f53\u524d\u7684Google Store\u4e0d\u652f\u6301\u6b64\u529f\u80fd"

    invoke-direct {v1, v3, v4, v5, v6}, Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;->FEATURE_NOT_SUPPORTED:Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;

    new-instance v3, Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;

    const-string v5, "OK"

    const/4 v6, 0x2

    const-string v7, "\u6210\u529f"

    invoke-direct {v3, v5, v6, v2, v7}, Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;->OK:Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;

    new-instance v5, Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;

    const-string v7, "USER_CANCELED"

    const/4 v8, 0x3

    const-string v9, "\u7528\u6237\u6309\u4e0b\u4e86\u201c\u8fd4\u56de\u201d\u6216\u8005\u53d6\u6d88\u4e86\u5bf9\u8bdd"

    invoke-direct {v5, v7, v8, v4, v9}, Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v5, Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;->USER_CANCELED:Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;

    new-instance v7, Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;

    const-string v9, "SERVICE_UNAVAILABLE"

    const/4 v10, 0x4

    const-string v11, "\u7f51\u7edc\u8fde\u63a5\u4e22\u5931"

    invoke-direct {v7, v9, v10, v6, v11}, Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v7, Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;->SERVICE_UNAVAILABLE:Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;

    new-instance v9, Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;

    const-string v11, "BILLING_UNAVAILABLE"

    const/4 v12, 0x5

    const-string v13, "Billing API \u7248\u672c\u4e0d\u53d7\u6240\u8bf7\u6c42\u7c7b\u578b\u7684\u652f\u6301(\u4e00\u822c\u652f\u4ed8\u73af\u5883\u95ee\u9898)"

    invoke-direct {v9, v11, v12, v8, v13}, Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v9, Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;->BILLING_UNAVAILABLE:Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;

    new-instance v11, Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;

    const-string v13, "ITEM_UNAVAILABLE"

    const/4 v14, 0x6

    const-string v15, "\u8bf7\u6c42\u7684\u5546\u54c1\u4e0d\u53ef\u4ee5\u8d2d\u4e70"

    invoke-direct {v11, v13, v14, v10, v15}, Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v11, Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;->ITEM_UNAVAILABLE:Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;

    new-instance v13, Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;

    const-string v15, "DEVELOPER_ERROR"

    const/4 v10, 0x7

    const-string v8, "\u5411 API \u63d0\u4f9b\u7684\u53c2\u6570\u65e0\u6548! \u6b64\u9519\u8bef\u4e5f\u53ef\u80fd\u8bf4\u660e\u672a\u5728 Google Play \u4e2d\u9488\u5bf9\u5e94\u7528\u5185\u8d2d\u4e70\u7ed3\u7b97\u6b63\u786e\u7b7e\u7f72\u6216\u8bbe\u7f6e\u5e94\u7528\uff0c\u6216\u8005\u5e94\u7528\u5728\u5176\u6e05\u5355\u4e2d\u4e0d\u5177\u5907\u6240\u9700\u7684\u6743\u9650\u3002"

    invoke-direct {v13, v15, v10, v12, v8}, Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v13, Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;->DEVELOPER_ERROR:Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;

    new-instance v8, Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;

    const-string v15, "ERROR"

    const/16 v12, 0x8

    const-string v6, "API \u64cd\u4f5c\u671f\u95f4\u53d1\u751f\u81f4\u547d\u9519\u8bef"

    invoke-direct {v8, v15, v12, v14, v6}, Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v8, Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;->ERROR:Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;

    new-instance v6, Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;

    const-string v15, "ITEM_ALREADY_OWNED"

    const/16 v14, 0x9

    const-string v4, "\u7531\u4e8e\u5df2\u7ecf\u62e5\u6709\u8be5\u5546\u54c1\uff0c\u8d2d\u4e70\u5931\u8d25"

    invoke-direct {v6, v15, v14, v10, v4}, Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v6, Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;->ITEM_ALREADY_OWNED:Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;

    new-instance v4, Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;

    const-string v15, "ITEM_NOT_OWNED"

    const/16 v14, 0xa

    const-string v10, "\u7531\u4e8e\u672a\u62e5\u6709\u8be5\u5546\u54c1\uff0c\u6d88\u8017\u5931\u8d25"

    invoke-direct {v4, v15, v14, v12, v10}, Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;->ITEM_NOT_OWNED:Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;

    new-instance v10, Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;

    const-string v15, "BILLING_SERVICE_TIMEOUT"

    const/16 v14, 0xb

    const/4 v12, -0x3

    const-string v2, "\u8c37\u6b4c\u670d\u52a1\u8fde\u63a5\u8d85\u65f6"

    invoke-direct {v10, v15, v14, v12, v2}, Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v10, Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;->BILLING_SERVICE_TIMEOUT:Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;

    new-instance v12, Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;

    const-string v15, "SERVICE_TIMEOUT"

    const/16 v14, 0xc

    move-object/from16 v16, v10

    const/16 v10, 0x65

    invoke-direct {v12, v15, v14, v10, v2}, Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v12, Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;->SERVICE_TIMEOUT:Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;

    new-instance v2, Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;

    const-string v10, "ERROR_PURCHASES_INFO_EMPTY"

    const/16 v15, 0xd

    const/16 v14, 0x67

    move-object/from16 v17, v12

    const-string v12, "\u67e5\u8be2\u4e0d\u5230\u5bf9\u5e94\u5546\u54c1\u4fe1\u606f"

    invoke-direct {v2, v10, v15, v14, v12}, Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v2, Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;->ERROR_PURCHASES_INFO_EMPTY:Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;

    new-instance v10, Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;

    const-string v12, "UNKNOWN"

    const/16 v14, 0xe

    const/16 v15, -0x64

    move-object/from16 v18, v2

    const-string v2, "\u672a\u77e5\u72b6\u6001"

    invoke-direct {v10, v12, v14, v15, v2}, Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v10, Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;->UNKNOWN:Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;

    const/16 v2, 0xf

    new-array v2, v2, [Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;

    const/4 v12, 0x0

    aput-object v0, v2, v12

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v0, 0x2

    aput-object v3, v2, v0

    const/4 v0, 0x3

    aput-object v5, v2, v0

    const/4 v0, 0x4

    aput-object v7, v2, v0

    const/4 v0, 0x5

    aput-object v9, v2, v0

    const/4 v0, 0x6

    aput-object v11, v2, v0

    const/4 v0, 0x7

    aput-object v13, v2, v0

    const/16 v0, 0x8

    aput-object v8, v2, v0

    const/16 v0, 0x9

    aput-object v6, v2, v0

    const/16 v0, 0xa

    aput-object v4, v2, v0

    const/16 v0, 0xb

    aput-object v16, v2, v0

    const/16 v0, 0xc

    aput-object v17, v2, v0

    const/16 v0, 0xd

    aput-object v18, v2, v0

    aput-object v10, v2, v14

    sput-object v2, Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;->$VALUES:[Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;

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

    iput p3, p0, Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;->code:I

    iput-object p4, p0, Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;->message:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(I)Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;
    .locals 0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;->UNKNOWN:Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;

    return-object p0

    :pswitch_0
    sget-object p0, Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;->ITEM_NOT_OWNED:Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;->ITEM_ALREADY_OWNED:Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;->ERROR:Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;->DEVELOPER_ERROR:Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;

    return-object p0

    :pswitch_4
    sget-object p0, Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;->ITEM_UNAVAILABLE:Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;

    return-object p0

    :pswitch_5
    sget-object p0, Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;->BILLING_UNAVAILABLE:Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;

    return-object p0

    :pswitch_6
    sget-object p0, Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;->SERVICE_UNAVAILABLE:Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;

    return-object p0

    :pswitch_7
    sget-object p0, Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;->USER_CANCELED:Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;

    return-object p0

    :pswitch_8
    sget-object p0, Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;->OK:Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;

    return-object p0

    :pswitch_9
    sget-object p0, Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;->SERVICE_DISCONNECTED:Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;

    return-object p0

    :pswitch_a
    sget-object p0, Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;->FEATURE_NOT_SUPPORTED:Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;

    return-object p0

    :pswitch_b
    sget-object p0, Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;->BILLING_SERVICE_TIMEOUT:Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;

    return-object p0

    :pswitch_data_0
    .packed-switch -0x3
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;
    .locals 1

    const-class v0, Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;

    return-object p0
.end method

.method public static values()[Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;
    .locals 1

    sget-object v0, Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;->$VALUES:[Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;

    invoke-virtual {v0}, [Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;

    return-object v0
.end method


# virtual methods
.method public getCode()I
    .locals 1

    iget v0, p0, Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;->code:I

    return v0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;->message:Ljava/lang/String;

    return-object v0
.end method
