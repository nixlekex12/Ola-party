.class public Lcom/yy/framework/core/ui/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Z

.field private b:Z

.field private c:Z

.field private d:Z

.field private e:Z

.field private f:Z

.field private g:Z

.field private h:Z

.field private i:Z

.field private j:Z

.field private k:Z

.field private l:Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;

.field private m:I

.field private n:I

.field private o:Landroid/view/animation/Animation;

.field private p:Landroid/view/animation/Animation;

.field private q:Landroid/view/animation/Animation;

.field private r:Landroid/view/animation/Animation;

.field private s:Z

.field private t:I

.field private u:Z

.field private v:Z

.field private w:Z

.field private x:Z

.field private y:Z

.field private z:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/framework/core/ui/e;->c:Z

    iput-boolean v0, p0, Lcom/yy/framework/core/ui/e;->f:Z

    sget-object v1, Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;->USE_BASE_AND_BAR_LAYER:Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;

    iput-object v1, p0, Lcom/yy/framework/core/ui/e;->l:Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;

    const/4 v1, -0x1

    iput v1, p0, Lcom/yy/framework/core/ui/e;->m:I

    iput v1, p0, Lcom/yy/framework/core/ui/e;->n:I

    const/16 v1, 0x12c

    iput v1, p0, Lcom/yy/framework/core/ui/e;->t:I

    iput-boolean v0, p0, Lcom/yy/framework/core/ui/e;->u:Z

    iput-boolean v0, p0, Lcom/yy/framework/core/ui/e;->y:Z

    const/4 v0, 0x3

    iput v0, p0, Lcom/yy/framework/core/ui/e;->z:I

    return-void
.end method


# virtual methods
.method public A()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/framework/core/ui/e;->x:Z

    return v0
.end method

.method public B(Lcom/yy/framework/core/ui/d;)V
    .locals 0

    return-void
.end method

.method public C(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/framework/core/ui/e;->f:Z

    return-void
.end method

.method public D(I)V
    .locals 0

    iput p1, p0, Lcom/yy/framework/core/ui/e;->n:I

    return-void
.end method

.method public E(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/framework/core/ui/e;->u:Z

    return-void
.end method

.method public F(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/framework/core/ui/e;->d:Z

    return-void
.end method

.method public G(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/framework/core/ui/e;->j:Z

    return-void
.end method

.method public H(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/framework/core/ui/e;->e:Z

    return-void
.end method

.method public I(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/framework/core/ui/e;->h:Z

    return-void
.end method

.method public J(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/framework/core/ui/e;->y:Z

    return-void
.end method

.method public K(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/framework/core/ui/e;->k:Z

    return-void
.end method

.method public L(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/framework/core/ui/e;->v:Z

    return-void
.end method

.method public M(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/framework/core/ui/e;->w:Z

    return-void
.end method

.method public N(Landroid/view/animation/Animation;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/framework/core/ui/e;->q:Landroid/view/animation/Animation;

    return-void
.end method

.method public O(Landroid/view/animation/Animation;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/framework/core/ui/e;->o:Landroid/view/animation/Animation;

    return-void
.end method

.method public P(I)V
    .locals 0

    iput p1, p0, Lcom/yy/framework/core/ui/e;->z:I

    return-void
.end method

.method public Q(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/framework/core/ui/e;->c:Z

    return-void
.end method

.method public R(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/framework/core/ui/e;->i:Z

    return-void
.end method

.method public S(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/framework/core/ui/e;->a:Z

    return-void
.end method

.method public T(Landroid/view/animation/Animation;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/framework/core/ui/e;->r:Landroid/view/animation/Animation;

    return-void
.end method

.method public U(Landroid/view/animation/Animation;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/framework/core/ui/e;->p:Landroid/view/animation/Animation;

    return-void
.end method

.method public V(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/framework/core/ui/e;->g:Z

    return-void
.end method

.method public W(Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/framework/core/ui/e;->l:Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;

    return-void
.end method

.method public X(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/framework/core/ui/e;->b:Z

    return-void
.end method

.method public Y(I)V
    .locals 0

    iput p1, p0, Lcom/yy/framework/core/ui/e;->m:I

    return-void
.end method

.method public Z(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/framework/core/ui/e;->x:Z

    return-void
.end method

.method public a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/framework/core/ui/e;->f:Z

    return v0
.end method

.method public b()Lcom/yy/framework/core/ui/d;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public c()I
    .locals 2

    iget v0, p0, Lcom/yy/framework/core/ui/e;->n:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const v0, 0x7f13037c

    iput v0, p0, Lcom/yy/framework/core/ui/e;->n:I

    :cond_0
    iget v0, p0, Lcom/yy/framework/core/ui/e;->n:I

    return v0
.end method

.method public d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/framework/core/ui/e;->y:Z

    return v0
.end method

.method public e()I
    .locals 1

    iget v0, p0, Lcom/yy/framework/core/ui/e;->t:I

    return v0
.end method

.method public f()Landroid/view/animation/Animation;
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/ui/e;->q:Landroid/view/animation/Animation;

    return-object v0
.end method

.method public g()Landroid/view/animation/Animation;
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/ui/e;->o:Landroid/view/animation/Animation;

    return-object v0
.end method

.method public h()I
    .locals 1

    iget v0, p0, Lcom/yy/framework/core/ui/e;->z:I

    return v0
.end method

.method public i()Landroid/view/animation/Animation;
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/ui/e;->r:Landroid/view/animation/Animation;

    return-object v0
.end method

.method public j()Landroid/view/animation/Animation;
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/ui/e;->p:Landroid/view/animation/Animation;

    return-object v0
.end method

.method public k()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/framework/core/ui/e;->g:Z

    return v0
.end method

.method public l()Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/ui/e;->l:Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;

    return-object v0
.end method

.method public m()I
    .locals 1

    iget v0, p0, Lcom/yy/framework/core/ui/e;->m:I

    return v0
.end method

.method public n()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/framework/core/ui/e;->k:Z

    return v0
.end method

.method public o()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/framework/core/ui/e;->u:Z

    return v0
.end method

.method public p()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/framework/core/ui/e;->d:Z

    return v0
.end method

.method public q()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/framework/core/ui/e;->j:Z

    return v0
.end method

.method public r()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/framework/core/ui/e;->e:Z

    return v0
.end method

.method public s()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/framework/core/ui/e;->h:Z

    return v0
.end method

.method public t()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/framework/core/ui/e;->v:Z

    return v0
.end method

.method public u()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/framework/core/ui/e;->w:Z

    return v0
.end method

.method public v()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/framework/core/ui/e;->c:Z

    return v0
.end method

.method public w()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/framework/core/ui/e;->s:Z

    return v0
.end method

.method public x()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/framework/core/ui/e;->i:Z

    return v0
.end method

.method public y()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/framework/core/ui/e;->a:Z

    return v0
.end method

.method public z()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/framework/core/ui/e;->b:Z

    return v0
.end method
