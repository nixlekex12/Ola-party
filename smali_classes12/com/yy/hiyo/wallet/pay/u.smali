.class public final Lcom/yy/hiyo/wallet/pay/u;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/pay/u$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/yy/hiyo/wallet/pay/u;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/wallet/pay/u;

    invoke-direct {v0}, Lcom/yy/hiyo/wallet/pay/u;-><init>()V

    sput-object v0, Lcom/yy/hiyo/wallet/pay/u;->a:Lcom/yy/hiyo/wallet/pay/u;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Lcom/yy/hiyo/wallet/pay/u$a;Ljava/lang/String;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/wallet/pay/u;->c(Ljava/lang/String;Lcom/yy/hiyo/wallet/pay/u$a;Ljava/lang/String;I)V

    return-void
.end method

.method private static final c(Ljava/lang/String;Lcom/yy/hiyo/wallet/pay/u$a;Ljava/lang/String;I)V
    .locals 1

    const-string v0, "$challengeExtension"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-interface {p1, p2, p3}, Lcom/yy/hiyo/wallet/pay/u$a;->a(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Lcom/yy/hiyo/wallet/pay/u$a;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/wallet/pay/u$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "challengeExtension"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/appbase/risk/RiskSdk;->a:Lcom/yy/appbase/risk/RiskSdk;

    invoke-virtual {v0}, Lcom/yy/appbase/risk/RiskSdk;->j()Lcom/platform/riskcontrol/sdk/core/c;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/wallet/pay/t;

    invoke-direct {v1, p1, p2}, Lcom/yy/hiyo/wallet/pay/t;-><init>(Ljava/lang/String;Lcom/yy/hiyo/wallet/pay/u$a;)V

    invoke-interface {v0, p1, v1}, Lcom/platform/riskcontrol/sdk/core/c;->e(Ljava/lang/String;Lcom/platform/riskcontrol/sdk/core/d;)V

    return-void
.end method

.method public final d(I)V
    .locals 2

    const/4 v0, -0x4

    if-eq p1, v0, :cond_3

    const/4 v0, -0x3

    const v1, 0x7f11146f

    if-eq p1, v0, :cond_2

    const/4 v0, -0x2

    if-eq p1, v0, :cond_1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v0, 0x7f11146d

    goto :goto_1

    :cond_1
    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v0, 0x7f11146b

    goto :goto_1

    :cond_2
    :goto_0
    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {p1, v1}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    goto :goto_2

    :cond_3
    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v0, 0x7f11146e

    :goto_1
    invoke-static {p1, v0}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    :goto_2
    return-void
.end method
