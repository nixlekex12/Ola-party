.class public final Lcom/yy/hiyo/wallet/recharge/internal/sdk/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yy/mobile/framework/revenuesdk/payapi/IAppPayService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/mobile/framework/revenuesdk/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/mobile/framework/revenuesdk/payapi/IAppPayService;Lcom/yy/mobile/framework/revenuesdk/d;)V
    .locals 1
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/payapi/IAppPayService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/mobile/framework/revenuesdk/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "service"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/k;->a:Lcom/yy/mobile/framework/revenuesdk/payapi/IAppPayService;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/k;->b:Lcom/yy/mobile/framework/revenuesdk/d;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yy/mobile/framework/revenuesdk/payapi/IAppPayService;Lcom/yy/mobile/framework/revenuesdk/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    invoke-static {}, Lcom/yy/hiyo/wallet/revenuesdk/RevenueSdkProxy;->h()Lcom/yy/hiyo/wallet/revenuesdk/RevenueSdkProxy;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/revenuesdk/RevenueSdkProxy;->g()Lcom/yy/mobile/framework/revenuesdk/d;

    move-result-object p2

    const-string p3, "getInstance().config"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/k;-><init>(Lcom/yy/mobile/framework/revenuesdk/payapi/IAppPayService;Lcom/yy/mobile/framework/revenuesdk/d;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/yy/mobile/framework/revenuesdk/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/k;->b:Lcom/yy/mobile/framework/revenuesdk/d;

    return-object v0
.end method

.method public final b()Lcom/yy/mobile/framework/revenuesdk/payapi/IAppPayService;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/k;->a:Lcom/yy/mobile/framework/revenuesdk/payapi/IAppPayService;

    return-object v0
.end method
