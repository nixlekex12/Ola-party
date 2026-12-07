.class public final Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityWindow;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/joyy/hido/setting/databinding/e0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/framework/core/ui/g0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "AccountSecurity"

    invoke-direct {p0, p1, p2, v2}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object p2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    const/4 v3, 0x0

    :try_start_0
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    invoke-static {v4, p2, v5}, Lcom/joyy/hido/setting/databinding/e0;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/joyy/hido/setting/databinding/e0;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v4

    sget-object v5, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v5, v2, v4}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-static {v2, p2, v1}, Lcom/joyy/hido/setting/databinding/e0;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/joyy/hido/setting/databinding/e0;

    move-result-object p2

    :goto_2
    const-string v0, "bindingInflate(baseLayer\u2026rityMainBinding::inflate)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityWindow;->a:Lcom/joyy/hido/setting/databinding/e0;

    new-instance v0, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {v0, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityWindow;->b:Lcom/yy/base/event/kvo/helper/a;

    sget-object v1, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityWindow$service$2;->INSTANCE:Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityWindow$service$2;

    invoke-static {v1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v1

    iput-object v1, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityWindow;->c:Lkotlin/j;

    const/4 v1, -0x1

    invoke-virtual {p0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v1, p2, Lcom/joyy/hido/setting/databinding/e0;->j:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    new-instance v2, Lcom/joyy/hiyo/setting/security/accountsecurity/f;

    invoke-direct {v2, p1}, Lcom/joyy/hiyo/setting/security/accountsecurity/f;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->setNavOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p2, Lcom/joyy/hido/setting/databinding/e0;->i:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    new-instance p2, Lcom/joyy/hiyo/setting/security/accountsecurity/g;

    invoke-direct {p2, p0}, Lcom/joyy/hiyo/setting/security/accountsecurity/g;-><init>(Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityWindow;)V

    invoke-virtual {p1, p2}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->setRequestCallback(Lcom/yy/appbase/ui/widget/status/b;)V

    invoke-direct {p0}, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityWindow;->getService()Lcom/yy/hiyo/login/security/setting/c;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/login/security/setting/AccountSecurityData;

    invoke-virtual {v0, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    invoke-direct {p0}, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityWindow;->Ic()V

    invoke-direct {p0}, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityWindow;->getService()Lcom/yy/hiyo/login/security/setting/c;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/login/security/setting/c;->s9()V

    new-instance p1, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityWindow$3;

    invoke-direct {p1, p0}, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityWindow$3;-><init>(Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityWindow;)V

    new-instance p2, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityWindow$a;

    invoke-direct {p2, p1}, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityWindow$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p2}, Lcom/yy/appbase/service/ServiceManagerProxy;->b(Lcom/yy/base/callback/a;)V

    return-void
.end method

.method private static final Ac(Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    const-string p1, "$context"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p0, Landroid/app/Activity;

    if-eqz p1, :cond_0

    check-cast p0, Landroid/app/Activity;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->onBackPressed()V

    :cond_1
    return-void
.end method

.method private static final Bc(Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityWindow;I)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityWindow;->a:Lcom/joyy/hido/setting/databinding/e0;

    iget-object p1, p1, Lcom/joyy/hido/setting/databinding/e0;->i:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    const/4 v0, -0x1

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoadingWithBG(IZ)V

    invoke-direct {p0}, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityWindow;->Ic()V

    return-void
.end method

.method public static final synthetic Cc(Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityWindow;)Lcom/joyy/hido/setting/databinding/e0;
    .locals 0

    iget-object p0, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityWindow;->a:Lcom/joyy/hido/setting/databinding/e0;

    return-object p0
.end method

.method public static final synthetic Ec(Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityWindow;)Lcom/yy/hiyo/login/security/setting/c;
    .locals 0

    invoke-direct {p0}, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityWindow;->getService()Lcom/yy/hiyo/login/security/setting/c;

    move-result-object p0

    return-object p0
.end method

.method private static final Fc(Lcom/yy/hiyo/login/security/setting/BindItem;Landroid/view/View;)V
    .locals 0

    const-string p1, "$phoneItem"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class p1, Lcom/yy/hiyo/login/security/setting/d;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/login/security/setting/d;

    invoke-interface {p1, p0}, Lcom/yy/hiyo/login/security/setting/d;->Ps(Lcom/yy/hiyo/login/security/setting/BindItem;)V

    return-void
.end method

.method private final Ic()V
    .locals 2

    invoke-direct {p0}, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityWindow;->getService()Lcom/yy/hiyo/login/security/setting/c;

    move-result-object v0

    new-instance v1, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityWindow$requestData$1;

    invoke-direct {v1, p0}, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityWindow$requestData$1;-><init>(Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityWindow;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/login/security/setting/c;->rk(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final getService()Lcom/yy/hiyo/login/security/setting/c;
    .locals 1

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityWindow;->c:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/login/security/setting/c;

    return-object v0
.end method

.method public static synthetic uc(Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityWindow;->Ac(Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic wc(Lcom/yy/hiyo/login/security/setting/BindItem;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityWindow;->Fc(Lcom/yy/hiyo/login/security/setting/BindItem;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic xc(Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityWindow;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityWindow;->Bc(Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityWindow;I)V

    return-void
.end method


# virtual methods
.method public final onBindListChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 9
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "bindList"
        sourceClass = Lcom/yy/hiyo/login/security/setting/AccountSecurityData;
        thread = 0x1
    .end annotation

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityWindow;->a:Lcom/joyy/hido/setting/databinding/e0;

    iget-object v0, v0, Lcom/joyy/hido/setting/databinding/e0;->d:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v0}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->removeAllViews()V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    const-string v0, "intent.source<AccountSecurityData>()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/login/security/setting/AccountSecurityData;

    invoke-virtual {p1}, Lcom/yy/hiyo/login/security/setting/AccountSecurityData;->getBindList()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/yy/hiyo/login/security/setting/BindItem;

    invoke-virtual {v5}, Lcom/yy/hiyo/login/security/setting/BindItem;->getType()Lcom/yy/appbase/account/LoginTypeData;

    move-result-object v5

    sget-object v6, Lcom/yy/appbase/account/LoginTypeData;->PHONE:Lcom/yy/appbase/account/LoginTypeData;

    if-eq v5, v6, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/login/security/setting/BindItem;

    new-instance v6, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityItemView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const-string v8, "context"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x2

    invoke-direct {v6, v7, v5, v8, v5}, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v2, v6}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    iget-object v2, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityWindow;->a:Lcom/joyy/hido/setting/databinding/e0;

    iget-object v2, v2, Lcom/joyy/hido/setting/databinding/e0;->d:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityItemView;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/login/security/setting/BindItem;

    invoke-virtual {v2, v1}, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityItemView;->setData(Lcom/yy/hiyo/login/security/setting/BindItem;)V

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Lcom/yy/hiyo/login/security/setting/AccountSecurityData;->getBindList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/yy/hiyo/login/security/setting/BindItem;

    invoke-virtual {v2}, Lcom/yy/hiyo/login/security/setting/BindItem;->getType()Lcom/yy/appbase/account/LoginTypeData;

    move-result-object v2

    sget-object v6, Lcom/yy/appbase/account/LoginTypeData;->PHONE:Lcom/yy/appbase/account/LoginTypeData;

    if-ne v2, v6, :cond_6

    const/4 v2, 0x1

    goto :goto_4

    :cond_6
    const/4 v2, 0x0

    :goto_4
    if-eqz v2, :cond_5

    move-object v5, v1

    :cond_7
    check-cast v5, Lcom/yy/hiyo/login/security/setting/BindItem;

    if-eqz v5, :cond_8

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityWindow;->a:Lcom/joyy/hido/setting/databinding/e0;

    iget-object v0, v0, Lcom/joyy/hido/setting/databinding/e0;->g:Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityItemView;

    invoke-virtual {v0, v5}, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityItemView;->setData(Lcom/yy/hiyo/login/security/setting/BindItem;)V

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityWindow;->a:Lcom/joyy/hido/setting/databinding/e0;

    iget-object v0, v0, Lcom/joyy/hido/setting/databinding/e0;->h:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    new-instance v1, Lcom/joyy/hiyo/setting/security/accountsecurity/h;

    invoke-direct {v1, v5}, Lcom/joyy/hiyo/setting/security/accountsecurity/h;-><init>(Lcom/yy/hiyo/login/security/setting/BindItem;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_8
    invoke-virtual {p1}, Lcom/yy/hiyo/login/security/setting/AccountSecurityData;->getBindList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityWindow;->a:Lcom/joyy/hido/setting/databinding/e0;

    iget-object p1, p1, Lcom/joyy/hido/setting/databinding/e0;->i:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showError()V

    goto :goto_5

    :cond_9
    iget-object p1, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityWindow;->a:Lcom/joyy/hido/setting/databinding/e0;

    iget-object p1, p1, Lcom/joyy/hido/setting/databinding/e0;->i:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showContent()V

    :goto_5
    return-void
.end method

.method public final onPhoneBindChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 5
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "hasBindPhone"
        sourceClass = Lcom/yy/hiyo/login/security/setting/AccountSecurityData;
        thread = 0x1
    .end annotation

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lcom/yy/base/event/kvo/b;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "intent.caseNewValue(false)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityWindow;->a:Lcom/joyy/hido/setting/databinding/e0;

    iget-object v0, v0, Lcom/joyy/hido/setting/databinding/e0;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_0

    const v1, 0x7f1113a9

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const v1, 0x7f1113ab

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    const v4, 0x7f11080f

    invoke-static {v4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v1, v2}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityWindow;->a:Lcom/joyy/hido/setting/databinding/e0;

    iget-object v0, v0, Lcom/joyy/hido/setting/databinding/e0;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_1

    const/16 p1, -0x217

    goto :goto_1

    :cond_1
    const/16 p1, -0xa0a

    :goto_1
    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundColor(I)V

    return-void
.end method

.method public onShown()V
    .locals 2

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onShown()V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20023769"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "account_security_show"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->e(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "obtain()\n            .ev\u2026(\"account_security_show\")"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/appbase/extensions/e;->b(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method
