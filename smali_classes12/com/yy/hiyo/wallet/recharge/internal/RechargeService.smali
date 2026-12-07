.class public final Lcom/yy/hiyo/wallet/recharge/internal/RechargeService;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/hiyo/wallet/recharge/internal/RechargeService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static c:Lcom/yy/hiyo/wallet/base/revenue/internal/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/wallet/base/revenue/internal/c<",
            "Lcom/yy/hiyo/wallet/pay/proto/bean/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/wallet/recharge/internal/RechargeService;

    invoke-direct {v0}, Lcom/yy/hiyo/wallet/recharge/internal/RechargeService;-><init>()V

    sput-object v0, Lcom/yy/hiyo/wallet/recharge/internal/RechargeService;->a:Lcom/yy/hiyo/wallet/recharge/internal/RechargeService;

    sget-object v0, Lcom/yy/hiyo/wallet/recharge/internal/RechargeService$isUseSdk$2;->INSTANCE:Lcom/yy/hiyo/wallet/recharge/internal/RechargeService$isUseSdk$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/wallet/recharge/internal/RechargeService;->b:Lkotlin/j;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yy/hiyo/wallet/pay/sku/SkuDetailManager;)Lcom/yy/hiyo/wallet/base/revenue/internal/c;
    .locals 3
    .param p1    # Lcom/yy/hiyo/wallet/pay/sku/SkuDetailManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/wallet/pay/sku/SkuDetailManager;",
            ")",
            "Lcom/yy/hiyo/wallet/base/revenue/internal/c<",
            "Lcom/yy/hiyo/wallet/pay/proto/bean/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "skuDetailManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "createRechargeService isUseSdk "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/recharge/internal/RechargeService;->b()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FTPay"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/recharge/internal/RechargeService;->b()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/DefaultRechargeImpl;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/DefaultRechargeImpl;-><init>(Lcom/yy/hiyo/wallet/pay/sku/SkuDetailManager;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeImpl;

    invoke-direct {v0}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeImpl;-><init>()V

    :goto_0
    sput-object v0, Lcom/yy/hiyo/wallet/recharge/internal/RechargeService;->c:Lcom/yy/hiyo/wallet/base/revenue/internal/c;

    return-object v0
.end method

.method public final b()Z
    .locals 1

    sget-object v0, Lcom/yy/hiyo/wallet/recharge/internal/RechargeService;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
