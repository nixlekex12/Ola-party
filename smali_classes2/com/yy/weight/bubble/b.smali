.class Lcom/yy/weight/bubble/b;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/weight/bubble/b$b;
    }
.end annotation


# instance fields
.field private a:Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

.field private b:Lcom/yy/weight/bubble/BubbleStyle$ArrowPosPolicy;

.field private c:Lcom/yy/weight/bubble/b$b;

.field private d:Lcom/yy/weight/bubble/b$b;

.field private e:Lcom/yy/weight/bubble/b$b;

.field private f:Landroid/graphics/Paint;

.field private g:Landroid/graphics/Path;

.field private h:Landroid/graphics/Paint;

.field private i:Landroid/graphics/Path;

.field private j:F

.field private k:I

.field private l:I

.field private m:Z

.field private n:Landroid/graphics/PointF;

.field private o:Landroid/graphics/PointF;

.field private p:Z

.field private q:F

.field private r:I

.field private s:Landroid/graphics/RectF;


# direct methods
.method constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    sget-object v0, Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;->None:Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

    iput-object v0, p0, Lcom/yy/weight/bubble/b;->a:Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

    sget-object v0, Lcom/yy/weight/bubble/BubbleStyle$ArrowPosPolicy;->TargetCenter:Lcom/yy/weight/bubble/BubbleStyle$ArrowPosPolicy;

    iput-object v0, p0, Lcom/yy/weight/bubble/b;->b:Lcom/yy/weight/bubble/BubbleStyle$ArrowPosPolicy;

    new-instance v0, Lcom/yy/weight/bubble/b$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yy/weight/bubble/b$b;-><init>(Lcom/yy/weight/bubble/b;Lcom/yy/weight/bubble/c;)V

    iput-object v0, p0, Lcom/yy/weight/bubble/b;->c:Lcom/yy/weight/bubble/b$b;

    new-instance v0, Lcom/yy/weight/bubble/b$b;

    invoke-direct {v0, p0, v1}, Lcom/yy/weight/bubble/b$b;-><init>(Lcom/yy/weight/bubble/b;Lcom/yy/weight/bubble/c;)V

    iput-object v0, p0, Lcom/yy/weight/bubble/b;->d:Lcom/yy/weight/bubble/b$b;

    new-instance v0, Lcom/yy/weight/bubble/b$b;

    invoke-direct {v0, p0, v1}, Lcom/yy/weight/bubble/b$b;-><init>(Lcom/yy/weight/bubble/b;Lcom/yy/weight/bubble/c;)V

    iput-object v0, p0, Lcom/yy/weight/bubble/b;->e:Lcom/yy/weight/bubble/b$b;

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/yy/weight/bubble/b;->f:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/yy/weight/bubble/b;->g:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/yy/weight/bubble/b;->h:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/yy/weight/bubble/b;->i:Landroid/graphics/Path;

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/weight/bubble/b;->j:F

    const/high16 v1, -0x34000000    # -3.3554432E7f

    iput v1, p0, Lcom/yy/weight/bubble/b;->k:I

    const/4 v1, -0x1

    iput v1, p0, Lcom/yy/weight/bubble/b;->l:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/yy/weight/bubble/b;->m:Z

    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2, v0, v0}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v2, p0, Lcom/yy/weight/bubble/b;->n:Landroid/graphics/PointF;

    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2, v0, v0}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v2, p0, Lcom/yy/weight/bubble/b;->o:Landroid/graphics/PointF;

    iput-boolean v1, p0, Lcom/yy/weight/bubble/b;->p:Z

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/yy/weight/bubble/b;->q:F

    const v0, 0x66888888

    iput v0, p0, Lcom/yy/weight/bubble/b;->r:I

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/yy/weight/bubble/b;->s:Landroid/graphics/RectF;

    return-void
.end method

