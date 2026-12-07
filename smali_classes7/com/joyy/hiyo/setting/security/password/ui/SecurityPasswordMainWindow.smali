.class public final Lcom/joyy/hiyo/setting/security/password/ui/SecurityPasswordMainWindow;
.super Lcom/yy/appbase/service/EmptyWindow;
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
.field private final b:Lcom/joyy/hido/setting/databinding/v;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const-string v0, "from(context)"

    const-string v2, "SecurityPasswordMain"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, Lcom/yy/appbase/service/EmptyWindow;-><init>(Ljava/lang/String;Lcom/yy/framework/core/m;Ljava/lang/Integer;Lcom/yy/appbase/service/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "context"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    const/4 v4, 0x0

    :try_start_0
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_0

    const/4 v6, 0x1

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    invoke-static {v5, v1, v6}, Lcom/joyy/hido/setting/databinding/v;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/joyy/hido/setting/databinding/v;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v5

    sget-object v6, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v6, v2, v5}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    invoke-static {v2, v1, v3}, Lcom/joyy/hido/setting/databinding/v;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/joyy/hido/setting/databinding/v;

    move-result-object v0

    :goto_2
    const-string v1, "bindingInflate(baseLayer\u2026wordMainBinding::inflate)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/joyy/hiyo/setting/security/password/ui/SecurityPasswordMainWindow;->b:Lcom/joyy/hido/setting/databinding/v;

    iget-object v1, v0, Lcom/joyy/hido/setting/databinding/v;->b:Lcom/joyy/hido/setting/databinding/c0;

    iget-object v1, v1, Lcom/joyy/hido/setting/databinding/c0;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v2, "binding.itemChangePassword.rightTips"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v1, v0, Lcom/joyy/hido/setting/databinding/v;->b:Lcom/joyy/hido/setting/databinding/c0;

    iget-object v1, v1, Lcom/joyy/hido/setting/databinding/c0;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v2, 0x7f110dc0

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lcom/joyy/hido/setting/databinding/v;->b:Lcom/joyy/hido/setting/databinding/c0;

    iget-object v1, v1, Lcom/joyy/hido/setting/databinding/c0;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v2, 0x7f110048

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lcom/joyy/hido/setting/databinding/v;->c:Lcom/joyy/hido/setting/databinding/c0;

    iget-object v1, v1, Lcom/joyy/hido/setting/databinding/c0;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v2, "binding.itemChangeQuestion.rightTips"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v1, v0, Lcom/joyy/hido/setting/databinding/v;->c:Lcom/joyy/hido/setting/databinding/c0;

    iget-object v1, v1, Lcom/joyy/hido/setting/databinding/c0;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v2, 0x7f110049

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lcom/joyy/hido/setting/databinding/v;->b:Lcom/joyy/hido/setting/databinding/c0;

    invoke-virtual {v1}, Lcom/joyy/hido/setting/databinding/c0;->b()Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object v1

    new-instance v2, Lcom/joyy/hiyo/setting/security/password/ui/f;

    invoke-direct {v2}, Lcom/joyy/hiyo/setting/security/password/ui/f;-><init>()V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v0, Lcom/joyy/hido/setting/databinding/v;->c:Lcom/joyy/hido/setting/databinding/c0;

    invoke-virtual {v0}, Lcom/joyy/hido/setting/databinding/c0;->b()Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object v0

    new-instance v1, Lcom/joyy/hiyo/setting/security/password/ui/g;

    invoke-direct {v1}, Lcom/joyy/hiyo/setting/security/password/ui/g;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic Cc(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/joyy/hiyo/setting/security/password/ui/SecurityPasswordMainWindow;->Fc(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Ec(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/joyy/hiyo/setting/security/password/ui/SecurityPasswordMainWindow;->Ic(Landroid/view/View;)V

    return-void
.end method

.method private static final Fc(Landroid/view/View;)V
    .locals 2

    const-class p0, Lcom/joyy/hiyo/setting/security/password/b;

    invoke-static {p0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p0

    check-cast p0, Lcom/joyy/hiyo/setting/security/password/b;

    invoke-interface {p0}, Lcom/joyy/hiyo/setting/security/password/b;->Rq()V

    const-string p0, "securitypassword_change_click"

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, v0, v1, v0}, Lcom/joyy/hiyo/setting/a;->b(Ljava/lang/String;[Lkotlin/Pair;ILjava/lang/Object;)V

    return-void
.end method

.method private static final Ic(Landroid/view/View;)V
    .locals 2

    const-class p0, Lcom/joyy/hiyo/setting/security/password/b;

    invoke-static {p0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p0

    check-cast p0, Lcom/joyy/hiyo/setting/security/password/b;

    invoke-interface {p0}, Lcom/joyy/hiyo/setting/security/password/b;->Jr()V

    const-string p0, "securityquestion_change_click"

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, v0, v1, v0}, Lcom/joyy/hiyo/setting/a;->b(Ljava/lang/String;[Lkotlin/Pair;ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public onAttach()V
    .locals 3

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onAttach()V

    const-string v0, "securitypassword_management_show"

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v1, v2, v1}, Lcom/joyy/hiyo/setting/a;->b(Ljava/lang/String;[Lkotlin/Pair;ILjava/lang/Object;)V

    return-void
.end method

.method public wc()Z
    .locals 2

    invoke-virtual {p0}, Lcom/yy/appbase/service/EmptyWindow;->getEnv()Lcom/yy/framework/core/m;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/framework/core/m;->k2()Lcom/yy/framework/core/ui/f;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/yy/framework/core/ui/f;->h(Lcom/yy/framework/core/ui/AbstractWindow;)Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    instance-of v0, v0, Lcom/joyy/hiyo/setting/security/SecurityCenterWindow;

    if-nez v0, :cond_0

    const-class v0, Lcom/yy/hiyo/login/security/setting/g;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/login/security/setting/g;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/yy/hiyo/login/security/setting/g;->hD(Z)V

    :cond_0
    invoke-super {p0}, Lcom/yy/appbase/service/EmptyWindow;->wc()Z

    move-result v0

    return v0
.end method
