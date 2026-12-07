.class public final Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditWindow;
.super Lcom/yy/architecture/LifecycleWindow;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditWindow$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final c:Lcom/yy/hiyo/mvp/base/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/hiyo/bbs/databinding/v2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditVM;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Z


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/a;Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/b;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/mvp/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "controller"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "param"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "TagEditWindow"

    invoke-direct {p0, p1, p2, v2}, Lcom/yy/architecture/LifecycleWindow;-><init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditWindow;->c:Lcom/yy/hiyo/mvp/base/h;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditWindow;->d:Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/a;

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
    invoke-static {v3, p1, v4}, Lcom/yy/hiyo/bbs/databinding/v2;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/bbs/databinding/v2;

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

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-static {p2, p1, v0}, Lcom/yy/hiyo/bbs/databinding/v2;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/bbs/databinding/v2;

    move-result-object p1

    :goto_2
    const-string p2, "bindingInflate(baseLayer\u2026cTagEditBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditWindow;->f:Lcom/yy/hiyo/bbs/databinding/v2;

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditWindow;->c:Lcom/yy/hiyo/mvp/base/h;

    const-class v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditVM;

    invoke-interface {p2, v0}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditVM;

    invoke-virtual {p2, p3}, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditVM;->ff(Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/b;)V

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditWindow;->g:Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditVM;

    iget-object v0, p1, Lcom/yy/hiyo/bbs/databinding/v2;->h:Lcom/yy/base/memoryrecycle/views/YYToolBar;

    new-instance v3, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/d;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/d;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditWindow;)V

    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditVM;->af()Landroidx/lifecycle/t;

    move-result-object v0

    invoke-virtual {p3}, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/b;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditVM;->bf()Landroidx/lifecycle/t;

    move-result-object v0

    invoke-virtual {p3}, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/b;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/v2;->h:Lcom/yy/base/memoryrecycle/views/YYToolBar;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditWindow;->c:Lcom/yy/hiyo/mvp/base/h;

    invoke-interface {v0}, Lcom/yy/hiyo/mvp/base/h;->getContext()Landroid/content/Context;

    move-result-object v0

    const v3, 0x7f111dc5

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p3}, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/b;->d()Ljava/lang/String;

    move-result-object p3

    aput-object p3, v1, v2

    invoke-virtual {v0, v3, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditVM;->ef()Landroidx/lifecycle/t;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/e;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/e;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditWindow;)V

    invoke-virtual {p1, p0, p2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    sget-object p1, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/b1;->Q1()V

    return-void
.end method

.method public static synthetic Ac(Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditWindow;->Kc(Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditWindow;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Bc(Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditWindow;Landroid/graphics/drawable/ColorDrawable;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditWindow;->ad(Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditWindow;Landroid/graphics/drawable/ColorDrawable;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic Cc(Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditWindow;Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditWindow$a$a;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditWindow;->ed(Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditWindow;Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditWindow$a$a;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic Ec(Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditWindow;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditWindow;->Yc(Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditWindow;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic Fc(Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditWindow;->bd(Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditWindow;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Ic(Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditWindow;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditWindow;->cd(Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditWindow;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic Jc(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditWindow;->dd(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method private static final Kc(Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditWindow;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->n(Landroid/view/View;)Landroid/app/Activity;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Activity;->onBackPressed()V

    return-void
.end method

.method private static final Mc(Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditWindow;Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditWindow$a;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditWindow$a$a;

    if-eqz v0, :cond_0

    const-string v0, "status"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditWindow$a$a;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditWindow;->Uc(Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditWindow$a$a;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditWindow$a$b;->a:Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditWindow$a$b;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditWindow;->showLoading()V

    :cond_1
    :goto_0
    return-void
.end method

.method public static final synthetic Nc(Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditWindow;)Lcom/yy/hiyo/mvp/base/h;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditWindow;->c:Lcom/yy/hiyo/mvp/base/h;

    return-object p0
.end method

.method public static final synthetic Oc(Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditWindow;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditWindow;->h:Z

    return p0
.end method

.method public static final synthetic Sc(Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditWindow;)Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditVM;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditWindow;->g:Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditVM;

    return-object p0
.end method

.method public static final synthetic Tc(Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditWindow;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditWindow;->h:Z

    return-void
.end method

.method private final Uc(Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditWindow$a$a;)V
    .locals 5

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditWindow;->g:Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditVM;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditVM;->af()Landroidx/lifecycle/t;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/f;

    invoke-direct {v2, p0, v0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/f;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditWindow;Landroid/graphics/drawable/ColorDrawable;)V

    invoke-virtual {v1, p0, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditWindow;->f:Lcom/yy/hiyo/bbs/databinding/v2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/v2;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/g;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/g;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditWindow;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/h;

    invoke-direct {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/h;-><init>()V

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditWindow$showDataLayout$lengthExcessToastFilter$1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditWindow$showDataLayout$lengthExcessToastFilter$1;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditWindow;)V

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditWindow;->g:Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditVM;

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditVM;->bf()Landroidx/lifecycle/t;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/i;

    invoke-direct {v3, p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/i;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditWindow;Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditWindow$a$a;)V

    invoke-virtual {v2, p0, v3}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditWindow;->f:Lcom/yy/hiyo/bbs/databinding/v2;

    iget-object v2, v2, Lcom/yy/hiyo/bbs/databinding/v2;->f:Lcom/yy/base/memoryrecycle/views/YYEditText;

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditWindow;->g:Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditVM;

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditVM;->bf()Landroidx/lifecycle/t;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditWindow;->f:Lcom/yy/hiyo/bbs/databinding/v2;

    iget-object v2, v2, Lcom/yy/hiyo/bbs/databinding/v2;->f:Lcom/yy/base/memoryrecycle/views/YYEditText;

    new-instance v3, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditWindow$b;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditWindow$b;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditWindow;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditWindow;->f:Lcom/yy/hiyo/bbs/databinding/v2;

    iget-object v2, v2, Lcom/yy/hiyo/bbs/databinding/v2;->f:Lcom/yy/base/memoryrecycle/views/YYEditText;

    const/4 v3, 0x2

    new-array v3, v3, [Landroid/text/InputFilter;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditWindow$a$a;->a()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    aput-object p1, v3, v0

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditWindow;->f:Lcom/yy/hiyo/bbs/databinding/v2;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/v2;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v4}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditWindow;->f:Lcom/yy/hiyo/bbs/databinding/v2;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/v2;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/j;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/j;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditWindow;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditWindow;->g:Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditVM;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditVM;->cf()Landroidx/lifecycle/t;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/k;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/k;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditWindow;)V

    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditWindow;->f:Lcom/yy/hiyo/bbs/databinding/v2;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/v2;->d:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showContent()V

    return-void
.end method

.method private static final Vc(Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditWindow;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->n(Landroid/view/View;)Landroid/app/Activity;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/a0;->a(Landroid/app/Activity;)V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditWindow;->g:Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditVM;

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditVM;->gf()V

    sget-object p0, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/b1;->D1()V

    return-void
.end method

.method private static final Yc(Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditWindow;Ljava/lang/Boolean;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/r;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p0

    if-eqz p1, :cond_0

    new-instance p1, Lcom/yy/appbase/ui/dialog/m0;

    invoke-direct {p1}, Lcom/yy/appbase/ui/dialog/m0;-><init>()V

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    :goto_0
    return-void
.end method

.method private static final ad(Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditWindow;Landroid/graphics/drawable/ColorDrawable;Ljava/lang/String;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$placeHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditWindow;->f:Lcom/yy/hiyo/bbs/databinding/v2;

    iget-object p0, p0, Lcom/yy/hiyo/bbs/databinding/v2;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-nez p2, :cond_0

    invoke-virtual {p0, p1}, Lcom/yy/base/imageloader/view/RecycleImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    invoke-static {p0, p2, p1}, Lcom/yy/base/imageloader/g;->U(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private static final bd(Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditWindow;Landroid/view/View;)V
    .locals 6

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditWindow;->d:Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/a;

    invoke-virtual {p1}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v0, Lcom/yy/hiyo/camera/base/a;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/yy/hiyo/camera/base/a;

    new-instance v5, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/l;

    invoke-direct {v5, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/l;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditWindow;)V

    const-string v1, "BbsTagEdit"

    const/16 v2, 0x9

    const/4 v3, 0x0

    const v4, 0x3fe38e39

    invoke-interface/range {v0 .. v5}, Lcom/yy/hiyo/camera/base/a;->NI(Ljava/lang/String;IIFLcom/yy/appbase/service/callback/m;)V

    sget-object p0, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/b1;->H()V

    return-void
.end method

.method private static final cd(Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditWindow;Ljava/lang/String;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditWindow;->g:Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditVM;

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditVM;->af()Landroidx/lifecycle/t;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    return-void
.end method

.method private static final dd(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 0

    const/4 p3, 0x0

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    return-object p3

    :cond_0
    if-nez p4, :cond_1

    if-nez p1, :cond_1

    const-string p2, "source"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lkotlin/text/h;->i1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/a;->a(Ljava/lang/CharSequence;ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p3

    :cond_1
    return-object p3
.end method

.method private static final ed(Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditWindow;Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditWindow$a$a;Ljava/lang/String;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditWindow;->f:Lcom/yy/hiyo/bbs/databinding/v2;

    iget-object v1, v1, Lcom/yy/hiyo/bbs/databinding/v2;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v2, 0x7f111374

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, v0

    const/4 p2, 0x1

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditWindow$a$a;->a()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, p2

    invoke-virtual {p0, v2, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final showLoading()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditWindow;->f:Lcom/yy/hiyo/bbs/databinding/v2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/v2;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditWindow;->f:Lcom/yy/hiyo/bbs/databinding/v2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/v2;->d:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoadingWithBG(I)V

    return-void
.end method

.method public static synthetic wc(Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditWindow;->Vc(Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditWindow;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic xc(Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditWindow;Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditWindow$a;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditWindow;->Mc(Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditWindow;Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditWindow$a;)V

    return-void
.end method
