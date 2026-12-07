.class public final enum Lcom/yy/abtest/StateCode;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/abtest/StateCode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/abtest/StateCode;

.field public static final enum NORMAL:Lcom/yy/abtest/StateCode;

.field public static final enum STATE1_OVERTIME:Lcom/yy/abtest/StateCode;

.field public static final enum STATE2_INIT:Lcom/yy/abtest/StateCode;

.field public static final enum STATE3_HTTP_FAIL:Lcom/yy/abtest/StateCode;

.field public static final enum STATE4_SDK_ERROR:Lcom/yy/abtest/StateCode;

.field public static final enum STATE5_SDK_ERROR2:Lcom/yy/abtest/StateCode;

.field public static final enum STATE6_UNINIT:Lcom/yy/abtest/StateCode;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Lcom/yy/abtest/StateCode;

    const-string v1, "NORMAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/abtest/StateCode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/abtest/StateCode;->NORMAL:Lcom/yy/abtest/StateCode;

    new-instance v1, Lcom/yy/abtest/StateCode;

    const-string v3, "STATE1_OVERTIME"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/yy/abtest/StateCode;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/yy/abtest/StateCode;->STATE1_OVERTIME:Lcom/yy/abtest/StateCode;

    new-instance v3, Lcom/yy/abtest/StateCode;

    const-string v5, "STATE2_INIT"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/yy/abtest/StateCode;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/yy/abtest/StateCode;->STATE2_INIT:Lcom/yy/abtest/StateCode;

    new-instance v5, Lcom/yy/abtest/StateCode;

    const-string v7, "STATE3_HTTP_FAIL"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/yy/abtest/StateCode;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/yy/abtest/StateCode;->STATE3_HTTP_FAIL:Lcom/yy/abtest/StateCode;

    new-instance v7, Lcom/yy/abtest/StateCode;

    const-string v9, "STATE4_SDK_ERROR"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lcom/yy/abtest/StateCode;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/yy/abtest/StateCode;->STATE4_SDK_ERROR:Lcom/yy/abtest/StateCode;

    new-instance v9, Lcom/yy/abtest/StateCode;

    const-string v11, "STATE5_SDK_ERROR2"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lcom/yy/abtest/StateCode;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/yy/abtest/StateCode;->STATE5_SDK_ERROR2:Lcom/yy/abtest/StateCode;

    new-instance v11, Lcom/yy/abtest/StateCode;

    const-string v13, "STATE6_UNINIT"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Lcom/yy/abtest/StateCode;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/yy/abtest/StateCode;->STATE6_UNINIT:Lcom/yy/abtest/StateCode;

    const/4 v13, 0x7

    new-array v13, v13, [Lcom/yy/abtest/StateCode;

    aput-object v0, v13, v2

    aput-object v1, v13, v4

    aput-object v3, v13, v6

    aput-object v5, v13, v8

    aput-object v7, v13, v10

    aput-object v9, v13, v12

    aput-object v11, v13, v14

    sput-object v13, Lcom/yy/abtest/StateCode;->$VALUES:[Lcom/yy/abtest/StateCode;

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

.method public static valueOf(Ljava/lang/String;)Lcom/yy/abtest/StateCode;
    .locals 1

    const-class v0, Lcom/yy/abtest/StateCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/abtest/StateCode;

    return-object p0
.end method

.method public static values()[Lcom/yy/abtest/StateCode;
    .locals 1

    sget-object v0, Lcom/yy/abtest/StateCode;->$VALUES:[Lcom/yy/abtest/StateCode;

    invoke-virtual {v0}, [Lcom/yy/abtest/StateCode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/abtest/StateCode;

    return-object v0
.end method
