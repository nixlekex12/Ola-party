.class public final Lcom/yy/hiyo/tools/revenue/actweb/ui/WebScrollerViewPager;
.super Lcom/yy/weight/viewpager/YYViewPager;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/tools/revenue/actweb/ui/WebScrollerViewPager$a;
    }
.end annotation


# static fields
.field public static final m:Lcom/yy/hiyo/tools/revenue/actweb/ui/WebScrollerViewPager$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private k:Z

.field private l:Lcom/yy/hiyo/tools/revenue/actweb/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/tools/revenue/actweb/ui/WebScrollerViewPager$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/tools/revenue/actweb/ui/WebScrollerViewPager$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/tools/revenue/actweb/ui/WebScrollerViewPager;->m:Lcom/yy/hiyo/tools/revenue/actweb/ui/WebScrollerViewPager$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attributeSet"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/weight/viewpager/YYViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final q(Landroid/view/MotionEvent;)Z
    .locals 7

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/actweb/ui/WebScrollerViewPager;->l:Lcom/yy/hiyo/tools/revenue/actweb/e;

    const/4 v2, 0x0

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lcom/yy/hiyo/tools/revenue/actweb/e;->bt()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Landroid/graphics/Rect;

    iget v6, v5, Landroid/graphics/Rect;->left:I

    int-to-float v6, v6

    cmpg-float v6, v6, v0

    if-gez v6, :cond_3

    iget v6, v5, Landroid/graphics/Rect;->right:I

    int-to-float v6, v6

    cmpg-float v6, v0, v6

    if-gez v6, :cond_3

    iget v6, v5, Landroid/graphics/Rect;->top:I

    int-to-float v6, v6

    cmpl-float v6, v1, v6

    if-lez v6, :cond_3

    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    int-to-float v5, v5

    cmpg-float v5, v1, v5

    if-gez v5, :cond_3

    const/4 v5, 0x1

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    :goto_1
    if-eqz v5, :cond_2

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    check-cast v3, Landroid/graphics/Rect;

    if-eqz v3, :cond_5

    return v4

    :cond_5
    return v2
.end method


# virtual methods
.method public final getCallback()Lcom/yy/hiyo/tools/revenue/actweb/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/actweb/ui/WebScrollerViewPager;->l:Lcom/yy/hiyo/tools/revenue/actweb/e;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_2

    invoke-direct {p0, p1}, Lcom/yy/hiyo/tools/revenue/actweb/ui/WebScrollerViewPager;->q(Landroid/view/MotionEvent;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/hiyo/tools/revenue/actweb/ui/WebScrollerViewPager;->k:Z

    goto :goto_3

    :cond_2
    :goto_1
    const/4 v1, 0x2

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eq v2, v1, :cond_5

    :goto_2
    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    :cond_5
    :goto_3
    iget-boolean v0, p0, Lcom/yy/hiyo/tools/revenue/actweb/ui/WebScrollerViewPager;->k:Z

    if-eqz v0, :cond_6

    const/4 p1, 0x0

    return p1

    :cond_6
    invoke-super {p0, p1}, Lcom/yy/weight/viewpager/ViewPagerFixed;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final setCallback(Lcom/yy/hiyo/tools/revenue/actweb/e;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/tools/revenue/actweb/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/actweb/ui/WebScrollerViewPager;->l:Lcom/yy/hiyo/tools/revenue/actweb/e;

    return-void
.end method
