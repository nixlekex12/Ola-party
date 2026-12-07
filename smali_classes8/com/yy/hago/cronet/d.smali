.class public Lcom/yy/hago/cronet/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hago/cronet/d$a;
    }
.end annotation


# static fields
.field private static final s:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/yy/hago/cronet/g;

.field private final c:Lorg/chromium/net/g;

.field private final d:I

.field private final e:I

.field private final f:I

.field private final g:Z

.field private final h:Z

.field private final i:Z

.field private final j:Z

.field private final k:Z

.field private final l:Lorg/chromium/net/i;

.field private final m:Lorg/chromium/net/j;

.field private final n:Z

.field private final o:Lcom/yy/hago/cronet/q;

.field private final p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hago/config/a;",
            ">;"
        }
    .end annotation
.end field

.field private final q:Lorg/json/JSONObject;

.field private final r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hago/cronet/j;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lcom/yy/hago/cronet/d;->s:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hago/cronet/d$a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/yy/hago/cronet/d$a;->a:Lcom/yy/hago/cronet/g;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/hago/cronet/g;

    invoke-direct {v0}, Lcom/yy/hago/cronet/g;-><init>()V

    :goto_0
    iput-object v0, p0, Lcom/yy/hago/cronet/d;->b:Lcom/yy/hago/cronet/g;

    iget v0, p1, Lcom/yy/hago/cronet/d$a;->b:I

    iput v0, p0, Lcom/yy/hago/cronet/d;->d:I

    iget v0, p1, Lcom/yy/hago/cronet/d$a;->c:I

    iput v0, p0, Lcom/yy/hago/cronet/d;->e:I

    iget v0, p1, Lcom/yy/hago/cronet/d$a;->d:I

    iput v0, p0, Lcom/yy/hago/cronet/d;->f:I

    iget-boolean v0, p1, Lcom/yy/hago/cronet/d$a;->e:Z

    iput-boolean v0, p0, Lcom/yy/hago/cronet/d;->g:Z

    iget-object v0, p1, Lcom/yy/hago/cronet/d$a;->m:Lcom/yy/hago/cronet/q;

    iput-object v0, p0, Lcom/yy/hago/cronet/d;->o:Lcom/yy/hago/cronet/q;

    iget-boolean v0, p1, Lcom/yy/hago/cronet/d$a;->g:Z

    iput-boolean v0, p0, Lcom/yy/hago/cronet/d;->h:Z

    iget-boolean v0, p1, Lcom/yy/hago/cronet/d$a;->f:Z

    iput-boolean v0, p0, Lcom/yy/hago/cronet/d;->i:Z

    iget-boolean v0, p1, Lcom/yy/hago/cronet/d$a;->i:Z

    iput-boolean v0, p0, Lcom/yy/hago/cronet/d;->k:Z

    iget-object v0, p1, Lcom/yy/hago/cronet/d$a;->k:Lorg/json/JSONObject;

    iput-object v0, p0, Lcom/yy/hago/cronet/d;->q:Lorg/json/JSONObject;

    iget-object v0, p1, Lcom/yy/hago/cronet/d$a;->n:Ljava/util/List;

    iput-object v0, p0, Lcom/yy/hago/cronet/d;->p:Ljava/util/List;

    iget-object v0, p1, Lcom/yy/hago/cronet/d$a;->o:Ljava/util/List;

    iput-object v0, p0, Lcom/yy/hago/cronet/d;->r:Ljava/util/List;

    iget-object v0, p1, Lcom/yy/hago/cronet/d$a;->j:Lorg/chromium/net/i;

    iput-object v0, p0, Lcom/yy/hago/cronet/d;->l:Lorg/chromium/net/i;

    iget-boolean v0, p1, Lcom/yy/hago/cronet/d$a;->h:Z

    iput-boolean v0, p0, Lcom/yy/hago/cronet/d;->j:Z

    iget-object v0, p1, Lcom/yy/hago/cronet/d$a;->l:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hago/cronet/d;->a:Landroid/content/Context;

    iget-object v0, p1, Lcom/yy/hago/cronet/d$a;->p:Lorg/chromium/net/j;

    iput-object v0, p0, Lcom/yy/hago/cronet/d;->m:Lorg/chromium/net/j;

    iget-boolean v0, p1, Lcom/yy/hago/cronet/d$a;->q:Z

    iput-boolean v0, p0, Lcom/yy/hago/cronet/d;->n:Z

    iget-object v0, p1, Lcom/yy/hago/cronet/d$a;->s:Lorg/chromium/net/g;

    iget-boolean p1, p1, Lcom/yy/hago/cronet/d$a;->r:Z

    if-nez p1, :cond_1

    if-nez v0, :cond_2

    :cond_1
    invoke-direct {p0}, Lcom/yy/hago/cronet/d;->s()Lorg/chromium/net/g;

    move-result-object v0

    :cond_2
    iput-object v0, p0, Lcom/yy/hago/cronet/d;->c:Lorg/chromium/net/g;

    return-void
