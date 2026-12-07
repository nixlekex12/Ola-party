.class public final Lcom/yy/hiyo/channel/module/endpage/view/AnchorLevelItemView;
.super Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/channel/databinding/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/channel/module/endpage/view/AnchorLevelItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/channel/databinding/a;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/databinding/a;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    sget-object p3, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {p3, p1, p2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/yy/hiyo/channel/databinding/a;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/databinding/a;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Anc\u2026emLayoutBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/endpage/view/AnchorLevelItemView;->a:Lcom/yy/hiyo/channel/databinding/a;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/module/endpage/view/AnchorLevelItemView;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/module/endpage/view/AnchorLevelItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final synthetic S(Lcom/yy/hiyo/channel/module/endpage/view/AnchorLevelItemView;)Lcom/yy/hiyo/channel/databinding/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/endpage/view/AnchorLevelItemView;->a:Lcom/yy/hiyo/channel/databinding/a;

    return-object p0
.end method


# virtual methods
.method public final T(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "current"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "total"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/module/endpage/view/AnchorLevelItemView;->b:Z

    if-eqz v0, :cond_0

    const v0, 0x7f0605b8

    goto :goto_0

    :cond_0
    const v0, 0x7f06013f

    :goto_0
    invoke-static {v0}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v0

    sget-object v1, Lcom/yy/weight/span/ChainSpan;->h:Lcom/yy/weight/span/ChainSpan$b;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v1, v2, v3, v2}, Lcom/yy/weight/span/ChainSpan$b;->c(Lcom/yy/weight/span/ChainSpan$b;Ljava/lang/String;ILjava/lang/Object;)Lcom/yy/weight/span/ChainSpan;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {}, Lcom/yy/weight/span/f;->d()Lcom/yy/weight/span/f;

    move-result-object v4

    invoke-virtual {v4, v0}, Lcom/yy/weight/span/f;->c(I)Lcom/yy/weight/span/f;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/weight/span/f;->b()Landroid/text/style/TextAppearanceSpan;

    move-result-object v4

    const-string v5, "of().color(darkColor).build()"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    aput-object v4, v2, v6

    const-string v4, "("

    invoke-virtual {v1, v4, v2}, Lcom/yy/weight/span/ChainSpan;->w(Ljava/lang/CharSequence;[Ljava/lang/Object;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {}, Lcom/yy/weight/span/f;->d()Lcom/yy/weight/span/f;

    move-result-object v4

    const v7, 0x7f0601f5

    invoke-static {v7}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v7

    invoke-virtual {v4, v7}, Lcom/yy/weight/span/f;->c(I)Lcom/yy/weight/span/f;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/weight/span/f;->b()Landroid/text/style/TextAppearanceSpan;

    move-result-object v4

    const-string v7, "of().color(ResourceUtils\u2026or.color_ffc102)).build()"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v4, v2, v6

    invoke-interface {v1, p1, v2}, Lcom/yy/weight/span/IChainSpan;->w(Ljava/lang/CharSequence;[Ljava/lang/Object;)Lcom/yy/weight/span/IChainSpan;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x2f

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p2, 0x29

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {}, Lcom/yy/weight/span/f;->d()Lcom/yy/weight/span/f;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/yy/weight/span/f;->c(I)Lcom/yy/weight/span/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/weight/span/f;->b()Landroid/text/style/TextAppearanceSpan;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v0, v1, v6

    invoke-interface {p1, p2, v1}, Lcom/yy/weight/span/IChainSpan;->w(Ljava/lang/CharSequence;[Ljava/lang/Object;)Lcom/yy/weight/span/IChainSpan;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/channel/module/endpage/view/AnchorLevelItemView$setPercentText$1;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/module/endpage/view/AnchorLevelItemView$setPercentText$1;-><init>(Lcom/yy/hiyo/channel/module/endpage/view/AnchorLevelItemView;)V

    invoke-interface {p1, p2}, Lcom/yy/weight/span/IChainSpan;->n(Lkotlin/jvm/functions/Function1;)Lcom/yy/weight/span/IChainSpan;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/weight/span/IChainSpan;->build()V

    return-void
.end method

.method public final U(II)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/endpage/view/AnchorLevelItemView;->a:Lcom/yy/hiyo/channel/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/a;->c:Lcom/yy/base/memoryrecycle/views/YYProgressBar;

    invoke-virtual {v0, p2}, Landroid/widget/ProgressBar;->setMax(I)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/endpage/view/AnchorLevelItemView;->a:Lcom/yy/hiyo/channel/databinding/a;

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/a;->c:Lcom/yy/base/memoryrecycle/views/YYProgressBar;

    invoke-virtual {p2, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    return-void
.end method

.method public final getDark()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/module/endpage/view/AnchorLevelItemView;->b:Z

    return v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setDark(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/module/endpage/view/AnchorLevelItemView;->b:Z

    return-void
.end method

.method public final setDarkStyle(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/module/endpage/view/AnchorLevelItemView;->b:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/endpage/view/AnchorLevelItemView;->a:Lcom/yy/hiyo/channel/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/a;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v0, "#ffffff"

    invoke-static {v0}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/endpage/view/AnchorLevelItemView;->a:Lcom/yy/hiyo/channel/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/a;->c:Lcom/yy/base/memoryrecycle/views/YYProgressBar;

    const v0, 0x7f080b15

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/endpage/view/AnchorLevelItemView;->a:Lcom/yy/hiyo/channel/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/a;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v0, "#333333"

    invoke-static {v0}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/endpage/view/AnchorLevelItemView;->a:Lcom/yy/hiyo/channel/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/a;->c:Lcom/yy/base/memoryrecycle/views/YYProgressBar;

    const v0, 0x7f0809a7

    :goto_0
    invoke-static {v0}, Lcom/yy/base/utils/p;->a(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/endpage/view/AnchorLevelItemView;->a:Lcom/yy/hiyo/channel/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/a;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
