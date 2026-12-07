.class public final Lcom/yy/hiyo/wallet/module/recharge/page/tab/widget/SuperAndGoldBeansView;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final d:Lcom/yy/hiyo/wallet/databinding/q0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "attributeSet"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/wallet/databinding/q0;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/wallet/databinding/q0;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    sget-object v1, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v1, p1, p2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/yy/hiyo/wallet/databinding/q0;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/wallet/databinding/q0;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/page/tab/widget/SuperAndGoldBeansView;->d:Lcom/yy/hiyo/wallet/databinding/q0;

    new-instance p2, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p2, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/yy/hiyo/wallet/module/recharge/page/tab/widget/SuperAndGoldBeansView;->f:Lcom/yy/base/event/kvo/helper/a;

    const-class v0, Lcom/yy/hiyo/wallet/base/m;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/m;

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/base/m;->Sf()Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    iget-object p2, p1, Lcom/yy/hiyo/wallet/databinding/q0;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v0, Lcom/yy/base/utils/FontUtils$FontType;->HagoNumber:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v0}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-static {p2, v1}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    iget-object p2, p1, Lcom/yy/hiyo/wallet/databinding/q0;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    iget-object p2, p1, Lcom/yy/hiyo/wallet/databinding/q0;->j:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    new-instance v0, Lcom/yy/hiyo/wallet/module/recharge/page/tab/widget/b;

    invoke-direct {v0}, Lcom/yy/hiyo/wallet/module/recharge/page/tab/widget/b;-><init>()V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Lcom/yy/hiyo/wallet/databinding/q0;->k:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    new-instance p2, Lcom/yy/hiyo/wallet/module/recharge/page/tab/widget/c;

    invoke-direct {p2}, Lcom/yy/hiyo/wallet/module/recharge/page/tab/widget/c;-><init>()V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic r3(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/wallet/module/recharge/page/tab/widget/SuperAndGoldBeansView;->u3(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s3(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/wallet/module/recharge/page/tab/widget/SuperAndGoldBeansView;->t3(Landroid/view/View;)V

    return-void
.end method

.method private static final t3(Landroid/view/View;)V
    .locals 1

    const-class p0, Lcom/yy/appbase/service/i0;

    invoke-static {p0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p0

    check-cast p0, Lcom/yy/appbase/service/i0;

    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->u()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    return-void
.end method

.method private static final u3(Landroid/view/View;)V
    .locals 1

    const-class p0, Lcom/yy/appbase/service/i0;

    invoke-static {p0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p0

    check-cast p0, Lcom/yy/appbase/service/i0;

    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->k1()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/page/tab/widget/SuperAndGoldBeansView;->f:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    return-void
.end method

.method public final superBeansUpdate(Lcom/yy/base/event/kvo/b;)V
    .locals 5
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_super_bean_amount"
        sourceClass = Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/base/pay/bean/SuperBeanInfo;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/pay/bean/SuperBeanInfo;->isShowSuperBean()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/page/tab/widget/SuperAndGoldBeansView;->d:Lcom/yy/hiyo/wallet/databinding/q0;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/q0;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/pay/bean/SuperBeanInfo;->getSilverCoin()I

    move-result v1

    if-gez v1, :cond_0

    const-string v1, "--"

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/pay/bean/SuperBeanInfo;->getSilverCoin()I

    move-result v1

    sget-object v2, Lcom/yy/base/utils/s0;->a:Lcom/yy/base/utils/s0;

    int-to-long v3, v1

    invoke-virtual {v2, v3, v4}, Lcom/yy/base/utils/s0;->c(J)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/pay/bean/SuperBeanInfo;->getSilverWhitelist()I

    move-result p1

    const/4 v0, 0x1

    const-string v1, "binding.iconBeanLabel"

    const-string v2, "binding.iconSuperBeanLabel"

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/page/tab/widget/SuperAndGoldBeansView;->d:Lcom/yy/hiyo/wallet/databinding/q0;

    iget-object p1, p1, Lcom/yy/hiyo/wallet/databinding/q0;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/page/tab/widget/SuperAndGoldBeansView;->d:Lcom/yy/hiyo/wallet/databinding/q0;

    iget-object p1, p1, Lcom/yy/hiyo/wallet/databinding/q0;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/page/tab/widget/SuperAndGoldBeansView;->d:Lcom/yy/hiyo/wallet/databinding/q0;

    iget-object p1, p1, Lcom/yy/hiyo/wallet/databinding/q0;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/page/tab/widget/SuperAndGoldBeansView;->d:Lcom/yy/hiyo/wallet/databinding/q0;

    iget-object p1, p1, Lcom/yy/hiyo/wallet/databinding/q0;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_1

    :cond_2
    invoke-static {p0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final updateBeanBalance(Lcom/yy/base/event/kvo/b;)V
    .locals 5
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_bean_amount"
        sourceClass = Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;
        thread = 0x1
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.yy.hiyo.wallet.base.pay.bean.BalanceKvoInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;->getBeanAmount()J

    move-result-wide v0

    iget-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/page/tab/widget/SuperAndGoldBeansView;->d:Lcom/yy/hiyo/wallet/databinding/q0;

    iget-object p1, p1, Lcom/yy/hiyo/wallet/databinding/q0;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    const-string v0, "--"

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/yy/base/utils/s0;->a:Lcom/yy/base/utils/s0;

    invoke-virtual {v2, v0, v1}, Lcom/yy/base/utils/s0;->c(J)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
