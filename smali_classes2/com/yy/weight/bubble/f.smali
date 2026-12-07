.class Lcom/yy/weight/bubble/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/weight/bubble/BubbleStyle;


# instance fields
.field private A:F

.field private B:I

.field private C:Landroid/view/View$OnLayoutChangeListener;

.field private D:[I

.field private E:Landroid/graphics/Rect;

.field private F:Landroid/graphics/Rect;

.field private a:Landroid/view/View;

.field private b:Lcom/yy/weight/bubble/a;

.field private c:Lcom/yy/weight/bubble/b;

.field private d:Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

.field private f:Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

.field private g:Lcom/yy/weight/bubble/BubbleStyle$ArrowPosPolicy;

.field private h:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private i:I

.field private j:F

.field private k:F

.field private l:F

.field private m:F

.field private n:F

.field private o:F

.field private p:F

.field private q:I

.field private r:I

.field private s:I

.field private t:I

.field private u:I

.field private v:I

.field private w:F

.field private x:F

.field private y:Z

.field private z:Z


# direct methods
.method constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/weight/bubble/b;

    invoke-direct {v0}, Lcom/yy/weight/bubble/b;-><init>()V

    iput-object v0, p0, Lcom/yy/weight/bubble/f;->c:Lcom/yy/weight/bubble/b;

    sget-object v0, Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;->Auto:Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

    iput-object v0, p0, Lcom/yy/weight/bubble/f;->d:Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

    sget-object v0, Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;->None:Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

    iput-object v0, p0, Lcom/yy/weight/bubble/f;->f:Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

    sget-object v0, Lcom/yy/weight/bubble/BubbleStyle$ArrowPosPolicy;->TargetCenter:Lcom/yy/weight/bubble/BubbleStyle$ArrowPosPolicy;

    iput-object v0, p0, Lcom/yy/weight/bubble/f;->g:Lcom/yy/weight/bubble/BubbleStyle$ArrowPosPolicy;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/weight/bubble/f;->h:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/weight/bubble/f;->i:I

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, Lcom/yy/weight/bubble/f;->j:F

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, Lcom/yy/weight/bubble/f;->k:F

    const/4 v1, 0x0

    iput v1, p0, Lcom/yy/weight/bubble/f;->l:F

    iput v1, p0, Lcom/yy/weight/bubble/f;->m:F

    iput v1, p0, Lcom/yy/weight/bubble/f;->n:F

    iput v1, p0, Lcom/yy/weight/bubble/f;->o:F

    iput v1, p0, Lcom/yy/weight/bubble/f;->p:F

    iput v0, p0, Lcom/yy/weight/bubble/f;->q:I

    iput v0, p0, Lcom/yy/weight/bubble/f;->r:I

    iput v0, p0, Lcom/yy/weight/bubble/f;->s:I

    iput v0, p0, Lcom/yy/weight/bubble/f;->t:I

    const/high16 v2, -0x34000000    # -3.3554432E7f

    iput v2, p0, Lcom/yy/weight/bubble/f;->u:I

    const/4 v2, -0x1

    iput v2, p0, Lcom/yy/weight/bubble/f;->v:I

    iput v1, p0, Lcom/yy/weight/bubble/f;->w:F

    iput v1, p0, Lcom/yy/weight/bubble/f;->x:F

    iput-boolean v0, p0, Lcom/yy/weight/bubble/f;->y:Z

    iput-boolean v0, p0, Lcom/yy/weight/bubble/f;->z:Z

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/yy/weight/bubble/f;->A:F

    const v0, 0x66888888

    iput v0, p0, Lcom/yy/weight/bubble/f;->B:I

    new-instance v0, Lcom/yy/weight/bubble/f$a;

    invoke-direct {v0, p0}, Lcom/yy/weight/bubble/f$a;-><init>(Lcom/yy/weight/bubble/f;)V

    iput-object v0, p0, Lcom/yy/weight/bubble/f;->C:Landroid/view/View$OnLayoutChangeListener;

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/yy/weight/bubble/f;->D:[I

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/yy/weight/bubble/f;->E:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/yy/weight/bubble/f;->F:Landroid/graphics/Rect;

    return-void
.end method

.method private D(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/weight/bubble/f;->h:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    if-eqz v0, :cond_1

    new-instance v1, Lcom/yy/weight/bubble/d;

    invoke-direct {v1, p0, v0}, Lcom/yy/weight/bubble/d;-><init>(Lcom/yy/weight/bubble/f;Landroid/view/View;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_1
    if-eqz p1, :cond_2

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/yy/weight/bubble/f;->h:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_3

    new-instance v0, Lcom/yy/weight/bubble/e;

    invoke-direct {v0, p0, p1}, Lcom/yy/weight/bubble/e;-><init>(Lcom/yy/weight/bubble/f;Landroid/view/View;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return-void
.end method

.method public static synthetic a(Lcom/yy/weight/bubble/f;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/weight/bubble/f;->y(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/weight/bubble/f;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/weight/bubble/f;->z(Landroid/view/View;)V

    return-void
.end method

.method static bridge synthetic c(Lcom/yy/weight/bubble/f;)Lcom/yy/weight/bubble/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/weight/bubble/f;->b:Lcom/yy/weight/bubble/a;

    return-object p0
.end method

.method private d(I)Landroid/view/View;
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/yy/weight/bubble/f;->a:Landroid/view/View;

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v2, v2, Landroid/view/View;

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    return-object v2

    :cond_2
    return-object v0
.end method

.method private static k(Landroid/graphics/Rect;Landroid/graphics/Rect;)Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;
    .locals 4

    iget v0, p1, Landroid/graphics/Rect;->left:I

    iget v1, p1, Landroid/graphics/Rect;->top:I

    iget v2, p1, Landroid/graphics/Rect;->right:I

    iget v3, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0, v0, v1, v2, v3}, Landroid/graphics/Rect;->intersects(IIII)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Landroid/graphics/Point;

    invoke-virtual {p0}, Landroid/graphics/Rect;->centerX()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Rect;->centerX()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/graphics/Rect;->centerY()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Rect;->centerY()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-direct {v0, v1, v2}, Landroid/graphics/Point;-><init>(II)V

    iget v1, v0, Landroid/graphics/Point;->x:I

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v2, v3

    if-ge v1, v2, :cond_1

    iget p0, v0, Landroid/graphics/Point;->y:I

    if-gez p0, :cond_0

    sget-object p0, Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;->Down:Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

    return-object p0

    :cond_0
    if-lez p0, :cond_3

    sget-object p0, Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;->Up:Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

    return-object p0

    :cond_1
    iget v1, v0, Landroid/graphics/Point;->y:I

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    add-int/2addr p0, p1

    if-ge v1, p0, :cond_3

    iget p0, v0, Landroid/graphics/Point;->x:I

    if-gez p0, :cond_2

    sget-object p0, Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;->Right:Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

    return-object p0

    :cond_2
    if-lez p0, :cond_3

    sget-object p0, Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;->Left:Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

    return-object p0

    :cond_3
    sget-object p0, Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;->None:Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

    return-object p0
.end method

.method private synthetic y(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/weight/bubble/f;->C:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {p1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method private synthetic z(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/weight/bubble/f;->C:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method


# virtual methods
.method public A()V
    .locals 3

    iget-object v0, p0, Lcom/yy/weight/bubble/f;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget-object v1, p0, Lcom/yy/weight/bubble/f;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v1, v2}, Lcom/yy/weight/bubble/f;->K(IIZ)V

    return-void
.end method

.method public B(F)V
    .locals 0

    iput p1, p0, Lcom/yy/weight/bubble/f;->j:F

    return-void
.end method

.method public C(I)V
    .locals 0

    iput p1, p0, Lcom/yy/weight/bubble/f;->i:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/yy/weight/bubble/f;->D(Landroid/view/View;)V

    return-void
.end method

.method public E(F)V
    .locals 0

    iput p1, p0, Lcom/yy/weight/bubble/f;->k:F

    return-void
.end method

.method public F(I)V
    .locals 0

    iput p1, p0, Lcom/yy/weight/bubble/f;->v:I

    return-void
.end method

.method public G(F)V
    .locals 0

    iput p1, p0, Lcom/yy/weight/bubble/f;->w:F

    return-void
.end method

.method public H(FFFF)V
    .locals 0

    iput p1, p0, Lcom/yy/weight/bubble/f;->m:F

    iput p2, p0, Lcom/yy/weight/bubble/f;->n:F

    iput p3, p0, Lcom/yy/weight/bubble/f;->p:F

    iput p4, p0, Lcom/yy/weight/bubble/f;->o:F

    return-void
.end method

.method public I(F)V
    .locals 0

    iput p1, p0, Lcom/yy/weight/bubble/f;->x:F

    return-void
.end method

.method public J(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/weight/bubble/f;->z:Z

    return-void
.end method

.method K(IIZ)V
    .locals 8

    iget-boolean v0, p0, Lcom/yy/weight/bubble/f;->z:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/weight/bubble/f;->i()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    iget v1, p0, Lcom/yy/weight/bubble/f;->i:I

    if-eqz v1, :cond_1

    invoke-direct {p0, v1}, Lcom/yy/weight/bubble/f;->d(I)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/weight/bubble/f;->D(Landroid/view/View;)V

    :cond_1
    iget-object v1, p0, Lcom/yy/weight/bubble/f;->d:Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

    iput-object v1, p0, Lcom/yy/weight/bubble/f;->f:Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/yy/weight/bubble/f;->D:[I

    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v2, p0, Lcom/yy/weight/bubble/f;->E:Landroid/graphics/Rect;

    iget-object v3, p0, Lcom/yy/weight/bubble/f;->D:[I

    aget v4, v3, v1

    const/4 v5, 0x1

    aget v3, v3, v5

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v6

    add-int/2addr v6, v4

    iget-object v7, p0, Lcom/yy/weight/bubble/f;->D:[I

    aget v7, v7, v5

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v7, v0

    invoke-virtual {v2, v4, v3, v6, v7}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, p0, Lcom/yy/weight/bubble/f;->a:Landroid/view/View;

    iget-object v2, p0, Lcom/yy/weight/bubble/f;->D:[I

    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v0, p0, Lcom/yy/weight/bubble/f;->F:Landroid/graphics/Rect;

    iget-object v2, p0, Lcom/yy/weight/bubble/f;->D:[I

    aget v1, v2, v1

    aget v2, v2, v5

    add-int v3, v1, p1

    add-int v4, v2, p2

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, p0, Lcom/yy/weight/bubble/f;->f:Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

    sget-object v1, Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;->Auto:Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/yy/weight/bubble/f;->F:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/yy/weight/bubble/f;->E:Landroid/graphics/Rect;

    invoke-static {v0, v1}, Lcom/yy/weight/bubble/f;->k(Landroid/graphics/Rect;Landroid/graphics/Rect;)Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/weight/bubble/f;->f:Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

    :cond_2
    iget-object v0, p0, Lcom/yy/weight/bubble/f;->E:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    iget-object v1, p0, Lcom/yy/weight/bubble/f;->F:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    move-result v1

    sub-int v1, v0, v1

    iget-object v0, p0, Lcom/yy/weight/bubble/f;->E:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    iget-object v2, p0, Lcom/yy/weight/bubble/f;->F:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->centerY()I

    move-result v2

    sub-int/2addr v0, v2

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Lcom/yy/weight/bubble/f;->a:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    iget-object v3, p0, Lcom/yy/weight/bubble/f;->a:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    iget-object v4, p0, Lcom/yy/weight/bubble/f;->a:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    iget-object v5, p0, Lcom/yy/weight/bubble/f;->a:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    invoke-virtual {p0, v2, v3, v4, v5}, Lcom/yy/weight/bubble/f;->setPadding(IIII)V

    if-eqz p3, :cond_4

    iget-object p3, p0, Lcom/yy/weight/bubble/f;->c:Lcom/yy/weight/bubble/b;

    invoke-virtual {p3, p1, p2}, Lcom/yy/weight/bubble/b;->n(II)V

    iget-object p1, p0, Lcom/yy/weight/bubble/f;->c:Lcom/yy/weight/bubble/b;

    iget p2, p0, Lcom/yy/weight/bubble/f;->m:F

    iget p3, p0, Lcom/yy/weight/bubble/f;->n:F

    iget v2, p0, Lcom/yy/weight/bubble/f;->p:F

    iget v3, p0, Lcom/yy/weight/bubble/f;->o:F

    invoke-virtual {p1, p2, p3, v2, v3}, Lcom/yy/weight/bubble/b;->w(FFFF)V

    iget-object p1, p0, Lcom/yy/weight/bubble/f;->c:Lcom/yy/weight/bubble/b;

    iget p2, p0, Lcom/yy/weight/bubble/f;->u:I

    invoke-virtual {p1, p2}, Lcom/yy/weight/bubble/b;->x(I)V

    iget-object p1, p0, Lcom/yy/weight/bubble/f;->c:Lcom/yy/weight/bubble/b;

    iget p2, p0, Lcom/yy/weight/bubble/f;->w:F

    invoke-virtual {p1, p2}, Lcom/yy/weight/bubble/b;->v(F)V

    iget-object p1, p0, Lcom/yy/weight/bubble/f;->c:Lcom/yy/weight/bubble/b;

    iget p2, p0, Lcom/yy/weight/bubble/f;->x:F

    invoke-virtual {p1, p2}, Lcom/yy/weight/bubble/b;->y(F)V

    iget-object p1, p0, Lcom/yy/weight/bubble/f;->c:Lcom/yy/weight/bubble/b;

    iget p2, p0, Lcom/yy/weight/bubble/f;->v:I

    invoke-virtual {p1, p2}, Lcom/yy/weight/bubble/b;->u(I)V

    iget-object p1, p0, Lcom/yy/weight/bubble/f;->c:Lcom/yy/weight/bubble/b;

    iget-object p2, p0, Lcom/yy/weight/bubble/f;->f:Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

    invoke-virtual {p1, p2}, Lcom/yy/weight/bubble/b;->o(Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;)V

    iget-object p1, p0, Lcom/yy/weight/bubble/f;->c:Lcom/yy/weight/bubble/b;

    iget-object p2, p0, Lcom/yy/weight/bubble/f;->g:Lcom/yy/weight/bubble/BubbleStyle$ArrowPosPolicy;

    invoke-virtual {p1, p2}, Lcom/yy/weight/bubble/b;->r(Lcom/yy/weight/bubble/BubbleStyle$ArrowPosPolicy;)V

    iget-object p1, p0, Lcom/yy/weight/bubble/f;->c:Lcom/yy/weight/bubble/b;

    int-to-float p2, v1

    int-to-float p3, v0

    invoke-virtual {p1, p2, p3}, Lcom/yy/weight/bubble/b;->s(FF)V

    iget-object p1, p0, Lcom/yy/weight/bubble/f;->c:Lcom/yy/weight/bubble/b;

    iget p2, p0, Lcom/yy/weight/bubble/f;->l:F

    invoke-virtual {p1, p2}, Lcom/yy/weight/bubble/b;->q(F)V

    iget-object p1, p0, Lcom/yy/weight/bubble/f;->c:Lcom/yy/weight/bubble/b;

    iget p2, p0, Lcom/yy/weight/bubble/f;->j:F

    invoke-virtual {p1, p2}, Lcom/yy/weight/bubble/b;->p(F)V

    iget-object p1, p0, Lcom/yy/weight/bubble/f;->c:Lcom/yy/weight/bubble/b;

    iget p2, p0, Lcom/yy/weight/bubble/f;->k:F

    invoke-virtual {p1, p2}, Lcom/yy/weight/bubble/b;->t(F)V

    iget-object p1, p0, Lcom/yy/weight/bubble/f;->c:Lcom/yy/weight/bubble/b;

    iget p2, p0, Lcom/yy/weight/bubble/f;->A:F

    invoke-virtual {p1, p2}, Lcom/yy/weight/bubble/b;->B(F)V

    iget-object p1, p0, Lcom/yy/weight/bubble/f;->c:Lcom/yy/weight/bubble/b;

    iget p2, p0, Lcom/yy/weight/bubble/f;->B:I

    invoke-virtual {p1, p2}, Lcom/yy/weight/bubble/b;->A(I)V

    iget-object p1, p0, Lcom/yy/weight/bubble/f;->c:Lcom/yy/weight/bubble/b;

    invoke-virtual {p1}, Lcom/yy/weight/bubble/b;->H()V

    iget-object p1, p0, Lcom/yy/weight/bubble/f;->a:Landroid/view/View;

    iget-object p2, p0, Lcom/yy/weight/bubble/f;->c:Lcom/yy/weight/bubble/b;

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    return-void
.end method

.method public e()Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;
    .locals 1

    iget-object v0, p0, Lcom/yy/weight/bubble/f;->d:Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

    return-object v0
.end method

.method public f()F
    .locals 1

    iget v0, p0, Lcom/yy/weight/bubble/f;->j:F

    return v0
.end method

.method public g()F
    .locals 1

    iget v0, p0, Lcom/yy/weight/bubble/f;->l:F

    return v0
.end method

.method public h()Lcom/yy/weight/bubble/BubbleStyle$ArrowPosPolicy;
    .locals 1

    iget-object v0, p0, Lcom/yy/weight/bubble/f;->g:Lcom/yy/weight/bubble/BubbleStyle$ArrowPosPolicy;

    return-object v0
.end method

.method public i()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/yy/weight/bubble/f;->h:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public j()F
    .locals 1

    iget v0, p0, Lcom/yy/weight/bubble/f;->k:F

    return v0
.end method

.method public l()I
    .locals 1

    iget v0, p0, Lcom/yy/weight/bubble/f;->v:I

    return v0
.end method

.method public m()F
    .locals 1

    iget v0, p0, Lcom/yy/weight/bubble/f;->w:F

    return v0
.end method

.method public n()F
    .locals 1

    iget v0, p0, Lcom/yy/weight/bubble/f;->o:F

    return v0
.end method

.method public o()F
    .locals 1

    iget v0, p0, Lcom/yy/weight/bubble/f;->p:F

    return v0
.end method

.method public p()F
    .locals 1

    iget v0, p0, Lcom/yy/weight/bubble/f;->m:F

    return v0
.end method

.method public q()F
    .locals 1

    iget v0, p0, Lcom/yy/weight/bubble/f;->n:F

    return v0
.end method

.method public r()I
    .locals 1

    iget v0, p0, Lcom/yy/weight/bubble/f;->u:I

    return v0
.end method

.method public s()F
    .locals 1

    iget v0, p0, Lcom/yy/weight/bubble/f;->x:F

    return v0
.end method

.method public setArrowDirection(Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/weight/bubble/f;->d:Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

    return-void
.end method

.method public setArrowPosDelta(F)V
    .locals 0

    iput p1, p0, Lcom/yy/weight/bubble/f;->l:F

    return-void
.end method

.method public setArrowPosPolicy(Lcom/yy/weight/bubble/BubbleStyle$ArrowPosPolicy;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/weight/bubble/f;->g:Lcom/yy/weight/bubble/BubbleStyle$ArrowPosPolicy;

    return-void
.end method

.method public setArrowTo(Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput v0, p0, Lcom/yy/weight/bubble/f;->i:I

    invoke-direct {p0, p1}, Lcom/yy/weight/bubble/f;->D(Landroid/view/View;)V

    return-void
.end method

.method public setCornerRadius(F)V
    .locals 0

    invoke-virtual {p0, p1, p1, p1, p1}, Lcom/yy/weight/bubble/f;->H(FFFF)V

    return-void
.end method

.method public setFillColor(I)V
    .locals 0

    iput p1, p0, Lcom/yy/weight/bubble/f;->u:I

    return-void
.end method

.method public setPadding(IIII)V
    .locals 7

    iget-object v0, p0, Lcom/yy/weight/bubble/f;->b:Lcom/yy/weight/bubble/a;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/weight/bubble/f;->t:I

    iput v0, p0, Lcom/yy/weight/bubble/f;->s:I

    iput v0, p0, Lcom/yy/weight/bubble/f;->r:I

    iput v0, p0, Lcom/yy/weight/bubble/f;->q:I

    sget-object v0, Lcom/yy/weight/bubble/f$c;->a:[I

    iget-object v1, p0, Lcom/yy/weight/bubble/f;->f:Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/yy/weight/bubble/f;->t:I

    int-to-float v0, v0

    iget v1, p0, Lcom/yy/weight/bubble/f;->j:F

    add-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/yy/weight/bubble/f;->t:I

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/yy/weight/bubble/f;->s:I

    int-to-float v0, v0

    iget v1, p0, Lcom/yy/weight/bubble/f;->j:F

    add-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/yy/weight/bubble/f;->s:I

    goto :goto_0

    :cond_3
    iget v0, p0, Lcom/yy/weight/bubble/f;->r:I

    int-to-float v0, v0

    iget v1, p0, Lcom/yy/weight/bubble/f;->j:F

    add-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/yy/weight/bubble/f;->r:I

    goto :goto_0

    :cond_4
    iget v0, p0, Lcom/yy/weight/bubble/f;->q:I

    int-to-float v0, v0

    iget v1, p0, Lcom/yy/weight/bubble/f;->j:F

    add-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/yy/weight/bubble/f;->q:I

    :goto_0
    iget v0, p0, Lcom/yy/weight/bubble/f;->q:I

    add-int v3, p1, v0

    iget p1, p0, Lcom/yy/weight/bubble/f;->r:I

    add-int v4, p2, p1

    iget p1, p0, Lcom/yy/weight/bubble/f;->s:I

    add-int v5, p3, p1

    iget p1, p0, Lcom/yy/weight/bubble/f;->t:I

    add-int v6, p4, p1

    iget-object p1, p0, Lcom/yy/weight/bubble/f;->b:Lcom/yy/weight/bubble/a;

    invoke-interface {p1}, Lcom/yy/weight/bubble/a;->getSuperPaddingLeft()I

    move-result p1

    if-ne v3, p1, :cond_5

    iget-object p1, p0, Lcom/yy/weight/bubble/f;->b:Lcom/yy/weight/bubble/a;

    invoke-interface {p1}, Lcom/yy/weight/bubble/a;->getSuperPaddingTop()I

    move-result p1

    if-ne v4, p1, :cond_5

    iget-object p1, p0, Lcom/yy/weight/bubble/f;->b:Lcom/yy/weight/bubble/a;

    invoke-interface {p1}, Lcom/yy/weight/bubble/a;->getSuperPaddingRight()I

    move-result p1

    if-ne v5, p1, :cond_5

    iget-object p1, p0, Lcom/yy/weight/bubble/f;->b:Lcom/yy/weight/bubble/a;

    invoke-interface {p1}, Lcom/yy/weight/bubble/a;->getSuperPaddingBottom()I

    move-result p1

    if-eq v6, p1, :cond_6

    :cond_5
    iget-object p1, p0, Lcom/yy/weight/bubble/f;->a:Landroid/view/View;

    new-instance p2, Lcom/yy/weight/bubble/f$b;

    move-object v1, p2

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/yy/weight/bubble/f$b;-><init>(Lcom/yy/weight/bubble/f;IIII)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_6
    return-void
.end method

.method public t()I
    .locals 2

    iget-object v0, p0, Lcom/yy/weight/bubble/f;->b:Lcom/yy/weight/bubble/a;

    invoke-interface {v0}, Lcom/yy/weight/bubble/a;->getSuperPaddingBottom()I

    move-result v0

    iget v1, p0, Lcom/yy/weight/bubble/f;->t:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public u()I
    .locals 2

    iget-object v0, p0, Lcom/yy/weight/bubble/f;->b:Lcom/yy/weight/bubble/a;

    invoke-interface {v0}, Lcom/yy/weight/bubble/a;->getSuperPaddingLeft()I

    move-result v0

    iget v1, p0, Lcom/yy/weight/bubble/f;->q:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public v()I
    .locals 2

    iget-object v0, p0, Lcom/yy/weight/bubble/f;->b:Lcom/yy/weight/bubble/a;

    invoke-interface {v0}, Lcom/yy/weight/bubble/a;->getSuperPaddingRight()I

    move-result v0

    iget v1, p0, Lcom/yy/weight/bubble/f;->s:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public w()I
    .locals 2

    iget-object v0, p0, Lcom/yy/weight/bubble/f;->b:Lcom/yy/weight/bubble/a;

    invoke-interface {v0}, Lcom/yy/weight/bubble/a;->getSuperPaddingTop()I

    move-result v0

    iget v1, p0, Lcom/yy/weight/bubble/f;->r:I

    sub-int/2addr v0, v1

    return v0
.end method

.method x(Landroid/view/View;Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    iput-object p1, p0, Lcom/yy/weight/bubble/f;->a:Landroid/view/View;

    check-cast p1, Lcom/yy/weight/bubble/a;

    iput-object p1, p0, Lcom/yy/weight/bubble/f;->b:Lcom/yy/weight/bubble/a;

    const/4 p1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    const/16 v2, 0x12

    new-array v2, v2, [I

    fill-array-data v2, :array_0

    invoke-virtual {p2, p3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    sget-object p3, Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;->Auto:Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

    invoke-virtual {p3}, Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;->getValue()I

    move-result p3

    invoke-virtual {p2, v0, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    invoke-static {p3}, Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;->valueOf(I)Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

    move-result-object p3

    iput-object p3, p0, Lcom/yy/weight/bubble/f;->d:Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

    iget p3, p0, Lcom/yy/weight/bubble/f;->j:F

    invoke-virtual {p2, p1, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    iput p3, p0, Lcom/yy/weight/bubble/f;->j:F

    const/4 p3, 0x5

    iget v2, p0, Lcom/yy/weight/bubble/f;->k:F

    invoke-virtual {p2, p3, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    iput p3, p0, Lcom/yy/weight/bubble/f;->k:F

    const/4 p3, 0x3

    sget-object v2, Lcom/yy/weight/bubble/BubbleStyle$ArrowPosPolicy;->TargetCenter:Lcom/yy/weight/bubble/BubbleStyle$ArrowPosPolicy;

    invoke-virtual {v2}, Lcom/yy/weight/bubble/BubbleStyle$ArrowPosPolicy;->getValue()I

    move-result v2

    invoke-virtual {p2, p3, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    invoke-static {p3}, Lcom/yy/weight/bubble/BubbleStyle$ArrowPosPolicy;->valueOf(I)Lcom/yy/weight/bubble/BubbleStyle$ArrowPosPolicy;

    move-result-object p3

    iput-object p3, p0, Lcom/yy/weight/bubble/f;->g:Lcom/yy/weight/bubble/BubbleStyle$ArrowPosPolicy;

    const/4 p3, 0x2

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    iput p3, p0, Lcom/yy/weight/bubble/f;->l:F

    const/4 p3, 0x4

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    iput p3, p0, Lcom/yy/weight/bubble/f;->i:I

    const/16 p3, 0xa

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p2, p3, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    iput p3, p0, Lcom/yy/weight/bubble/f;->p:F

    iput p3, p0, Lcom/yy/weight/bubble/f;->o:F

    iput p3, p0, Lcom/yy/weight/bubble/f;->n:F

    iput p3, p0, Lcom/yy/weight/bubble/f;->m:F

    const/16 v2, 0xb

    invoke-virtual {p2, v2, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    iput p3, p0, Lcom/yy/weight/bubble/f;->m:F

    const/16 v2, 0xc

    invoke-virtual {p2, v2, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    iput p3, p0, Lcom/yy/weight/bubble/f;->n:F

    const/16 p3, 0x8

    iget v2, p0, Lcom/yy/weight/bubble/f;->m:F

    invoke-virtual {p2, p3, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    iput p3, p0, Lcom/yy/weight/bubble/f;->o:F

    const/16 p3, 0x9

    iget v2, p0, Lcom/yy/weight/bubble/f;->m:F

    invoke-virtual {p2, p3, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    iput p3, p0, Lcom/yy/weight/bubble/f;->p:F

    const/16 p3, 0xd

    const/high16 v2, -0x34000000    # -3.3554432E7f

    invoke-virtual {p2, p3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, Lcom/yy/weight/bubble/f;->u:I

    const/16 p3, 0xe

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    iput p3, p0, Lcom/yy/weight/bubble/f;->x:F

    const/4 p3, 0x6

    const/4 v2, -0x1

    invoke-virtual {p2, p3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, Lcom/yy/weight/bubble/f;->v:I

    const/4 p3, 0x7

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    iput p3, p0, Lcom/yy/weight/bubble/f;->w:F

    const/16 p3, 0xf

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lcom/yy/weight/bubble/f;->y:Z

    const/16 p3, 0x11

    iget v2, p0, Lcom/yy/weight/bubble/f;->A:F

    invoke-virtual {p2, p3, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    iput p3, p0, Lcom/yy/weight/bubble/f;->A:F

    const/16 p3, 0x10

    iget v2, p0, Lcom/yy/weight/bubble/f;->B:I

    invoke-virtual {p2, p3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, Lcom/yy/weight/bubble/f;->B:I

    iget-object p3, p0, Lcom/yy/weight/bubble/f;->c:Lcom/yy/weight/bubble/b;

    iget-boolean v2, p0, Lcom/yy/weight/bubble/f;->y:Z

    invoke-virtual {p3, v2}, Lcom/yy/weight/bubble/b;->z(Z)V

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    :cond_0
    iget p2, p0, Lcom/yy/weight/bubble/f;->A:F

    cmpl-float p2, p2, v1

    if-lez p2, :cond_1

    iget-object p2, p0, Lcom/yy/weight/bubble/f;->a:Landroid/view/View;

    const/4 p3, 0x0

    invoke-virtual {p2, p1, p3}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/weight/bubble/f;->a:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    iget-object p2, p0, Lcom/yy/weight/bubble/f;->a:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    invoke-virtual {p0, p1, p2, v0}, Lcom/yy/weight/bubble/f;->K(IIZ)V

    return-void

    :array_0
    .array-data 4
        0x7f040099
        0x7f04009a
        0x7f04009b
        0x7f04009c
        0x7f04009d
        0x7f04009e
        0x7f04009f
        0x7f0400a0
        0x7f0400a1
        0x7f0400a2
        0x7f0400a3
        0x7f0400a4
        0x7f0400a5
        0x7f0400a6
        0x7f0400a7
        0x7f0400a8
        0x7f0400a9
        0x7f0400aa
    .end array-data
.end method
