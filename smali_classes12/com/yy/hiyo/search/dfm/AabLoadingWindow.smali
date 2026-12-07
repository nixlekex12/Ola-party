.class public final Lcom/yy/hiyo/search/dfm/AabLoadingWindow;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/search/dfm/SearchAabLoadingController;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/search/base/databinding/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/search/dfm/SearchAabLoadingController;)V
    .locals 13
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/search/dfm/SearchAabLoadingController;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "controller"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "AabLoadingWindow"

    invoke-direct {p0, p1, p2, v2}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/search/dfm/AabLoadingWindow;->a:Lcom/yy/hiyo/search/dfm/SearchAabLoadingController;

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_0
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-static {v3, p1, v4}, Lcom/yy/hiyo/search/base/databinding/a;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/search/base/databinding/a;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v3

    sget-object v4, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v4, p2, v3}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-static {p2, p1, v1}, Lcom/yy/hiyo/search/base/databinding/a;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/search/base/databinding/a;

    move-result-object p1

    :goto_2
    const-string p2, "bindingInflate(baseLayer\u2026ngWindowBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/search/dfm/AabLoadingWindow;->b:Lcom/yy/hiyo/search/base/databinding/a;

    iget-object p2, p1, Lcom/yy/hiyo/search/base/databinding/a;->f:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    const v0, 0x7f110c9a

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading(Ljava/lang/String;)V

    iget-object v1, p1, Lcom/yy/hiyo/search/base/databinding/a;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-wide/16 v2, 0x0

    new-instance v4, Lcom/yy/hiyo/search/dfm/AabLoadingWindow$1;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/search/dfm/AabLoadingWindow$1;-><init>(Lcom/yy/hiyo/search/dfm/AabLoadingWindow;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    iget-object v7, p1, Lcom/yy/hiyo/search/base/databinding/a;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-wide/16 v8, 0x0

    new-instance v10, Lcom/yy/hiyo/search/dfm/AabLoadingWindow$2;

    invoke-direct {v10, p0}, Lcom/yy/hiyo/search/dfm/AabLoadingWindow$2;-><init>(Lcom/yy/hiyo/search/dfm/AabLoadingWindow;)V

    const/4 v11, 0x1

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    iget-object p1, p1, Lcom/yy/hiyo/search/base/databinding/a;->f:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    new-instance p2, Lcom/yy/hiyo/search/dfm/a;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/search/dfm/a;-><init>(Lcom/yy/hiyo/search/dfm/AabLoadingWindow;)V

    invoke-virtual {p1, p2}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->setRequestCallback(Lcom/yy/appbase/ui/widget/status/b;)V

    return-void
.end method

.method public static final synthetic Ac(Lcom/yy/hiyo/search/dfm/AabLoadingWindow;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/search/dfm/AabLoadingWindow;->Bc()V

    return-void
.end method

.method private final Bc()V
    .locals 2

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v1, 0x7f110d8e

    invoke-static {v0, v1}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    return-void
.end method

.method public static synthetic uc(Lcom/yy/hiyo/search/dfm/AabLoadingWindow;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/search/dfm/AabLoadingWindow;->wc(Lcom/yy/hiyo/search/dfm/AabLoadingWindow;I)V

    return-void
.end method

.method private static final wc(Lcom/yy/hiyo/search/dfm/AabLoadingWindow;I)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/search/dfm/AabLoadingWindow;->b:Lcom/yy/hiyo/search/base/databinding/a;

    iget-object p0, p0, Lcom/yy/hiyo/search/base/databinding/a;->f:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading()V

    const-class p0, Lcom/yy/hiyo/aab/IDFMService;

    invoke-static {p0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/aab/IDFMService;

    sget-object p1, Lcom/yy/hiyo/aab/DFM;->SEARCH:Lcom/yy/hiyo/aab/DFM;

    const/4 v0, 0x3

    invoke-interface {p0, p1, v0}, Lcom/yy/hiyo/aab/IDFMService;->SN(Lcom/yy/hiyo/aab/DFM;I)Lcom/yy/hiyo/aab/DFMInfo;

    return-void
.end method

.method public static final synthetic xc(Lcom/yy/hiyo/search/dfm/AabLoadingWindow;)Lcom/yy/hiyo/search/dfm/SearchAabLoadingController;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/search/dfm/AabLoadingWindow;->a:Lcom/yy/hiyo/search/dfm/SearchAabLoadingController;

    return-object p0
.end method


# virtual methods
.method public final Cc()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/search/dfm/AabLoadingWindow;->b:Lcom/yy/hiyo/search/base/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/search/base/databinding/a;->f:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    const v1, 0x7f110d8d

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showError(ILjava/lang/String;)V

    return-void
.end method