.method private C(Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;Lcom/yy/weight/bubble/BubbleStyle$ArrowPosPolicy;Landroid/graphics/PointF;Lcom/yy/weight/bubble/b$b;)V
    .locals 3

    sget-object v0, Lcom/yy/weight/bubble/b$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    const/high16 v1, 0x40000000    # 2.0f

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object p1, p4, Lcom/yy/weight/bubble/b$b;->a:Landroid/graphics/RectF;

    iget p1, p1, Landroid/graphics/RectF;->left:F

    iget v0, p4, Lcom/yy/weight/bubble/b$b;->j:F

    add-float/2addr p1, v0

    iget v0, p4, Lcom/yy/weight/bubble/b$b;->d:F

    div-float/2addr v0, v1

    add-float/2addr p1, v0

    iget v0, p4, Lcom/yy/weight/bubble/b$b;->b:F

    div-float/2addr v0, v1

    add-float/2addr p1, v0

    invoke-static {p2, p3, p4}, Lcom/yy/weight/bubble/b;->l(Lcom/yy/weight/bubble/BubbleStyle$ArrowPosPolicy;Landroid/graphics/PointF;Lcom/yy/weight/bubble/b$b;)F

    move-result p2

    iget-object p3, p4, Lcom/yy/weight/bubble/b$b;->a:Landroid/graphics/RectF;

    iget p3, p3, Landroid/graphics/RectF;->right:F

    iget v0, p4, Lcom/yy/weight/bubble/b$b;->k:F

    sub-float/2addr p3, v0

    iget v0, p4, Lcom/yy/weight/bubble/b$b;->d:F

    div-float/2addr v0, v1

    sub-float/2addr p3, v0

    iget v0, p4, Lcom/yy/weight/bubble/b$b;->b:F

    div-float/2addr v0, v1

    sub-float/2addr p3, v0

    invoke-static {p1, p2, p3}, Lcom/yy/weight/bubble/m;->a(FFF)F

    move-result p1

    iput p1, p4, Lcom/yy/weight/bubble/b$b;->f:F

    iget-object p1, p4, Lcom/yy/weight/bubble/b$b;->a:Landroid/graphics/RectF;

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    iget p2, p4, Lcom/yy/weight/bubble/b$b;->c:F

    add-float/2addr p1, p2

    goto/16 :goto_1

    :cond_1
    iget-object p1, p4, Lcom/yy/weight/bubble/b$b;->a:Landroid/graphics/RectF;

    iget p1, p1, Landroid/graphics/RectF;->left:F

    iget v0, p4, Lcom/yy/weight/bubble/b$b;->h:F

    add-float/2addr p1, v0

    iget v0, p4, Lcom/yy/weight/bubble/b$b;->d:F

    div-float/2addr v0, v1

    add-float/2addr p1, v0

    iget v0, p4, Lcom/yy/weight/bubble/b$b;->b:F

    div-float/2addr v0, v1

    add-float/2addr p1, v0

    invoke-static {p2, p3, p4}, Lcom/yy/weight/bubble/b;->l(Lcom/yy/weight/bubble/BubbleStyle$ArrowPosPolicy;Landroid/graphics/PointF;Lcom/yy/weight/bubble/b$b;)F

    move-result p2

    iget-object p3, p4, Lcom/yy/weight/bubble/b$b;->a:Landroid/graphics/RectF;

    iget p3, p3, Landroid/graphics/RectF;->right:F

    iget v0, p4, Lcom/yy/weight/bubble/b$b;->i:F

    sub-float/2addr p3, v0

    iget v0, p4, Lcom/yy/weight/bubble/b$b;->d:F

    div-float/2addr v0, v1

    sub-float/2addr p3, v0

    iget v0, p4, Lcom/yy/weight/bubble/b$b;->b:F

    div-float/2addr v0, v1

    sub-float/2addr p3, v0

    invoke-static {p1, p2, p3}, Lcom/yy/weight/bubble/m;->a(FFF)F

    move-result p1

    iput p1, p4, Lcom/yy/weight/bubble/b$b;->f:F

    iget-object p1, p4, Lcom/yy/weight/bubble/b$b;->a:Landroid/graphics/RectF;

    iget p1, p1, Landroid/graphics/RectF;->top:F

    iget p2, p4, Lcom/yy/weight/bubble/b$b;->c:F

    sub-float/2addr p1, p2

    goto :goto_1

    :cond_2
    iget-object p1, p4, Lcom/yy/weight/bubble/b$b;->a:Landroid/graphics/RectF;

    iget v0, p1, Landroid/graphics/RectF;->right:F

    iget v2, p4, Lcom/yy/weight/bubble/b$b;->c:F

    add-float/2addr v0, v2

    iput v0, p4, Lcom/yy/weight/bubble/b$b;->f:F

    iget p1, p1, Landroid/graphics/RectF;->top:F

    iget v0, p4, Lcom/yy/weight/bubble/b$b;->i:F

    add-float/2addr p1, v0

    iget v0, p4, Lcom/yy/weight/bubble/b$b;->d:F

    div-float/2addr v0, v1

    add-float/2addr p1, v0

    iget v0, p4, Lcom/yy/weight/bubble/b$b;->b:F

    div-float/2addr v0, v1

    add-float/2addr p1, v0

    invoke-static {p2, p3, p4}, Lcom/yy/weight/bubble/b;->k(Lcom/yy/weight/bubble/BubbleStyle$ArrowPosPolicy;Landroid/graphics/PointF;Lcom/yy/weight/bubble/b$b;)F

    move-result p2

    iget-object p3, p4, Lcom/yy/weight/bubble/b$b;->a:Landroid/graphics/RectF;

    iget p3, p3, Landroid/graphics/RectF;->bottom:F

    iget v0, p4, Lcom/yy/weight/bubble/b$b;->k:F

    goto :goto_0

    :cond_3
    iget-object p1, p4, Lcom/yy/weight/bubble/b$b;->a:Landroid/graphics/RectF;

    iget v0, p1, Landroid/graphics/RectF;->left:F

    iget v2, p4, Lcom/yy/weight/bubble/b$b;->c:F

    sub-float/2addr v0, v2

    iput v0, p4, Lcom/yy/weight/bubble/b$b;->f:F

    iget p1, p1, Landroid/graphics/RectF;->top:F

    iget v0, p4, Lcom/yy/weight/bubble/b$b;->h:F

    add-float/2addr p1, v0

    iget v0, p4, Lcom/yy/weight/bubble/b$b;->d:F

    div-float/2addr v0, v1

    add-float/2addr p1, v0

    iget v0, p4, Lcom/yy/weight/bubble/b$b;->b:F

    div-float/2addr v0, v1

    add-float/2addr p1, v0

    invoke-static {p2, p3, p4}, Lcom/yy/weight/bubble/b;->k(Lcom/yy/weight/bubble/BubbleStyle$ArrowPosPolicy;Landroid/graphics/PointF;Lcom/yy/weight/bubble/b$b;)F

    move-result p2

    iget-object p3, p4, Lcom/yy/weight/bubble/b$b;->a:Landroid/graphics/RectF;

    iget p3, p3, Landroid/graphics/RectF;->bottom:F

    iget v0, p4, Lcom/yy/weight/bubble/b$b;->j:F

    :goto_0
    sub-float/2addr p3, v0

    iget v0, p4, Lcom/yy/weight/bubble/b$b;->d:F

    div-float/2addr v0, v1

    sub-float/2addr p3, v0

    iget v0, p4, Lcom/yy/weight/bubble/b$b;->b:F

    div-float/2addr v0, v1

    sub-float/2addr p3, v0

    invoke-static {p1, p2, p3}, Lcom/yy/weight/bubble/m;->a(FFF)F

    move-result p1

    :goto_1
    iput p1, p4, Lcom/yy/weight/bubble/b$b;->g:F

    :goto_2
    return-void
.end method

