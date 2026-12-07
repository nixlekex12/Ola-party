.class public final Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;
.super Lcom/yy/architecture/LifecycleWindow;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final c:Lcom/yy/hiyo/mvp/base/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final g:Lcom/yy/hiyo/bbs/databinding/u2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateVM;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Landroid/content/SharedPreferences;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Z

.field private k:Z

.field private l:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/b;Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/c;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/mvp/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "controller"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "TagCreateWindow"

    invoke-direct {p0, p1, p2, v2}, Lcom/yy/architecture/LifecycleWindow;-><init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;->c:Lcom/yy/hiyo/mvp/base/h;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;->d:Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/b;

    iput-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;->f:Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/c;

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x1

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-static {v2, p1, v3}, Lcom/yy/hiyo/bbs/databinding/u2;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/bbs/databinding/u2;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v2

    sget-object v3, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v3, p2, v2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 p3, 0x0

    :goto_1
    invoke-static {p2, p1, p3}, Lcom/yy/hiyo/bbs/databinding/u2;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/bbs/databinding/u2;

    move-result-object p1

    :goto_2
    const-string p2, "bindingInflate(baseLayer\u2026agCreateBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;->g:Lcom/yy/hiyo/bbs/databinding/u2;

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;->c:Lcom/yy/hiyo/mvp/base/h;

    const-class p3, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateVM;

    invoke-interface {p2, p3}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateVM;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;->h:Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateVM;

    sget-object p3, Lcom/yy/hiyo/bbs/service/k0;->a:Lcom/yy/hiyo/bbs/service/k0;

    invoke-virtual {p3}, Lcom/yy/hiyo/bbs/service/k0;->a()Landroid/content/SharedPreferences;

    move-result-object p3

    iput-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;->i:Landroid/content/SharedPreferences;

    iget-object v0, p1, Lcom/yy/hiyo/bbs/databinding/u2;->m:Lcom/yy/base/memoryrecycle/views/YYToolBar;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/l;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/l;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;->f:Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/c;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/c;->a()Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/h;

    move-result-object v0

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    :goto_3
    invoke-virtual {p2, v0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateVM;->mf(Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/h;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;->f:Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/c;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/c;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateVM;->gf()Landroidx/lifecycle/t;

    move-result-object p3

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {p3, v1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateVM;->ff()Landroidx/lifecycle/t;

    move-result-object p3

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {p3, v0}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateVM;->hf()Landroidx/lifecycle/t;

    move-result-object v0

    const-string v1, "key_tag_cover_ache"

    const-string v2, ""

    invoke-interface {p3, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    new-instance v0, Ljava/io/File;

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateVM;->hf()Landroidx/lifecycle/t;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateVM;->hf()Landroidx/lifecycle/t;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateVM;->gf()Landroidx/lifecycle/t;

    move-result-object v0

    new-instance v1, Landroid/text/SpannableStringBuilder;

    const-string v3, "key_tag_title_cache"

    invoke-interface {p3, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateVM;->ff()Landroidx/lifecycle/t;

    move-result-object v0

    new-instance v1, Landroid/text/SpannableStringBuilder;

    const-string v3, "key_tag_introduction_cache"

    invoke-interface {p3, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-direct {v1, p3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    :goto_4
    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/u2;->d:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    new-instance p3, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/v;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/v;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;)V

    invoke-virtual {p1, p3}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->setRequestCallback(Lcom/yy/appbase/ui/widget/status/b;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateVM;->cf()Landroidx/lifecycle/t;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/w;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/w;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;)V

    invoke-virtual {p1, p0, p2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    return-void
.end method

.method public static synthetic Ac(Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;Landroid/graphics/drawable/ColorDrawable;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;->Pd(Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;Landroid/graphics/drawable/ColorDrawable;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic Bc(Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;->Sd(Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;Ljava/lang/String;)V

    return-void
.end method

.method private static final Bd(Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;ILjava/lang/CharSequence;)V
    .locals 6

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;->g:Lcom/yy/hiyo/bbs/databinding/u2;

    iget-object v1, v1, Lcom/yy/hiyo/bbs/databinding/u2;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f111374

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v0

    const/4 v5, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v5

    invoke-virtual {v2, v3, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-nez p2, :cond_1

    invoke-direct {p0, v0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;->Vd(Z)V

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;->Ud()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;->Vd(Z)V

    :goto_1
    return-void
.end method

.method public static synthetic Cc(Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;Lcom/yy/hiyo/bbs/base/bean/TagBean;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;->Fd(Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;Lcom/yy/hiyo/bbs/base/bean/TagBean;Landroid/view/View;)V

    return-void
.end method

.method private static final Cd(Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/r;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p0

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/j;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/j;-><init>(I)V

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    sget-object p0, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/bbs/b1;->D(I)V

    return-void
.end method

.method private static final Dd(Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;Lcom/yy/hiyo/bbs/base/bean/TagBean;)V
    .locals 9

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/g;

    invoke-direct {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/g;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;->f:Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/c;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/c;->a()Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/h;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    instance-of v1, v1, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/h$b;

    const-string v2, "context.context.getStrin\u2026tring.btn_create_new_tag)"

    const v3, 0x7f1101ab

    const-string v4, "context.context.getStrin\u2026agCreateVM.tagName.value)"

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;->c:Lcom/yy/hiyo/mvp/base/h;

    invoke-interface {v1}, Lcom/yy/hiyo/mvp/base/h;->getContext()Landroid/content/Context;

    move-result-object v1

    const v7, 0x7f1102f2

    new-array v6, v6, [Ljava/lang/Object;

    iget-object v8, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;->h:Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateVM;

    invoke-virtual {v8}, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateVM;->gf()Landroidx/lifecycle/t;

    move-result-object v8

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v8

    aput-object v8, v6, v5

    invoke-virtual {v1, v7, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/g;->h(Ljava/lang/CharSequence;)V

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/r;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/r;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;Lcom/yy/hiyo/bbs/base/bean/TagBean;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/g;->g(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;->c:Lcom/yy/hiyo/mvp/base/h;

    invoke-interface {p1}, Lcom/yy/hiyo/mvp/base/h;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/g;->j(Ljava/lang/CharSequence;)V

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/s;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/s;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;->c:Lcom/yy/hiyo/mvp/base/h;

    invoke-interface {v1}, Lcom/yy/hiyo/mvp/base/h;->getContext()Landroid/content/Context;

    move-result-object v1

    const v7, 0x7f11022a

    new-array v6, v6, [Ljava/lang/Object;

    iget-object v8, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;->h:Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateVM;

    invoke-virtual {v8}, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateVM;->gf()Landroidx/lifecycle/t;

    move-result-object v8

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v8

    aput-object v8, v6, v5

    invoke-virtual {v1, v7, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/g;->h(Ljava/lang/CharSequence;)V

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/t;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/t;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;Lcom/yy/hiyo/bbs/base/bean/TagBean;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/g;->g(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;->c:Lcom/yy/hiyo/mvp/base/h;

    invoke-interface {p1}, Lcom/yy/hiyo/mvp/base/h;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/g;->j(Ljava/lang/CharSequence;)V

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/u;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/u;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;)V

    :goto_1
    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/g;->i(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/r;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;->l:Ljava/lang/Integer;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    sget-object p1, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/bbs/b1;->X0(I)V

    :cond_2
    return-void
.end method

.method public static synthetic Ec(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;->xd(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Fc(Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow$a;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;->dd(Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow$a;)V

    return-void
.end method

.method private static final Fd(Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;Lcom/yy/hiyo/bbs/base/bean/TagBean;Landroid/view/View;)V
    .locals 1

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/r;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;->h:Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateVM;

    const-string v0, "tagId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateVM;->if(Lcom/yy/hiyo/bbs/base/bean/TagBean;)V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;->l:Ljava/lang/Integer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    sget-object p1, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/bbs/b1;->V0(I)V

    :cond_0
    return-void
.end method

.method private static final Gd(Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/r;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;->l:Ljava/lang/Integer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    sget-object p1, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/bbs/b1;->U0(I)V

    :cond_0
    return-void
.end method

.method public static synthetic Ic(Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;->Od(Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Jc(Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;->bd(Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Kc(Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;->Gd(Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;Landroid/view/View;)V

    return-void
.end method

.method private static final Kd(Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;Lcom/yy/hiyo/bbs/base/bean/TagBean;Landroid/view/View;)V
    .locals 1

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/r;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;->h:Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateVM;

    const-string v0, "tagId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateVM;->if(Lcom/yy/hiyo/bbs/base/bean/TagBean;)V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;->l:Ljava/lang/Integer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    sget-object p1, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/bbs/b1;->W0(I)V

    :cond_0
    return-void
.end method

.method private static final Ld(Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/r;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;->l:Ljava/lang/Integer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    sget-object p1, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/bbs/b1;->U0(I)V

    :cond_0
    return-void
.end method

.method public static synthetic Mc(Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;->Md(Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;Ljava/lang/Boolean;)V

    return-void
.end method

.method private static final Md(Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;Ljava/lang/Boolean;)V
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

.method public static synthetic Nc(Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;Lcom/yy/hiyo/bbs/base/bean/TagBean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;->Dd(Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;Lcom/yy/hiyo/bbs/base/bean/TagBean;)V

    return-void
.end method

.method public static synthetic Oc(Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;->Cd(Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;Landroid/view/View;)V

    return-void
.end method

.method private static final Od(Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;Landroid/view/View;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Landroid/widget/CheckedTextView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Landroid/widget/CheckedTextView;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/widget/CheckedTextView;->isChecked()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_1
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;->rd()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;->c:Lcom/yy/hiyo/mvp/base/h;

    invoke-interface {p0}, Lcom/yy/hiyo/mvp/base/h;->getContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f1112b9

    :goto_1
    invoke-static {p0, p1}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    goto :goto_2

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;->qd()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;->c:Lcom/yy/hiyo/mvp/base/h;

    invoke-interface {p0}, Lcom/yy/hiyo/mvp/base/h;->getContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f1112b8

    goto :goto_1

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;->sd()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;->c:Lcom/yy/hiyo/mvp/base/h;

    invoke-interface {p0}, Lcom/yy/hiyo/mvp/base/h;->getContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f1112ba

    goto :goto_1

    :cond_4
    :goto_2
    return-void

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;->l:Ljava/lang/Integer;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    sget-object v0, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/b1;->C1(I)V

    :cond_6
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;->c:Lcom/yy/hiyo/mvp/base/h;

    invoke-interface {p1}, Lcom/yy/hiyo/mvp/base/h;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f111185

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;->h:Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateVM;

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateVM;->gf()Landroidx/lifecycle/t;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "context.context.getStrin\u2026gName.value\n            )"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/r;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/ui/dialog/f0;->b()Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/yy/appbase/ui/dialog/f0$e;->e(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object p1

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow$b;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;)V

    invoke-virtual {p1, v1}, Lcom/yy/appbase/ui/dialog/f0$e;->d(Lcom/yy/appbase/ui/dialog/h0;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/ui/dialog/f0$e;->a()Lcom/yy/appbase/ui/dialog/f0;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;->l:Ljava/lang/Integer;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    sget-object p1, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/bbs/b1;->A1(I)V

    :cond_7
    return-void
.end method

.method private static final Pd(Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;Landroid/graphics/drawable/ColorDrawable;Ljava/lang/String;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$placeHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_2

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;->g:Lcom/yy/hiyo/bbs/databinding/u2;

    iget-object p2, p2, Lcom/yy/hiyo/bbs/databinding/u2;->n:Lcom/yy/weight/image/RoundConerImageView;

    const-string v1, ""

    invoke-static {p2, v1, p1}, Lcom/yy/base/imageloader/g;->U(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;->g:Lcom/yy/hiyo/bbs/databinding/u2;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/u2;->o:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;->g:Lcom/yy/hiyo/bbs/databinding/u2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/u2;->n:Lcom/yy/weight/image/RoundConerImageView;

    invoke-static {v0, p2, p1}, Lcom/yy/base/imageloader/g;->U(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;->g:Lcom/yy/hiyo/bbs/databinding/u2;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/u2;->o:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_2
    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;->Ud()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;->Vd(Z)V

    return-void
.end method

.method private static final Qd(Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;Landroid/view/View;)V
    .locals 6

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;->d:Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/b;

    invoke-virtual {p1}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v0, Lcom/yy/hiyo/camera/base/a;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/yy/hiyo/camera/base/a;

    new-instance v5, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/q;

    invoke-direct {v5, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/q;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;)V

    const-string v1, "BbsTagCreate"

    const/16 v2, 0x9

    const/4 v3, 0x0

    const v4, 0x3fe38e39

    invoke-interface/range {v0 .. v5}, Lcom/yy/hiyo/camera/base/a;->NI(Ljava/lang/String;IIFLcom/yy/appbase/service/callback/m;)V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;->l:Ljava/lang/Integer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    sget-object p1, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/bbs/b1;->C(I)V

    :cond_0
    return-void
.end method

.method public static synthetic Sc(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;->wd(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method private static final Sd(Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;Ljava/lang/String;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;->h:Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateVM;

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateVM;->hf()Landroidx/lifecycle/t;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic Tc(Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;->cd(Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;I)V

    return-void
.end method

.method public static synthetic Uc(Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;->Ld(Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;Landroid/view/View;)V

    return-void
.end method

.method private final Ud()Z
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;->rd()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;->qd()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;->sd()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static synthetic Vc(Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;->Qd(Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;Landroid/view/View;)V

    return-void
.end method

.method private final Vd(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;->g:Lcom/yy/hiyo/bbs/databinding/u2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/u2;->b:Landroid/widget/CheckedTextView;

    invoke-virtual {v0, p1}, Landroid/widget/CheckedTextView;->setChecked(Z)V

    return-void
.end method

.method public static synthetic Yc(Lcom/yy/base/memoryrecycle/views/YYEditText;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;->zd(Lcom/yy/base/memoryrecycle/views/YYEditText;Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic ad(Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;Lcom/yy/hiyo/bbs/base/bean/TagBean;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;->Kd(Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;Lcom/yy/hiyo/bbs/base/bean/TagBean;Landroid/view/View;)V

    return-void
.end method

.method private static final bd(Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->n(Landroid/view/View;)Landroid/app/Activity;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Activity;->onBackPressed()V

    return-void
.end method

.method private static final cd(Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;I)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;->h:Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateVM;

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateVM;->jf()V

    :cond_0
    return-void
.end method

.method private static final dd(Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow$a;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow$a$c;->a:Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow$a$c;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;->g:Lcom/yy/hiyo/bbs/databinding/u2;

    iget-object p0, p0, Lcom/yy/hiyo/bbs/databinding/u2;->d:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoadingWithBG(I)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow$a$a;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;->g:Lcom/yy/hiyo/bbs/databinding/u2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/u2;->d:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showContent()V

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow$a$a;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow$a$a;->a()Lcom/yy/hiyo/bbs/base/bean/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/b;->u()I

    move-result v0

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow$a$a;->a()Lcom/yy/hiyo/bbs/base/bean/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/b;->v()I

    move-result p1

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;->vd(II)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow$a$b;->a:Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow$a$b;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;->g:Lcom/yy/hiyo/bbs/databinding/u2;

    iget-object p0, p0, Lcom/yy/hiyo/bbs/databinding/u2;->d:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showError()V

    :cond_2
    :goto_0
    return-void
.end method

.method public static final synthetic ed(Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;)Lcom/yy/hiyo/mvp/base/h;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;->c:Lcom/yy/hiyo/mvp/base/h;

    return-object p0
.end method

.method public static final synthetic gd(Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;)Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;->l:Ljava/lang/Integer;

    return-object p0
.end method

.method public static final synthetic hd(Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;->k:Z

    return p0
.end method

.method public static final synthetic id(Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;->j:Z

    return p0
.end method

.method public static final synthetic kd(Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;)Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateVM;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;->h:Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateVM;

    return-object p0
.end method

.method public static final synthetic od(Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;->k:Z

    return-void
.end method

.method public static final synthetic pd(Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;->j:Z

    return-void
.end method

.method private final qd()Z
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;->h:Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateVM;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateVM;->ff()Landroidx/lifecycle/t;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v0, v2

    if-ne v0, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method private final rd()Z
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;->h:Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateVM;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateVM;->gf()Landroidx/lifecycle/t;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v0, v2

    if-ne v0, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method private final sd()Z
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;->h:Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateVM;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateVM;->hf()Landroidx/lifecycle/t;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v0, v2

    if-ne v0, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method private final vd(II)V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;->f:Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/c;->a()Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/h;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/h$d;->a:Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/h$d;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;->l:Ljava/lang/Integer;

    goto :goto_3

    :cond_1
    instance-of v1, v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/h$b;

    if-eqz v1, :cond_2

    const/4 v0, 0x4

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_2
    sget-object v1, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/h$c;->a:Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/h$c;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x5

    goto :goto_2

    :cond_3
    sget-object v1, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/h$a;->a:Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/h$a;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_4
    :goto_3
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;->l:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v1, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/bbs/b1;->z(I)V

    :cond_5
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    const-string v1, "#F4F4F4"

    invoke-static {v1}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v1

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;->h:Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateVM;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateVM;->hf()Landroidx/lifecycle/t;

    move-result-object v1

    new-instance v4, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/x;

    invoke-direct {v4, p0, v0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/x;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;Landroid/graphics/drawable/ColorDrawable;)V

    invoke-virtual {v1, p0, v4}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;->g:Lcom/yy/hiyo/bbs/databinding/u2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/u2;->n:Lcom/yy/weight/image/RoundConerImageView;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/z;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/z;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/a0;

    invoke-direct {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/a0;-><init>()V

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/b0;

    invoke-direct {v1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/b0;-><init>()V

    new-instance v4, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow$initLayout$lengthExcessToastFilter$1;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow$initLayout$lengthExcessToastFilter$1;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;)V

    iget-object v5, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;->h:Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateVM;

    invoke-virtual {v5}, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateVM;->gf()Landroidx/lifecycle/t;

    move-result-object v5

    new-instance v6, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/c0;

    invoke-direct {v6, p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/c0;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;I)V

    invoke-virtual {v5, p0, v6}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    iget-object v5, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;->g:Lcom/yy/hiyo/bbs/databinding/u2;

    iget-object v5, v5, Lcom/yy/hiyo/bbs/databinding/u2;->j:Lcom/yy/base/memoryrecycle/views/YYEditText;

    new-instance v6, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/d0;

    invoke-direct {v6, v5}, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/d0;-><init>(Lcom/yy/base/memoryrecycle/views/YYEditText;)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    new-array v2, v2, [Landroid/text/InputFilter;

    const/4 v6, 0x0

    aput-object v0, v2, v6

    aput-object v1, v2, v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v4, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x2

    aput-object p1, v2, v1

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;->h:Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateVM;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateVM;->gf()Landroidx/lifecycle/t;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    const-string v2, ""

    if-nez p1, :cond_6

    move-object p1, v2

    :cond_6
    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow$c;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow$c;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;)V

    invoke-virtual {v5, p1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;->h:Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateVM;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateVM;->ff()Landroidx/lifecycle/t;

    move-result-object p1

    new-instance v5, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/m;

    invoke-direct {v5, p0, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/m;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;I)V

    invoke-virtual {p1, p0, v5}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;->g:Lcom/yy/hiyo/bbs/databinding/u2;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/u2;->f:Lcom/yy/base/memoryrecycle/views/YYEditText;

    new-array v1, v1, [Landroid/text/InputFilter;

    aput-object v0, v1, v6

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v4, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    aput-object p2, v1, v3

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;->h:Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateVM;

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateVM;->ff()Landroidx/lifecycle/t;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    if-nez p2, :cond_7

    goto :goto_4

    :cond_7
    move-object v2, p2

    :goto_4
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p2, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow$d;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow$d;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;->g:Lcom/yy/hiyo/bbs/databinding/u2;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/u2;->c:Lcom/yy/base/memoryrecycle/views/YYImageButton;

    new-instance p2, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/n;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/n;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string p1, "key_tag_create_guide"

    invoke-static {p1, v3}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/r;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p2

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/j;

    invoke-direct {v0, v3}, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/j;-><init>(I)V

    invoke-virtual {p2, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    invoke-static {p1, v6}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    :cond_8
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;->h:Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateVM;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateVM;->ef()Landroidx/lifecycle/t;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/o;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/o;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;)V

    invoke-virtual {p1, p0, p2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;->h:Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateVM;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateVM;->df()Landroidx/lifecycle/t;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/p;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/p;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;)V

    invoke-virtual {p1, p0, p2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;->g:Lcom/yy/hiyo/bbs/databinding/u2;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/u2;->b:Landroid/widget/CheckedTextView;

    new-instance p2, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/y;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/y;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;->Ud()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;->Vd(Z)V

    return-void
.end method

.method public static synthetic wc(Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;ILjava/lang/CharSequence;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;->yd(Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;ILjava/lang/CharSequence;)V

    return-void
.end method

.method private static final wd(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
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

.method public static synthetic xc(Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;ILjava/lang/CharSequence;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;->Bd(Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;ILjava/lang/CharSequence;)V

    return-void
.end method

.method private static final xd(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 1

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string p2, "source"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 p3, 0x0

    const/4 p4, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p5

    if-ge p4, p5, :cond_3

    invoke-interface {p0, p4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p5

    const/16 v0, 0xa

    if-ne p5, v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_2

    invoke-interface {p2, p5}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    :cond_2
    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_3
    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/a;->a(Ljava/lang/CharSequence;ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method private static final yd(Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;ILjava/lang/CharSequence;)V
    .locals 6

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;->g:Lcom/yy/hiyo/bbs/databinding/u2;

    iget-object v1, v1, Lcom/yy/hiyo/bbs/databinding/u2;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f111375

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v0

    const/4 v5, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v5

    invoke-virtual {v2, v3, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-nez p2, :cond_1

    invoke-direct {p0, v0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;->Vd(Z)V

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;->Ud()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;->Vd(Z)V

    :goto_1
    return-void
.end method

.method private static final zd(Lcom/yy/base/memoryrecycle/views/YYEditText;Landroid/view/View;Z)V
    .locals 2

    const-string p1, "$this_apply"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    new-instance p2, Landroid/text/style/StyleSpan;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result p0

    const/16 v1, 0x12

    invoke-interface {p1, p2, v0, p0, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onDetached()V
    .locals 6

    invoke-super {p0}, Lcom/yy/architecture/LifecycleWindow;->onDetached()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;->h:Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateVM;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateVM;->bf()Z

    move-result v0

    const-string v1, "key_tag_cover_ache"

    const-string v2, "key_tag_introduction_cache"

    const-string v3, "key_tag_title_cache"

    const-string v4, "editor"

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;->i:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;->h:Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateVM;

    invoke-virtual {v4}, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateVM;->gf()Landroidx/lifecycle/t;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    const-string v5, ""

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    move-object v4, v5

    :cond_1
    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;->h:Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateVM;

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateVM;->ff()Landroidx/lifecycle/t;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    move-object v3, v5

    :cond_3
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;->h:Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateVM;

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateVM;->hf()Landroidx/lifecycle/t;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_4

    move-object v5, v2

    :cond_4
    invoke-interface {v0, v1, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;->i:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_0
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public onShown()V
    .locals 1

    invoke-super {p0}, Lcom/yy/architecture/LifecycleWindow;->onShown()V

    const/16 v0, 0x30

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/ui/r;->setSoftInputMode(I)V

    return-void
.end method
