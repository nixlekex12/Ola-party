.class public final Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/memoryrecycle/style/a;


# instance fields
.field private final a:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:I

.field private c:Landroid/util/TypedValue;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Landroid/util/TypedValue;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Landroid/util/TypedValue;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Landroid/util/TypedValue;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Landroid/content/res/ColorStateList;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Landroid/content/res/ColorStateList;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Z


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "originView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper;->a:Landroid/view/View;

    return-void
.end method

.method public static final synthetic a(Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper;)Landroid/util/TypedValue;
    .locals 0

    iget-object p0, p0, Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper;->c:Landroid/util/TypedValue;

    return-object p0
.end method

.method public static final synthetic b(Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper;)Landroid/util/TypedValue;
    .locals 0

    iget-object p0, p0, Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper;->f:Landroid/util/TypedValue;

    return-object p0
.end method

.method public static final synthetic c(Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper;)I
    .locals 0

    iget p0, p0, Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper;->b:I

    return p0
.end method

.method public static final synthetic d(Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper;Landroid/util/TypedValue;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper;->c:Landroid/util/TypedValue;

    return-void
.end method

.method public static final synthetic e(Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper;Landroid/util/TypedValue;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper;->f:Landroid/util/TypedValue;

    return-void
.end method

.method public static final synthetic f(Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper;Landroid/content/res/ColorStateList;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper;->h:Landroid/content/res/ColorStateList;

    return-void
.end method

.method public static final synthetic g(Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper;Landroid/util/TypedValue;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper;->d:Landroid/util/TypedValue;

    return-void
.end method

.method public static final synthetic h(Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper;Landroid/util/TypedValue;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper;->g:Landroid/util/TypedValue;

    return-void
.end method

.method public static final synthetic i(Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper;Landroid/content/res/ColorStateList;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper;->i:Landroid/content/res/ColorStateList;

    return-void
.end method

.method private final j(I)V
    .locals 1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper;->c:Landroid/util/TypedValue;

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper;->d:Landroid/util/TypedValue;

    if-eqz p1, :cond_1

    :goto_0
    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper;->t(Landroid/util/TypedValue;)V

    :cond_1
    return-void
.end method

.method private final k(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper;->a:Landroid/view/View;

    instance-of v1, v0, Landroid/widget/ImageView;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper;->f:Landroid/util/TypedValue;

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper;->g:Landroid/util/TypedValue;

    if-eqz p1, :cond_2

    :goto_0
    check-cast v0, Landroid/widget/ImageView;

    invoke-direct {p0, v0, p1}, Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper;->u(Landroid/widget/ImageView;Landroid/util/TypedValue;)V

    :cond_2
    return-void
.end method

.method private final l(I)V
    .locals 4

    iget-object v0, p0, Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper;->a:Landroid/view/View;

    instance-of v0, v0, Lcom/yy/base/memoryrecycle/style/a;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper;->o()V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper;->j(I)V

    iget-object v0, p0, Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper;->a:Landroid/view/View;

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_4

    iget-object v2, p0, Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper;->a:Landroid/view/View;

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Lcom/yy/base/memoryrecycle/style/a;

    if-eqz v3, :cond_1

    check-cast v2, Lcom/yy/base/memoryrecycle/style/a;

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_2

    invoke-interface {v2, p1}, Lcom/yy/base/memoryrecycle/style/a;->changeStyle(I)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper;->k(I)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper;->m(I)V

    :cond_4
    return-void
.end method

.method private final m(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper;->a:Landroid/view/View;

    instance-of v1, v0, Landroid/widget/TextView;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper;->h:Landroid/content/res/ColorStateList;

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper;->i:Landroid/content/res/ColorStateList;

    if-eqz p1, :cond_2

    :goto_0
    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_2
    return-void
.end method

.method private final n(Landroid/util/TypedValue;)Z
    .locals 1

    iget p1, p1, Landroid/util/TypedValue;->type:I

    const/16 v0, 0x1c

    if-lt p1, v0, :cond_0

    const/16 v0, 0x1f

    if-gt p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private final o()V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper;->j:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper;->j:Z

    iget-object v0, p0, Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper;->a:Landroid/view/View;

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    new-instance v1, Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper$a;

    invoke-direct {v1, p0}, Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper$a;-><init>(Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    :cond_2
    return-void
.end method

.method private final q(Landroid/util/AttributeSet;)V
    .locals 4

    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iget v1, p0, Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper;->b:I

    iput v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v1, p0, Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "originView.context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x4

    new-array v2, v2, [I

    fill-array-data v2, :array_0

    const-string v3, "ViewStyleDark"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper$loadAttributesInner$1;

    invoke-direct {v3, v0, p0}, Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper$loadAttributesInner$1;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper;)V

    invoke-virtual {p0, p1, v1, v2, v3}, Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper;->s(Landroid/util/AttributeSet;Landroid/content/Context;[ILkotlin/jvm/functions/Function1;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper;->r(Landroid/util/AttributeSet;)V

    iget p1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper;->changeStyle(I)V

    :cond_0
    return-void

    :array_0
    .array-data 4
        0x7f0401b3
        0x7f0401b4
        0x7f0401b5
        0x7f0401b6
    .end array-data
.end method

.method private final r(Landroid/util/AttributeSet;)V
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    iget-object v1, p0, Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "originView.context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper$loadOriginAtt$1;

    invoke-direct {v2, p0, v0}, Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper$loadOriginAtt$1;-><init>(Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper;[I)V

    invoke-virtual {p0, p1, v1, v0, v2}, Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper;->s(Landroid/util/AttributeSet;Landroid/content/Context;[ILkotlin/jvm/functions/Function1;)V

    return-void

    :array_0
    .array-data 4
        0x10100d4
        0x1010119
        0x1010098
    .end array-data
.end method

.method private final t(Landroid/util/TypedValue;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper;->n(Landroid/util/TypedValue;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper;->a:Landroid/view/View;

    iget p1, p1, Landroid/util/TypedValue;->data:I

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper;->a:Landroid/view/View;

    iget p1, p1, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_0
    return-void
.end method

.method private final u(Landroid/widget/ImageView;Landroid/util/TypedValue;)V
    .locals 1

    invoke-direct {p0, p2}, Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper;->n(Landroid/util/TypedValue;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    iget p2, p2, Landroid/util/TypedValue;->data:I

    invoke-direct {v0, p2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    iget p2, p2, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_0
    return-void
.end method


# virtual methods
.method public changeStyle(I)V
    .locals 1

    iget v0, p0, Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper;->b:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper;->b:I

    :try_start_0
    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper;->l(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-nez v0, :cond_1

    const-string v0, "ViewStyleChangeHelper"

    invoke-static {v0, p1}, Lcom/yy/base/a;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :cond_1
    throw p1
.end method

.method public final p(Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper;->q(Landroid/util/AttributeSet;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "ViewStyleChangeHelper"

    invoke-static {v0, p1}, Lcom/yy/base/a;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final s(Landroid/util/AttributeSet;Landroid/content/Context;[ILkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p1    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/AttributeSet;",
            "Landroid/content/Context;",
            "[I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/content/res/TypedArray;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "ViewStyleChangeHelper"

    const-string v1, "<this>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "context"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "attrs"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "block"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p2, p1, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {p4, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_0

    :try_start_2
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {v0, p1}, Lcom/yy/base/a;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void

    :catchall_0
    move-exception p2

    goto :goto_1

    :catchall_1
    move-exception p2

    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_1

    :try_start_3
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_2

    :catch_1
    move-exception p1

    invoke-static {v0, p1}, Lcom/yy/base/a;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_2
    throw p2
.end method
