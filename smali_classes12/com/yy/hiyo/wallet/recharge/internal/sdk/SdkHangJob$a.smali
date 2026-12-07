.class public final Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkHangJob$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkHangJob;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkHangJob$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yy/mobile/framework/revenuesdk/payapi/IAppPayService;)Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkHangJob;
    .locals 4
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/payapi/IAppPayService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "service"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkHangJob;

    new-instance v1, Lcom/yy/hiyo/wallet/recharge/internal/sdk/k;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v1, p1, v2, v3, v2}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/k;-><init>(Lcom/yy/mobile/framework/revenuesdk/payapi/IAppPayService;Lcom/yy/mobile/framework/revenuesdk/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkHangJob;-><init>(Lcom/yy/hiyo/wallet/recharge/internal/sdk/k;)V

    return-object v0
.end method
