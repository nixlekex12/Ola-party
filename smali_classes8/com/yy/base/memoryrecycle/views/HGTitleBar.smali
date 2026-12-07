.class public final Lcom/yy/base/memoryrecycle/views/HGTitleBar;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yy/memoryRecycleViews/databinding/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Ljava/lang/CharSequence;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Landroid/graphics/drawable/Drawable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Landroid/graphics/drawable/Drawable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:I

.field private g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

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
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/yy/memoryRecycleViews/databinding/a;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/memoryRecycleViews/databinding/a;

    move-result-object v0

    const-string v1, "inflate(LayoutInflater.from(context), this)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/base/memoryrecycle/views/HGTitleBar;->a:Lcom/yy/memoryRecycleViews/databinding/a;

    const/16 v1, 0x11

    iput v1, p0, Lcom/yy/base/memoryrecycle/views/HGTitleBar;->f:I

    new-instance v2, Lcom/yy/base/memoryrecycle/views/HGTitleBar$onBackClick$1;

    invoke-direct {v2, p0}, Lcom/yy/base/memoryrecycle/views/HGTitleBar$onBackClick$1;-><init>(Lcom/yy/base/memoryrecycle/views/HGTitleBar;)V

    iput-object v2, p0, Lcom/yy/base/memoryrecycle/views/HGTitleBar;->g:Lkotlin/jvm/functions/Function0;

    sget-object v2, Lcom/yy/base/memoryrecycle/views/HGTitleBar$onRightClick$1;->INSTANCE:Lcom/yy/base/memoryrecycle/views/HGTitleBar$onRightClick$1;

    iput-object v2, p0, Lcom/yy/base/memoryrecycle/views/HGTitleBar;->h:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x4

    new-array v2, v2, [I

    fill-array-data v2, :array_0

    invoke-virtual {p1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const-string p2, "context.obtainStyledAttr\u2026, R.styleable.HGTitleBar)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/yy/base/memoryrecycle/views/HGTitleBar;->setTitle(Ljava/lang/CharSequence;)V

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p0, p2}, Lcom/yy/base/memoryrecycle/views/HGTitleBar;->setNavIcon(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p0, p2}, Lcom/yy/base/memoryrecycle/views/HGTitleBar;->setRightIcon(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    const/4 p2, 0x3

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/yy/base/memoryrecycle/views/HGTitleBar;->setTitleGravity(I)V

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    iget-object p1, v0, Lcom/yy/memoryRecycleViews/databinding/a;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object p2, p0, Lcom/yy/base/memoryrecycle/views/HGTitleBar;->b:Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/yy/memoryRecycleViews/databinding/a;->getRoot()Landroid/view/View;

    move-result-object p1

    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0701b4

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-direct {p1, p2, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, v0, Lcom/yy/memoryRecycleViews/databinding/a;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance p2, Lcom/yy/base/memoryrecycle/views/a;

    invoke-direct {p2, p0}, Lcom/yy/base/memoryrecycle/views/a;-><init>(Lcom/yy/base/memoryrecycle/views/HGTitleBar;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x7f0400fb
        0x7f040409
        0x7f0404c8
        0x7f040624
    .end array-data
.end method

.method public static synthetic a(Lcom/yy/base/memoryrecycle/views/HGTitleBar;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/base/memoryrecycle/views/HGTitleBar;->d(Lcom/yy/base/memoryrecycle/views/HGTitleBar;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/base/memoryrecycle/views/HGTitleBar;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/base/memoryrecycle/views/HGTitleBar;->c(Lcom/yy/base/memoryrecycle/views/HGTitleBar;Landroid/view/View;)V

    return-void
.end method

.method private static final c(Lcom/yy/base/memoryrecycle/views/HGTitleBar;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/base/memoryrecycle/views/HGTitleBar;->g:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private static final d(Lcom/yy/base/memoryrecycle/views/HGTitleBar;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/base/memoryrecycle/views/HGTitleBar;->h:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic e(Lcom/yy/base/memoryrecycle/views/HGTitleBar;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/base/memoryrecycle/views/HGTitleBar;->f()V

    return-void
.end method

.method private final f()V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/app/Activity;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    new-instance v1, Landroid/view/KeyEvent;

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-direct {v1, v2, v3}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    new-instance v1, Landroid/view/KeyEvent;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v3}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    :cond_1
    return-void
.end method


# virtual methods
.method public final getNavIcon()Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/base/memoryrecycle/views/HGTitleBar;->c:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final getOnBackClick()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/base/memoryrecycle/views/HGTitleBar;->g:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnRightClick()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/base/memoryrecycle/views/HGTitleBar;->h:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getRightIcon()Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/base/memoryrecycle/views/HGTitleBar;->d:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/CharSequence;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/base/memoryrecycle/views/HGTitleBar;->b:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final getTitleGravity()I
    .locals 1

    iget v0, p0, Lcom/yy/base/memoryrecycle/views/HGTitleBar;->f:I

    return v0
.end method

.method public final setNavIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 1
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/base/memoryrecycle/views/HGTitleBar;->c:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, Lcom/yy/base/memoryrecycle/views/HGTitleBar;->a:Lcom/yy/memoryRecycleViews/databinding/a;

    iget-object v0, v0, Lcom/yy/memoryRecycleViews/databinding/a;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final setOnBackClick(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/base/memoryrecycle/views/HGTitleBar;->g:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnRightClick(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/base/memoryrecycle/views/HGTitleBar;->h:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setRightIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 2
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/base/memoryrecycle/views/HGTitleBar;->d:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, Lcom/yy/base/memoryrecycle/views/HGTitleBar;->a:Lcom/yy/memoryRecycleViews/databinding/a;

    iget-object v0, v0, Lcom/yy/memoryRecycleViews/databinding/a;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-nez p1, :cond_0

    const/16 v1, 0x8

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/base/memoryrecycle/views/HGTitleBar;->a:Lcom/yy/memoryRecycleViews/databinding/a;

    iget-object v0, v0, Lcom/yy/memoryRecycleViews/databinding/a;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/yy/base/memoryrecycle/views/HGTitleBar;->a:Lcom/yy/memoryRecycleViews/databinding/a;

    iget-object p1, p1, Lcom/yy/memoryRecycleViews/databinding/a;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v0, Lcom/yy/base/memoryrecycle/views/b;

    invoke-direct {v0, p0}, Lcom/yy/base/memoryrecycle/views/b;-><init>(Lcom/yy/base/memoryrecycle/views/HGTitleBar;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final setTitle(Ljava/lang/CharSequence;)V
    .locals 1
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/base/memoryrecycle/views/HGTitleBar;->b:Ljava/lang/CharSequence;

    iget-object v0, p0, Lcom/yy/base/memoryrecycle/views/HGTitleBar;->a:Lcom/yy/memoryRecycleViews/databinding/a;

    iget-object v0, v0, Lcom/yy/memoryRecycleViews/databinding/a;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setTitleGravity(I)V
    .locals 1

    iput p1, p0, Lcom/yy/base/memoryrecycle/views/HGTitleBar;->f:I

    iget-object v0, p0, Lcom/yy/base/memoryrecycle/views/HGTitleBar;->a:Lcom/yy/memoryRecycleViews/databinding/a;

    iget-object v0, v0, Lcom/yy/memoryRecycleViews/databinding/a;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setGravity(I)V

    return-void
.end method