.method private D()V
    .locals 8

    iget-object v0, p0, Lcom/yy/weight/bubble/b;->d:Lcom/yy/weight/bubble/b$b;

    iget-object v1, p0, Lcom/yy/weight/bubble/b;->c:Lcom/yy/weight/bubble/b$b;

    invoke-virtual {v0, v1}, Lcom/yy/weight/bubble/b$b;->a(Lcom/yy/weight/bubble/b$b;)V

    iget-object v0, p0, Lcom/yy/weight/bubble/b;->d:Lcom/yy/weight/bubble/b$b;

    iget-object v0, v0, Lcom/yy/weight/bubble/b$b;->a:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/yy/weight/bubble/b;->c:Lcom/yy/weight/bubble/b$b;

    iget-object v2, v1, Lcom/yy/weight/bubble/b$b;->a:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->left:F

    iget v1, v1, Lcom/yy/weight/bubble/b$b;->b:F

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v1, v3

    add-float/2addr v2, v1

    iget-object v1, p0, Lcom/yy/weight/bubble/b;->a:Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

    invoke-virtual {v1}, Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;->isLeft()Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/weight/bubble/b;->c:Lcom/yy/weight/bubble/b$b;

    iget v1, v1, Lcom/yy/weight/bubble/b$b;->c:F

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-float/2addr v2, v1

    iget-object v1, p0, Lcom/yy/weight/bubble/b;->c:Lcom/yy/weight/bubble/b$b;

    iget-object v5, v1, Lcom/yy/weight/bubble/b$b;->a:Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->top:F

    iget v1, v1, Lcom/yy/weight/bubble/b$b;->b:F

    div-float/2addr v1, v3

    add-float/2addr v5, v1

    iget-object v1, p0, Lcom/yy/weight/bubble/b;->a:Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

    invoke-virtual {v1}, Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;->isUp()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yy/weight/bubble/b;->c:Lcom/yy/weight/bubble/b$b;

    iget v1, v1, Lcom/yy/weight/bubble/b$b;->c:F

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-float/2addr v5, v1

    iget-object v1, p0, Lcom/yy/weight/bubble/b;->c:Lcom/yy/weight/bubble/b$b;

    iget-object v6, v1, Lcom/yy/weight/bubble/b$b;->a:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->right:F

    iget v1, v1, Lcom/yy/weight/bubble/b$b;->b:F

    div-float/2addr v1, v3

    sub-float/2addr v6, v1

    iget-object v1, p0, Lcom/yy/weight/bubble/b;->a:Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

    invoke-virtual {v1}, Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;->isRight()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/yy/weight/bubble/b;->c:Lcom/yy/weight/bubble/b$b;

    iget v1, v1, Lcom/yy/weight/bubble/b$b;->c:F

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    sub-float/2addr v6, v1

    iget-object v1, p0, Lcom/yy/weight/bubble/b;->c:Lcom/yy/weight/bubble/b$b;

    iget-object v7, v1, Lcom/yy/weight/bubble/b$b;->a:Landroid/graphics/RectF;

    iget v7, v7, Landroid/graphics/RectF;->bottom:F

    iget v1, v1, Lcom/yy/weight/bubble/b$b;->b:F

    div-float/2addr v1, v3

    sub-float/2addr v7, v1

    iget-object v1, p0, Lcom/yy/weight/bubble/b;->a:Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

    invoke-virtual {v1}, Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;->isDown()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/yy/weight/bubble/b;->c:Lcom/yy/weight/bubble/b$b;

    iget v4, v1, Lcom/yy/weight/bubble/b$b;->c:F

    :cond_3
    sub-float/2addr v7, v4

    invoke-virtual {v0, v2, v5, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lcom/yy/weight/bubble/b;->a:Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

    iget-object v1, p0, Lcom/yy/weight/bubble/b;->b:Lcom/yy/weight/bubble/BubbleStyle$ArrowPosPolicy;

    iget-boolean v2, p0, Lcom/yy/weight/bubble/b;->p:Z

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/yy/weight/bubble/b;->o:Landroid/graphics/PointF;

    goto :goto_3

    :cond_4
    iget-object v2, p0, Lcom/yy/weight/bubble/b;->n:Landroid/graphics/PointF;

    :goto_3
    iget-object v3, p0, Lcom/yy/weight/bubble/b;->d:Lcom/yy/weight/bubble/b$b;

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/yy/weight/bubble/b;->C(Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;Lcom/yy/weight/bubble/BubbleStyle$ArrowPosPolicy;Landroid/graphics/PointF;Lcom/yy/weight/bubble/b$b;)V

    iget-object v0, p0, Lcom/yy/weight/bubble/b;->d:Lcom/yy/weight/bubble/b$b;

    iget-object v1, p0, Lcom/yy/weight/bubble/b;->g:Landroid/graphics/Path;

    invoke-direct {p0, v0, v1}, Lcom/yy/weight/bubble/b;->G(Lcom/yy/weight/bubble/b$b;Landroid/graphics/Path;)V

    return-void
.end method

.method private static E(Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;Lcom/yy/weight/bubble/b$b;Lcom/yy/weight/bubble/b$b;)V
    .locals 1

    sget-object v0, Lcom/yy/weight/bubble/b$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    goto :goto_2

    :cond_0
    iget p0, p1, Lcom/yy/weight/bubble/b$b;->f:F

    iput p0, p2, Lcom/yy/weight/bubble/b$b;->f:F

    iget-object p0, p2, Lcom/yy/weight/bubble/b$b;->a:Landroid/graphics/RectF;

    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    iget p1, p2, Lcom/yy/weight/bubble/b$b;->c:F

    add-float/2addr p0, p1

    goto :goto_1

    :cond_1
    iget p0, p1, Lcom/yy/weight/bubble/b$b;->f:F

    iput p0, p2, Lcom/yy/weight/bubble/b$b;->f:F

    iget-object p0, p2, Lcom/yy/weight/bubble/b$b;->a:Landroid/graphics/RectF;

    iget p0, p0, Landroid/graphics/RectF;->top:F

    iget p1, p2, Lcom/yy/weight/bubble/b$b;->c:F

    sub-float/2addr p0, p1

    goto :goto_1

    :cond_2
    iget-object p0, p2, Lcom/yy/weight/bubble/b$b;->a:Landroid/graphics/RectF;

    iget p0, p0, Landroid/graphics/RectF;->right:F

    iget v0, p2, Lcom/yy/weight/bubble/b$b;->c:F

    add-float/2addr p0, v0

    goto :goto_0

    :cond_3
    iget-object p0, p2, Lcom/yy/weight/bubble/b$b;->a:Landroid/graphics/RectF;

    iget p0, p0, Landroid/graphics/RectF;->left:F

    iget v0, p2, Lcom/yy/weight/bubble/b$b;->c:F

    sub-float/2addr p0, v0

    :goto_0
    iput p0, p2, Lcom/yy/weight/bubble/b$b;->f:F

    iget p0, p1, Lcom/yy/weight/bubble/b$b;->g:F

    :goto_1
    iput p0, p2, Lcom/yy/weight/bubble/b$b;->g:F

    :goto_2
    return-void
.end method

.method private F()V
    .locals 9

    iget-object v0, p0, Lcom/yy/weight/bubble/b;->e:Lcom/yy/weight/bubble/b$b;

    iget-object v1, p0, Lcom/yy/weight/bubble/b;->d:Lcom/yy/weight/bubble/b$b;

    invoke-virtual {v0, v1}, Lcom/yy/weight/bubble/b$b;->a(Lcom/yy/weight/bubble/b$b;)V

    iget-object v0, p0, Lcom/yy/weight/bubble/b;->e:Lcom/yy/weight/bubble/b$b;

    const/4 v1, 0x0

    iput v1, v0, Lcom/yy/weight/bubble/b$b;->b:F

    iget-object v0, v0, Lcom/yy/weight/bubble/b$b;->a:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/yy/weight/bubble/b;->c:Lcom/yy/weight/bubble/b$b;

    iget-object v3, v2, Lcom/yy/weight/bubble/b$b;->a:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->left:F

    iget v2, v2, Lcom/yy/weight/bubble/b$b;->b:F

    add-float/2addr v3, v2

    iget v2, p0, Lcom/yy/weight/bubble/b;->j:F

    add-float/2addr v3, v2

    iget-object v2, p0, Lcom/yy/weight/bubble/b;->a:Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

    invoke-virtual {v2}, Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;->isLeft()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/yy/weight/bubble/b;->c:Lcom/yy/weight/bubble/b$b;

    iget v2, v2, Lcom/yy/weight/bubble/b$b;->c:F

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    add-float/2addr v3, v2

    iget-object v2, p0, Lcom/yy/weight/bubble/b;->c:Lcom/yy/weight/bubble/b$b;

    iget-object v4, v2, Lcom/yy/weight/bubble/b$b;->a:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->top:F

    iget v2, v2, Lcom/yy/weight/bubble/b$b;->b:F

    add-float/2addr v4, v2

    iget v2, p0, Lcom/yy/weight/bubble/b;->j:F

    add-float/2addr v4, v2

    iget-object v2, p0, Lcom/yy/weight/bubble/b;->a:Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

    invoke-virtual {v2}, Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;->isUp()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/yy/weight/bubble/b;->c:Lcom/yy/weight/bubble/b$b;

    iget v2, v2, Lcom/yy/weight/bubble/b$b;->c:F

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    add-float/2addr v4, v2

    iget-object v2, p0, Lcom/yy/weight/bubble/b;->c:Lcom/yy/weight/bubble/b$b;

    iget-object v5, v2, Lcom/yy/weight/bubble/b$b;->a:Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->right:F

    iget v2, v2, Lcom/yy/weight/bubble/b$b;->b:F

    sub-float/2addr v5, v2

    iget v2, p0, Lcom/yy/weight/bubble/b;->j:F

    sub-float/2addr v5, v2

    iget-object v2, p0, Lcom/yy/weight/bubble/b;->a:Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

    invoke-virtual {v2}, Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;->isRight()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/yy/weight/bubble/b;->c:Lcom/yy/weight/bubble/b$b;

    iget v2, v2, Lcom/yy/weight/bubble/b$b;->c:F

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    sub-float/2addr v5, v2

    iget-object v2, p0, Lcom/yy/weight/bubble/b;->c:Lcom/yy/weight/bubble/b$b;

    iget-object v6, v2, Lcom/yy/weight/bubble/b$b;->a:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->bottom:F

    iget v2, v2, Lcom/yy/weight/bubble/b$b;->b:F

    sub-float/2addr v6, v2

    iget v2, p0, Lcom/yy/weight/bubble/b;->j:F

    sub-float/2addr v6, v2

    iget-object v2, p0, Lcom/yy/weight/bubble/b;->a:Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

    invoke-virtual {v2}, Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;->isDown()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/yy/weight/bubble/b;->c:Lcom/yy/weight/bubble/b$b;

    iget v2, v2, Lcom/yy/weight/bubble/b$b;->c:F

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    :goto_3
    sub-float/2addr v6, v2

    invoke-virtual {v0, v3, v4, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lcom/yy/weight/bubble/b;->e:Lcom/yy/weight/bubble/b$b;

    iget-object v2, p0, Lcom/yy/weight/bubble/b;->c:Lcom/yy/weight/bubble/b$b;

    iget v3, v2, Lcom/yy/weight/bubble/b$b;->h:F

    iget v2, v2, Lcom/yy/weight/bubble/b$b;->b:F

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v2, v4

    sub-float/2addr v3, v2

    iget v2, p0, Lcom/yy/weight/bubble/b;->j:F

    sub-float/2addr v3, v2

    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iput v2, v0, Lcom/yy/weight/bubble/b$b;->h:F

    iget-object v0, p0, Lcom/yy/weight/bubble/b;->e:Lcom/yy/weight/bubble/b$b;

    iget-object v2, p0, Lcom/yy/weight/bubble/b;->c:Lcom/yy/weight/bubble/b$b;

    iget v3, v2, Lcom/yy/weight/bubble/b$b;->i:F

    iget v2, v2, Lcom/yy/weight/bubble/b$b;->b:F

    div-float/2addr v2, v4

    sub-float/2addr v3, v2

    iget v2, p0, Lcom/yy/weight/bubble/b;->j:F

    sub-float/2addr v3, v2

    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iput v2, v0, Lcom/yy/weight/bubble/b$b;->i:F

    iget-object v0, p0, Lcom/yy/weight/bubble/b;->e:Lcom/yy/weight/bubble/b$b;

    iget-object v2, p0, Lcom/yy/weight/bubble/b;->c:Lcom/yy/weight/bubble/b$b;

    iget v3, v2, Lcom/yy/weight/bubble/b$b;->j:F

    iget v2, v2, Lcom/yy/weight/bubble/b$b;->b:F

    div-float/2addr v2, v4

    sub-float/2addr v3, v2

    iget v2, p0, Lcom/yy/weight/bubble/b;->j:F

    sub-float/2addr v3, v2

    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iput v2, v0, Lcom/yy/weight/bubble/b$b;->j:F

    iget-object v0, p0, Lcom/yy/weight/bubble/b;->e:Lcom/yy/weight/bubble/b$b;

    iget-object v2, p0, Lcom/yy/weight/bubble/b;->c:Lcom/yy/weight/bubble/b$b;

    iget v3, v2, Lcom/yy/weight/bubble/b$b;->k:F

    iget v2, v2, Lcom/yy/weight/bubble/b$b;->b:F

    div-float/2addr v2, v4

    sub-float/2addr v3, v2

    iget v2, p0, Lcom/yy/weight/bubble/b;->j:F

    sub-float/2addr v3, v2

    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iput v2, v0, Lcom/yy/weight/bubble/b$b;->k:F

    iget-object v0, p0, Lcom/yy/weight/bubble/b;->c:Lcom/yy/weight/bubble/b$b;

    iget v2, v0, Lcom/yy/weight/bubble/b$b;->d:F

    float-to-double v5, v2

    iget v3, v0, Lcom/yy/weight/bubble/b$b;->b:F

    div-float/2addr v3, v4

    iget v7, p0, Lcom/yy/weight/bubble/b;->j:F

    add-float/2addr v3, v7

    mul-float v3, v3, v4

    float-to-double v7, v3

    iget v0, v0, Lcom/yy/weight/bubble/b$b;->c:F

    div-float/2addr v2, v4

    div-float/2addr v0, v2

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->atan(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    div-double/2addr v7, v2

    sub-double/2addr v5, v7

    iget-object v0, p0, Lcom/yy/weight/bubble/b;->c:Lcom/yy/weight/bubble/b$b;

    iget v2, v0, Lcom/yy/weight/bubble/b$b;->c:F

    float-to-double v2, v2

    mul-double v5, v5, v2

    iget v2, v0, Lcom/yy/weight/bubble/b$b;->d:F

    float-to-double v7, v2

    div-double/2addr v5, v7

    iget-object v3, p0, Lcom/yy/weight/bubble/b;->e:Lcom/yy/weight/bubble/b$b;

    iget v7, v0, Lcom/yy/weight/bubble/b$b;->b:F

    div-float/2addr v7, v4

    float-to-double v7, v7

    add-double/2addr v5, v7

    iget v4, p0, Lcom/yy/weight/bubble/b;->j:F

    float-to-double v7, v4

    add-double/2addr v5, v7

    double-to-float v4, v5

    iput v4, v3, Lcom/yy/weight/bubble/b$b;->c:F

    mul-float v4, v4, v2

    iget v0, v0, Lcom/yy/weight/bubble/b$b;->c:F

    div-float/2addr v4, v0

    iput v4, v3, Lcom/yy/weight/bubble/b$b;->d:F

    iget-object v0, p0, Lcom/yy/weight/bubble/b;->a:Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

    iget-object v2, p0, Lcom/yy/weight/bubble/b;->d:Lcom/yy/weight/bubble/b$b;

    invoke-static {v0, v2, v3}, Lcom/yy/weight/bubble/b;->E(Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;Lcom/yy/weight/bubble/b$b;Lcom/yy/weight/bubble/b$b;)V

    iget v0, p0, Lcom/yy/weight/bubble/b;->q:F

    cmpl-float v2, v0, v1

    if-lez v2, :cond_4

    iget-object v2, p0, Lcom/yy/weight/bubble/b;->h:Landroid/graphics/Paint;

    iget v3, p0, Lcom/yy/weight/bubble/b;->r:I

    invoke-virtual {v2, v0, v1, v1, v3}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iget-object v0, p0, Lcom/yy/weight/bubble/b;->e:Lcom/yy/weight/bubble/b$b;

    iget-object v0, v0, Lcom/yy/weight/bubble/b$b;->a:Landroid/graphics/RectF;

    iget v1, p0, Lcom/yy/weight/bubble/b;->q:F

    invoke-virtual {v0, v1, v1}, Landroid/graphics/RectF;->inset(FF)V

    :cond_4
    iget-object v0, p0, Lcom/yy/weight/bubble/b;->e:Lcom/yy/weight/bubble/b$b;

    iget-object v1, p0, Lcom/yy/weight/bubble/b;->i:Landroid/graphics/Path;

    invoke-direct {p0, v0, v1}, Lcom/yy/weight/bubble/b;->G(Lcom/yy/weight/bubble/b$b;Landroid/graphics/Path;)V

    return-void
.end method

.method private G(Lcom/yy/weight/bubble/b$b;Landroid/graphics/Path;)V
    .locals 2

    invoke-virtual {p2}, Landroid/graphics/Path;->reset()V

    sget-object v0, Lcom/yy/weight/bubble/b$a;->a:[I

    iget-object v1, p0, Lcom/yy/weight/bubble/b;->a:Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/yy/weight/bubble/b;->g(Lcom/yy/weight/bubble/b$b;Landroid/graphics/Path;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/weight/bubble/b;->e(Lcom/yy/weight/bubble/b$b;Landroid/graphics/Path;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/yy/weight/bubble/b;->i(Lcom/yy/weight/bubble/b$b;Landroid/graphics/Path;)V

    goto :goto_0

    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/yy/weight/bubble/b;->h(Lcom/yy/weight/bubble/b$b;Landroid/graphics/Path;)V

    goto :goto_0

    :cond_3
    invoke-direct {p0, p1, p2}, Lcom/yy/weight/bubble/b;->f(Lcom/yy/weight/bubble/b$b;Landroid/graphics/Path;)V

    :goto_0
    return-void
.end method

.method private a(Lcom/yy/weight/bubble/b$b;Landroid/graphics/Path;)V
    .locals 9

    iget-object v0, p1, Lcom/yy/weight/bubble/b$b;->a:Landroid/graphics/RectF;

    iget v3, v0, Landroid/graphics/RectF;->left:F

    iget v6, v0, Landroid/graphics/RectF;->bottom:F

    iget p1, p1, Lcom/yy/weight/bubble/b$b;->j:F

    const/high16 v0, 0x40000000    # 2.0f

    mul-float v1, p1, v0

    sub-float v4, v6, v1

    mul-float p1, p1, v0

    add-float v5, v3, p1

    const/high16 v7, 0x42b40000    # 90.0f

    const/high16 v8, 0x42b40000    # 90.0f

    move-object v1, p0

    move-object v2, p2

    invoke-direct/range {v1 .. v8}, Lcom/yy/weight/bubble/b;->j(Landroid/graphics/Path;FFFFFF)V

    return-void
.end method

.method private b(Lcom/yy/weight/bubble/b$b;Landroid/graphics/Path;)V
    .locals 9

    iget-object v0, p1, Lcom/yy/weight/bubble/b$b;->a:Landroid/graphics/RectF;

    iget v5, v0, Landroid/graphics/RectF;->right:F

    iget p1, p1, Lcom/yy/weight/bubble/b$b;->k:F

    const/high16 v1, 0x40000000    # 2.0f

    mul-float v2, p1, v1

    sub-float v3, v5, v2

    iget v6, v0, Landroid/graphics/RectF;->bottom:F

    mul-float p1, p1, v1

    sub-float v4, v6, p1

    const/4 v7, 0x0

    const/high16 v8, 0x42b40000    # 90.0f

    move-object v1, p0

    move-object v2, p2

    invoke-direct/range {v1 .. v8}, Lcom/yy/weight/bubble/b;->j(Landroid/graphics/Path;FFFFFF)V

    return-void
.end method

.method private c(Lcom/yy/weight/bubble/b$b;Landroid/graphics/Path;)V
    .locals 9

    iget-object v0, p1, Lcom/yy/weight/bubble/b$b;->a:Landroid/graphics/RectF;

    iget v3, v0, Landroid/graphics/RectF;->left:F

    iget v4, v0, Landroid/graphics/RectF;->top:F

    iget p1, p1, Lcom/yy/weight/bubble/b$b;->h:F

    const/high16 v0, 0x40000000    # 2.0f

    mul-float v1, p1, v0

    add-float v5, v3, v1

    mul-float p1, p1, v0

    add-float v6, v4, p1

    const/high16 v7, 0x43340000    # 180.0f

    const/high16 v8, 0x42b40000    # 90.0f

    move-object v1, p0

    move-object v2, p2

    invoke-direct/range {v1 .. v8}, Lcom/yy/weight/bubble/b;->j(Landroid/graphics/Path;FFFFFF)V

    return-void
.end method

.method private d(Lcom/yy/weight/bubble/b$b;Landroid/graphics/Path;)V
    .locals 9

    iget-object v0, p1, Lcom/yy/weight/bubble/b$b;->a:Landroid/graphics/RectF;

    iget v5, v0, Landroid/graphics/RectF;->right:F

    iget p1, p1, Lcom/yy/weight/bubble/b$b;->i:F

    const/high16 v1, 0x40000000    # 2.0f

    mul-float v2, p1, v1

    sub-float v3, v5, v2

    iget v4, v0, Landroid/graphics/RectF;->top:F

    mul-float p1, p1, v1

    add-float v6, v4, p1

    const/high16 v7, 0x43870000    # 270.0f

    const/high16 v8, 0x42b40000    # 90.0f

    move-object v1, p0

    move-object v2, p2

    invoke-direct/range {v1 .. v8}, Lcom/yy/weight/bubble/b;->j(Landroid/graphics/Path;FFFFFF)V

    return-void
.end method

.method private e(Lcom/yy/weight/bubble/b$b;Landroid/graphics/Path;)V
    .locals 5

    iget-object v0, p1, Lcom/yy/weight/bubble/b$b;->a:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/yy/weight/bubble/b;->m()Z

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    if-eqz v1, :cond_0

    iget v1, p1, Lcom/yy/weight/bubble/b$b;->f:F

    iget v3, p1, Lcom/yy/weight/bubble/b$b;->d:F

    div-float/2addr v3, v2

    add-float/2addr v1, v3

    goto :goto_0

    :cond_0
    iget v1, p1, Lcom/yy/weight/bubble/b$b;->f:F

    :goto_0
    iget v3, p1, Lcom/yy/weight/bubble/b$b;->g:F

    invoke-virtual {p2, v1, v3}, Landroid/graphics/Path;->moveTo(FF)V

    iget v1, p1, Lcom/yy/weight/bubble/b$b;->f:F

    iget v3, p1, Lcom/yy/weight/bubble/b$b;->d:F

    div-float/2addr v3, v2

    sub-float/2addr v1, v3

    iget v3, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p2, v1, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v3, p1, Lcom/yy/weight/bubble/b$b;->j:F

    add-float/2addr v1, v3

    iget v3, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p2, v1, v3}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-direct {p0, p1, p2}, Lcom/yy/weight/bubble/b;->a(Lcom/yy/weight/bubble/b$b;Landroid/graphics/Path;)V

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v3, v0, Landroid/graphics/RectF;->top:F

    iget v4, p1, Lcom/yy/weight/bubble/b$b;->h:F

    add-float/2addr v3, v4

    invoke-virtual {p2, v1, v3}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-direct {p0, p1, p2}, Lcom/yy/weight/bubble/b;->c(Lcom/yy/weight/bubble/b$b;Landroid/graphics/Path;)V

    iget v1, v0, Landroid/graphics/RectF;->right:F

    iget v3, p1, Lcom/yy/weight/bubble/b$b;->i:F

    sub-float/2addr v1, v3

    iget v3, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {p2, v1, v3}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-direct {p0, p1, p2}, Lcom/yy/weight/bubble/b;->d(Lcom/yy/weight/bubble/b$b;Landroid/graphics/Path;)V

    iget v1, v0, Landroid/graphics/RectF;->right:F

    iget v3, v0, Landroid/graphics/RectF;->bottom:F

    iget v4, p1, Lcom/yy/weight/bubble/b$b;->k:F

    sub-float/2addr v3, v4

    invoke-virtual {p2, v1, v3}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-direct {p0, p1, p2}, Lcom/yy/weight/bubble/b;->b(Lcom/yy/weight/bubble/b$b;Landroid/graphics/Path;)V

    iget v1, p1, Lcom/yy/weight/bubble/b$b;->f:F

    iget v3, p1, Lcom/yy/weight/bubble/b$b;->d:F

    div-float/2addr v3, v2

    add-float/2addr v1, v3

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p2, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {p0}, Lcom/yy/weight/bubble/b;->m()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p1, Lcom/yy/weight/bubble/b$b;->f:F

    iget v1, p1, Lcom/yy/weight/bubble/b$b;->d:F

    div-float/2addr v1, v2

    add-float/2addr v0, v1

    goto :goto_1

    :cond_1
    iget v0, p1, Lcom/yy/weight/bubble/b$b;->f:F

    :goto_1
    iget p1, p1, Lcom/yy/weight/bubble/b$b;->g:F

    invoke-virtual {p2, v0, p1}, Landroid/graphics/Path;->lineTo(FF)V

    return-void
.end method

.method private f(Lcom/yy/weight/bubble/b$b;Landroid/graphics/Path;)V
    .locals 5

    iget-object v0, p1, Lcom/yy/weight/bubble/b$b;->a:Landroid/graphics/RectF;

    iget v1, p1, Lcom/yy/weight/bubble/b$b;->f:F

    iget v2, p1, Lcom/yy/weight/bubble/b$b;->g:F

    invoke-virtual {p2, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v2, p1, Lcom/yy/weight/bubble/b$b;->g:F

    iget v3, p1, Lcom/yy/weight/bubble/b$b;->d:F

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    sub-float/2addr v2, v3

    invoke-virtual {p2, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v2, v0, Landroid/graphics/RectF;->top:F

    iget v3, p1, Lcom/yy/weight/bubble/b$b;->h:F

    add-float/2addr v2, v3

    invoke-virtual {p2, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-direct {p0, p1, p2}, Lcom/yy/weight/bubble/b;->c(Lcom/yy/weight/bubble/b$b;Landroid/graphics/Path;)V

    iget v1, v0, Landroid/graphics/RectF;->right:F

    iget v2, p1, Lcom/yy/weight/bubble/b$b;->i:F

    sub-float/2addr v1, v2

    iget v2, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {p2, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-direct {p0, p1, p2}, Lcom/yy/weight/bubble/b;->d(Lcom/yy/weight/bubble/b$b;Landroid/graphics/Path;)V

    iget v1, v0, Landroid/graphics/RectF;->right:F

    iget v2, v0, Landroid/graphics/RectF;->bottom:F

    iget v3, p1, Lcom/yy/weight/bubble/b$b;->k:F

    sub-float/2addr v2, v3

    invoke-virtual {p2, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-direct {p0, p1, p2}, Lcom/yy/weight/bubble/b;->b(Lcom/yy/weight/bubble/b$b;Landroid/graphics/Path;)V

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v2, p1, Lcom/yy/weight/bubble/b$b;->j:F

    add-float/2addr v1, v2

    iget v2, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p2, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-direct {p0, p1, p2}, Lcom/yy/weight/bubble/b;->a(Lcom/yy/weight/bubble/b$b;Landroid/graphics/Path;)V

    iget v0, v0, Landroid/graphics/RectF;->left:F

    iget v1, p1, Lcom/yy/weight/bubble/b$b;->g:F

    iget v2, p1, Lcom/yy/weight/bubble/b$b;->d:F

    div-float/2addr v2, v4

    add-float/2addr v1, v2

    invoke-virtual {p2, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    iget v0, p1, Lcom/yy/weight/bubble/b$b;->f:F

    iget p1, p1, Lcom/yy/weight/bubble/b$b;->g:F

    invoke-virtual {p2, v0, p1}, Landroid/graphics/Path;->lineTo(FF)V

    return-void
.end method

.method private g(Lcom/yy/weight/bubble/b$b;Landroid/graphics/Path;)V
    .locals 11

    iget-object v0, p1, Lcom/yy/weight/bubble/b$b;->a:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v2, v0, Landroid/graphics/RectF;->top:F

    iget v3, p1, Lcom/yy/weight/bubble/b$b;->h:F

    add-float/2addr v2, v3

    invoke-virtual {p2, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    iget v5, v0, Landroid/graphics/RectF;->left:F

    iget v6, v0, Landroid/graphics/RectF;->top:F

    iget v1, p1, Lcom/yy/weight/bubble/b$b;->h:F

    const/high16 v2, 0x40000000    # 2.0f

    mul-float v3, v1, v2

    add-float v7, v5, v3

    mul-float v1, v1, v2

    add-float v8, v6, v1

    const/high16 v9, 0x43340000    # 180.0f

    const/high16 v10, 0x42b40000    # 90.0f

    move-object v3, p0

    move-object v4, p2

    invoke-direct/range {v3 .. v10}, Lcom/yy/weight/bubble/b;->j(Landroid/graphics/Path;FFFFFF)V

    iget v1, v0, Landroid/graphics/RectF;->right:F

    iget v2, p1, Lcom/yy/weight/bubble/b$b;->i:F

    sub-float/2addr v1, v2

    iget v2, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {p2, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-direct {p0, p1, p2}, Lcom/yy/weight/bubble/b;->d(Lcom/yy/weight/bubble/b$b;Landroid/graphics/Path;)V

    iget v1, v0, Landroid/graphics/RectF;->right:F

    iget v2, v0, Landroid/graphics/RectF;->bottom:F

    iget v3, p1, Lcom/yy/weight/bubble/b$b;->k:F

    sub-float/2addr v2, v3

    invoke-virtual {p2, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-direct {p0, p1, p2}, Lcom/yy/weight/bubble/b;->b(Lcom/yy/weight/bubble/b$b;Landroid/graphics/Path;)V

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v2, p1, Lcom/yy/weight/bubble/b$b;->j:F

    add-float/2addr v1, v2

    iget v2, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p2, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-direct {p0, p1, p2}, Lcom/yy/weight/bubble/b;->a(Lcom/yy/weight/bubble/b$b;Landroid/graphics/Path;)V

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v0, v0, Landroid/graphics/RectF;->top:F

    iget p1, p1, Lcom/yy/weight/bubble/b$b;->h:F

    add-float/2addr v0, p1

    invoke-virtual {p2, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    return-void
.end method

.method private h(Lcom/yy/weight/bubble/b$b;Landroid/graphics/Path;)V
    .locals 5

    iget-object v0, p1, Lcom/yy/weight/bubble/b$b;->a:Landroid/graphics/RectF;

    iget v1, p1, Lcom/yy/weight/bubble/b$b;->f:F

    iget v2, p1, Lcom/yy/weight/bubble/b$b;->g:F

    invoke-virtual {p2, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    iget v1, v0, Landroid/graphics/RectF;->right:F

    iget v2, p1, Lcom/yy/weight/bubble/b$b;->g:F

    iget v3, p1, Lcom/yy/weight/bubble/b$b;->d:F

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    add-float/2addr v2, v3

    invoke-virtual {p2, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    iget v1, v0, Landroid/graphics/RectF;->right:F

    iget v2, v0, Landroid/graphics/RectF;->bottom:F

    iget v3, p1, Lcom/yy/weight/bubble/b$b;->k:F

    sub-float/2addr v2, v3

    invoke-virtual {p2, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-direct {p0, p1, p2}, Lcom/yy/weight/bubble/b;->b(Lcom/yy/weight/bubble/b$b;Landroid/graphics/Path;)V

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v2, p1, Lcom/yy/weight/bubble/b$b;->j:F

    add-float/2addr v1, v2

    iget v2, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p2, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-direct {p0, p1, p2}, Lcom/yy/weight/bubble/b;->a(Lcom/yy/weight/bubble/b$b;Landroid/graphics/Path;)V

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v2, v0, Landroid/graphics/RectF;->top:F

    iget v3, p1, Lcom/yy/weight/bubble/b$b;->h:F

    add-float/2addr v2, v3

    invoke-virtual {p2, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-direct {p0, p1, p2}, Lcom/yy/weight/bubble/b;->c(Lcom/yy/weight/bubble/b$b;Landroid/graphics/Path;)V

    iget v1, v0, Landroid/graphics/RectF;->right:F

    iget v2, p1, Lcom/yy/weight/bubble/b$b;->i:F

    sub-float/2addr v1, v2

    iget v2, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {p2, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-direct {p0, p1, p2}, Lcom/yy/weight/bubble/b;->d(Lcom/yy/weight/bubble/b$b;Landroid/graphics/Path;)V

    iget v0, v0, Landroid/graphics/RectF;->right:F

    iget v1, p1, Lcom/yy/weight/bubble/b$b;->g:F

    iget v2, p1, Lcom/yy/weight/bubble/b$b;->d:F

    div-float/2addr v2, v4

    sub-float/2addr v1, v2

    invoke-virtual {p2, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    iget v0, p1, Lcom/yy/weight/bubble/b$b;->f:F

    iget p1, p1, Lcom/yy/weight/bubble/b$b;->g:F

    invoke-virtual {p2, v0, p1}, Landroid/graphics/Path;->lineTo(FF)V

    return-void
.end method

.method private i(Lcom/yy/weight/bubble/b$b;Landroid/graphics/Path;)V
    .locals 11

    iget-object v0, p1, Lcom/yy/weight/bubble/b$b;->a:Landroid/graphics/RectF;

    iget v1, p1, Lcom/yy/weight/bubble/b$b;->f:F

    iget v2, p1, Lcom/yy/weight/bubble/b$b;->d:F

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    add-float/2addr v1, v2

    iget v2, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {p2, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    iget v1, v0, Landroid/graphics/RectF;->right:F

    iget v2, p1, Lcom/yy/weight/bubble/b$b;->i:F

    sub-float/2addr v1, v2

    iget v2, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {p2, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-direct {p0, p1, p2}, Lcom/yy/weight/bubble/b;->d(Lcom/yy/weight/bubble/b$b;Landroid/graphics/Path;)V

    iget v1, v0, Landroid/graphics/RectF;->right:F

    iget v2, v0, Landroid/graphics/RectF;->bottom:F

    iget v4, p1, Lcom/yy/weight/bubble/b$b;->k:F

    sub-float/2addr v2, v4

    invoke-virtual {p2, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-direct {p0, p1, p2}, Lcom/yy/weight/bubble/b;->b(Lcom/yy/weight/bubble/b$b;Landroid/graphics/Path;)V

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v2, p1, Lcom/yy/weight/bubble/b$b;->j:F

    add-float/2addr v1, v2

    iget v2, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p2, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-direct {p0, p1, p2}, Lcom/yy/weight/bubble/b;->a(Lcom/yy/weight/bubble/b$b;Landroid/graphics/Path;)V

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v2, v0, Landroid/graphics/RectF;->top:F

    iget v4, p1, Lcom/yy/weight/bubble/b$b;->h:F

    add-float/2addr v2, v4

    invoke-virtual {p2, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-direct {p0, p1, p2}, Lcom/yy/weight/bubble/b;->c(Lcom/yy/weight/bubble/b$b;Landroid/graphics/Path;)V

    iget v1, p1, Lcom/yy/weight/bubble/b$b;->f:F

    iget v2, p1, Lcom/yy/weight/bubble/b$b;->d:F

    div-float/2addr v2, v3

    sub-float/2addr v1, v2

    iget v2, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {p2, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    iget v7, p1, Lcom/yy/weight/bubble/b$b;->f:F

    iget v8, p1, Lcom/yy/weight/bubble/b$b;->g:F

    iget p1, p1, Lcom/yy/weight/bubble/b$b;->d:F

    div-float/2addr p1, v3

    add-float v9, v7, p1

    iget v10, v0, Landroid/graphics/RectF;->top:F

    move-object v4, p2

    move v5, v7

    move v6, v8

    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    return-void
.end method

.method private j(Landroid/graphics/Path;FFFFFF)V
    .locals 1

    iget-object v0, p0, Lcom/yy/weight/bubble/b;->s:Landroid/graphics/RectF;

    invoke-virtual {v0, p2, p3, p4, p5}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p2, p0, Lcom/yy/weight/bubble/b;->s:Landroid/graphics/RectF;

    invoke-virtual {p1, p2, p6, p7}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    return-void
.end method

.method private static k(Lcom/yy/weight/bubble/BubbleStyle$ArrowPosPolicy;Landroid/graphics/PointF;Lcom/yy/weight/bubble/b$b;)F
    .locals 1

    sget-object v0, Lcom/yy/weight/bubble/b$a;->b:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 p1, 0x2

    if-eq p0, p1, :cond_2

    const/4 p1, 0x3

    if-eq p0, p1, :cond_1

    const/4 p1, 0x4

    if-eq p0, p1, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    iget-object p0, p2, Lcom/yy/weight/bubble/b$b;->a:Landroid/graphics/RectF;

    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    iget p1, p2, Lcom/yy/weight/bubble/b$b;->e:F

    sub-float/2addr p0, p1

    goto :goto_1

    :cond_1
    iget-object p0, p2, Lcom/yy/weight/bubble/b$b;->a:Landroid/graphics/RectF;

    iget p0, p0, Landroid/graphics/RectF;->top:F

    iget p1, p2, Lcom/yy/weight/bubble/b$b;->e:F

    goto :goto_0

    :cond_2
    iget-object p0, p2, Lcom/yy/weight/bubble/b$b;->a:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/graphics/RectF;->centerY()F

    move-result p0

    goto :goto_1

    :cond_3
    iget-object p0, p2, Lcom/yy/weight/bubble/b$b;->a:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/graphics/RectF;->centerY()F

    move-result p0

    iget p1, p1, Landroid/graphics/PointF;->y:F

    :goto_0
    add-float/2addr p0, p1

    :goto_1
    return p0
.end method

.method private static l(Lcom/yy/weight/bubble/BubbleStyle$ArrowPosPolicy;Landroid/graphics/PointF;Lcom/yy/weight/bubble/b$b;)F
    .locals 1

    sget-object v0, Lcom/yy/weight/bubble/b$a;->b:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 p1, 0x2

    if-eq p0, p1, :cond_2

    const/4 p1, 0x3

    if-eq p0, p1, :cond_1

    const/4 p1, 0x4

    if-eq p0, p1, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    iget-object p0, p2, Lcom/yy/weight/bubble/b$b;->a:Landroid/graphics/RectF;

    iget p0, p0, Landroid/graphics/RectF;->right:F

    iget p1, p2, Lcom/yy/weight/bubble/b$b;->e:F

    sub-float/2addr p0, p1

    goto :goto_1

    :cond_1
    iget-object p0, p2, Lcom/yy/weight/bubble/b$b;->a:Landroid/graphics/RectF;

    iget p0, p0, Landroid/graphics/RectF;->left:F

    iget p1, p2, Lcom/yy/weight/bubble/b$b;->e:F

    goto :goto_0

    :cond_2
    iget-object p0, p2, Lcom/yy/weight/bubble/b$b;->a:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/graphics/RectF;->centerX()F

    move-result p0

    goto :goto_1

    :cond_3
    iget-object p0, p2, Lcom/yy/weight/bubble/b$b;->a:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/graphics/RectF;->centerX()F

    move-result p0

    iget p1, p1, Landroid/graphics/PointF;->x:F

    :goto_0
    add-float/2addr p0, p1

    :goto_1
    return p0
.end method


# virtual methods
.method A(I)V
    .locals 0

    iput p1, p0, Lcom/yy/weight/bubble/b;->r:I

    return-void
.end method

.method B(F)V
    .locals 0

    iput p1, p0, Lcom/yy/weight/bubble/b;->q:F

    return-void
.end method

.method H()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/weight/bubble/b;->D()V

    invoke-direct {p0}, Lcom/yy/weight/bubble/b;->F()V

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 2
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/weight/bubble/b;->h:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/yy/weight/bubble/b;->h:Landroid/graphics/Paint;

    iget v1, p0, Lcom/yy/weight/bubble/b;->k:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/yy/weight/bubble/b;->i:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/yy/weight/bubble/b;->h:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/yy/weight/bubble/b;->d:Lcom/yy/weight/bubble/b$b;

    iget v0, v0, Lcom/yy/weight/bubble/b$b;->b:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/yy/weight/bubble/b;->f:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/yy/weight/bubble/b;->f:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget-object v0, p0, Lcom/yy/weight/bubble/b;->f:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    iget-object v0, p0, Lcom/yy/weight/bubble/b;->f:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/yy/weight/bubble/b;->d:Lcom/yy/weight/bubble/b$b;

    iget v1, v1, Lcom/yy/weight/bubble/b$b;->b:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/yy/weight/bubble/b;->f:Landroid/graphics/Paint;

    iget v1, p0, Lcom/yy/weight/bubble/b;->l:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/yy/weight/bubble/b;->g:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/yy/weight/bubble/b;->f:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public m()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/weight/bubble/b;->m:Z

    return v0
.end method

.method n(II)V
    .locals 2

    iget-object v0, p0, Lcom/yy/weight/bubble/b;->c:Lcom/yy/weight/bubble/b$b;

    iget-object v0, v0, Lcom/yy/weight/bubble/b$b;->a:Landroid/graphics/RectF;

    int-to-float p1, p1

    int-to-float p2, p2

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method o(Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/weight/bubble/b;->a:Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

    return-void
.end method

.method p(F)V
    .locals 1

    iget-object v0, p0, Lcom/yy/weight/bubble/b;->c:Lcom/yy/weight/bubble/b$b;

    iput p1, v0, Lcom/yy/weight/bubble/b$b;->c:F

    return-void
.end method

.method q(F)V
    .locals 1

    iget-object v0, p0, Lcom/yy/weight/bubble/b;->c:Lcom/yy/weight/bubble/b$b;

    iput p1, v0, Lcom/yy/weight/bubble/b$b;->e:F

    return-void
.end method

.method r(Lcom/yy/weight/bubble/BubbleStyle$ArrowPosPolicy;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/weight/bubble/b;->b:Lcom/yy/weight/bubble/BubbleStyle$ArrowPosPolicy;

    return-void
.end method

.method s(FF)V
    .locals 1

    iget-object v0, p0, Lcom/yy/weight/bubble/b;->n:Landroid/graphics/PointF;

    iput p1, v0, Landroid/graphics/PointF;->x:F

    iput p2, v0, Landroid/graphics/PointF;->y:F

    return-void
.end method

.method public setAlpha(I)V
    .locals 0

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method

.method t(F)V
    .locals 1

    iget-object v0, p0, Lcom/yy/weight/bubble/b;->c:Lcom/yy/weight/bubble/b$b;

    iput p1, v0, Lcom/yy/weight/bubble/b$b;->d:F

    return-void
.end method

.method u(I)V
    .locals 0

    iput p1, p0, Lcom/yy/weight/bubble/b;->l:I

    return-void
.end method

.method v(F)V
    .locals 1

    iget-object v0, p0, Lcom/yy/weight/bubble/b;->c:Lcom/yy/weight/bubble/b$b;

    iput p1, v0, Lcom/yy/weight/bubble/b$b;->b:F

    return-void
.end method

.method w(FFFF)V
    .locals 1

    iget-object v0, p0, Lcom/yy/weight/bubble/b;->c:Lcom/yy/weight/bubble/b$b;

    iput p1, v0, Lcom/yy/weight/bubble/b$b;->h:F

    iput p2, v0, Lcom/yy/weight/bubble/b$b;->i:F

    iput p3, v0, Lcom/yy/weight/bubble/b$b;->k:F

    iput p4, v0, Lcom/yy/weight/bubble/b$b;->j:F

    return-void
.end method

.method x(I)V
    .locals 0

    iput p1, p0, Lcom/yy/weight/bubble/b;->k:I

    return-void
.end method

.method y(F)V
    .locals 0

    iput p1, p0, Lcom/yy/weight/bubble/b;->j:F

    return-void
.end method

.method public z(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/weight/bubble/b;->m:Z

    return-void
.end method
