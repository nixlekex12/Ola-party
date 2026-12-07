.class public Lcom/yy/hiyo/camera/album/views/MyRecyclerView;
.super Lcom/yy/base/memoryrecycle/views/YYRecyclerView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/camera/album/views/MyRecyclerView$a;,
        Lcom/yy/hiyo/camera/album/views/MyRecyclerView$b;,
        Lcom/yy/hiyo/camera/album/views/MyRecyclerView$c;,
        Lcom/yy/hiyo/camera/album/views/MyRecyclerView$d;,
        Lcom/yy/hiyo/camera/album/views/MyRecyclerView$e;
    }
.end annotation


# instance fields
.field private A:Z

.field private B:F

.field private C:J

.field private D:Lcom/yy/hiyo/camera/album/interfaces/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private E:I

.field private F:I

.field private G:I

.field private H:I

.field private I:Lcom/yy/hiyo/camera/album/views/MyRecyclerView$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private J:I

.field private K:I

.field private L:Landroidx/recyclerview/widget/LinearLayoutManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final M:Lcom/yy/hiyo/camera/album/views/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:J

.field private g:Z

.field private h:Z

.field private i:Lcom/yy/hiyo/camera/album/views/MyRecyclerView$e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Lcom/yy/hiyo/camera/album/views/MyRecyclerView$c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l:Landroid/view/ScaleGestureDetector;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Z

.field private n:I

.field private o:I

.field private p:I

.field private q:I

.field private r:I

.field private s:I

.field private t:I

.field private u:I

.field private v:I

.field private w:I

.field private x:I

.field private y:I

.field private z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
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

    const-string v0, "attrs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-wide/16 p1, 0x19

    iput-wide p1, p0, Lcom/yy/hiyo/camera/album/views/MyRecyclerView;->f:J

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/views/MyRecyclerView;->k:Landroid/os/Handler;

    const/4 p1, -0x1

    iput p1, p0, Lcom/yy/hiyo/camera/album/views/MyRecyclerView;->n:I

    const/high16 p2, 0x3f800000    # 1.0f

    iput p2, p0, Lcom/yy/hiyo/camera/album/views/MyRecyclerView;->B:F

    iput p1, p0, Lcom/yy/hiyo/camera/album/views/MyRecyclerView;->G:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070179

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/camera/album/views/MyRecyclerView;->r:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object p1

    instance-of p1, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/views/MyRecyclerView;->L:Landroidx/recyclerview/widget/LinearLayoutManager;

    :cond_0
    new-instance p1, Lcom/yy/hiyo/camera/album/views/g;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/camera/album/views/g;-><init>(Lcom/yy/hiyo/camera/album/views/MyRecyclerView;)V

    new-instance p2, Landroid/view/ScaleGestureDetector;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/camera/album/views/MyRecyclerView$b;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/camera/album/views/MyRecyclerView$b;-><init>(Lcom/yy/hiyo/camera/album/views/MyRecyclerView$d;)V

    invoke-direct {p2, v0, v1}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    iput-object p2, p0, Lcom/yy/hiyo/camera/album/views/MyRecyclerView;->l:Landroid/view/ScaleGestureDetector;

    new-instance p1, Lcom/yy/hiyo/camera/album/views/f;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/camera/album/views/f;-><init>(Lcom/yy/hiyo/camera/album/views/MyRecyclerView;)V

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/views/MyRecyclerView;->M:Lcom/yy/hiyo/camera/album/views/f;

    return-void
.end method

