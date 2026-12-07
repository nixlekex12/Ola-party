.class public final Lcom/yy/game/gamemodule/cloudgame/widget/DragView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/game/gamemodule/cloudgame/widget/DragView$a;
    }
.end annotation


# static fields
.field public static final h:Lcom/yy/game/gamemodule/cloudgame/widget/DragView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/yy/game/gamemodule/cloudgame/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:F

.field private c:F

.field private d:Z

.field private f:Z

.field private g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/game/gamemodule/cloudgame/widget/DragView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/game/gamemodule/cloudgame/widget/DragView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/game/gamemodule/cloudgame/widget/DragView;->h:Lcom/yy/game/gamemodule/cloudgame/widget/DragView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/game/gamemodule/cloudgame/widget/DragView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lcom/yy/game/gamemodule/cloudgame/widget/DragView;->f:Z

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lcom/yy/game/gamemodule/cloudgame/widget/DragView;->g:Z

    return-void
.end method

.method public static synthetic p3(Lcom/yy/game/gamemodule/cloudgame/widget/DragView;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/game/gamemodule/cloudgame/widget/DragView;->s3(Lcom/yy/game/gamemodule/cloudgame/widget/DragView;I)V

    return-void
.end method

.method public static synthetic r3(Lcom/yy/game/gamemodule/cloudgame/widget/DragView;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/game/gamemodule/cloudgame/widget/DragView;->u3(Lcom/yy/game/gamemodule/cloudgame/widget/DragView;I)V

    return-void
.end method

.method private static final s3(Lcom/yy/game/gamemodule/cloudgame/widget/DragView;I)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/game/gamemodule/cloudgame/widget/DragView;->d:Z

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/cloudgame/widget/DragView;->t3(I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/cloudgame/widget/DragView;->a:Lcom/yy/game/gamemodule/cloudgame/b;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    iget-boolean v2, p0, Lcom/yy/game/gamemodule/cloudgame/widget/DragView;->g:Z

    invoke-interface {v0, v1, v2}, Lcom/yy/game/gamemodule/cloudgame/b;->v5(IZ)V

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/cloudgame/widget/DragView;->t3(I)V

    return-void
.end method

.method private final t3(I)V
    .locals 1

    new-instance v0, Lcom/yy/game/gamemodule/cloudgame/widget/c;

    invoke-direct {v0, p0, p1}, Lcom/yy/game/gamemodule/cloudgame/widget/c;-><init>(Lcom/yy/game/gamemodule/cloudgame/widget/DragView;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final u3(Lcom/yy/game/gamemodule/cloudgame/widget/DragView;I)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yy/game/gamemodule/cloudgame/widget/DragView;->g:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    int-to-float p1, p1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr p1, v0

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    iget-boolean p1, p0, Lcom/yy/game/gamemodule/cloudgame/widget/DragView;->f:Z

    iget-boolean v0, p0, Lcom/yy/game/gamemodule/cloudgame/widget/DragView;->g:Z

    if-eq p1, v0, :cond_2

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/high16 v1, 0x43340000    # 180.0f

    :goto_1
    invoke-virtual {p0, v1}, Landroid/view/View;->setRotationY(F)V

    :cond_2
    iget-boolean p1, p0, Lcom/yy/game/gamemodule/cloudgame/widget/DragView;->g:Z

    iput-boolean p1, p0, Lcom/yy/game/gamemodule/cloudgame/widget/DragView;->f:Z

    return-void
.end method


# virtual methods
.method public final getCallback()Lcom/yy/game/gamemodule/cloudgame/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/game/gamemodule/cloudgame/widget/DragView;->a:Lcom/yy/game/gamemodule/cloudgame/b;

    return-object v0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6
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

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lcom/yy/game/gamemodule/cloudgame/widget/DragView;->b:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Lcom/yy/game/gamemodule/cloudgame/widget/DragView;->c:F

    goto :goto_3

    :cond_2
    :goto_1
    const/4 v1, 0x2

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iget v1, p0, Lcom/yy/game/gamemodule/cloudgame/widget/DragView;->b:F

    sub-float/2addr v0, v1

    float-to-double v0, v0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iget v4, p0, Lcom/yy/game/gamemodule/cloudgame/widget/DragView;->c:F

    sub-float/2addr p1, v4

    float-to-double v4, p1

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    add-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-int p1, v0

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    if-le p1, v0, :cond_4

    const/4 p1, 0x1

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    :goto_2
    return p1

    :cond_5
    :goto_3
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x1

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-nez v4, :cond_2

    :goto_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lcom/yy/game/gamemodule/cloudgame/widget/DragView;->b:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p0, Lcom/yy/game/gamemodule/cloudgame/widget/DragView;->c:F

    goto/16 :goto_7

    :cond_2
    :goto_2
    const/4 v4, 0x0

    if-nez v2, :cond_3

    goto/16 :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v6, 0x2

    if-ne v5, v6, :cond_8

    iget-boolean v2, p0, Lcom/yy/game/gamemodule/cloudgame/widget/DragView;->d:Z

    if-nez v2, :cond_4

    iput-boolean v3, p0, Lcom/yy/game/gamemodule/cloudgame/widget/DragView;->d:Z

    iget-object v2, p0, Lcom/yy/game/gamemodule/cloudgame/widget/DragView;->a:Lcom/yy/game/gamemodule/cloudgame/b;

    if-eqz v2, :cond_4

    iget-boolean v5, p0, Lcom/yy/game/gamemodule/cloudgame/widget/DragView;->g:Z

    invoke-interface {v2, v3, v5}, Lcom/yy/game/gamemodule/cloudgame/b;->v5(IZ)V

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v5

    iget v7, p0, Lcom/yy/game/gamemodule/cloudgame/widget/DragView;->b:F

    sub-float/2addr v5, v7

    add-float/2addr v2, v5

    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v7

    iget v8, p0, Lcom/yy/game/gamemodule/cloudgame/widget/DragView;->c:F

    sub-float/2addr v7, v8

    add-float/2addr v5, v7

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "rawX="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v8, ",mOriginX="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, p0, Lcom/yy/game/gamemodule/cloudgame/widget/DragView;->b:F

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-array v8, v4, [Ljava/lang/Object;

    const-string v9, "DragView"

    invoke-static {v9, v7, v8}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v7, 0x0

    cmpl-float v8, v5, v7

    if-ltz v8, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v8

    if-gt v8, v1, :cond_5

    invoke-virtual {p0, v5}, Landroid/view/View;->setTranslationY(F)V

    :cond_5
    cmpl-float v1, v2, v7

    if-ltz v1, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v1

    if-gt v1, v0, :cond_6

    invoke-virtual {p0, v2}, Landroid/view/View;->setTranslationX(F)V

    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    div-int/2addr v2, v6

    int-to-float v2, v2

    add-float/2addr v1, v2

    div-int/2addr v0, v6

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_7

    const/4 v4, 0x1

    :cond_7
    iput-boolean v4, p0, Lcom/yy/game/gamemodule/cloudgame/widget/DragView;->g:Z

    goto/16 :goto_1

    :cond_8
    :goto_3
    if-nez v2, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v3, :cond_a

    :goto_4
    const/4 v4, 0x1

    goto :goto_6

    :cond_a
    :goto_5
    const/4 p1, 0x3

    if-nez v2, :cond_b

    goto :goto_6

    :cond_b
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, p1, :cond_c

    goto :goto_4

    :cond_c
    :goto_6
    if-eqz v4, :cond_d

    new-instance p1, Lcom/yy/game/gamemodule/cloudgame/widget/b;

    invoke-direct {p1, p0, v0}, Lcom/yy/game/gamemodule/cloudgame/widget/b;-><init>(Lcom/yy/game/gamemodule/cloudgame/widget/DragView;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_d
    :goto_7
    return v3
.end method

.method public final setCallback(Lcom/yy/game/gamemodule/cloudgame/b;)V
    .locals 0
    .param p1    # Lcom/yy/game/gamemodule/cloudgame/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/game/gamemodule/cloudgame/widget/DragView;->a:Lcom/yy/game/gamemodule/cloudgame/b;

    return-void
.end method
