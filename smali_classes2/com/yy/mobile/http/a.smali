.class public abstract Lcom/yy/mobile/http/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/mobile/http/Request;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/mobile/http/a$a;,
        Lcom/yy/mobile/http/a$b;,
        Lcom/yy/mobile/http/a$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yy/mobile/http/Request<",
        "TT;>;"
    }
.end annotation


# instance fields
.field protected a:Lcom/yy/mobile/http/o;

.field protected b:Lcom/yy/mobile/http/c;

.field protected c:Ljava/lang/Object;

.field protected d:I

.field protected f:Ljava/lang/String;

.field protected g:Ljava/lang/String;

.field protected h:Ljava/lang/Integer;

.field protected i:Lcom/yy/mobile/http/v;

.field protected j:Lcom/yy/mobile/http/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/mobile/http/w<",
            "TT;>;"
        }
    .end annotation
.end field

.field protected k:Z

.field protected l:Ljava/util/concurrent/atomic/AtomicBoolean;

.field protected m:Z

.field protected n:Lcom/yy/mobile/http/a0;

.field protected o:Lcom/yy/mobile/http/c$a;

.field protected p:Lcom/yy/mobile/http/z;

.field protected q:Lcom/yy/mobile/http/y;

.field protected r:Lcom/yy/mobile/http/s;

.field protected s:Lcom/yy/mobile/http/f;

.field protected t:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected u:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field protected v:Lcom/yy/mobile/http/d;

.field protected w:Lcom/yy/mobile/http/Request$Priority;

.field protected x:I

.field public y:Lcom/yy/mobile/http/x;


# direct methods
.method public constructor <init>(Lcom/yy/mobile/http/c;Ljava/lang/String;Lcom/yy/mobile/http/z;Lcom/yy/mobile/http/y;)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/yy/mobile/http/a;-><init>(Lcom/yy/mobile/http/c;Ljava/lang/String;Lcom/yy/mobile/http/z;Lcom/yy/mobile/http/y;Lcom/yy/mobile/http/s;)V

    return-void
.end method

