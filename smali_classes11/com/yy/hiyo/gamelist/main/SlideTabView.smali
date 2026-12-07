.class final Lcom/yy/hiyo/gamelist/main/SlideTabView;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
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
.field private final a:Lcom/yy/hiyo/gamelist/base/service/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/gamelist/databinding/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Z

.field private final d:I

.field private final f:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/gamelist/base/service/e;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/gamelist/base/service/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "tabItem"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/main/SlideTabView;->a:Lcom/yy/hiyo/gamelist/base/service/e;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0, p2}, Lcom/yy/hiyo/gamelist/databinding/e;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/gamelist/databinding/e;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v2, p1, v1}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0, p2}, Lcom/yy/hiyo/gamelist/databinding/e;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/gamelist/databinding/e;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Gam\u2026tTabItemBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/main/SlideTabView;->b:Lcom/yy/hiyo/gamelist/databinding/e;

    const/16 p1, 0x12

    int-to-float p1, p1

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/gamelist/main/SlideTabView;->d:I

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/main/SlideTabView;->a:Lcom/yy/hiyo/gamelist/base/service/e;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/main/SlideTabView;->setData(Lcom/yy/hiyo/gamelist/base/service/e;)V

    new-instance p1, Lcom/yy/hiyo/gamelist/main/SlideTabView$textWidth$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/gamelist/main/SlideTabView$textWidth$2;-><init>(Lcom/yy/hiyo/gamelist/main/SlideTabView;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/main/SlideTabView;->f:Lkotlin/j;

    return-void
.end method

.method public static final synthetic gc(Lcom/yy/hiyo/gamelist/main/SlideTabView;)Lcom/yy/hiyo/gamelist/databinding/e;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/main/SlideTabView;->b:Lcom/yy/hiyo/gamelist/databinding/e;

    return-object p0
.end method

.method private final lc()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/main/SlideTabView;->f:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method private final setData(Lcom/yy/hiyo/gamelist/base/service/e;)V
    .locals 5

    invoke-static {}, Lcom/yy/hiyo/gamelist/b;->a()Lcom/yy/appbase/service/ModuleCtx;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/service/ModuleCtx;->e()Lcom/yy/base/utils/w;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "tab_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/base/service/e;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_red_dot_showed"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setData: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", red_dot_showed: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "HomeGameTab.GameListMainPage.SlideTabView"

    invoke-static {v4, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/main/SlideTabView;->b:Lcom/yy/hiyo/gamelist/databinding/e;

    iget-object v1, v1, Lcom/yy/hiyo/gamelist/databinding/e;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v3, p0, Lcom/yy/hiyo/gamelist/main/SlideTabView;->a:Lcom/yy/hiyo/gamelist/base/service/e;

    invoke-virtual {v3}, Lcom/yy/hiyo/gamelist/base/service/e;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/main/SlideTabView;->b:Lcom/yy/hiyo/gamelist/databinding/e;

    iget-object v1, v1, Lcom/yy/hiyo/gamelist/databinding/e;->b:Landroid/view/View;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/base/service/e;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v2, 0x8

    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final hc()I
    .locals 5

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/main/SlideTabView;->lc()I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/main/SlideTabView;->b:Lcom/yy/hiyo/gamelist/databinding/e;

    iget-object v1, v1, Lcom/yy/hiyo/gamelist/databinding/e;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v2, "binding.title"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v1}, Landroidx/core/view/u;->b(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/main/SlideTabView;->b:Lcom/yy/hiyo/gamelist/databinding/e;

    iget-object v1, v1, Lcom/yy/hiyo/gamelist/databinding/e;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v1}, Landroidx/core/view/u;->a(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v4

    :cond_1
    add-int/2addr v0, v4

    iget v1, p0, Lcom/yy/hiyo/gamelist/main/SlideTabView;->d:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final jc()Lcom/yy/hiyo/gamelist/base/service/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/main/SlideTabView;->a:Lcom/yy/hiyo/gamelist/base/service/e;

    return-object v0
.end method

.method public final mc(Z)V
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onTabSelected: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/main/SlideTabView;->a:Lcom/yy/hiyo/gamelist/base/service/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "HomeGameTab.GameListMainPage.SlideTabView"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean p1, p0, Lcom/yy/hiyo/gamelist/main/SlideTabView;->c:Z

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/main/SlideTabView;->b:Lcom/yy/hiyo/gamelist/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/e;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_0

    const/16 v2, -0x10ea

    goto :goto_0

    :cond_0
    const v2, -0xc0b09

    :goto_0
    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/main/SlideTabView;->a:Lcom/yy/hiyo/gamelist/base/service/e;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/base/service/e;->c()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v2, 0x1

    if-lez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    sget-object p1, Lcom/yy/weight/span/ChainSpan;->h:Lcom/yy/weight/span/ChainSpan$b;

    const/4 v0, 0x0

    invoke-static {p1, v0, v2, v0}, Lcom/yy/weight/span/ChainSpan$b;->c(Lcom/yy/weight/span/ChainSpan$b;Ljava/lang/String;ILjava/lang/Object;)Lcom/yy/weight/span/ChainSpan;

    move-result-object v3

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/main/SlideTabView;->a:Lcom/yy/hiyo/gamelist/base/service/e;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/base/service/e;->c()Ljava/lang/String;

    move-result-object v4

    iget v6, p0, Lcom/yy/hiyo/gamelist/main/SlideTabView;->d:I

    const/4 v7, -0x1

    invoke-static {}, Lcom/yy/weight/span/c;->f()Lcom/yy/weight/span/c;

    move-result-object p1

    const/4 v0, 0x2

    int-to-float v0, v0

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v5

    neg-int v5, v5

    invoke-virtual {p1, v5}, Lcom/yy/weight/span/c;->d(I)Lcom/yy/weight/span/c;

    move-result-object p1

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    neg-int v0, v0

    invoke-virtual {p1, v0}, Lcom/yy/weight/span/c;->h(I)Lcom/yy/weight/span/c;

    move-result-object v8

    move v5, v6

    invoke-virtual/range {v3 .. v8}, Lcom/yy/weight/span/ChainSpan;->p(Ljava/lang/String;IIILcom/yy/weight/span/c;)Lcom/yy/weight/span/IChainSpan;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/main/SlideTabView;->a:Lcom/yy/hiyo/gamelist/base/service/e;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/base/service/e;->e()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/weight/span/IChainSpan;->append(Ljava/lang/CharSequence;)Lcom/yy/weight/span/IChainSpan;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/gamelist/main/SlideTabView$onTabSelected$1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/main/SlideTabView$onTabSelected$1;-><init>(Lcom/yy/hiyo/gamelist/main/SlideTabView;)V

    invoke-interface {p1, v0}, Lcom/yy/weight/span/IChainSpan;->h(Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/main/SlideTabView;->b:Lcom/yy/hiyo/gamelist/databinding/e;

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/databinding/e;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/main/SlideTabView;->a:Lcom/yy/hiyo/gamelist/base/service/e;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/base/service/e;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_2
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/main/SlideTabView;->b:Lcom/yy/hiyo/gamelist/databinding/e;

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/databinding/e;->b:Landroid/view/View;

    const-string v0, "binding.redDot"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_4

    const/4 v1, 0x1

    :cond_4
    if-eqz v1, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/main/SlideTabView;->b:Lcom/yy/hiyo/gamelist/databinding/e;

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/databinding/e;->b:Landroid/view/View;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    invoke-static {}, Lcom/yy/hiyo/gamelist/b;->a()Lcom/yy/appbase/service/ModuleCtx;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/service/ModuleCtx;->e()Lcom/yy/base/utils/w;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "tab_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/main/SlideTabView;->a:Lcom/yy/hiyo/gamelist/base/service/e;

    invoke-virtual {v1}, Lcom/yy/hiyo/gamelist/base/service/e;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_red_dot_showed"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    :cond_5
    return-void
.end method

.method public final pc(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/main/SlideTabView;->hc()I

    move-result v0

    add-int/2addr v0, p1

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/main/SlideTabView;->b:Lcom/yy/hiyo/gamelist/databinding/e;

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/databinding/e;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    return-void
.end method
