.class public final Lcom/yy/hiyo/wallet/recharge/internal/sdk/l;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/wallet/recharge/internal/sdk/l;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/l;->c()V

    return-void
.end method

.method private final c()V
    .locals 4

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/mixmodule/base/b;->g:I

    iput v1, v0, Landroid/os/Message;->what:I

    const/4 v1, 0x7

    iput v1, v0, Landroid/os/Message;->arg1:I

    const/16 v1, 0x8

    iput v1, v0, Landroid/os/Message;->arg2:I

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "feedback_content"

    const-string v3, ""

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method


# virtual methods
.method public final b(ILandroid/app/Activity;)V
    .locals 3
    .param p2    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->RECHARGE_RISK_TIPS:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/appbase/unifyconfig/config/RechargeRiskTipsConfig;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/RechargeRiskTipsConfig;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/unifyconfig/config/RechargeRiskTipsConfig;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1}, Lcom/yy/appbase/unifyconfig/config/RechargeRiskTipsConfig;->b(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/wallet/pay/o;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v2, Lcom/yy/hiyo/wallet/recharge/internal/sdk/l$a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/l$a;-><init>(Lcom/yy/hiyo/wallet/recharge/internal/sdk/l;)V

    invoke-direct {v0, p2, v1, p1, v2}, Lcom/yy/hiyo/wallet/pay/o;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/wallet/pay/a;)V

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->show()V

    :cond_0
    return-void
.end method
