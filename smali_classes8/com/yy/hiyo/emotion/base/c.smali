.class public final Lcom/yy/hiyo/emotion/base/c;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/emotion/base/container/widget/a$a;
.implements Lcom/yy/hiyo/emotion/base/container/widget/EmotionBottomRecy$b;
.implements Lcom/yy/hiyo/emotion/base/container/page/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/emotion/base/c$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final g:Lcom/yy/hiyo/emotion/base/c$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/hiyo/emotion/base/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Z

.field private c:Lcom/yy/hiyo/emotion/base/container/widget/EmotionBottomRecy;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Lcom/yy/hiyo/emotion/base/container/widget/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/hiyo/emotion/base/container/page/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/emotion/base/c$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/emotion/base/c$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/emotion/base/c;->g:Lcom/yy/hiyo/emotion/base/c$b;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/emotion/base/c;-><init>(Landroid/content/Context;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/emotion/base/b;Z)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/emotion/base/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "emoticonConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/emotion/base/c;->a:Lcom/yy/hiyo/emotion/base/b;

    iput-boolean p3, p0, Lcom/yy/hiyo/emotion/base/c;->b:Z

    new-instance p3, Lcom/yy/hiyo/emotion/base/container/widget/a;

    invoke-direct {p3, p1}, Lcom/yy/hiyo/emotion/base/container/widget/a;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lcom/yy/hiyo/emotion/base/c;->d:Lcom/yy/hiyo/emotion/base/container/widget/a;

    invoke-virtual {p2}, Lcom/yy/hiyo/emotion/base/b;->b()Lcom/yy/hiyo/emotion/base/container/page/d;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/emotion/base/c;->f:Lcom/yy/hiyo/emotion/base/container/page/d;

    const/high16 p2, 0x40000

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    new-instance p2, Landroid/graphics/drawable/ColorDrawable;

    const v0, 0x7f0605b8

    invoke-static {v0}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v0

    invoke-direct {p2, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-static {p0, p2}, Landroidx/core/view/ViewCompat;->C0(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    const/16 v1, 0x33

    invoke-direct {p2, v0, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const/4 v0, 0x0

    invoke-virtual {p0, p3, v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0}, Lcom/yy/hiyo/emotion/base/c;->Ac()V

    invoke-virtual {p3, p0}, Lcom/yy/hiyo/emotion/base/container/widget/a;->e(Lcom/yy/hiyo/emotion/base/container/widget/a$a;)V

    invoke-virtual {p3, p1}, Lcom/yy/hiyo/emotion/base/container/widget/a;->setAdapter(Lcom/yy/hiyo/emotion/base/container/page/d;)V

    const/4 p2, 0x2

    invoke-virtual {p3, p2}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    new-instance p2, Lcom/yy/hiyo/emotion/base/c$a;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/emotion/base/c$a;-><init>(Lcom/yy/hiyo/emotion/base/c;)V

    invoke-virtual {p1, p2}, Landroidx/viewpager/widget/PagerAdapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/emotion/base/b$a;

    invoke-direct {v0}, Lcom/yy/hiyo/emotion/base/b$a;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/emotion/base/b$a;->b(Z)Lcom/yy/hiyo/emotion/base/b$a;

    move-result-object v0

    new-instance v2, Lcom/yy/hiyo/emotion/base/container/page/d;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v1, v3}, Lcom/yy/hiyo/emotion/base/container/page/d;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/emotion/base/b$a;->c(Lcom/yy/hiyo/emotion/base/container/page/d;)Lcom/yy/hiyo/emotion/base/b$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/emotion/base/b$a;->a()Lcom/yy/hiyo/emotion/base/b;

    move-result-object v0

    invoke-direct {p0, p1, v0, p2}, Lcom/yy/hiyo/emotion/base/c;-><init>(Landroid/content/Context;Lcom/yy/hiyo/emotion/base/b;Z)V

    return-void
.end method

.method private final Ac()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/c;->a:Lcom/yy/hiyo/emotion/base/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/emotion/base/b;->a()Z

    move-result v0

    const-string v1, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/c;->c:Lcom/yy/hiyo/emotion/base/container/widget/EmotionBottomRecy;

    if-nez v0, :cond_1

    new-instance v0, Lcom/yy/hiyo/emotion/base/container/widget/EmotionBottomRecy;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "context"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v3, p0, Lcom/yy/hiyo/emotion/base/c;->b:Z

    invoke-direct {v0, v2, p0, v3}, Lcom/yy/hiyo/emotion/base/container/widget/EmotionBottomRecy;-><init>(Landroid/content/Context;Lcom/yy/hiyo/emotion/base/container/page/b;Z)V

    iput-object v0, p0, Lcom/yy/hiyo/emotion/base/c;->c:Lcom/yy/hiyo/emotion/base/container/widget/EmotionBottomRecy;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x2

    const/16 v5, 0x53

    invoke-direct {v2, v3, v4, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p0, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/c;->c:Lcom/yy/hiyo/emotion/base/container/widget/EmotionBottomRecy;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/emotion/base/container/widget/EmotionBottomRecy;->B(Lcom/yy/hiyo/emotion/base/container/widget/EmotionBottomRecy$b;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/c;->d:Lcom/yy/hiyo/emotion/base/container/widget/a;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v1, 0x42380000    # 46.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    sget-object v2, Lcom/yy/hiyo/emotion/base/utils/b;->a:Lcom/yy/hiyo/emotion/base/utils/b;

    invoke-virtual {v2}, Lcom/yy/hiyo/emotion/base/utils/b;->a()I

    move-result v2

    add-int/2addr v1, v2

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object v1, p0, Lcom/yy/hiyo/emotion/base/c;->d:Lcom/yy/hiyo/emotion/base/container/widget/a;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/c;->c:Lcom/yy/hiyo/emotion/base/container/widget/EmotionBottomRecy;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/emotion/base/c;->f:Lcom/yy/hiyo/emotion/base/container/page/d;

    invoke-virtual {v1}, Lcom/yy/hiyo/emotion/base/container/page/d;->f()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/emotion/base/container/widget/EmotionBottomRecy;->C(Ljava/util/List;)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/c;->f:Lcom/yy/hiyo/emotion/base/container/page/d;

    invoke-virtual {v0}, Lcom/yy/hiyo/emotion/base/container/page/d;->f()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/c;->d:Lcom/yy/hiyo/emotion/base/container/widget/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/emotion/base/container/widget/a;->getCurrentPage()Lcom/yy/hiyo/emotion/base/container/page/c;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/yy/hiyo/emotion/base/c;->c:Lcom/yy/hiyo/emotion/base/container/widget/EmotionBottomRecy;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/emotion/base/container/widget/EmotionBottomRecy;->L(Lcom/yy/hiyo/emotion/base/container/page/c;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/c;->c:Lcom/yy/hiyo/emotion/base/container/widget/EmotionBottomRecy;

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->removeView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/c;->d:Lcom/yy/hiyo/emotion/base/container/widget/a;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, 0x0

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object v1, p0, Lcom/yy/hiyo/emotion/base/c;->d:Lcom/yy/hiyo/emotion/base/container/widget/a;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public static final synthetic gc(Lcom/yy/hiyo/emotion/base/c;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/emotion/base/c;->Ac()V

    return-void
.end method


# virtual methods
.method public b6()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/emotion/base/c;->getCurrentPage()Lcom/yy/hiyo/emotion/base/container/page/c;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/emotion/base/c;->uc()V

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/emotion/base/c;->xc(Lcom/yy/hiyo/emotion/base/container/page/c;Z)V

    return-void
.end method

.method public final getCurrentPage()Lcom/yy/hiyo/emotion/base/container/page/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/c;->d:Lcom/yy/hiyo/emotion/base/container/widget/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/emotion/base/container/widget/a;->getCurrentPage()Lcom/yy/hiyo/emotion/base/container/page/c;

    move-result-object v0

    return-object v0
.end method

.method public final getCurrentPagePosition()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/c;->d:Lcom/yy/hiyo/emotion/base/container/widget/a;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    return v0
.end method

.method public final getEmoticonBottomBar()Lcom/yy/hiyo/emotion/base/container/widget/EmotionBottomRecy;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/c;->c:Lcom/yy/hiyo/emotion/base/container/widget/EmotionBottomRecy;

    return-object v0
.end method

.method public final getEmoticonViewPager()Lcom/yy/hiyo/emotion/base/container/widget/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/c;->d:Lcom/yy/hiyo/emotion/base/container/widget/a;

    return-object v0
.end method

.method public final getListCount()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/c;->f:Lcom/yy/hiyo/emotion/base/container/page/d;

    invoke-virtual {v0}, Lcom/yy/hiyo/emotion/base/container/page/d;->getCount()I

    move-result v0

    return v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final hc(Lcom/yy/hiyo/emotion/base/container/widget/a$a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/emotion/base/container/widget/a$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "onEmoticonPageChangeListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/c;->d:Lcom/yy/hiyo/emotion/base/container/widget/a;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/emotion/base/container/widget/a;->e(Lcom/yy/hiyo/emotion/base/container/widget/a$a;)V

    return-void
.end method

.method public final jc(ILcom/yy/hiyo/emotion/base/container/page/c;)V
    .locals 1
    .param p2    # Lcom/yy/hiyo/emotion/base/container/page/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p2, :cond_0

    return-void

    :cond_0
    if-ltz p1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/c;->f:Lcom/yy/hiyo/emotion/base/container/page/d;

    invoke-virtual {v0}, Lcom/yy/hiyo/emotion/base/container/page/d;->f()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-le p1, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/c;->f:Lcom/yy/hiyo/emotion/base/container/page/d;

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/emotion/base/container/page/d;->b(ILcom/yy/hiyo/emotion/base/container/page/c;)V

    goto :goto_1

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/emotion/base/c;->f:Lcom/yy/hiyo/emotion/base/container/page/d;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/emotion/base/container/page/d;->c(Lcom/yy/hiyo/emotion/base/container/page/c;)V

    :goto_1
    return-void
.end method

.method public final lc(Lcom/yy/hiyo/emotion/base/container/page/c;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/emotion/base/container/page/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/yy/hiyo/emotion/base/c;->mc(Lcom/yy/hiyo/emotion/base/container/page/c;Z)V

    return-void
.end method

.method public final mc(Lcom/yy/hiyo/emotion/base/container/page/c;Z)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/emotion/base/container/page/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/c;->f:Lcom/yy/hiyo/emotion/base/container/page/d;

    invoke-virtual {v0}, Lcom/yy/hiyo/emotion/base/container/page/d;->f()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/c;->f:Lcom/yy/hiyo/emotion/base/container/page/d;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/emotion/base/container/page/d;->c(Lcom/yy/hiyo/emotion/base/container/page/c;)V

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/emotion/base/c;->uc()V

    :cond_1
    :goto_0
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->onAttachedToWindow()V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->onDetachedFromWindow()V

    return-void
.end method

.method protected onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 0
    .param p3    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, Landroid/widget/FrameLayout;->onFocusChanged(ZILandroid/graphics/Rect;)V

    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 2

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {}, Lcom/yy/appbase/util/n;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p2, v1

    const-string v0, "EmoticonContainerView"

    const-string v1, "onMeasure KeyboardHeight=%s"

    invoke-static {v0, v1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    const/high16 p2, 0x40000000    # 2.0f

    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-static {}, Lcom/yy/appbase/util/n;->a()I

    move-result v0

    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void
.end method

.method protected onVisibilityChanged(Landroid/view/View;I)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "changedView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onVisibilityChanged(Landroid/view/View;I)V

    return-void
.end method

.method protected onWindowVisibilityChanged(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onWindowVisibilityChanged(I)V

    return-void
.end method

.method public final pc(Lcom/yy/hiyo/emotion/base/container/page/c;Lcom/yy/hiyo/emotion/base/container/page/c;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/emotion/base/container/page/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/emotion/base/container/page/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/c;->f:Lcom/yy/hiyo/emotion/base/container/page/d;

    invoke-virtual {v0}, Lcom/yy/hiyo/emotion/base/container/page/d;->f()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/c;->f:Lcom/yy/hiyo/emotion/base/container/page/d;

    invoke-virtual {v0}, Lcom/yy/hiyo/emotion/base/container/page/d;->f()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p2

    add-int/lit8 p2, p2, 0x1

    if-ltz p2, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/c;->f:Lcom/yy/hiyo/emotion/base/container/page/d;

    invoke-virtual {v0}, Lcom/yy/hiyo/emotion/base/container/page/d;->f()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-le p2, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/c;->f:Lcom/yy/hiyo/emotion/base/container/page/d;

    invoke-virtual {v0, p2, p1}, Lcom/yy/hiyo/emotion/base/container/page/d;->b(ILcom/yy/hiyo/emotion/base/container/page/c;)V

    goto :goto_1

    :cond_2
    :goto_0
    iget-object p2, p0, Lcom/yy/hiyo/emotion/base/c;->f:Lcom/yy/hiyo/emotion/base/container/page/d;

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/emotion/base/container/page/d;->c(Lcom/yy/hiyo/emotion/base/container/page/c;)V

    :goto_1
    invoke-virtual {p0}, Lcom/yy/hiyo/emotion/base/c;->uc()V

    :cond_3
    :goto_2
    return-void
.end method

.method public final qc(Lcom/yy/hiyo/emotion/base/container/page/c;)I
    .locals 1
    .param p1    # Lcom/yy/hiyo/emotion/base/container/page/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/c;->f:Lcom/yy/hiyo/emotion/base/container/page/d;

    invoke-virtual {v0}, Lcom/yy/hiyo/emotion/base/container/page/d;->f()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public r9(Lcom/yy/hiyo/emotion/base/container/page/c;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/emotion/base/container/page/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pageEntity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/c;->d:Lcom/yy/hiyo/emotion/base/container/widget/a;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, p1, v1, v2, v3}, Lcom/yy/hiyo/emotion/base/container/widget/a;->g(Lcom/yy/hiyo/emotion/base/container/widget/a;Lcom/yy/hiyo/emotion/base/container/page/c;ZILjava/lang/Object;)V

    return-void
.end method

.method public requestLayout()V
    .locals 0

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->requestLayout()V

    return-void
.end method

.method public final setCurrentPage(Lcom/yy/hiyo/emotion/base/container/page/c;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/emotion/base/container/page/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/c;->d:Lcom/yy/hiyo/emotion/base/container/widget/a;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, p1, v1, v2, v3}, Lcom/yy/hiyo/emotion/base/container/widget/a;->g(Lcom/yy/hiyo/emotion/base/container/widget/a;Lcom/yy/hiyo/emotion/base/container/page/c;ZILjava/lang/Object;)V

    return-void
.end method

.method public final setCurrentPagePosition(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/c;->d:Lcom/yy/hiyo/emotion/base/container/widget/a;

    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    return-void
.end method

.method public setVisibility(I)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    return-void
.end method

.method public u3(Lcom/yy/hiyo/emotion/base/container/page/c;I)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/emotion/base/container/page/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "pageEntity"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/emotion/base/c;->c:Lcom/yy/hiyo/emotion/base/container/widget/EmotionBottomRecy;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/emotion/base/container/widget/EmotionBottomRecy;->L(Lcom/yy/hiyo/emotion/base/container/page/c;)V

    :cond_0
    return-void
.end method

.method public final uc()V
    .locals 10

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/yy/hiyo/emotion/base/c;->c:Lcom/yy/hiyo/emotion/base/container/widget/EmotionBottomRecy;

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/yy/hiyo/emotion/base/container/widget/EmotionBottomRecy;->getLocalList()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v5, p0, Lcom/yy/hiyo/emotion/base/c;->f:Lcom/yy/hiyo/emotion/base/container/page/d;

    invoke-virtual {v5}, Lcom/yy/hiyo/emotion/base/container/page/d;->f()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/yy/hiyo/emotion/base/container/page/c;

    invoke-virtual {v7}, Lcom/yy/hiyo/emotion/base/container/page/c;->a()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_1

    :cond_2
    move-object v6, v3

    :goto_1
    check-cast v6, Lcom/yy/hiyo/emotion/base/container/page/c;

    if-eqz v6, :cond_0

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v2, p0, Lcom/yy/hiyo/emotion/base/c;->f:Lcom/yy/hiyo/emotion/base/container/page/d;

    invoke-virtual {v2}, Lcom/yy/hiyo/emotion/base/container/page/d;->f()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/emotion/base/container/page/c;

    iget-object v6, p0, Lcom/yy/hiyo/emotion/base/c;->c:Lcom/yy/hiyo/emotion/base/container/widget/EmotionBottomRecy;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lcom/yy/hiyo/emotion/base/container/widget/EmotionBottomRecy;->getLocalList()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v4}, Lcom/yy/hiyo/emotion/base/container/page/c;->a()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    goto :goto_3

    :cond_6
    move-object v7, v3

    :goto_3
    check-cast v7, Ljava/lang/String;

    goto :goto_4

    :cond_7
    move-object v7, v3

    :goto_4
    if-nez v7, :cond_4

    iget-object v6, p0, Lcom/yy/hiyo/emotion/base/c;->c:Lcom/yy/hiyo/emotion/base/container/widget/EmotionBottomRecy;

    const/4 v7, 0x0

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Lcom/yy/hiyo/emotion/base/container/widget/EmotionBottomRecy;->getLocalList()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_8

    const/4 v6, 0x1

    goto :goto_5

    :cond_8
    const/4 v6, 0x0

    :goto_5
    if-ne v6, v5, :cond_9

    goto :goto_6

    :cond_9
    const/4 v5, 0x0

    :goto_6
    const-string v6, "pageEntity"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v5, :cond_a

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v5

    if-eqz v2, :cond_d

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v2, v5, :cond_c

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_7

    :cond_c
    invoke-interface {v0, v5, v1}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    :cond_d
    :goto_7
    iget-object v1, p0, Lcom/yy/hiyo/emotion/base/c;->f:Lcom/yy/hiyo/emotion/base/container/page/d;

    invoke-virtual {v1}, Lcom/yy/hiyo/emotion/base/container/page/d;->f()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v1, p0, Lcom/yy/hiyo/emotion/base/c;->f:Lcom/yy/hiyo/emotion/base/container/page/d;

    invoke-virtual {v1}, Lcom/yy/hiyo/emotion/base/container/page/d;->f()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/c;->f:Lcom/yy/hiyo/emotion/base/container/page/d;

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final wc(Lcom/yy/hiyo/emotion/base/container/page/c;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/emotion/base/container/page/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/c;->f:Lcom/yy/hiyo/emotion/base/container/page/d;

    invoke-virtual {v0}, Lcom/yy/hiyo/emotion/base/container/page/d;->f()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/c;->f:Lcom/yy/hiyo/emotion/base/container/page/d;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/emotion/base/container/page/d;->g(Lcom/yy/hiyo/emotion/base/container/page/c;)I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/emotion/base/c;->d:Lcom/yy/hiyo/emotion/base/container/widget/a;

    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v1

    if-gt v0, v1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/c;->d:Lcom/yy/hiyo/emotion/base/container/widget/a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/c;->f:Lcom/yy/hiyo/emotion/base/container/page/d;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/emotion/base/container/page/d;->h(Lcom/yy/hiyo/emotion/base/container/page/c;)V

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/c;->c:Lcom/yy/hiyo/emotion/base/container/widget/EmotionBottomRecy;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/emotion/base/container/widget/EmotionBottomRecy;->H(Lcom/yy/hiyo/emotion/base/container/page/c;)V

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/emotion/base/c;->uc()V

    :cond_3
    return-void
.end method

.method public final xc(Lcom/yy/hiyo/emotion/base/container/page/c;Z)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/emotion/base/container/page/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/c;->d:Lcom/yy/hiyo/emotion/base/container/widget/a;

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/emotion/base/container/widget/a;->f(Lcom/yy/hiyo/emotion/base/container/page/c;Z)V

    return-void
.end method
