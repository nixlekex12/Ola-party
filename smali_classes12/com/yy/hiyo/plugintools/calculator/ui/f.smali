.class public final Lcom/yy/hiyo/plugintools/calculator/ui/f;
.super Lcom/yy/base/memoryrecycle/views/YYScrollView;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/plugintools/calculator/callback/c;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private d:Lcom/yy/hiyo/plugintools/databinding/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:[Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:[Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYScrollView;-><init>(Landroid/content/Context;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, Lcom/yy/hiyo/plugintools/databinding/h;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/plugintools/databinding/h;

    move-result-object p1

    const-string v0, "inflate(LayoutInflater.from(context), this, true)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/calculator/ui/f;->d:Lcom/yy/hiyo/plugintools/databinding/h;

    const-string v0, "{[img1]}"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/plugintools/calculator/ui/f;->f:[Ljava/lang/String;

    const-string v0, "{[img3]}"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/plugintools/calculator/ui/f;->g:[Ljava/lang/String;

    iget-object p1, p1, Lcom/yy/hiyo/plugintools/databinding/h;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v0, Lcom/yy/hiyo/plugintools/calculator/ui/d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/plugintools/calculator/ui/d;-><init>(Lcom/yy/hiyo/plugintools/calculator/ui/f;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/calculator/ui/f;->d:Lcom/yy/hiyo/plugintools/databinding/h;

    iget-object p1, p1, Lcom/yy/hiyo/plugintools/databinding/h;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v0, Lcom/yy/hiyo/plugintools/calculator/ui/e;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/plugintools/calculator/ui/e;-><init>(Lcom/yy/hiyo/plugintools/calculator/ui/f;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/plugintools/calculator/ui/f;->g(Z)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/plugintools/calculator/ui/f;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/plugintools/calculator/ui/f;->e(Lcom/yy/hiyo/plugintools/calculator/ui/f;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/plugintools/calculator/ui/f;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/plugintools/calculator/ui/f;->d(Lcom/yy/hiyo/plugintools/calculator/ui/f;Landroid/view/View;)V

    return-void
.end method

.method private static final d(Lcom/yy/hiyo/plugintools/calculator/ui/f;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/plugintools/calculator/ui/f;->g(Z)V

    sget-object p0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->d3()V

    return-void
.end method

.method private static final e(Lcom/yy/hiyo/plugintools/calculator/ui/f;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/plugintools/calculator/ui/f;->g(Z)V

    sget-object p0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->b1()V

    return-void
.end method

.method private final f(Landroid/text/SpannableStringBuilder;[Ljava/lang/String;I)V
    .locals 4

    new-instance v0, Lcom/yy/weight/utils/f;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/hiyo/plugintools/calculator/ui/f;->d:Lcom/yy/hiyo/plugintools/databinding/h;

    iget-object v2, v2, Lcom/yy/hiyo/plugintools/databinding/h;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const-string v3, "binding.ruleContentTv.resources"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, v2}, Lcom/yy/weight/utils/f;-><init>(Landroid/content/Context;Landroid/content/res/Resources;)V

    array-length v1, p2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p2, v2

    invoke-virtual {v0, v3, p1, p3}, Lcom/yy/weight/utils/f;->l(Ljava/lang/String;Landroid/text/SpannableStringBuilder;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/plugintools/calculator/ui/f;->d:Lcom/yy/hiyo/plugintools/databinding/h;

    iget-object p2, p2, Lcom/yy/hiyo/plugintools/databinding/h;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final g(Z)V
    .locals 4

    const-string v0, "#ffef16"

    const-string v1, "#ffffff"

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/calculator/ui/f;->d:Lcom/yy/hiyo/plugintools/databinding/h;

    iget-object p1, p1, Lcom/yy/hiyo/plugintools/databinding/h;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v3}, Landroid/view/View;->setSelected(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/calculator/ui/f;->d:Lcom/yy/hiyo/plugintools/databinding/h;

    iget-object p1, p1, Lcom/yy/hiyo/plugintools/databinding/h;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setSelected(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/calculator/ui/f;->d:Lcom/yy/hiyo/plugintools/databinding/h;

    iget-object p1, p1, Lcom/yy/hiyo/plugintools/databinding/h;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v1}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/calculator/ui/f;->d:Lcom/yy/hiyo/plugintools/databinding/h;

    iget-object p1, p1, Lcom/yy/hiyo/plugintools/databinding/h;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance p1, Landroid/text/SpannableStringBuilder;

    const v0, 0x7f111452

    new-array v1, v2, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/yy/hiyo/plugintools/calculator/ui/f;->f:[Ljava/lang/String;

    aget-object v2, v2, v3

    aput-object v2, v1, v3

    invoke-static {v0, v1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/calculator/ui/f;->f:[Ljava/lang/String;

    const v1, 0x7f080ca1

    invoke-direct {p0, p1, v0, v1}, Lcom/yy/hiyo/plugintools/calculator/ui/f;->f(Landroid/text/SpannableStringBuilder;[Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/plugintools/calculator/ui/f;->d:Lcom/yy/hiyo/plugintools/databinding/h;

    iget-object p1, p1, Lcom/yy/hiyo/plugintools/databinding/h;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setSelected(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/calculator/ui/f;->d:Lcom/yy/hiyo/plugintools/databinding/h;

    iget-object p1, p1, Lcom/yy/hiyo/plugintools/databinding/h;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v3}, Landroid/view/View;->setSelected(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/calculator/ui/f;->d:Lcom/yy/hiyo/plugintools/databinding/h;

    iget-object p1, p1, Lcom/yy/hiyo/plugintools/databinding/h;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v1}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/calculator/ui/f;->d:Lcom/yy/hiyo/plugintools/databinding/h;

    iget-object p1, p1, Lcom/yy/hiyo/plugintools/databinding/h;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance p1, Landroid/text/SpannableStringBuilder;

    const v0, 0x7f1116a8

    new-array v1, v2, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/yy/hiyo/plugintools/calculator/ui/f;->g:[Ljava/lang/String;

    aget-object v2, v2, v3

    aput-object v2, v1, v3

    invoke-static {v0, v1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/calculator/ui/f;->g:[Ljava/lang/String;

    const v1, 0x7f080f9b

    invoke-direct {p0, p1, v0, v1}, Lcom/yy/hiyo/plugintools/calculator/ui/f;->f(Landroid/text/SpannableStringBuilder;[Ljava/lang/String;I)V

    :goto_0
    return-void
.end method


# virtual methods
.method public getViewType()Lcom/yy/hiyo/plugintools/calculator/callback/CalculatorType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/calculator/ui/f;->d:Lcom/yy/hiyo/plugintools/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/plugintools/databinding/h;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/hiyo/plugintools/calculator/callback/CalculatorType;->GIFT_NUM_TYPE:Lcom/yy/hiyo/plugintools/calculator/callback/CalculatorType;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yy/hiyo/plugintools/calculator/callback/CalculatorType;->CHARM_TYPE:Lcom/yy/hiyo/plugintools/calculator/callback/CalculatorType;

    :goto_0
    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
