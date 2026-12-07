.class public final enum Lcom/yy/socialplatformbase/platform/google/billing/IGooglePay$VERSION;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/socialplatformbase/platform/google/billing/IGooglePay$VERSION;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/socialplatformbase/platform/google/billing/IGooglePay$VERSION;

.field public static final enum V1_1:Lcom/yy/socialplatformbase/platform/google/billing/IGooglePay$VERSION;

.field public static final enum V2_0_3:Lcom/yy/socialplatformbase/platform/google/billing/IGooglePay$VERSION;


# instance fields
.field private version:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/yy/socialplatformbase/platform/google/billing/IGooglePay$VERSION;

    const-string v1, "V1_1"

    const/4 v2, 0x0

    const-string v3, "1.1"

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/socialplatformbase/platform/google/billing/IGooglePay$VERSION;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yy/socialplatformbase/platform/google/billing/IGooglePay$VERSION;->V1_1:Lcom/yy/socialplatformbase/platform/google/billing/IGooglePay$VERSION;

    new-instance v1, Lcom/yy/socialplatformbase/platform/google/billing/IGooglePay$VERSION;

    const-string v3, "V2_0_3"

    const/4 v4, 0x1

    const-string v5, "2.0.3"

    invoke-direct {v1, v3, v4, v5}, Lcom/yy/socialplatformbase/platform/google/billing/IGooglePay$VERSION;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/yy/socialplatformbase/platform/google/billing/IGooglePay$VERSION;->V2_0_3:Lcom/yy/socialplatformbase/platform/google/billing/IGooglePay$VERSION;

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/yy/socialplatformbase/platform/google/billing/IGooglePay$VERSION;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, Lcom/yy/socialplatformbase/platform/google/billing/IGooglePay$VERSION;->$VALUES:[Lcom/yy/socialplatformbase/platform/google/billing/IGooglePay$VERSION;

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

    iput-object p3, p0, Lcom/yy/socialplatformbase/platform/google/billing/IGooglePay$VERSION;->version:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/socialplatformbase/platform/google/billing/IGooglePay$VERSION;
    .locals 1

    const-class v0, Lcom/yy/socialplatformbase/platform/google/billing/IGooglePay$VERSION;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/socialplatformbase/platform/google/billing/IGooglePay$VERSION;

    return-object p0
.end method

.method public static values()[Lcom/yy/socialplatformbase/platform/google/billing/IGooglePay$VERSION;
    .locals 1

    sget-object v0, Lcom/yy/socialplatformbase/platform/google/billing/IGooglePay$VERSION;->$VALUES:[Lcom/yy/socialplatformbase/platform/google/billing/IGooglePay$VERSION;

    invoke-virtual {v0}, [Lcom/yy/socialplatformbase/platform/google/billing/IGooglePay$VERSION;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/socialplatformbase/platform/google/billing/IGooglePay$VERSION;

    return-object v0
.end method
