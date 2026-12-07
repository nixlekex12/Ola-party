.class public Lcom/yy/hiidostatis/provider/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Landroid/app/Application;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Z

.field private h:Z

.field private i:I

.field private j:I

.field private k:Z

.field private l:F

.field private m:F

.field private n:F

.field private o:Z

.field private p:Z

.field private q:Ljava/lang/String;

.field private r:Ljava/lang/String;

.field private s:I

.field private t:I

.field private u:Lcom/yy/hiidostatis/api/f;

.field private v:Lcom/yy/hiidostatis/defs/listener/b;

.field private final w:Z

.field private x:Z


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "hdcommon_module_used_file"

    iput-object v0, p0, Lcom/yy/hiidostatis/provider/b;->b:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiidostatis/provider/b;->g:Z

    const/16 v1, 0x708

    iput v1, p0, Lcom/yy/hiidostatis/provider/b;->i:I

    const/16 v1, 0x3c

    iput v1, p0, Lcom/yy/hiidostatis/provider/b;->j:I

    iput-boolean v0, p0, Lcom/yy/hiidostatis/provider/b;->k:Z

    const/high16 v1, 0x3f000000    # 0.5f

    iput v1, p0, Lcom/yy/hiidostatis/provider/b;->l:F

    const v1, 0x3f19999a    # 0.6f

    iput v1, p0, Lcom/yy/hiidostatis/provider/b;->m:F

    const/high16 v1, 0x41700000    # 15.0f

    iput v1, p0, Lcom/yy/hiidostatis/provider/b;->n:F

    const/16 v1, 0x1e

    iput v1, p0, Lcom/yy/hiidostatis/provider/b;->s:I

    const/16 v1, 0x14

    iput v1, p0, Lcom/yy/hiidostatis/provider/b;->t:I

    new-instance v1, Lcom/yy/hiidostatis/defs/listener/b;

    invoke-direct {v1}, Lcom/yy/hiidostatis/defs/listener/b;-><init>()V

    iput-object v1, p0, Lcom/yy/hiidostatis/provider/b;->v:Lcom/yy/hiidostatis/defs/listener/b;

    iput-boolean v0, p0, Lcom/yy/hiidostatis/provider/b;->x:Z

    instance-of v0, p1, Landroid/app/Application;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    :goto_0
    check-cast p1, Landroid/app/Application;

    iput-object p1, p0, Lcom/yy/hiidostatis/provider/b;->a:Landroid/app/Application;

    iput-object p2, p0, Lcom/yy/hiidostatis/provider/b;->c:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/yy/hiidostatis/provider/b;->w:Z

    invoke-static {p2}, Lcom/yy/hiidostatis/pref/a;->l(Ljava/lang/String;)Lcom/yy/hiidostatis/inner/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiidostatis/inner/a;->a()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiidostatis/provider/b;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public A(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiidostatis/provider/b;->x:Z

    return-void
.end method

.method public B(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiidostatis/provider/b;->q:Ljava/lang/String;

    return-void
.end method

.method public C(Lcom/yy/hiidostatis/api/f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiidostatis/provider/b;->u:Lcom/yy/hiidostatis/api/f;

    return-void
.end method

.method public D(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiidostatis/provider/b;->f:Ljava/lang/String;

    return-void
.end method

.method public a()F
    .locals 1

    iget v0, p0, Lcom/yy/hiidostatis/provider/b;->m:F

    return v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiidostatis/provider/b;->d:Ljava/lang/String;

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiidostatis/provider/b;->c:Ljava/lang/String;

    return-object v0
.end method

.method public d()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiidostatis/provider/b;->a:Landroid/app/Application;

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiidostatis/provider/b;->r:Ljava/lang/String;

    return-object v0
.end method

.method public f()I
    .locals 1

    iget v0, p0, Lcom/yy/hiidostatis/provider/b;->t:I

    return v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiidostatis/provider/b;->b:Ljava/lang/String;

    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiidostatis/provider/b;->e:Ljava/lang/String;

    return-object v0
.end method

.method public i()F
    .locals 1

    iget v0, p0, Lcom/yy/hiidostatis/provider/b;->l:F

    return v0
.end method

.method public j()I
    .locals 1

    iget v0, p0, Lcom/yy/hiidostatis/provider/b;->s:I

    return v0
.end method

.method public k()F
    .locals 1

    iget v0, p0, Lcom/yy/hiidostatis/provider/b;->n:F

    return v0
.end method

.method public l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiidostatis/provider/b;->q:Ljava/lang/String;

    return-object v0
.end method

.method public m()Lcom/yy/hiidostatis/api/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiidostatis/provider/b;->u:Lcom/yy/hiidostatis/api/f;

    return-object v0
.end method

.method public n()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiidostatis/provider/b;->f:Ljava/lang/String;

    return-object v0
.end method

.method public o()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiidostatis/provider/b;->p:Z

    return v0
.end method

.method public p()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiidostatis/provider/b;->w:Z

    return v0
.end method

.method public q()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiidostatis/provider/b;->g:Z

    return v0
.end method

.method public r()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiidostatis/provider/b;->o:Z

    return v0
.end method

.method public s()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiidostatis/provider/b;->x:Z

    return v0
.end method

.method public t(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiidostatis/provider/b;->d:Ljava/lang/String;

    return-void
.end method

.method public u(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiidostatis/provider/b;->r:Ljava/lang/String;

    return-void
.end method

.method public v(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiidostatis/provider/b;->i:I

    return-void
.end method

.method public w(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiidostatis/provider/b;->e:Ljava/lang/String;

    return-void
.end method

.method public x(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiidostatis/provider/b;->p:Z

    return-void
.end method

.method public y(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiidostatis/provider/b;->s:I

    return-void
.end method

.method public z(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiidostatis/provider/b;->h:Z

    return-void
.end method