.method public static final synthetic b(Lcom/yy/hiyo/camera/album/views/MyRecyclerView;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/camera/album/views/MyRecyclerView;->f:J

    return-wide v0
.end method

.method public static final synthetic c(Lcom/yy/hiyo/camera/album/views/MyRecyclerView;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/camera/album/views/MyRecyclerView;->k:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic d(Lcom/yy/hiyo/camera/album/views/MyRecyclerView;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/camera/album/views/MyRecyclerView;->y:I

    return p0
.end method

.method public static final synthetic e(Lcom/yy/hiyo/camera/album/views/MyRecyclerView;)F
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/camera/album/views/MyRecyclerView;->B:F

    return p0
.end method

.method public static final synthetic f(Lcom/yy/hiyo/camera/album/views/MyRecyclerView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/camera/album/views/MyRecyclerView;->A:Z

    return p0
.end method

.method public static final synthetic g(Lcom/yy/hiyo/camera/album/views/MyRecyclerView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/camera/album/views/MyRecyclerView;->z:Z

    return p0
.end method

.method public static final synthetic h(Lcom/yy/hiyo/camera/album/views/MyRecyclerView;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/camera/album/views/MyRecyclerView;->C:J

    return-wide v0
.end method

.method public static final synthetic i(Lcom/yy/hiyo/camera/album/views/MyRecyclerView;)Lcom/yy/hiyo/camera/album/views/MyRecyclerView$e;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/camera/album/views/MyRecyclerView;->i:Lcom/yy/hiyo/camera/album/views/MyRecyclerView$e;

    return-object p0
.end method

.method public static final synthetic j(Lcom/yy/hiyo/camera/album/views/MyRecyclerView;F)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/camera/album/views/MyRecyclerView;->B:F

    return-void
.end method

.method private final k(Landroid/view/MotionEvent;)I
    .locals 1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Landroidx/recyclerview/widget/RecyclerView$a0;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type androidx.recyclerview.widget.RecyclerView.ViewHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$a0;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$a0;->getAdapterPosition()I

    move-result p1

    return p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Make sure your adapter makes a call to super.onBindViewHolder(), and doesn\'t override itemView tags."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/camera/album/views/MyRecyclerView;->m:Z

    if-nez v0, :cond_0

    :try_start_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_12

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    const/4 v3, 0x3

    if-eq v0, v3, :cond_12

    goto/16 :goto_4

    :cond_1
    iget-boolean v0, p0, Lcom/yy/hiyo/camera/album/views/MyRecyclerView;->m:Z

    if-eqz v0, :cond_10

    invoke-direct {p0, p1}, Lcom/yy/hiyo/camera/album/views/MyRecyclerView;->k(Landroid/view/MotionEvent;)I

    move-result v0

    iget v4, p0, Lcom/yy/hiyo/camera/album/views/MyRecyclerView;->r:I

    const/4 v5, -0x1

    if-le v4, v5, :cond_9

    iget v4, p0, Lcom/yy/hiyo/camera/album/views/MyRecyclerView;->u:I

    int-to-float v4, v4

    iget v6, p0, Lcom/yy/hiyo/camera/album/views/MyRecyclerView;->v:I

    int-to-float v6, v6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v7

    cmpg-float v4, v4, v7

    if-gtz v4, :cond_2

    cmpg-float v4, v7, v6

    if-gtz v4, :cond_2

    const/4 v4, 0x1

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_4

    iput-boolean v2, p0, Lcom/yy/hiyo/camera/album/views/MyRecyclerView;->A:Z

    iget-boolean v2, p0, Lcom/yy/hiyo/camera/album/views/MyRecyclerView;->z:Z

    if-nez v2, :cond_3

    iput-boolean v1, p0, Lcom/yy/hiyo/camera/album/views/MyRecyclerView;->z:Z

    iget-object v2, p0, Lcom/yy/hiyo/camera/album/views/MyRecyclerView;->k:Landroid/os/Handler;

    iget-object v4, p0, Lcom/yy/hiyo/camera/album/views/MyRecyclerView;->M:Lcom/yy/hiyo/camera/album/views/f;

    invoke-virtual {v2, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v2, p0, Lcom/yy/hiyo/camera/album/views/MyRecyclerView;->k:Landroid/os/Handler;

    iget-object v4, p0, Lcom/yy/hiyo/camera/album/views/MyRecyclerView;->M:Lcom/yy/hiyo/camera/album/views/f;

    iget-wide v6, p0, Lcom/yy/hiyo/camera/album/views/MyRecyclerView;->f:J

    invoke-virtual {v2, v4, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    iget v2, p0, Lcom/yy/hiyo/camera/album/views/MyRecyclerView;->v:I

    iget v4, p0, Lcom/yy/hiyo/camera/album/views/MyRecyclerView;->u:I

    sub-int/2addr v2, v4

    int-to-float v2, v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget v4, p0, Lcom/yy/hiyo/camera/album/views/MyRecyclerView;->u:I

    int-to-float v4, v4

    sub-float/2addr p1, v4

    sub-float/2addr v2, p1

    float-to-int p1, v2

    :goto_1
    div-int/2addr p1, v3

    iput p1, p0, Lcom/yy/hiyo/camera/album/views/MyRecyclerView;->y:I

    goto :goto_3

    :cond_4
    iget v4, p0, Lcom/yy/hiyo/camera/album/views/MyRecyclerView;->w:I

    int-to-float v4, v4

    iget v6, p0, Lcom/yy/hiyo/camera/album/views/MyRecyclerView;->x:I

    int-to-float v6, v6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v7

    cmpg-float v4, v4, v7

    if-gtz v4, :cond_5

    cmpg-float v4, v7, v6

    if-gtz v4, :cond_5

    const/4 v4, 0x1

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    :goto_2
    if-eqz v4, :cond_7

    iput-boolean v2, p0, Lcom/yy/hiyo/camera/album/views/MyRecyclerView;->z:Z

    iget-boolean v2, p0, Lcom/yy/hiyo/camera/album/views/MyRecyclerView;->A:Z

    if-nez v2, :cond_6

    iput-boolean v1, p0, Lcom/yy/hiyo/camera/album/views/MyRecyclerView;->A:Z

    iget-object v2, p0, Lcom/yy/hiyo/camera/album/views/MyRecyclerView;->k:Landroid/os/Handler;

    iget-object v4, p0, Lcom/yy/hiyo/camera/album/views/MyRecyclerView;->M:Lcom/yy/hiyo/camera/album/views/f;

    invoke-virtual {v2, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v2, p0, Lcom/yy/hiyo/camera/album/views/MyRecyclerView;->k:Landroid/os/Handler;

    iget-object v4, p0, Lcom/yy/hiyo/camera/album/views/MyRecyclerView;->M:Lcom/yy/hiyo/camera/album/views/f;

    iget-wide v6, p0, Lcom/yy/hiyo/camera/album/views/MyRecyclerView;->f:J

    invoke-virtual {v2, v4, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget v2, p0, Lcom/yy/hiyo/camera/album/views/MyRecyclerView;->x:I

    int-to-float v4, v2

    add-float/2addr p1, v4

    iget v4, p0, Lcom/yy/hiyo/camera/album/views/MyRecyclerView;->w:I

    add-int/2addr v4, v2

    int-to-float v2, v4

    sub-float/2addr p1, v2

    float-to-int p1, p1

    goto :goto_1

    :cond_7
    iget-boolean p1, p0, Lcom/yy/hiyo/camera/album/views/MyRecyclerView;->z:Z

    if-nez p1, :cond_8

    iget-boolean p1, p0, Lcom/yy/hiyo/camera/album/views/MyRecyclerView;->A:Z

    if-eqz p1, :cond_9

    :cond_8
    iget-object p1, p0, Lcom/yy/hiyo/camera/album/views/MyRecyclerView;->k:Landroid/os/Handler;

    iget-object v3, p0, Lcom/yy/hiyo/camera/album/views/MyRecyclerView;->M:Lcom/yy/hiyo/camera/album/views/f;

    invoke-virtual {p1, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-boolean v2, p0, Lcom/yy/hiyo/camera/album/views/MyRecyclerView;->z:Z

    iput-boolean v2, p0, Lcom/yy/hiyo/camera/album/views/MyRecyclerView;->A:Z

    :cond_9
    :goto_3
    if-eq v0, v5, :cond_f

    iget p1, p0, Lcom/yy/hiyo/camera/album/views/MyRecyclerView;->n:I

    if-eq p1, v0, :cond_f

    iput v0, p0, Lcom/yy/hiyo/camera/album/views/MyRecyclerView;->n:I

    iget p1, p0, Lcom/yy/hiyo/camera/album/views/MyRecyclerView;->o:I

    if-ne p1, v5, :cond_a

    iput v0, p0, Lcom/yy/hiyo/camera/album/views/MyRecyclerView;->o:I

    :cond_a
    iget p1, p0, Lcom/yy/hiyo/camera/album/views/MyRecyclerView;->p:I

    if-ne p1, v5, :cond_b

    iput v0, p0, Lcom/yy/hiyo/camera/album/views/MyRecyclerView;->p:I

    :cond_b
    iget p1, p0, Lcom/yy/hiyo/camera/album/views/MyRecyclerView;->p:I

    if-le v0, p1, :cond_c

    iput v0, p0, Lcom/yy/hiyo/camera/album/views/MyRecyclerView;->p:I

    :cond_c
    iget p1, p0, Lcom/yy/hiyo/camera/album/views/MyRecyclerView;->o:I

    if-ge v0, p1, :cond_d

    iput v0, p0, Lcom/yy/hiyo/camera/album/views/MyRecyclerView;->o:I

    :cond_d
    iget-object p1, p0, Lcom/yy/hiyo/camera/album/views/MyRecyclerView;->j:Lcom/yy/hiyo/camera/album/views/MyRecyclerView$c;

    if-eqz p1, :cond_e

    iget v2, p0, Lcom/yy/hiyo/camera/album/views/MyRecyclerView;->q:I

    iget v3, p0, Lcom/yy/hiyo/camera/album/views/MyRecyclerView;->o:I

    iget v4, p0, Lcom/yy/hiyo/camera/album/views/MyRecyclerView;->p:I

    invoke-interface {p1, v2, v0, v3, v4}, Lcom/yy/hiyo/camera/album/views/MyRecyclerView$c;->b(IIII)V

    :cond_e
    iget p1, p0, Lcom/yy/hiyo/camera/album/views/MyRecyclerView;->q:I

    iget v0, p0, Lcom/yy/hiyo/camera/album/views/MyRecyclerView;->n:I

    if-ne p1, v0, :cond_f

    iput v0, p0, Lcom/yy/hiyo/camera/album/views/MyRecyclerView;->o:I

    iput v0, p0, Lcom/yy/hiyo/camera/album/views/MyRecyclerView;->p:I

    :cond_f
    return v1

    :cond_10
    :goto_4
    iget-boolean v0, p0, Lcom/yy/hiyo/camera/album/views/MyRecyclerView;->g:Z

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/views/MyRecyclerView;->l:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    :cond_11
    return v1

    :cond_12
    iput-boolean v2, p0, Lcom/yy/hiyo/camera/album/views/MyRecyclerView;->m:Z

    iput-boolean v2, p0, Lcom/yy/hiyo/camera/album/views/MyRecyclerView;->z:Z

    iput-boolean v2, p0, Lcom/yy/hiyo/camera/album/views/MyRecyclerView;->A:Z

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/views/MyRecyclerView;->k:Landroid/os/Handler;

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/views/MyRecyclerView;->M:Lcom/yy/hiyo/camera/album/views/f;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/yy/hiyo/camera/album/views/MyRecyclerView;->B:F

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/yy/hiyo/camera/album/views/MyRecyclerView;->C:J

    return v1
.end method

.method public final getEndlessScrollListener()Lcom/yy/hiyo/camera/album/views/MyRecyclerView$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/views/MyRecyclerView;->I:Lcom/yy/hiyo/camera/album/views/MyRecyclerView$a;

    return-object v0
.end method

.method public final getRecyclerScrollCallback()Lcom/yy/hiyo/camera/album/interfaces/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/views/MyRecyclerView;->D:Lcom/yy/hiyo/camera/album/interfaces/c;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onMeasure(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->onMeasure(II)V

    iget p1, p0, Lcom/yy/hiyo/camera/album/views/MyRecyclerView;->r:I

    const/4 p2, -0x1

    if-le p1, p2, :cond_0

    iget p2, p0, Lcom/yy/hiyo/camera/album/views/MyRecyclerView;->s:I

    iput p2, p0, Lcom/yy/hiyo/camera/album/views/MyRecyclerView;->u:I

    add-int/2addr p2, p1

    iput p2, p0, Lcom/yy/hiyo/camera/album/views/MyRecyclerView;->v:I

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    iget p2, p0, Lcom/yy/hiyo/camera/album/views/MyRecyclerView;->r:I

    sub-int/2addr p1, p2

    iget p2, p0, Lcom/yy/hiyo/camera/album/views/MyRecyclerView;->t:I

    sub-int/2addr p1, p2

    iput p1, p0, Lcom/yy/hiyo/camera/album/views/MyRecyclerView;->w:I

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    iget p2, p0, Lcom/yy/hiyo/camera/album/views/MyRecyclerView;->t:I

    sub-int/2addr p1, p2

    iput p1, p0, Lcom/yy/hiyo/camera/album/views/MyRecyclerView;->x:I

    :cond_0
    return-void
.end method

.method protected onScrollChanged(IIII)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->onScrollChanged(IIII)V

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/views/MyRecyclerView;->D:Lcom/yy/hiyo/camera/album/interfaces/c;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    if-lez p1, :cond_3

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p3

    if-eqz p3, :cond_3

    iget p4, p0, Lcom/yy/hiyo/camera/album/views/MyRecyclerView;->E:I

    if-ge p4, p2, :cond_0

    iget p4, p0, Lcom/yy/hiyo/camera/album/views/MyRecyclerView;->F:I

    iget v0, p0, Lcom/yy/hiyo/camera/album/views/MyRecyclerView;->G:I

    add-int/2addr p4, v0

    iput p4, p0, Lcom/yy/hiyo/camera/album/views/MyRecyclerView;->F:I

    :cond_0
    if-nez p2, :cond_1

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result p2

    iput p2, p0, Lcom/yy/hiyo/camera/album/views/MyRecyclerView;->G:I

    iput p1, p0, Lcom/yy/hiyo/camera/album/views/MyRecyclerView;->F:I

    :cond_1
    iget p2, p0, Lcom/yy/hiyo/camera/album/views/MyRecyclerView;->G:I

    if-gez p2, :cond_2

    iput p1, p0, Lcom/yy/hiyo/camera/album/views/MyRecyclerView;->G:I

    :cond_2
    iget p1, p0, Lcom/yy/hiyo/camera/album/views/MyRecyclerView;->F:I

    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    move-result p2

    sub-int/2addr p1, p2

    iput p1, p0, Lcom/yy/hiyo/camera/album/views/MyRecyclerView;->H:I

    iget-object p2, p0, Lcom/yy/hiyo/camera/album/views/MyRecyclerView;->D:Lcom/yy/hiyo/camera/album/interfaces/c;

    if-eqz p2, :cond_3

    invoke-interface {p2, p1}, Lcom/yy/hiyo/camera/album/interfaces/c;->a(I)V

    :cond_3
    return-void
.end method

.method public onScrollStateChanged(I)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onScrollStateChanged(I)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/views/MyRecyclerView;->I:Lcom/yy/hiyo/camera/album/views/MyRecyclerView$a;

    if-eqz v0, :cond_4

    iget v0, p0, Lcom/yy/hiyo/camera/album/views/MyRecyclerView;->J:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/camera/album/views/MyRecyclerView;->J:I

    :cond_0
    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/views/MyRecyclerView;->L:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iget v0, p0, Lcom/yy/hiyo/camera/album/views/MyRecyclerView;->K:I

    if-eq p1, v0, :cond_2

    iget v0, p0, Lcom/yy/hiyo/camera/album/views/MyRecyclerView;->J:I

    add-int/lit8 v0, v0, -0x1

    if-ne p1, v0, :cond_2

    iput p1, p0, Lcom/yy/hiyo/camera/album/views/MyRecyclerView;->K:I

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/views/MyRecyclerView;->I:Lcom/yy/hiyo/camera/album/views/MyRecyclerView$a;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/yy/hiyo/camera/album/views/MyRecyclerView$a;->b()V

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/camera/album/views/MyRecyclerView;->L:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result p1

    goto :goto_1

    :cond_3
    const/4 p1, -0x1

    :goto_1
    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/views/MyRecyclerView;->I:Lcom/yy/hiyo/camera/album/views/MyRecyclerView$a;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/yy/hiyo/camera/album/views/MyRecyclerView$a;->a()V

    :cond_4
    return-void
.end method

.method public final setDragSelectActive(I)V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/camera/album/views/MyRecyclerView;->m:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/yy/hiyo/camera/album/views/MyRecyclerView;->h:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/camera/album/views/MyRecyclerView;->n:I

    iput v0, p0, Lcom/yy/hiyo/camera/album/views/MyRecyclerView;->o:I

    iput v0, p0, Lcom/yy/hiyo/camera/album/views/MyRecyclerView;->p:I

    iput p1, p0, Lcom/yy/hiyo/camera/album/views/MyRecyclerView;->q:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/camera/album/views/MyRecyclerView;->m:Z

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/views/MyRecyclerView;->j:Lcom/yy/hiyo/camera/album/views/MyRecyclerView$c;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/yy/hiyo/camera/album/views/MyRecyclerView$c;->a(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final setEndlessScrollListener(Lcom/yy/hiyo/camera/album/views/MyRecyclerView$a;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/camera/album/views/MyRecyclerView$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/views/MyRecyclerView;->I:Lcom/yy/hiyo/camera/album/views/MyRecyclerView$a;

    return-void
.end method

.method public final setRecyclerScrollCallback(Lcom/yy/hiyo/camera/album/interfaces/c;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/camera/album/interfaces/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/views/MyRecyclerView;->D:Lcom/yy/hiyo/camera/album/interfaces/c;

    return-void
.end method

.method public final setupDragListener(Lcom/yy/hiyo/camera/album/views/MyRecyclerView$c;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/camera/album/views/MyRecyclerView$c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/yy/hiyo/camera/album/views/MyRecyclerView;->h:Z

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/views/MyRecyclerView;->j:Lcom/yy/hiyo/camera/album/views/MyRecyclerView$c;

    return-void
.end method

.method public final setupZoomListener(Lcom/yy/hiyo/camera/album/views/MyRecyclerView$e;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/camera/album/views/MyRecyclerView$e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/yy/hiyo/camera/album/views/MyRecyclerView;->g:Z

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/views/MyRecyclerView;->i:Lcom/yy/hiyo/camera/album/views/MyRecyclerView$e;

    return-void
.end method
