.class public Lorg/chromium/net/impl/m;
.super Lorg/chromium/net/h$a;
.source "SourceFile"


# static fields
.field private static final t:Ljava/lang/String; = "m"


# instance fields
.field private final a:Lorg/chromium/net/impl/CronetEngineBase;

.field private final b:Ljava/lang/String;

.field private final c:Lorg/chromium/net/d0$b;

.field private final d:Ljava/util/concurrent/Executor;

.field private e:Ljava/lang/String;

.field private final f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private g:Z

.field private h:Z

.field private i:I

.field private j:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private k:Lorg/chromium/net/z;

.field private l:Ljava/util/concurrent/Executor;

.field private m:Z

.field private n:Z

.field private o:I

.field private p:Z

.field private q:I

.field private r:Lorg/chromium/net/x$a;

.field private s:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Ljava/lang/String;Lorg/chromium/net/d0$b;Ljava/util/concurrent/Executor;Lorg/chromium/net/impl/CronetEngineBase;)V
    .locals 1

    invoke-direct {p0}, Lorg/chromium/net/h$a;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/chromium/net/impl/m;->f:Ljava/util/ArrayList;

    const/4 v0, 0x3

    iput v0, p0, Lorg/chromium/net/impl/m;->i:I

    const/4 v0, 0x0

    iput v0, p0, Lorg/chromium/net/impl/m;->s:I

    if-eqz p1, :cond_3

    if-eqz p2, :cond_2

    if-eqz p3, :cond_1

    if-eqz p4, :cond_0

    iput-object p1, p0, Lorg/chromium/net/impl/m;->b:Ljava/lang/String;

    iput-object p2, p0, Lorg/chromium/net/impl/m;->c:Lorg/chromium/net/d0$b;

    iput-object p3, p0, Lorg/chromium/net/impl/m;->d:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Lorg/chromium/net/impl/m;->a:Lorg/chromium/net/impl/CronetEngineBase;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "CronetEngine is required."

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Executor is required."

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Callback is required."

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "URL is required."

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/net/d0$a;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lorg/chromium/net/impl/m;->n(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/net/impl/m;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic b()Lorg/chromium/net/d0;
    .locals 1

    invoke-virtual {p0}, Lorg/chromium/net/impl/m;->o()Lorg/chromium/net/impl/UrlRequestBase;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic c(Ljava/lang/String;)Lorg/chromium/net/d0$a;
    .locals 0

    invoke-virtual {p0, p1}, Lorg/chromium/net/impl/m;->h(Ljava/lang/String;)Lorg/chromium/net/h$a;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic d(I)Lorg/chromium/net/d0$a;
    .locals 0

    invoke-virtual {p0, p1}, Lorg/chromium/net/impl/m;->q(I)Lorg/chromium/net/impl/m;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic e(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/net/h$a;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lorg/chromium/net/impl/m;->n(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/net/impl/m;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic f()Lorg/chromium/net/h;
    .locals 1

    invoke-virtual {p0}, Lorg/chromium/net/impl/m;->o()Lorg/chromium/net/impl/UrlRequestBase;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic g()Lorg/chromium/net/h$a;
    .locals 1

    invoke-virtual {p0}, Lorg/chromium/net/impl/m;->p()Lorg/chromium/net/impl/m;

    move-result-object v0

    return-object v0
.end method

.method public h(Ljava/lang/String;)Lorg/chromium/net/h$a;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, Lorg/chromium/net/impl/m;->e:Ljava/lang/String;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Method is required."

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic i(I)Lorg/chromium/net/h$a;
    .locals 0

    invoke-virtual {p0, p1}, Lorg/chromium/net/impl/m;->q(I)Lorg/chromium/net/impl/m;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic j(Lorg/chromium/net/x$a;)Lorg/chromium/net/h$a;
    .locals 0

    invoke-virtual {p0, p1}, Lorg/chromium/net/impl/m;->r(Lorg/chromium/net/x$a;)Lorg/chromium/net/impl/m;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic k(I)Lorg/chromium/net/h$a;
    .locals 0

    invoke-virtual {p0, p1}, Lorg/chromium/net/impl/m;->s(I)Lorg/chromium/net/impl/m;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic l(I)Lorg/chromium/net/h$a;
    .locals 0

    invoke-virtual {p0, p1}, Lorg/chromium/net/impl/m;->t(I)Lorg/chromium/net/impl/m;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic m(Lorg/chromium/net/z;Ljava/util/concurrent/Executor;)Lorg/chromium/net/h$a;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lorg/chromium/net/impl/m;->u(Lorg/chromium/net/z;Ljava/util/concurrent/Executor;)Lorg/chromium/net/impl/m;

    move-result-object p1

    return-object p1
.end method

.method public n(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/net/impl/m;
    .locals 1

    if-eqz p1, :cond_2

    if-eqz p2, :cond_1

    const-string v0, "Accept-Encoding"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lorg/chromium/net/impl/m;->t:Ljava/lang/String;

    new-instance p2, Ljava/lang/Exception;

    invoke-direct {p2}, Ljava/lang/Exception;-><init>()V

    const-string v0, "It\'s not necessary to set Accept-Encoding on requests - cronet will do this automatically for you, and setting it yourself has no effect. See https://crbug.com/581399 for details."

    invoke-static {p1, v0, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object p0

    :cond_0
    iget-object v0, p0, Lorg/chromium/net/impl/m;->f:Ljava/util/ArrayList;

    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Invalid header value."

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Invalid header name."

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public o()Lorg/chromium/net/impl/UrlRequestBase;
    .locals 15

    iget-object v0, p0, Lorg/chromium/net/impl/m;->a:Lorg/chromium/net/impl/CronetEngineBase;

    iget-object v1, p0, Lorg/chromium/net/impl/m;->b:Ljava/lang/String;

    iget-object v2, p0, Lorg/chromium/net/impl/m;->c:Lorg/chromium/net/d0$b;

    iget-object v3, p0, Lorg/chromium/net/impl/m;->d:Ljava/util/concurrent/Executor;

    iget v4, p0, Lorg/chromium/net/impl/m;->i:I

    iget-object v5, p0, Lorg/chromium/net/impl/m;->j:Ljava/util/Collection;

    iget-boolean v6, p0, Lorg/chromium/net/impl/m;->g:Z

    iget-boolean v7, p0, Lorg/chromium/net/impl/m;->h:Z

    iget-boolean v8, p0, Lorg/chromium/net/impl/m;->m:Z

    iget-boolean v9, p0, Lorg/chromium/net/impl/m;->n:Z

    iget v10, p0, Lorg/chromium/net/impl/m;->o:I

    iget-boolean v11, p0, Lorg/chromium/net/impl/m;->p:Z

    iget v12, p0, Lorg/chromium/net/impl/m;->q:I

    iget-object v13, p0, Lorg/chromium/net/impl/m;->r:Lorg/chromium/net/x$a;

    iget v14, p0, Lorg/chromium/net/impl/m;->s:I

    invoke-virtual/range {v0 .. v14}, Lorg/chromium/net/impl/CronetEngineBase;->i(Ljava/lang/String;Lorg/chromium/net/d0$b;Ljava/util/concurrent/Executor;ILjava/util/Collection;ZZZZIZILorg/chromium/net/x$a;I)Lorg/chromium/net/impl/UrlRequestBase;

    move-result-object v0

    iget-object v1, p0, Lorg/chromium/net/impl/m;->e:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Lorg/chromium/net/impl/UrlRequestBase;->i(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lorg/chromium/net/impl/m;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Pair;

    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, Lorg/chromium/net/impl/UrlRequestBase;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lorg/chromium/net/impl/m;->k:Lorg/chromium/net/z;

    if-eqz v1, :cond_2

    iget-object v2, p0, Lorg/chromium/net/impl/m;->l:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v1, v2}, Lorg/chromium/net/impl/UrlRequestBase;->j(Lorg/chromium/net/z;Ljava/util/concurrent/Executor;)V

    :cond_2
    return-object v0
.end method

.method public p()Lorg/chromium/net/impl/m;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/chromium/net/impl/m;->g:Z

    return-object p0
.end method

.method public q(I)Lorg/chromium/net/impl/m;
    .locals 0

    iput p1, p0, Lorg/chromium/net/impl/m;->i:I

    return-object p0
.end method

.method public r(Lorg/chromium/net/x$a;)Lorg/chromium/net/impl/m;
    .locals 0

    iput-object p1, p0, Lorg/chromium/net/impl/m;->r:Lorg/chromium/net/x$a;

    return-object p0
.end method

.method public s(I)Lorg/chromium/net/impl/m;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/chromium/net/impl/m;->n:Z

    iput p1, p0, Lorg/chromium/net/impl/m;->o:I

    return-object p0
.end method

.method public t(I)Lorg/chromium/net/impl/m;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/chromium/net/impl/m;->p:Z

    iput p1, p0, Lorg/chromium/net/impl/m;->q:I

    return-object p0
.end method

.method public u(Lorg/chromium/net/z;Ljava/util/concurrent/Executor;)Lorg/chromium/net/impl/m;
    .locals 1

    if-eqz p1, :cond_2

    if-eqz p2, :cond_1

    iget-object v0, p0, Lorg/chromium/net/impl/m;->e:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "POST"

    iput-object v0, p0, Lorg/chromium/net/impl/m;->e:Ljava/lang/String;

    :cond_0
    iput-object p1, p0, Lorg/chromium/net/impl/m;->k:Lorg/chromium/net/z;

    iput-object p2, p0, Lorg/chromium/net/impl/m;->l:Ljava/util/concurrent/Executor;

    return-object p0

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Invalid UploadDataProvider Executor."

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Invalid UploadDataProvider."

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
