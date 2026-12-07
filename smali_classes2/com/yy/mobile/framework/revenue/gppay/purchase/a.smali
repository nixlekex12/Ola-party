.class public final Lcom/yy/mobile/framework/revenue/gppay/purchase/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final a:Lcom/yy/mobile/framework/revenue/gppay/purchase/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/mobile/framework/revenue/gppay/purchase/a;

    invoke-direct {v0}, Lcom/yy/mobile/framework/revenue/gppay/purchase/a;-><init>()V

    sput-object v0, Lcom/yy/mobile/framework/revenue/gppay/purchase/a;->a:Lcom/yy/mobile/framework/revenue/gppay/purchase/a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(I)Lcom/yy/mobile/framework/revenuesdk/baseapi/RevenuePurchaseState;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/yy/mobile/framework/revenuesdk/baseapi/RevenuePurchaseState;->PENDING:Lcom/yy/mobile/framework/revenuesdk/baseapi/RevenuePurchaseState;

    goto :goto_1

    :cond_1
    sget-object p0, Lcom/yy/mobile/framework/revenuesdk/baseapi/RevenuePurchaseState;->PURCHASED:Lcom/yy/mobile/framework/revenuesdk/baseapi/RevenuePurchaseState;

    goto :goto_1

    :cond_2
    :goto_0
    sget-object p0, Lcom/yy/mobile/framework/revenuesdk/baseapi/RevenuePurchaseState;->UNSPECIFIED_STATE:Lcom/yy/mobile/framework/revenuesdk/baseapi/RevenuePurchaseState;

    :goto_1
    return-object p0
.end method