.method public constructor <init>(Lcom/yy/mobile/http/c;Ljava/lang/String;Lcom/yy/mobile/http/z;Lcom/yy/mobile/http/y;Lcom/yy/mobile/http/s;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/mobile/http/a;->k:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/yy/mobile/http/a;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean v1, p0, Lcom/yy/mobile/http/a;->m:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/mobile/http/a;->o:Lcom/yy/mobile/http/c$a;

    new-instance v0, Lcom/yy/mobile/http/h;

    invoke-direct {v0}, Lcom/yy/mobile/http/h;-><init>()V

    iput-object v0, p0, Lcom/yy/mobile/http/a;->v:Lcom/yy/mobile/http/d;

    sget-object v0, Lcom/yy/mobile/http/Request$Priority;->NORMAL:Lcom/yy/mobile/http/Request$Priority;

    iput-object v0, p0, Lcom/yy/mobile/http/a;->w:Lcom/yy/mobile/http/Request$Priority;

    const/16 v0, 0x1388

    iput v0, p0, Lcom/yy/mobile/http/a;->x:I

    new-instance v0, Lcom/yy/mobile/http/BaseNetwork;

    invoke-direct {v0}, Lcom/yy/mobile/http/BaseNetwork;-><init>()V

    iput-object v0, p0, Lcom/yy/mobile/http/a;->a:Lcom/yy/mobile/http/o;

    iput v1, p0, Lcom/yy/mobile/http/a;->d:I

    iput-object p1, p0, Lcom/yy/mobile/http/a;->b:Lcom/yy/mobile/http/c;

    invoke-static {p2}, Lcom/yy/mobile/http/httpsparser/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/mobile/http/a;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/mobile/http/a;->p:Lcom/yy/mobile/http/z;

    iput-object p4, p0, Lcom/yy/mobile/http/a;->q:Lcom/yy/mobile/http/y;

    iput-object p5, p0, Lcom/yy/mobile/http/a;->r:Lcom/yy/mobile/http/s;

    new-instance p1, Lcom/yy/mobile/http/k;

    invoke-direct {p1}, Lcom/yy/mobile/http/k;-><init>()V

    iput-object p1, p0, Lcom/yy/mobile/http/a;->n:Lcom/yy/mobile/http/a0;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/yy/mobile/http/a;->t:Ljava/util/Map;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/yy/mobile/http/a;->u:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public I()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/mobile/http/a;->u:Ljava/util/Map;

    return-object v0
.end method

.method public J(Lcom/yy/mobile/http/RequestError;)V
    .locals 0

    invoke-static {p1}, Lcom/yy/mobile/http/w;->a(Lcom/yy/mobile/http/RequestError;)Lcom/yy/mobile/http/w;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/mobile/http/a;->j:Lcom/yy/mobile/http/w;

    invoke-virtual {p0}, Lcom/yy/mobile/http/a;->V()V

    return-void
.end method

.method public K()Lcom/yy/mobile/http/s;
    .locals 1

    iget-object v0, p0, Lcom/yy/mobile/http/a;->r:Lcom/yy/mobile/http/s;

    return-object v0
.end method

.method public L()Lcom/yy/mobile/http/v;
    .locals 1

    iget-object v0, p0, Lcom/yy/mobile/http/a;->i:Lcom/yy/mobile/http/v;

    return-object v0
.end method

.method public M(Lcom/yy/mobile/http/r;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/mobile/http/a;->i:Lcom/yy/mobile/http/v;

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/yy/mobile/http/n;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "On progress "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/yy/mobile/http/n;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/mobile/http/a;->i:Lcom/yy/mobile/http/v;

    invoke-interface {v0}, Lcom/yy/mobile/http/v;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Lcom/yy/mobile/http/a$b;

    iget-object v1, p0, Lcom/yy/mobile/http/a;->r:Lcom/yy/mobile/http/s;

    invoke-direct {v0, p0, p0, v1, p1}, Lcom/yy/mobile/http/a$b;-><init>(Lcom/yy/mobile/http/a;Lcom/yy/mobile/http/Request;Lcom/yy/mobile/http/s;Lcom/yy/mobile/http/r;)V

    invoke-virtual {v0}, Lcom/yy/mobile/http/a$b;->run()V

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/yy/mobile/http/a$b;

    iget-object v2, p0, Lcom/yy/mobile/http/a;->r:Lcom/yy/mobile/http/s;

    invoke-direct {v1, p0, p0, v2, p1}, Lcom/yy/mobile/http/a$b;-><init>(Lcom/yy/mobile/http/a;Lcom/yy/mobile/http/Request;Lcom/yy/mobile/http/s;Lcom/yy/mobile/http/r;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public N()Lcom/yy/mobile/http/c;
    .locals 1

    iget-object v0, p0, Lcom/yy/mobile/http/a;->b:Lcom/yy/mobile/http/c;

    return-object v0
.end method

.method public O()Lcom/yy/mobile/http/z;
    .locals 1

    iget-object v0, p0, Lcom/yy/mobile/http/a;->p:Lcom/yy/mobile/http/z;

    return-object v0
.end method

.method public P()Lcom/yy/mobile/http/y;
    .locals 1

    iget-object v0, p0, Lcom/yy/mobile/http/a;->q:Lcom/yy/mobile/http/y;

    return-object v0
.end method

.method public Q()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/mobile/http/a;->g:Ljava/lang/String;

    return-object v0
.end method

.method public R()Lcom/yy/mobile/http/c$a;
    .locals 1

    iget-object v0, p0, Lcom/yy/mobile/http/a;->o:Lcom/yy/mobile/http/c$a;

    return-object v0
.end method

.method public S()Lcom/yy/mobile/http/a0;
    .locals 1

    iget-object v0, p0, Lcom/yy/mobile/http/a;->n:Lcom/yy/mobile/http/a0;

    return-object v0
.end method

.method public T()Lcom/yy/mobile/http/o;
    .locals 1

    iget-object v0, p0, Lcom/yy/mobile/http/a;->a:Lcom/yy/mobile/http/o;

    return-object v0
.end method

.method public U(Lcom/yy/mobile/http/c$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mobile/http/a;->o:Lcom/yy/mobile/http/c$a;

    return-void
.end method

.method public V()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/mobile/http/a;->l(Ljava/lang/Runnable;)V

    return-void
.end method

.method public c(Lcom/yy/mobile/http/Request;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/mobile/http/Request<",
            "TT;>;)I"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/yy/mobile/http/a;->getPriority()Lcom/yy/mobile/http/Request$Priority;

    move-result-object v0

    invoke-interface {p1}, Lcom/yy/mobile/http/Request;->getPriority()Lcom/yy/mobile/http/Request$Priority;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/yy/mobile/http/a;->getSequence()I

    move-result v0

    invoke-interface {p1}, Lcom/yy/mobile/http/Request;->getSequence()I

    move-result p1

    sub-int/2addr v0, p1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sub-int v0, p1, v0

    :goto_0
    return v0
.end method

.method public cancel()V
    .locals 4

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/yy/mobile/http/a;->f:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "BaseRequest"

    const-string v3, "cancel request %s"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/mobile/http/a;->a:Lcom/yy/mobile/http/o;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/yy/mobile/http/o;->cancel()V

    :cond_0
    iget-object v1, p0, Lcom/yy/mobile/http/a;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/yy/mobile/http/Request;

    invoke-virtual {p0, p1}, Lcom/yy/mobile/http/a;->c(Lcom/yy/mobile/http/Request;)I

    move-result p1

    return p1
.end method

.method public d(Lcom/yy/mobile/http/f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mobile/http/a;->s:Lcom/yy/mobile/http/f;

    return-void
.end method

.method public e(Lcom/yy/mobile/http/y;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mobile/http/a;->q:Lcom/yy/mobile/http/y;

    return-void
.end method

.method public f(Lcom/yy/mobile/http/s;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mobile/http/a;->r:Lcom/yy/mobile/http/s;

    return-void
.end method

.method public finish(Ljava/lang/String;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/mobile/http/a;->i:Lcom/yy/mobile/http/v;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lcom/yy/mobile/http/v;->f(Lcom/yy/mobile/http/Request;)V

    :cond_0
    return-void
.end method

.method public g(Lcom/yy/mobile/http/a0;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mobile/http/a;->n:Lcom/yy/mobile/http/a0;

    return-void
.end method

.method public getHeaders()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/mobile/http/a;->t:Ljava/util/Map;

    return-object v0
.end method

.method public getKey()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/mobile/http/a;->getUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPriority()Lcom/yy/mobile/http/Request$Priority;
    .locals 1

    iget-object v0, p0, Lcom/yy/mobile/http/a;->w:Lcom/yy/mobile/http/Request$Priority;

    return-object v0
.end method

.method public getResponse()Lcom/yy/mobile/http/w;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/mobile/http/w<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/mobile/http/a;->j:Lcom/yy/mobile/http/w;

    return-object v0
.end method

.method public getSequence()I
    .locals 1

    iget-object v0, p0, Lcom/yy/mobile/http/a;->h:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public getTag()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/yy/mobile/http/a;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public getTimeoutMs()I
    .locals 1

    iget-object v0, p0, Lcom/yy/mobile/http/a;->n:Lcom/yy/mobile/http/a0;

    invoke-interface {v0}, Lcom/yy/mobile/http/a0;->b()I

    move-result v0

    return v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/mobile/http/a;->f:Ljava/lang/String;

    return-object v0
.end method

.method public h(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/mobile/http/a;->k:Z

    return-void
.end method

.method public hasHadResponseDelivered()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/mobile/http/a;->m:Z

    return v0
.end method

.method public i(Lcom/yy/mobile/http/z;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mobile/http/a;->p:Lcom/yy/mobile/http/z;

    return-void
.end method

.method public isCanceled()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/mobile/http/a;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public j(I)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/mobile/http/a;->h:Ljava/lang/Integer;

    return-void
.end method

.method public k(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/mobile/http/a;->i:Lcom/yy/mobile/http/v;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/mobile/http/v;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/mobile/http/a$a;

    iget-object v1, p0, Lcom/yy/mobile/http/a;->s:Lcom/yy/mobile/http/f;

    invoke-direct {v0, p0, p0, v1, p1}, Lcom/yy/mobile/http/a$a;-><init>(Lcom/yy/mobile/http/a;Lcom/yy/mobile/http/Request;Lcom/yy/mobile/http/f;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yy/mobile/http/a$a;->run()V

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/yy/mobile/http/a$a;

    iget-object v2, p0, Lcom/yy/mobile/http/a;->s:Lcom/yy/mobile/http/f;

    invoke-direct {v1, p0, p0, v2, p1}, Lcom/yy/mobile/http/a$a;-><init>(Lcom/yy/mobile/http/a;Lcom/yy/mobile/http/Request;Lcom/yy/mobile/http/f;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public l(Ljava/lang/Runnable;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/mobile/http/a;->i:Lcom/yy/mobile/http/v;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/mobile/http/v;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/mobile/http/a$c;

    invoke-virtual {p0}, Lcom/yy/mobile/http/a;->getResponse()Lcom/yy/mobile/http/w;

    move-result-object v1

    invoke-direct {v0, p0, p0, v1, p1}, Lcom/yy/mobile/http/a$c;-><init>(Lcom/yy/mobile/http/a;Lcom/yy/mobile/http/Request;Lcom/yy/mobile/http/w;Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Lcom/yy/mobile/http/a$c;->run()V

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-virtual {p0}, Lcom/yy/mobile/http/a;->getResponse()Lcom/yy/mobile/http/w;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/mobile/http/w;->b()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x1

    invoke-virtual {p0}, Lcom/yy/mobile/http/a;->getUrl()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "Deliver (success=%b) response for request url=%s"

    invoke-static {v2, v1}, Lcom/yy/mobile/http/n;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lcom/yy/mobile/http/a$c;

    invoke-virtual {p0}, Lcom/yy/mobile/http/a;->getResponse()Lcom/yy/mobile/http/w;

    move-result-object v2

    invoke-direct {v1, p0, p0, v2, p1}, Lcom/yy/mobile/http/a$c;-><init>(Lcom/yy/mobile/http/a;Lcom/yy/mobile/http/Request;Lcom/yy/mobile/http/w;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public markDelivered()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/mobile/http/a;->m:Z

    return-void
.end method

.method public n(Lcom/yy/mobile/http/v;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mobile/http/a;->i:Lcom/yy/mobile/http/v;

    return-void
.end method

.method public o(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mobile/http/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mobile/http/a;->f:Ljava/lang/String;

    return-void
.end method

.method public shouldCache()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/mobile/http/a;->k:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "mUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/mobile/http/a;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
