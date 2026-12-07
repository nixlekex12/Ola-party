.class public Lcom/yy/hiyo/channel/base/widget/BaseScrollView;
.super Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/base/widget/BaseScrollView$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final i:Lcom/yy/hiyo/channel/base/widget/BaseScrollView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:I

.field private b:I

.field private c:Z

.field private d:I

.field private f:I

.field private g:Lcom/yy/appbase/push/pushhiido/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/push/pushhiido/a<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/base/widget/BaseScrollView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/base/widget/BaseScrollView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/base/widget/BaseScrollView;->i:Lcom/yy/hiyo/channel/base/widget/BaseScrollView$a;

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

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p1, 0x41000000    # 8.0f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/channel/base/widget/BaseScrollView;->a:I

    const/high16 p1, 0x42600000    # 56.0f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/channel/base/widget/BaseScrollView;->b:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/appbase/push/pushhiido/a;Ljava/lang/Object;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/push/pushhiido/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/yy/appbase/push/pushhiido/a<",
            "TT;>;TT;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;)V

    const/high16 p1, 0x41000000    # 8.0f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/channel/base/widget/BaseScrollView;->a:I

    const/high16 p1, 0x42600000    # 56.0f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/channel/base/widget/BaseScrollView;->b:I

    iput-object p3, p0, Lcom/yy/hiyo/channel/base/widget/BaseScrollView;->h:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yy/hiyo/channel/base/widget/BaseScrollView;->g:Lcom/yy/appbase/push/pushhiido/a;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/yy/appbase/push/pushhiido/a;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/base/widget/BaseScrollView;-><init>(Landroid/content/Context;Lcom/yy/appbase/push/pushhiido/a;Ljava/lang/Object;)V

    return-void
.end method

