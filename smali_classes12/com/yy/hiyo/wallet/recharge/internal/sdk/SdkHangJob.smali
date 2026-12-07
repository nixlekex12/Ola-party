.class public final Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkHangJob;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkHangJob$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkHangJob$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/hiyo/wallet/recharge/internal/sdk/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkHangJob$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkHangJob$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkHangJob;->b:Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkHangJob$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/wallet/recharge/internal/sdk/k;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/wallet/recharge/internal/sdk/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "service"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkHangJob;->a:Lcom/yy/hiyo/wallet/recharge/internal/sdk/k;

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkHangJob;Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkHangJob;->e(Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkHangJob;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkHangJob;->b(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final d(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object p3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "doHangJob productId "

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", checkProduct "

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FTPay.SDK.SdkHangJob"

    invoke-static {v2, p3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkHangJob;->a:Lcom/yy/hiyo/wallet/recharge/internal/sdk/k;

    invoke-virtual {p3}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/k;->b()Lcom/yy/mobile/framework/revenuesdk/payapi/IAppPayService;

    move-result-object p3

    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    sget-object v2, Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;->GOOGLE_PLAY:Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;

    new-instance v3, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkHangJob$doHangJob$1;

    invoke-direct {v3, p1, v0, p2, p0}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkHangJob$doHangJob$1;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;ZLcom/yy/hiyo/wallet/recharge/internal/sdk/SdkHangJob;)V

    invoke-interface {p3, v1, v2, v3}, Lcom/yy/mobile/framework/revenuesdk/payapi/IAppPayService;->hasHangPayJobs(Landroid/content/Context;Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)Z

    return-void
.end method

.method private final e(Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;",
            "Lcom/yy/mobile/framework/revenuesdk/baseapi/c;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance p2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object p3, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "consumeHangJob "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;->data:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FTPay.SDK.SdkHangJob"

    invoke-static {v2, p3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/b;->a(Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;)Lcom/yy/billing/base/a;

    move-result-object p3

    new-instance v1, Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;

    invoke-direct {v1}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;-><init>()V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->G(J)V

    invoke-virtual {v1, v0}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;->b0(I)V

    invoke-static {}, Lcom/yy/hiyo/wallet/base/revenue/proto/a;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->C(Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/yy/billing/base/a;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;->Z(Ljava/lang/String;)V

    const/16 v0, 0x70a

    invoke-virtual {v1, v0}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->s(I)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkHangJob;->a:Lcom/yy/hiyo/wallet/recharge/internal/sdk/k;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/k;->a()Lcom/yy/mobile/framework/revenuesdk/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/d;->w()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;->T(I)V

    sget-object v0, Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;->GOOGLE_PLAY:Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;

    invoke-virtual {v1, v0}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;->Y(Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;)V

    iget-object v2, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkHangJob;->a:Lcom/yy/hiyo/wallet/recharge/internal/sdk/k;

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/k;->a()Lcom/yy/mobile/framework/revenuesdk/d;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/mobile/framework/revenuesdk/d;->G()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->H(I)V

    iget-object v2, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkHangJob;->a:Lcom/yy/hiyo/wallet/recharge/internal/sdk/k;

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/k;->a()Lcom/yy/mobile/framework/revenuesdk/d;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/mobile/framework/revenuesdk/d;->t()Ljava/lang/String;

    move-result-object v2

    const-string v3, "service.config.clientVersion"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->u(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;->a0(Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkHangJob;->a:Lcom/yy/hiyo/wallet/recharge/internal/sdk/k;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/k;->b()Lcom/yy/mobile/framework/revenuesdk/payapi/IAppPayService;

    move-result-object p1

    sget-object v2, Lcom/yy/base/g;->b:Landroid/content/Context;

    new-instance v3, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkHangJob$fixHangJob$1;

    invoke-direct {v3, p2, p3}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkHangJob$fixHangJob$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yy/billing/base/a;)V

    invoke-interface {p1, v2, v1, v0, v3}, Lcom/yy/mobile/framework/revenuesdk/payapi/IAppPayService;->doHangJob(Landroid/content/Context;Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)Z

    return-void
.end method


# virtual methods
.method public final b(Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FTPay.SDK.SdkHangJob"

    const-string v3, "autoDoHangJob"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkHangJob$autoDoHangJob$1;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkHangJob$autoDoHangJob$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-string p1, ""

    invoke-direct {p0, p1, v0, v1}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkHangJob;->d(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method