.end method

.method static synthetic a(Lcom/yy/hago/cronet/d;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/hago/cronet/d;->a:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic b(Lcom/yy/hago/cronet/d;)Lcom/yy/hago/cronet/g;
    .locals 0

    iget-object p0, p0, Lcom/yy/hago/cronet/d;->b:Lcom/yy/hago/cronet/g;

    return-object p0
.end method

.method static synthetic c(Lcom/yy/hago/cronet/d;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hago/cronet/d;->r:Ljava/util/List;

    return-object p0
.end method

.method static synthetic d(Lcom/yy/hago/cronet/d;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hago/cronet/d;->j:Z

    return p0
.end method

.method static synthetic e(Lcom/yy/hago/cronet/d;)Lorg/json/JSONObject;
    .locals 0

    iget-object p0, p0, Lcom/yy/hago/cronet/d;->q:Lorg/json/JSONObject;

    return-object p0
.end method

.method static synthetic f(Lcom/yy/hago/cronet/d;)Lcom/yy/hago/cronet/q;
    .locals 0

    iget-object p0, p0, Lcom/yy/hago/cronet/d;->o:Lcom/yy/hago/cronet/q;

    return-object p0
.end method

.method static synthetic g(Lcom/yy/hago/cronet/d;)I
    .locals 0

    iget p0, p0, Lcom/yy/hago/cronet/d;->f:I

    return p0
.end method

.method static synthetic h(Lcom/yy/hago/cronet/d;)Lorg/chromium/net/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hago/cronet/d;->m:Lorg/chromium/net/j;

    return-object p0
.end method

.method static synthetic i(Lcom/yy/hago/cronet/d;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hago/cronet/d;->n:Z

    return p0
.end method

.method static synthetic j(Lcom/yy/hago/cronet/d;)Lorg/chromium/net/g;
    .locals 0

    iget-object p0, p0, Lcom/yy/hago/cronet/d;->c:Lorg/chromium/net/g;

    return-object p0
.end method

.method static synthetic k(Lcom/yy/hago/cronet/d;)I
    .locals 0

    iget p0, p0, Lcom/yy/hago/cronet/d;->d:I

    return p0
.end method

.method static synthetic l(Lcom/yy/hago/cronet/d;)I
    .locals 0

    iget p0, p0, Lcom/yy/hago/cronet/d;->e:I

    return p0
.end method

.method static synthetic m(Lcom/yy/hago/cronet/d;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hago/cronet/d;->g:Z

    return p0
.end method

.method static synthetic n(Lcom/yy/hago/cronet/d;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hago/cronet/d;->i:Z

    return p0
.end method

.method static synthetic o(Lcom/yy/hago/cronet/d;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hago/cronet/d;->h:Z

    return p0
.end method

.method static synthetic p(Lcom/yy/hago/cronet/d;)Lorg/chromium/net/i;
    .locals 0

    iget-object p0, p0, Lcom/yy/hago/cronet/d;->l:Lorg/chromium/net/i;

    return-object p0
.end method

.method static synthetic q(Lcom/yy/hago/cronet/d;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hago/cronet/d;->k:Z

    return p0
.end method

.method static synthetic r(Lcom/yy/hago/cronet/d;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hago/cronet/d;->p:Ljava/util/List;

    return-object p0
.end method

.method private s()Lorg/chromium/net/g;
    .locals 7

    new-instance v0, Lorg/chromium/net/g$a;

    iget-object v1, p0, Lcom/yy/hago/cronet/d;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lorg/chromium/net/g$a;-><init>(Landroid/content/Context;)V

    iget-boolean v1, p0, Lcom/yy/hago/cronet/d;->g:Z

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hago/cronet/d;->a:Landroid/content/Context;

    invoke-direct {p0, v1}, Lcom/yy/hago/cronet/d;->z(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/chromium/net/g$a;->t(Ljava/lang/String;)Lorg/chromium/net/g$a;

    const-wide/32 v4, 0xa00000

    invoke-virtual {v0, v2, v4, v5}, Lorg/chromium/net/g$a;->o(IJ)Lorg/chromium/net/g$a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-wide/16 v4, 0x0

    invoke-virtual {v0, v3, v4, v5}, Lorg/chromium/net/g$a;->o(IJ)Lorg/chromium/net/g$a;

    :cond_0
    :goto_0
    iget-boolean v1, p0, Lcom/yy/hago/cronet/d;->h:Z

    invoke-virtual {v0, v1}, Lorg/chromium/net/g$a;->q(Z)Lorg/chromium/net/g$a;

    iget-boolean v1, p0, Lcom/yy/hago/cronet/d;->i:Z

    invoke-virtual {v0, v1}, Lorg/chromium/net/g$a;->n(Z)Lorg/chromium/net/g$a;

    iget-object v1, p0, Lcom/yy/hago/cronet/d;->p:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hago/config/a;

    iget-object v5, v4, Lcom/yy/hago/config/a;->a:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    iget-object v5, v4, Lcom/yy/hago/config/a;->a:Ljava/lang/String;

    iget v6, v4, Lcom/yy/hago/config/a;->b:I

    iget v4, v4, Lcom/yy/hago/config/a;->c:I

    invoke-virtual {v0, v5, v6, v4}, Lorg/chromium/net/g$a;->l(Ljava/lang/String;II)Lorg/chromium/net/g$a;

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/yy/hago/cronet/d;->q:Lorg/json/JSONObject;

    if-eqz v1, :cond_3

    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "QUIC"

    iget-object v5, p0, Lcom/yy/hago/cronet/d;->q:Lorg/json/JSONObject;

    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/chromium/net/g$a;->s(Ljava/lang/String;)Lorg/chromium/net/g$a;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    :goto_2
    iget-object v1, p0, Lcom/yy/hago/cronet/d;->l:Lorg/chromium/net/i;

    invoke-virtual {v0, v1}, Lorg/chromium/net/d$a;->h(Lorg/chromium/net/i;)Lorg/chromium/net/d$a;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lorg/chromium/net/g$a;->p(Z)Lorg/chromium/net/g$a;

    iget-boolean v1, p0, Lcom/yy/hago/cronet/d;->j:Z

    if-eqz v1, :cond_4

    const/4 v2, -0x1

    :cond_4
    invoke-virtual {v0, v2}, Lorg/chromium/net/d$a;->i(I)Lorg/chromium/net/d$a;

    iget v1, p0, Lcom/yy/hago/cronet/d;->f:I

    invoke-virtual {v0, v1}, Lorg/chromium/net/d$a;->k(I)Lorg/chromium/net/d$a;

    iget-boolean v1, p0, Lcom/yy/hago/cronet/d;->n:Z

    invoke-virtual {v0, v1}, Lorg/chromium/net/g$a;->v(Z)Lorg/chromium/net/g$a;

    iget-object v1, p0, Lcom/yy/hago/cronet/d;->m:Lorg/chromium/net/j;

    invoke-virtual {v0, v1}, Lorg/chromium/net/g$a;->u(Lorg/chromium/net/j;)Lorg/chromium/net/g$a;

    iget-boolean v1, p0, Lcom/yy/hago/cronet/d;->k:Z

    if-eqz v1, :cond_5

    iget v1, p0, Lcom/yy/hago/cronet/d;->d:I

    invoke-virtual {v0, v1}, Lorg/chromium/net/g$a;->r(I)Lorg/chromium/net/g$a;

    goto :goto_3

    :cond_5
    invoke-virtual {v0, v3}, Lorg/chromium/net/g$a;->r(I)Lorg/chromium/net/g$a;

    :goto_3
    invoke-virtual {v0}, Lorg/chromium/net/g$a;->m()Lorg/chromium/net/g;

    move-result-object v0

    return-object v0
.end method

.method private u(Lcom/yy/hago/cronet/n;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hago/cronet/n;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p1, Lcom/yy/hago/cronet/n;->c:Lcom/yy/hago/cronet/i;

    invoke-virtual {v1}, Lcom/yy/hago/cronet/i;->g()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hago/cronet/n;->c()Lcom/yy/hago/cronet/i;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/yy/hago/cronet/i;->e(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/yy/hago/cronet/n;->c()Lcom/yy/hago/cronet/i;

    move-result-object v4

    invoke-virtual {v4, v2}, Lcom/yy/hago/cronet/i;->i(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private v(Lcom/yy/hago/cronet/n;)Ljava/lang/String;
    .locals 6

    invoke-virtual {p1}, Lcom/yy/hago/cronet/n;->h()Ljava/net/URL;

    move-result-object p1

    invoke-virtual {p1}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v3, "http:"

    const/4 v4, 0x0

    const/4 v5, 0x5

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ws:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x5

    :goto_0
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const-string v3, "https:"

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "wss:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x6

    goto :goto_0

    :cond_1
    :goto_1
    return-object p1
.end method

.method private z(Landroid/content/Context;)Ljava/lang/String;
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Lcom/yy/hago/cronet/d;->s:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "cronet"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public A()Lcom/yy/hago/cronet/q;
    .locals 1

    iget-object v0, p0, Lcom/yy/hago/cronet/d;->o:Lcom/yy/hago/cronet/q;

    return-object v0
.end method

.method public B()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hago/cronet/d;->g:Z

    return v0
.end method

.method public C()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hago/cronet/d;->k:Z

    return v0
.end method

.method public D(Lcom/yy/hago/cronet/n;)Lcom/yy/hago/cronet/a;
    .locals 1

    new-instance v0, Lcom/yy/hago/cronet/e;

    invoke-direct {v0, p1, p0}, Lcom/yy/hago/cronet/e;-><init>(Lcom/yy/hago/cronet/n;Lcom/yy/hago/cronet/d;)V

    return-object v0
.end method

.method public E(Lcom/yy/hago/cronet/n;Lorg/chromium/net/f0$a;)Lorg/chromium/net/f0;
    .locals 3

    iget-object v0, p0, Lcom/yy/hago/cronet/d;->c:Lorg/chromium/net/g;

    invoke-direct {p0, p1}, Lcom/yy/hago/cronet/d;->v(Lcom/yy/hago/cronet/n;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, p1}, Lcom/yy/hago/cronet/d;->u(Lcom/yy/hago/cronet/n;)Ljava/util/Map;

    move-result-object p1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p2, v2, p1}, Lorg/chromium/net/d;->d(Ljava/lang/String;Lorg/chromium/net/f0$a;Ljava/util/List;Ljava/util/Map;)Lorg/chromium/net/f0;

    move-result-object p1

    return-object p1
.end method

.method public F()I
    .locals 4

    iget v0, p0, Lcom/yy/hago/cronet/d;->e:I

    int-to-long v0, v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v3, "timeout"

    invoke-static {v3, v0, v1, v2}, Lcom/yy/hago/cronet/t;->a(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result v0

    return v0
.end method

.method public t()I
    .locals 4

    iget v0, p0, Lcom/yy/hago/cronet/d;->d:I

    int-to-long v0, v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v3, "timeout"

    invoke-static {v3, v0, v1, v2}, Lcom/yy/hago/cronet/t;->a(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result v0

    return v0
.end method

.method public w()Lorg/chromium/net/d;
    .locals 1

    iget-object v0, p0, Lcom/yy/hago/cronet/d;->c:Lorg/chromium/net/g;

    return-object v0
.end method

.method public x()Lcom/yy/hago/cronet/g;
    .locals 1

    iget-object v0, p0, Lcom/yy/hago/cronet/d;->b:Lcom/yy/hago/cronet/g;

    return-object v0
.end method

.method public y()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hago/cronet/j;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hago/cronet/d;->r:Ljava/util/List;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/yy/hago/cronet/d;->r:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method