.method private final S()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/widget/BaseScrollView;->h:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/base/widget/BaseScrollView;->g:Lcom/yy/appbase/push/pushhiido/a;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lcom/yy/appbase/push/pushhiido/a;->onSuccess(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public b1(II)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public final getBORDER_MARGIN()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/base/widget/BaseScrollView;->a:I

    return v0
.end method

.method public final getCallback()Lcom/yy/appbase/push/pushhiido/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/appbase/push/pushhiido/a<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/widget/BaseScrollView;->g:Lcom/yy/appbase/push/pushhiido/a;

    return-object v0
.end method

.method public getContainerHeight()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    return v0
.end method

.method public getContainerLeft()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v0

    return v0
.end method

.method public getContainerTop()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v0

    return v0
.end method

.method public getContainerWidth()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    return v0
.end method

.method public final getData()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/widget/BaseScrollView;->h:Ljava/lang/Object;

    return-object v0
.end method

.method public final getMIsMotionMove()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/base/widget/BaseScrollView;->c:Z

    return v0
.end method

.method protected final getMLastX()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/base/widget/BaseScrollView;->d:I

    return v0
.end method

.method protected final getMLastY()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/base/widget/BaseScrollView;->f:I

    return v0
.end method

.method public final getTOP_MARGIN()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/base/widget/BaseScrollView;->b:I

    return v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    and-int/lit16 v1, v1, 0xff

    const-string v2, "BaseScrollView"

    const/4 v3, 0x0

    if-eqz v1, :cond_f

    if-eq v1, v0, :cond_d

    const/4 v4, 0x2

    if-eq v1, v4, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    float-to-int v1, v1

    iget v5, p0, Lcom/yy/hiyo/channel/base/widget/BaseScrollView;->d:I

    sub-int/2addr v1, v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v5

    float-to-int v5, v5

    iget v6, p0, Lcom/yy/hiyo/channel/base/widget/BaseScrollView;->f:I

    sub-int/2addr v5, v6

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/base/widget/BaseScrollView;->getContainerLeft()I

    move-result v6

    add-int/2addr v6, v1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/base/widget/BaseScrollView;->getContainerTop()I

    move-result v7

    add-int/2addr v7, v5

    sget-boolean v8, Lcom/yy/base/g;->f:Z

    if-eqz v8, :cond_2

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v4, v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v4, v0

    const-string v8, "action_move dx=%d, dy=%d"

    invoke-static {v2, v8, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v2

    if-gt v1, v2, :cond_3

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v2

    if-le v1, v2, :cond_4

    :cond_3
    iput-boolean v0, p0, Lcom/yy/hiyo/channel/base/widget/BaseScrollView;->c:Z

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/w0;->j(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/base/widget/BaseScrollView;->getContainerWidth()I

    move-result v2

    sub-int/2addr v1, v2

    iget v2, p0, Lcom/yy/hiyo/channel/base/widget/BaseScrollView;->a:I

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/yy/base/utils/w0;->g(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/base/widget/BaseScrollView;->getContainerHeight()I

    move-result v5

    sub-int/2addr v4, v5

    iget v5, p0, Lcom/yy/hiyo/channel/base/widget/BaseScrollView;->b:I

    sub-int/2addr v4, v5

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lcom/yy/base/utils/w0;->j(Landroid/content/Context;)I

    move-result v5

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/base/widget/BaseScrollView;->getContainerWidth()I

    move-result v8

    sub-int/2addr v5, v8

    sub-int/2addr v5, v6

    if-gt v2, v5, :cond_5

    if-gt v5, v1, :cond_5

    const/4 v3, 0x1

    :cond_5
    if-eqz v3, :cond_c

    if-ltz v7, :cond_c

    if-gt v7, v4, :cond_c

    invoke-virtual {p0, v5, v7}, Lcom/yy/hiyo/channel/base/widget/BaseScrollView;->b1(II)V

    goto :goto_2

    :cond_6
    if-gez v6, :cond_7

    if-ltz v7, :cond_c

    :cond_7
    if-le v6, v1, :cond_8

    move v6, v1

    :cond_8
    if-le v7, v4, :cond_9

    move v7, v4

    :cond_9
    if-ge v6, v2, :cond_a

    goto :goto_0

    :cond_a
    move v2, v6

    :goto_0
    if-gez v7, :cond_b

    goto :goto_1

    :cond_b
    move v3, v7

    :goto_1
    invoke-virtual {p0, v2, v3}, Lcom/yy/hiyo/channel/base/widget/BaseScrollView;->b1(II)V

    :cond_c
    :goto_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    float-to-int v1, v1

    iput v1, p0, Lcom/yy/hiyo/channel/base/widget/BaseScrollView;->d:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/yy/hiyo/channel/base/widget/BaseScrollView;->f:I

    goto :goto_3

    :cond_d
    sget-boolean p1, Lcom/yy/base/g;->f:Z

    if-eqz p1, :cond_e

    new-array p1, v3, [Ljava/lang/Object;

    const-string v1, "action_up"

    invoke-static {v2, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_e
    iget-boolean p1, p0, Lcom/yy/hiyo/channel/base/widget/BaseScrollView;->c:Z

    if-nez p1, :cond_11

    invoke-direct {p0}, Lcom/yy/hiyo/channel/base/widget/BaseScrollView;->S()V

    goto :goto_3

    :cond_f
    sget-boolean v1, Lcom/yy/base/g;->f:Z

    if-eqz v1, :cond_10

    new-array v1, v3, [Ljava/lang/Object;

    const-string v4, "action_down"

    invoke-static {v2, v4, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    float-to-int v1, v1

    iput v1, p0, Lcom/yy/hiyo/channel/base/widget/BaseScrollView;->d:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/yy/hiyo/channel/base/widget/BaseScrollView;->f:I

    iput-boolean v3, p0, Lcom/yy/hiyo/channel/base/widget/BaseScrollView;->c:Z

    :cond_11
    :goto_3
    return v0
.end method

.method public final setBORDER_MARGIN(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/base/widget/BaseScrollView;->a:I

    return-void
.end method

.method public final setCallback(Lcom/yy/appbase/push/pushhiido/a;)V
    .locals 0
    .param p1    # Lcom/yy/appbase/push/pushhiido/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/push/pushhiido/a<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/widget/BaseScrollView;->g:Lcom/yy/appbase/push/pushhiido/a;

    return-void
.end method

.method public final setData(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/widget/BaseScrollView;->h:Ljava/lang/Object;

    return-void
.end method

.method public final setMIsMotionMove(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/base/widget/BaseScrollView;->c:Z

    return-void
.end method

.method protected final setMLastX(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/base/widget/BaseScrollView;->d:I

    return-void
.end method

.method protected final setMLastY(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/base/widget/BaseScrollView;->f:I

    return-void
.end method

.method public final setTOP_MARGIN(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/base/widget/BaseScrollView;->b:I

    return-void
.end method
