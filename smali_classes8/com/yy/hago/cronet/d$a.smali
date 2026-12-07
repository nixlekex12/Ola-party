.class public final Lcom/yy/hago/cronet/d$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hago/cronet/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field a:Lcom/yy/hago/cronet/g;

.field b:I

.field c:I

.field d:I

.field e:Z

.field f:Z

.field g:Z

.field h:Z

.field i:Z

.field j:Lorg/chromium/net/i;

.field k:Lorg/json/JSONObject;

.field l:Landroid/content/Context;

.field m:Lcom/yy/hago/cronet/q;

.field n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hago/config/a;",
            ">;"
        }
    .end annotation
.end field

.field o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hago/cronet/j;",
            ">;"
        }
    .end annotation
.end field

.field p:Lorg/chromium/net/j;

.field q:Z

.field r:Z

.field s:Lorg/chromium/net/g;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2710

    iput v0, p0, Lcom/yy/hago/cronet/d$a;->b:I

    iput v0, p0, Lcom/yy/hago/cronet/d$a;->c:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hago/cronet/d$a;->f:Z

    iput-boolean v0, p0, Lcom/yy/hago/cronet/d$a;->g:Z

    iput-boolean v0, p0, Lcom/yy/hago/cronet/d$a;->i:Z

    iput-object p1, p0, Lcom/yy/hago/cronet/d$a;->l:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hago/cronet/d;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2710

    iput v0, p0, Lcom/yy/hago/cronet/d$a;->b:I

    iput v0, p0, Lcom/yy/hago/cronet/d$a;->c:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hago/cronet/d$a;->f:Z

    iput-boolean v0, p0, Lcom/yy/hago/cronet/d$a;->g:Z

    iput-boolean v0, p0, Lcom/yy/hago/cronet/d$a;->i:Z

    invoke-static {p1}, Lcom/yy/hago/cronet/d;->a(Lcom/yy/hago/cronet/d;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hago/cronet/d$a;->l:Landroid/content/Context;

    invoke-static {p1}, Lcom/yy/hago/cronet/d;->b(Lcom/yy/hago/cronet/d;)Lcom/yy/hago/cronet/g;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hago/cronet/d$a;->a:Lcom/yy/hago/cronet/g;

    invoke-static {p1}, Lcom/yy/hago/cronet/d;->k(Lcom/yy/hago/cronet/d;)I

    move-result v0

    iput v0, p0, Lcom/yy/hago/cronet/d$a;->b:I

    invoke-static {p1}, Lcom/yy/hago/cronet/d;->l(Lcom/yy/hago/cronet/d;)I

    move-result v0

    iput v0, p0, Lcom/yy/hago/cronet/d$a;->c:I

    invoke-static {p1}, Lcom/yy/hago/cronet/d;->m(Lcom/yy/hago/cronet/d;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/hago/cronet/d$a;->e:Z

    invoke-static {p1}, Lcom/yy/hago/cronet/d;->n(Lcom/yy/hago/cronet/d;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/hago/cronet/d$a;->f:Z

    invoke-static {p1}, Lcom/yy/hago/cronet/d;->o(Lcom/yy/hago/cronet/d;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/hago/cronet/d$a;->g:Z

    invoke-static {p1}, Lcom/yy/hago/cronet/d;->p(Lcom/yy/hago/cronet/d;)Lorg/chromium/net/i;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hago/cronet/d$a;->j:Lorg/chromium/net/i;

    invoke-static {p1}, Lcom/yy/hago/cronet/d;->q(Lcom/yy/hago/cronet/d;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/hago/cronet/d$a;->i:Z

    invoke-static {p1}, Lcom/yy/hago/cronet/d;->r(Lcom/yy/hago/cronet/d;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hago/cronet/d$a;->n:Ljava/util/List;

    invoke-static {p1}, Lcom/yy/hago/cronet/d;->c(Lcom/yy/hago/cronet/d;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hago/cronet/d$a;->o:Ljava/util/List;

    invoke-static {p1}, Lcom/yy/hago/cronet/d;->d(Lcom/yy/hago/cronet/d;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/hago/cronet/d$a;->h:Z

    invoke-static {p1}, Lcom/yy/hago/cronet/d;->e(Lcom/yy/hago/cronet/d;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hago/cronet/d$a;->k:Lorg/json/JSONObject;

    invoke-static {p1}, Lcom/yy/hago/cronet/d;->f(Lcom/yy/hago/cronet/d;)Lcom/yy/hago/cronet/q;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hago/cronet/d$a;->m:Lcom/yy/hago/cronet/q;

    invoke-static {p1}, Lcom/yy/hago/cronet/d;->g(Lcom/yy/hago/cronet/d;)I

    move-result v0

    iput v0, p0, Lcom/yy/hago/cronet/d$a;->d:I

    invoke-static {p1}, Lcom/yy/hago/cronet/d;->h(Lcom/yy/hago/cronet/d;)Lorg/chromium/net/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hago/cronet/d$a;->p:Lorg/chromium/net/j;

    invoke-static {p1}, Lcom/yy/hago/cronet/d;->i(Lcom/yy/hago/cronet/d;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/hago/cronet/d$a;->q:Z

    invoke-static {p1}, Lcom/yy/hago/cronet/d;->j(Lcom/yy/hago/cronet/d;)Lorg/chromium/net/g;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hago/cronet/d$a;->s:Lorg/chromium/net/g;

    return-void
.end method


# virtual methods
.method public a()Lcom/yy/hago/cronet/d;
    .locals 1

    new-instance v0, Lcom/yy/hago/cronet/d;

    invoke-direct {v0, p0}, Lcom/yy/hago/cronet/d;-><init>(Lcom/yy/hago/cronet/d$a;)V

    return-object v0
.end method

.method public b(JLjava/util/concurrent/TimeUnit;)Lcom/yy/hago/cronet/d$a;
    .locals 1

    const-string v0, "timeout"

    invoke-static {v0, p1, p2, p3}, Lcom/yy/hago/cronet/t;->a(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result p1

    iget p2, p0, Lcom/yy/hago/cronet/d$a;->b:I

    if-eq p1, p2, :cond_0

    iput p1, p0, Lcom/yy/hago/cronet/d$a;->b:I

    iget-boolean p1, p0, Lcom/yy/hago/cronet/d$a;->i:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hago/cronet/d$a;->r:Z

    :cond_0
    return-object p0
.end method

.method public c(Z)Lcom/yy/hago/cronet/d$a;
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hago/cronet/d$a;->e:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/yy/hago/cronet/d$a;->e:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hago/cronet/d$a;->r:Z

    :cond_0
    return-object p0
.end method

.method public d(Z)Lcom/yy/hago/cronet/d$a;
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hago/cronet/d$a;->f:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/yy/hago/cronet/d$a;->f:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hago/cronet/d$a;->r:Z

    :cond_0
    return-object p0
.end method

.method public e(Z)Lcom/yy/hago/cronet/d$a;
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hago/cronet/d$a;->i:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/yy/hago/cronet/d$a;->i:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hago/cronet/d$a;->r:Z

    :cond_0
    return-object p0
.end method

.method public f(Z)Lcom/yy/hago/cronet/d$a;
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hago/cronet/d$a;->g:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/yy/hago/cronet/d$a;->g:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hago/cronet/d$a;->r:Z

    :cond_0
    return-object p0
.end method

.method public g(Lcom/yy/hago/cronet/q;)Lcom/yy/hago/cronet/d$a;
    .locals 0

    iput-object p1, p0, Lcom/yy/hago/cronet/d$a;->m:Lcom/yy/hago/cronet/q;

    return-object p0
.end method

.method public h(Lorg/chromium/net/i;)Lcom/yy/hago/cronet/d$a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hago/cronet/d$a;->j:Lorg/chromium/net/i;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/yy/hago/cronet/d$a;->j:Lorg/chromium/net/i;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hago/cronet/d$a;->r:Z

    :cond_0
    return-object p0
.end method

.method public i(Z)Lcom/yy/hago/cronet/d$a;
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hago/cronet/d$a;->h:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/yy/hago/cronet/d$a;->h:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hago/cronet/d$a;->r:Z

    :cond_0
    return-object p0
.end method

.method public j(Ljava/util/List;)Lcom/yy/hago/cronet/d$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hago/config/a;",
            ">;)",
            "Lcom/yy/hago/cronet/d$a;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hago/cronet/d$a;->n:Ljava/util/List;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/yy/hago/cronet/d$a;->n:Ljava/util/List;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hago/cronet/d$a;->r:Z

    :cond_0
    return-object p0
.end method

.method public k(Lorg/json/JSONObject;)Lcom/yy/hago/cronet/d$a;
    .locals 0

    iput-object p1, p0, Lcom/yy/hago/cronet/d$a;->k:Lorg/json/JSONObject;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hago/cronet/d$a;->r:Z

    return-object p0
.end method

.method public l(JLjava/util/concurrent/TimeUnit;)Lcom/yy/hago/cronet/d$a;
    .locals 1

    const-string v0, "timeout"

    invoke-static {v0, p1, p2, p3}, Lcom/yy/hago/cronet/t;->a(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result p1

    iput p1, p0, Lcom/yy/hago/cronet/d$a;->c:I

    return-object p0
.end method

.method public m(Lcom/yy/hago/cronet/g;)Lcom/yy/hago/cronet/d$a;
    .locals 0

    iput-object p1, p0, Lcom/yy/hago/cronet/d$a;->a:Lcom/yy/hago/cronet/g;

    return-object p0
.end method

.method public n(Z)Lcom/yy/hago/cronet/d$a;
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hago/cronet/d$a;->q:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/yy/hago/cronet/d$a;->q:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hago/cronet/d$a;->r:Z

    :cond_0
    return-object p0
.end method

.method public o(Lorg/chromium/net/j;)Lcom/yy/hago/cronet/d$a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hago/cronet/d$a;->p:Lorg/chromium/net/j;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/yy/hago/cronet/d$a;->p:Lorg/chromium/net/j;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hago/cronet/d$a;->r:Z

    :cond_0
    return-object p0
.end method

.method public p(I)Lcom/yy/hago/cronet/d$a;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget v0, p0, Lcom/yy/hago/cronet/d$a;->d:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/yy/hago/cronet/d$a;->d:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hago/cronet/d$a;->r:Z

    :cond_0
    return-object p0
.end method
