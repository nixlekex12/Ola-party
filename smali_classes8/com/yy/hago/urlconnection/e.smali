.class public Lcom/yy/hago/urlconnection/e;
.super Ljava/net/HttpURLConnection;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hago/urlconnection/e$b;
    }
.end annotation


# static fields
.field private static final u:Ljava/lang/String;


# instance fields
.field private final a:Lorg/chromium/net/d;

.field private final b:Lcom/yy/hago/urlconnection/h;

.field private c:Lorg/chromium/net/d0;

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private e:Z

.field private f:I

.field private g:Z

.field private h:I

.field private final i:Lcom/yy/hago/urlconnection/f;

.field private j:Lcom/yy/hago/urlconnection/g;

.field private k:Lorg/chromium/net/e0;

.field private l:Lorg/chromium/net/CronetException;

.field private m:Z

.field private n:I

.field private o:Z

.field private p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private q:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private final r:Lorg/chromium/net/x$a;

.field private s:I

.field private t:Lcom/yy/hago/cronet/o;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/yy/hago/urlconnection/e;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yy/hago/urlconnection/e;->u:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/net/URL;Lorg/chromium/net/d;Lorg/chromium/net/x$a;)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/net/HttpURLConnection;-><init>(Ljava/net/URL;)V

    iput-object p2, p0, Lcom/yy/hago/urlconnection/e;->a:Lorg/chromium/net/d;

    if-eqz p3, :cond_0

    new-instance p1, Lcom/yy/hago/urlconnection/e$a;

    invoke-virtual {p3}, Lorg/chromium/net/x$a;->a()Ljava/util/concurrent/Executor;

    move-result-object p2

    invoke-direct {p1, p0, p2, p3}, Lcom/yy/hago/urlconnection/e$a;-><init>(Lcom/yy/hago/urlconnection/e;Ljava/util/concurrent/Executor;Lorg/chromium/net/x$a;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/yy/hago/urlconnection/e;->r:Lorg/chromium/net/x$a;

    new-instance p1, Lcom/yy/hago/urlconnection/h;

    invoke-direct {p1}, Lcom/yy/hago/urlconnection/h;-><init>()V

    iput-object p1, p0, Lcom/yy/hago/urlconnection/e;->b:Lcom/yy/hago/urlconnection/h;

    new-instance p1, Lcom/yy/hago/urlconnection/f;

    invoke-direct {p1, p0}, Lcom/yy/hago/urlconnection/f;-><init>(Lcom/yy/hago/urlconnection/e;)V

    iput-object p1, p0, Lcom/yy/hago/urlconnection/e;->i:Lcom/yy/hago/urlconnection/f;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hago/urlconnection/e;->d:Ljava/util/List;

    return-void
.end method

.method private final C(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    iget-boolean v0, p0, Ljava/net/HttpURLConnection;->connected:Z

    if-nez v0, :cond_2

    invoke-direct {p0, p1}, Lcom/yy/hago/urlconnection/e;->r(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_1

    if-eqz p3, :cond_0

    iget-object p3, p0, Lcom/yy/hago/urlconnection/e;->d:Ljava/util/List;

    invoke-interface {p3, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p2, Ljava/lang/UnsupportedOperationException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Cannot add multiple headers of the same key, "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ". crbug.com/432719."

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    :goto_0
    iget-object p3, p0, Lcom/yy/hago/urlconnection/e;->d:Ljava/util/List;

    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Cannot modify request property after connection is made."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private D()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Ljava/net/HttpURLConnection;->connected:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hago/urlconnection/e;->a:Lorg/chromium/net/d;

    invoke-virtual {p0}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object v1

    invoke-virtual {v1}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hago/urlconnection/e$b;

    invoke-direct {v2, p0}, Lcom/yy/hago/urlconnection/e$b;-><init>(Lcom/yy/hago/urlconnection/e;)V

    iget-object v3, p0, Lcom/yy/hago/urlconnection/e;->b:Lcom/yy/hago/urlconnection/h;

    invoke-virtual {v0, v1, v2, v3}, Lorg/chromium/net/d;->e(Ljava/lang/String;Lorg/chromium/net/d0$b;Ljava/util/concurrent/Executor;)Lorg/chromium/net/d0$a;

    move-result-object v0

    check-cast v0, Lorg/chromium/net/h$a;

    iget-boolean v1, p0, Ljava/net/HttpURLConnection;->doOutput:Z

    if-eqz v1, :cond_5

    iget-object v1, p0, Ljava/net/HttpURLConnection;->method:Ljava/lang/String;

    const-string v2, "GET"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "POST"

    iput-object v1, p0, Ljava/net/HttpURLConnection;->method:Ljava/lang/String;

    :cond_1
    iget-object v1, p0, Lcom/yy/hago/urlconnection/e;->j:Lcom/yy/hago/urlconnection/g;

    const-string v2, "Content-Length"

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/yy/hago/urlconnection/g;->d()Lorg/chromium/net/z;

    move-result-object v1

    iget-object v3, p0, Lcom/yy/hago/urlconnection/e;->b:Lcom/yy/hago/urlconnection/h;

    invoke-virtual {v0, v1, v3}, Lorg/chromium/net/h$a;->m(Lorg/chromium/net/z;Ljava/util/concurrent/Executor;)Lorg/chromium/net/h$a;

    invoke-virtual {p0, v2}, Lcom/yy/hago/urlconnection/e;->getRequestProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-direct {p0}, Lcom/yy/hago/urlconnection/e;->z()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/yy/hago/urlconnection/e;->j:Lcom/yy/hago/urlconnection/g;

    invoke-virtual {v1}, Lcom/yy/hago/urlconnection/g;->d()Lorg/chromium/net/z;

    move-result-object v1

    invoke-virtual {v1}, Lorg/chromium/net/z;->a()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v2, v1}, Lcom/yy/hago/urlconnection/e;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, Lcom/yy/hago/urlconnection/e;->j:Lcom/yy/hago/urlconnection/g;

    invoke-virtual {v1}, Lcom/yy/hago/urlconnection/g;->e()V

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v2}, Lcom/yy/hago/urlconnection/e;->getRequestProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    const-string v1, "0"

    invoke-virtual {p0, v2, v1}, Lcom/yy/hago/urlconnection/e;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_0
    const-string v1, "Content-Type"

    invoke-virtual {p0, v1}, Lcom/yy/hago/urlconnection/e;->getRequestProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    const-string v2, "application/x-www-form-urlencoded"

    invoke-virtual {p0, v1, v2}, Lcom/yy/hago/urlconnection/e;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, p0, Lcom/yy/hago/urlconnection/e;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Pair;

    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, Lorg/chromium/net/h$a;->e(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/net/h$a;

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Ljava/net/URLConnection;->getUseCaches()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v0}, Lorg/chromium/net/h$a;->g()Lorg/chromium/net/h$a;

    :cond_7
    iget-object v1, p0, Ljava/net/HttpURLConnection;->method:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lorg/chromium/net/h$a;->h(Ljava/lang/String;)Lorg/chromium/net/h$a;

    iget-boolean v1, p0, Lcom/yy/hago/urlconnection/e;->e:Z

    if-eqz v1, :cond_8

    iget v1, p0, Lcom/yy/hago/urlconnection/e;->f:I

    invoke-virtual {v0, v1}, Lorg/chromium/net/h$a;->k(I)Lorg/chromium/net/h$a;

    :cond_8
    iget-boolean v1, p0, Lcom/yy/hago/urlconnection/e;->g:Z

    if-eqz v1, :cond_9

    iget v1, p0, Lcom/yy/hago/urlconnection/e;->h:I

    invoke-virtual {v0, v1}, Lorg/chromium/net/h$a;->l(I)Lorg/chromium/net/h$a;

    :cond_9
    iget-object v1, p0, Lcom/yy/hago/urlconnection/e;->r:Lorg/chromium/net/x$a;

    invoke-virtual {v0, v1}, Lorg/chromium/net/h$a;->j(Lorg/chromium/net/x$a;)Lorg/chromium/net/h$a;

    invoke-virtual {v0}, Lorg/chromium/net/h$a;->f()Lorg/chromium/net/h;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hago/urlconnection/e;->c:Lorg/chromium/net/d0;

    invoke-virtual {v0}, Lorg/chromium/net/d0;->f()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ljava/net/HttpURLConnection;->connected:Z

    return-void
.end method

.method static synthetic a(Lcom/yy/hago/urlconnection/e;)Lorg/chromium/net/CronetException;
    .locals 0

    iget-object p0, p0, Lcom/yy/hago/urlconnection/e;->l:Lorg/chromium/net/CronetException;

    return-object p0
.end method

.method static synthetic b(Lcom/yy/hago/urlconnection/e;Lorg/chromium/net/CronetException;)Lorg/chromium/net/CronetException;
    .locals 0

    iput-object p1, p0, Lcom/yy/hago/urlconnection/e;->l:Lorg/chromium/net/CronetException;

    return-object p1
.end method

.method static synthetic c(Lcom/yy/hago/urlconnection/e;)I
    .locals 0

    iget p0, p0, Lcom/yy/hago/urlconnection/e;->n:I

    return p0
.end method

.method static synthetic d(Lcom/yy/hago/urlconnection/e;)Lorg/chromium/net/d0;
    .locals 0

    iget-object p0, p0, Lcom/yy/hago/urlconnection/e;->c:Lorg/chromium/net/d0;

    return-object p0
.end method

.method static synthetic e(Lcom/yy/hago/urlconnection/e;)I
    .locals 2

    iget v0, p0, Lcom/yy/hago/urlconnection/e;->n:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/yy/hago/urlconnection/e;->n:I

    return v0
.end method

.method static synthetic f(Lcom/yy/hago/urlconnection/e;)Lcom/yy/hago/urlconnection/f;
    .locals 0

    iget-object p0, p0, Lcom/yy/hago/urlconnection/e;->i:Lcom/yy/hago/urlconnection/f;

    return-object p0
.end method

.method static synthetic g(Lcom/yy/hago/urlconnection/e;)Lcom/yy/hago/urlconnection/g;
    .locals 0

    iget-object p0, p0, Lcom/yy/hago/urlconnection/e;->j:Lcom/yy/hago/urlconnection/g;

    return-object p0
.end method

.method static synthetic h(Lcom/yy/hago/urlconnection/e;Lorg/chromium/net/e0;)Lorg/chromium/net/e0;
    .locals 0

    iput-object p1, p0, Lcom/yy/hago/urlconnection/e;->k:Lorg/chromium/net/e0;

    return-object p1
.end method

.method static synthetic i(Lcom/yy/hago/urlconnection/e;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hago/urlconnection/e;->o:Z

    return p1
.end method

.method static synthetic j(Lcom/yy/hago/urlconnection/e;)Lcom/yy/hago/urlconnection/h;
    .locals 0

    iget-object p0, p0, Lcom/yy/hago/urlconnection/e;->b:Lcom/yy/hago/urlconnection/h;

    return-object p0
.end method

.method static synthetic k(Lcom/yy/hago/urlconnection/e;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hago/urlconnection/e;->m:Z

    return p1
.end method

.method static synthetic l(Lcom/yy/hago/urlconnection/e;)Ljava/net/URL;
    .locals 0

    iget-object p0, p0, Ljava/net/HttpURLConnection;->url:Ljava/net/URL;

    return-object p0
.end method

.method static synthetic m(Lcom/yy/hago/urlconnection/e;)Z
    .locals 0

    iget-boolean p0, p0, Ljava/net/HttpURLConnection;->instanceFollowRedirects:Z

    return p0
.end method

.method static synthetic n(Lcom/yy/hago/urlconnection/e;Ljava/net/URL;)Ljava/net/URL;
    .locals 0

    iput-object p1, p0, Ljava/net/HttpURLConnection;->url:Ljava/net/URL;

    return-object p1
.end method

.method static synthetic o(Lcom/yy/hago/urlconnection/e;)Z
    .locals 0

    iget-boolean p0, p0, Ljava/net/HttpURLConnection;->instanceFollowRedirects:Z

    return p0
.end method

.method private q()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/yy/hago/urlconnection/e;->o:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hago/urlconnection/e;->l:Lorg/chromium/net/CronetException;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hago/urlconnection/e;->k:Lorg/chromium/net/e0;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Response info is null when there is no exception."

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No response."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private r(Ljava/lang/String;)I
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/yy/hago/urlconnection/e;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcom/yy/hago/urlconnection/e;->d:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Pair;

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method private s()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hago/urlconnection/e;->q:Ljava/util/Map;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/TreeMap;

    sget-object v1, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    invoke-direct {v0, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    invoke-direct {p0}, Lcom/yy/hago/urlconnection/e;->t()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v3, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hago/urlconnection/e;->q:Ljava/util/Map;

    return-object v0
.end method

.method private t()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hago/urlconnection/e;->p:Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hago/urlconnection/e;->p:Ljava/util/List;

    iget-object v0, p0, Lcom/yy/hago/urlconnection/e;->k:Lorg/chromium/net/e0;

    invoke-virtual {v0}, Lorg/chromium/net/e0;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "Content-Encoding"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/yy/hago/urlconnection/e;->p:Ljava/util/List;

    new-instance v3, Ljava/util/AbstractMap$SimpleImmutableEntry;

    invoke-direct {v3, v1}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/util/Map$Entry;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yy/hago/urlconnection/e;->p:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hago/urlconnection/e;->p:Ljava/util/List;

    return-object v0
.end method

.method private u(I)Ljava/util/Map$Entry;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    invoke-direct {p0}, Lcom/yy/hago/urlconnection/e;->x()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-direct {p0}, Lcom/yy/hago/urlconnection/e;->t()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lt p1, v2, :cond_0

    return-object v0

    :cond_0
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    return-object p1

    :catch_0
    return-object v0
.end method

.method private x()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hago/urlconnection/e;->j:Lcom/yy/hago/urlconnection/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hago/urlconnection/g;->c()V

    invoke-direct {p0}, Lcom/yy/hago/urlconnection/e;->z()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hago/urlconnection/e;->j:Lcom/yy/hago/urlconnection/g;

    invoke-virtual {v0}, Lcom/yy/hago/urlconnection/g;->close()V

    :cond_0
    iget-boolean v0, p0, Lcom/yy/hago/urlconnection/e;->o:Z

    if-nez v0, :cond_3

    invoke-direct {p0}, Lcom/yy/hago/urlconnection/e;->D()V

    iget v0, p0, Lcom/yy/hago/urlconnection/e;->s:I

    if-gez v0, :cond_1

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/hago/urlconnection/e;->s:I

    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/yy/hago/urlconnection/e;->b:Lcom/yy/hago/urlconnection/h;

    iget v1, p0, Lcom/yy/hago/urlconnection/e;->s:I

    invoke-virtual {v0, v1}, Lcom/yy/hago/urlconnection/h;->b(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    instance-of v1, v0, Ljava/net/SocketTimeoutException;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/yy/hago/urlconnection/e;->p()V

    :cond_2
    throw v0

    :cond_3
    :goto_0
    invoke-direct {p0}, Lcom/yy/hago/urlconnection/e;->q()V

    return-void
.end method

.method private y()J
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    iget v0, p0, Ljava/net/HttpURLConnection;->fixedContentLength:I

    int-to-long v0, v0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v3, "fixedContentLengthLong"

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/16 v4, -0x1

    cmp-long v6, v2, v4

    if-eqz v6, :cond_0

    move-wide v0, v2

    :catch_0
    :cond_0
    return-wide v0
.end method

.method private z()Z
    .locals 1

    iget v0, p0, Ljava/net/HttpURLConnection;->chunkLength:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method


# virtual methods
.method public A()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hago/urlconnection/e;->m:Z

    return v0
.end method

.method public B(Lcom/yy/hago/cronet/o;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_1

    iput-object p1, p0, Lcom/yy/hago/urlconnection/e;->t:Lcom/yy/hago/cronet/o;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->setDoOutput(Z)V

    invoke-virtual {p0}, Lcom/yy/hago/urlconnection/e;->getRequestProperties()Ljava/util/Map;

    move-result-object v0

    const-string v1, "Content-Type"

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hago/cronet/o;->c()Lcom/yy/hago/cronet/k;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hago/cronet/k;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/yy/hago/urlconnection/e;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hago/urlconnection/e;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/hago/urlconnection/c;

    if-nez v1, :cond_1

    new-instance v1, Lokio/Buffer;

    invoke-direct {v1}, Lokio/Buffer;-><init>()V

    invoke-virtual {p1, v1}, Lcom/yy/hago/cronet/o;->f(Lokio/BufferedSink;)V

    invoke-virtual {v1}, Lokio/Buffer;->readByteArray()[B

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    :cond_1
    return-void
.end method

.method public E()Z
    .locals 1

    :try_start_0
    invoke-direct {p0}, Lcom/yy/hago/urlconnection/e;->x()V

    iget-object v0, p0, Lcom/yy/hago/urlconnection/e;->k:Lorg/chromium/net/e0;

    invoke-virtual {v0}, Lorg/chromium/net/e0;->h()Z

    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    const/4 v0, 0x0

    return v0
.end method

.method public final addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/hago/urlconnection/e;->C(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public connect()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hago/urlconnection/e;->getOutputStream()Ljava/io/OutputStream;

    invoke-direct {p0}, Lcom/yy/hago/urlconnection/e;->D()V

    return-void
.end method

.method public disconnect()V
    .locals 1

    iget-boolean v0, p0, Ljava/net/HttpURLConnection;->connected:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hago/urlconnection/e;->c:Lorg/chromium/net/d0;

    invoke-virtual {v0}, Lorg/chromium/net/d0;->b()V

    :cond_0
    return-void
.end method

.method public getErrorStream()Ljava/io/InputStream;
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    invoke-direct {p0}, Lcom/yy/hago/urlconnection/e;->x()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, p0, Lcom/yy/hago/urlconnection/e;->k:Lorg/chromium/net/e0;

    invoke-virtual {v1}, Lorg/chromium/net/e0;->c()I

    move-result v1

    const/16 v2, 0x190

    if-lt v1, v2, :cond_0

    iget-object v0, p0, Lcom/yy/hago/urlconnection/e;->i:Lcom/yy/hago/urlconnection/f;

    :catch_0
    :cond_0
    return-object v0
.end method

.method public final getHeaderField(I)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hago/urlconnection/e;->u(I)Ljava/util/Map$Entry;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public final getHeaderField(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    invoke-direct {p0}, Lcom/yy/hago/urlconnection/e;->x()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-direct {p0}, Lcom/yy/hago/urlconnection/e;->s()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    return-object v0

    :cond_0
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    :catch_0
    return-object v0
.end method

.method public final getHeaderFieldKey(I)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hago/urlconnection/e;->u(I)Ljava/util/Map$Entry;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public getHeaderFields()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    :try_start_0
    invoke-direct {p0}, Lcom/yy/hago/urlconnection/e;->x()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-direct {p0}, Lcom/yy/hago/urlconnection/e;->s()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :catch_0
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getInputStream()Ljava/io/InputStream;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0}, Lcom/yy/hago/urlconnection/e;->x()V

    iget-object v0, p0, Lcom/yy/hago/urlconnection/e;->i:Lcom/yy/hago/urlconnection/f;

    return-object v0
.end method

.method public getOutputStream()Ljava/io/OutputStream;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hago/urlconnection/e;->j:Lcom/yy/hago/urlconnection/g;

    if-nez v0, :cond_7

    iget-boolean v0, p0, Ljava/net/HttpURLConnection;->doOutput:Z

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Ljava/net/HttpURLConnection;->connected:Z

    if-nez v0, :cond_6

    invoke-direct {p0}, Lcom/yy/hago/urlconnection/e;->z()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/hago/urlconnection/b;

    iget v1, p0, Ljava/net/HttpURLConnection;->chunkLength:I

    iget-object v2, p0, Lcom/yy/hago/urlconnection/e;->b:Lcom/yy/hago/urlconnection/h;

    invoke-direct {v0, p0, v1, v2}, Lcom/yy/hago/urlconnection/b;-><init>(Lcom/yy/hago/urlconnection/e;ILcom/yy/hago/urlconnection/h;)V

    iput-object v0, p0, Lcom/yy/hago/urlconnection/e;->j:Lcom/yy/hago/urlconnection/g;

    :goto_0
    invoke-direct {p0}, Lcom/yy/hago/urlconnection/e;->D()V

    goto :goto_3

    :cond_0
    invoke-direct {p0}, Lcom/yy/hago/urlconnection/e;->y()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    new-instance v2, Lcom/yy/hago/urlconnection/d;

    iget-object v3, p0, Lcom/yy/hago/urlconnection/e;->b:Lcom/yy/hago/urlconnection/h;

    invoke-direct {v2, p0, v0, v1, v3}, Lcom/yy/hago/urlconnection/d;-><init>(Lcom/yy/hago/urlconnection/e;JLcom/yy/hago/urlconnection/h;)V

    iput-object v2, p0, Lcom/yy/hago/urlconnection/e;->j:Lcom/yy/hago/urlconnection/g;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hago/urlconnection/e;->t:Lcom/yy/hago/cronet/o;

    instance-of v1, v0, Lcom/yy/hago/cronet/m;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast v0, Lcom/yy/hago/cronet/m;

    invoke-virtual {v0}, Lcom/yy/hago/cronet/m;->h()Lcom/yy/hago/cronet/l;

    move-result-object v1

    invoke-virtual {v0}, Lcom/yy/hago/cronet/m;->i()Lcom/yy/hago/cronet/o;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    instance-of v3, v0, Lcom/yy/hago/cronet/h;

    if-eqz v3, :cond_3

    move-object v2, v0

    check-cast v2, Lcom/yy/hago/cronet/h;

    :cond_3
    if-eqz v2, :cond_4

    new-instance v0, Lcom/yy/hago/urlconnection/c;

    invoke-direct {v0, p0, v2, v1}, Lcom/yy/hago/urlconnection/c;-><init>(Lcom/yy/hago/urlconnection/e;Lcom/yy/hago/cronet/h;Lcom/yy/hago/cronet/l;)V

    :goto_2
    iput-object v0, p0, Lcom/yy/hago/urlconnection/e;->j:Lcom/yy/hago/urlconnection/g;

    goto :goto_3

    :cond_4
    const-string v0, "Content-Length"

    invoke-virtual {p0, v0}, Lcom/yy/hago/urlconnection/e;->getRequestProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    new-instance v0, Lcom/yy/hago/urlconnection/a;

    invoke-direct {v0, p0}, Lcom/yy/hago/urlconnection/a;-><init>(Lcom/yy/hago/urlconnection/e;)V

    goto :goto_2

    :cond_5
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    new-instance v2, Lcom/yy/hago/urlconnection/a;

    invoke-direct {v2, p0, v0, v1}, Lcom/yy/hago/urlconnection/a;-><init>(Lcom/yy/hago/urlconnection/e;J)V

    iput-object v2, p0, Lcom/yy/hago/urlconnection/e;->j:Lcom/yy/hago/urlconnection/g;

    goto :goto_3

    :cond_6
    new-instance v0, Ljava/net/ProtocolException;

    const-string v1, "Cannot write to OutputStream after receiving response."

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    :goto_3
    iget-object v0, p0, Lcom/yy/hago/urlconnection/e;->j:Lcom/yy/hago/urlconnection/g;

    return-object v0
.end method

.method public getRequestProperties()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    iget-boolean v0, p0, Ljava/net/HttpURLConnection;->connected:Z

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/TreeMap;

    sget-object v1, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    invoke-direct {v0, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    iget-object v1, p0, Lcom/yy/hago/urlconnection/e;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Pair;

    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Should not have multiple values."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot access request headers after connection is set."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getRequestProperty(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-direct {p0, p1}, Lcom/yy/hago/urlconnection/e;->r(Ljava/lang/String;)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hago/urlconnection/e;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/util/Pair;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getResponseCode()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0}, Lcom/yy/hago/urlconnection/e;->x()V

    iget-object v0, p0, Lcom/yy/hago/urlconnection/e;->k:Lorg/chromium/net/e0;

    invoke-virtual {v0}, Lorg/chromium/net/e0;->c()I

    move-result v0

    return v0
.end method

.method public getResponseMessage()Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0}, Lcom/yy/hago/urlconnection/e;->x()V

    iget-object v0, p0, Lcom/yy/hago/urlconnection/e;->k:Lorg/chromium/net/e0;

    invoke-virtual {v0}, Lorg/chromium/net/e0;->d()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public p()V
    .locals 1

    iget-boolean v0, p0, Ljava/net/HttpURLConnection;->connected:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hago/urlconnection/e;->c:Lorg/chromium/net/d0;

    invoke-virtual {v0}, Lorg/chromium/net/d0;->a()V

    :cond_0
    return-void
.end method

.method public setConnectTimeout(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hago/urlconnection/e;->s:I

    return-void
.end method

.method public final setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/hago/urlconnection/e;->C(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public usingProxy()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method v(Ljava/nio/ByteBuffer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hago/urlconnection/e;->c:Lorg/chromium/net/d0;

    invoke-virtual {v0, p1}, Lorg/chromium/net/d0;->e(Ljava/nio/ByteBuffer;)V

    iget-object p1, p0, Lcom/yy/hago/urlconnection/e;->b:Lcom/yy/hago/urlconnection/h;

    invoke-virtual {p0}, Ljava/net/URLConnection;->getReadTimeout()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/hago/urlconnection/h;->b(I)V

    return-void
.end method

.method public w()Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0}, Lcom/yy/hago/urlconnection/e;->x()V

    iget-object v0, p0, Lcom/yy/hago/urlconnection/e;->k:Lorg/chromium/net/e0;

    invoke-virtual {v0}, Lorg/chromium/net/e0;->g()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
