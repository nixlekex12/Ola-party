.class public abstract Lcom/hiyo/grace/Request$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hiyo/grace/Request;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private body:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private callback:Lcom/hiyo/grace/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hiyo/grace/h<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private connectTimeout:J

.field private dispatchAble:Z

.field private enableCache:Z

.field private filePath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private headerMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private headers:Lcom/hiyo/grace/f0$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private method:Lcom/hiyo/grace/RequestMethod;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private network:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private queryParam:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private readTimeout:J

.field private requestBody:Lcom/hiyo/grace/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private requestBodyClazz:Lcom/hiyo/grace/bridge/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private requestEventDelegate:Lcom/hiyo/grace/bridge/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private requestGroup:Lcom/hiyo/grace/Request$c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private retryStrategy:Lcom/hiyo/grace/v1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private tag:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private tags:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private type:Lcom/hiyo/grace/bridge/l;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private uniqueRequestStrategy:Lcom/hiyo/grace/singlerequest/strategy/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private url:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private waitTimeout:J

.field private writeTimeout:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/hiyo/grace/RequestMethod;->GET:Lcom/hiyo/grace/RequestMethod;

    iput-object v0, p0, Lcom/hiyo/grace/Request$a;->method:Lcom/hiyo/grace/RequestMethod;

    new-instance v0, Lcom/hiyo/grace/f0$a;

    invoke-direct {v0}, Lcom/hiyo/grace/f0$a;-><init>()V

    iput-object v0, p0, Lcom/hiyo/grace/Request$a;->headers:Lcom/hiyo/grace/f0$a;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/hiyo/grace/Request$a;->connectTimeout:J

    iput-wide v0, p0, Lcom/hiyo/grace/Request$a;->readTimeout:J

    iput-wide v0, p0, Lcom/hiyo/grace/Request$a;->writeTimeout:J

    iput-wide v0, p0, Lcom/hiyo/grace/Request$a;->waitTimeout:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hiyo/grace/Request$a;->dispatchAble:Z

    invoke-static {}, Lkotlin/collections/j0;->h()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/hiyo/grace/Request$a;->tags:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Lcom/hiyo/grace/Request;)V
    .locals 2
    .param p1    # Lcom/hiyo/grace/Request;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/Request<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/hiyo/grace/RequestMethod;->GET:Lcom/hiyo/grace/RequestMethod;

    iput-object v0, p0, Lcom/hiyo/grace/Request$a;->method:Lcom/hiyo/grace/RequestMethod;

    new-instance v0, Lcom/hiyo/grace/f0$a;

    invoke-direct {v0}, Lcom/hiyo/grace/f0$a;-><init>()V

    iput-object v0, p0, Lcom/hiyo/grace/Request$a;->headers:Lcom/hiyo/grace/f0$a;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/hiyo/grace/Request$a;->connectTimeout:J

    iput-wide v0, p0, Lcom/hiyo/grace/Request$a;->readTimeout:J

    iput-wide v0, p0, Lcom/hiyo/grace/Request$a;->writeTimeout:J

    iput-wide v0, p0, Lcom/hiyo/grace/Request$a;->waitTimeout:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hiyo/grace/Request$a;->dispatchAble:Z

    invoke-static {}, Lkotlin/collections/j0;->h()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/hiyo/grace/Request$a;->tags:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/hiyo/grace/Request;->A()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hiyo/grace/Request$a;->url:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/hiyo/grace/Request;->n()Lcom/hiyo/grace/RequestMethod;

    move-result-object v0

    iput-object v0, p0, Lcom/hiyo/grace/Request$a;->method:Lcom/hiyo/grace/RequestMethod;

    invoke-virtual {p1}, Lcom/hiyo/grace/Request;->m()Lcom/hiyo/grace/f0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hiyo/grace/f0;->d()Lcom/hiyo/grace/f0$a;

    move-result-object v0

    iput-object v0, p0, Lcom/hiyo/grace/Request$a;->headers:Lcom/hiyo/grace/f0$a;

    invoke-virtual {p1}, Lcom/hiyo/grace/Request;->p()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/hiyo/grace/Request$a;->body:Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/hiyo/grace/Request;->w()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/hiyo/grace/Request$a;->tag:Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/hiyo/grace/Request;->x()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/collections/j0;->h()Ljava/util/Map;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Lcom/hiyo/grace/Request;->x()Ljava/util/Map;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_0
    iput-object v0, p0, Lcom/hiyo/grace/Request$a;->tags:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/hiyo/grace/Request;->l()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hiyo/grace/Request$a;->filePath:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/hiyo/grace/Request;->h()Lcom/hiyo/grace/h;

    move-result-object v0

    iput-object v0, p0, Lcom/hiyo/grace/Request$a;->callback:Lcom/hiyo/grace/h;

    invoke-virtual {p1}, Lcom/hiyo/grace/Request;->y()Lcom/hiyo/grace/bridge/l;

    move-result-object v0

    iput-object v0, p0, Lcom/hiyo/grace/Request$a;->type:Lcom/hiyo/grace/bridge/l;

    invoke-virtual {p1}, Lcom/hiyo/grace/Request;->s()Lcom/hiyo/grace/bridge/c;

    move-result-object v0

    iput-object v0, p0, Lcom/hiyo/grace/Request$a;->requestBodyClazz:Lcom/hiyo/grace/bridge/c;

    invoke-virtual {p1}, Lcom/hiyo/grace/Request;->r()Lcom/hiyo/grace/d;

    move-result-object v0

    iput-object v0, p0, Lcom/hiyo/grace/Request$a;->requestBody:Lcom/hiyo/grace/d;

    invoke-virtual {p1}, Lcom/hiyo/grace/Request;->B()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hiyo/grace/Request$a;->waitTimeout:J

    invoke-virtual {p1}, Lcom/hiyo/grace/Request;->i()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hiyo/grace/Request$a;->connectTimeout:J

    invoke-virtual {p1}, Lcom/hiyo/grace/Request;->q()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hiyo/grace/Request$a;->readTimeout:J

    invoke-virtual {p1}, Lcom/hiyo/grace/Request;->C()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hiyo/grace/Request$a;->writeTimeout:J

    invoke-virtual {p1}, Lcom/hiyo/grace/Request;->u()Lcom/hiyo/grace/Request$c;

    move-result-object v0

    iput-object v0, p0, Lcom/hiyo/grace/Request$a;->requestGroup:Lcom/hiyo/grace/Request$c;

    invoke-virtual {p1}, Lcom/hiyo/grace/Request;->v()Lcom/hiyo/grace/v1;

    move-result-object v0

    iput-object v0, p0, Lcom/hiyo/grace/Request$a;->retryStrategy:Lcom/hiyo/grace/v1;

    invoke-virtual {p1}, Lcom/hiyo/grace/Request;->k()Z

    move-result v0

    iput-boolean v0, p0, Lcom/hiyo/grace/Request$a;->enableCache:Z

    invoke-virtual {p1}, Lcom/hiyo/grace/Request;->o()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hiyo/grace/Request$a;->network:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/hiyo/grace/Request;->j()Z

    move-result v0

    iput-boolean v0, p0, Lcom/hiyo/grace/Request$a;->dispatchAble:Z

    invoke-virtual {p1}, Lcom/hiyo/grace/Request;->z()Lcom/hiyo/grace/singlerequest/strategy/b;

    move-result-object v0

    iput-object v0, p0, Lcom/hiyo/grace/Request$a;->uniqueRequestStrategy:Lcom/hiyo/grace/singlerequest/strategy/b;

    invoke-virtual {p1}, Lcom/hiyo/grace/Request;->t()Lcom/hiyo/grace/bridge/e;

    move-result-object p1

    iput-object p1, p0, Lcom/hiyo/grace/Request$a;->requestEventDelegate:Lcom/hiyo/grace/bridge/e;

    return-void
.end method

.method private final transUrlAndHeaderMap()V
    .locals 5

    iget-object v0, p0, Lcom/hiyo/grace/Request$a;->url:Ljava/lang/String;

    iget-object v1, p0, Lcom/hiyo/grace/Request$a;->queryParam:Ljava/util/Map;

    invoke-static {v0, v1}, Lcom/hiyo/grace/bridge/d;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hiyo/grace/Request$a;->url:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hiyo/grace/Request$a;->queryParam:Ljava/util/Map;

    iget-object v1, p0, Lcom/hiyo/grace/Request$a;->headerMap:Ljava/util/Map;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    if-nez v2, :cond_3

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v4, p0, Lcom/hiyo/grace/Request$a;->headers:Lcom/hiyo/grace/f0$a;

    invoke-virtual {v4, v3, v2}, Lcom/hiyo/grace/f0$a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/hiyo/grace/f0$a;

    goto :goto_2

    :cond_2
    iput-object v0, p0, Lcom/hiyo/grace/Request$a;->headerMap:Ljava/util/Map;

    :cond_3
    return-void
.end method


# virtual methods
.method public final addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/hiyo/grace/Request$a;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/hiyo/grace/Request$a<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/Request$a;->headers:Lcom/hiyo/grace/f0$a;

    invoke-virtual {v0, p1, p2}, Lcom/hiyo/grace/f0$a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/hiyo/grace/f0$a;

    return-object p0
.end method

.method public final addHeader(Ljava/util/Map;)Lcom/hiyo/grace/Request$a;
    .locals 3
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/hiyo/grace/Request$a<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v2, 0x1

    :goto_2
    if-nez v2, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iput-object v0, p0, Lcom/hiyo/grace/Request$a;->headerMap:Ljava/util/Map;

    return-object p0
.end method

.method public final addQueryParam(Ljava/util/Map;)Lcom/hiyo/grace/Request$a;
    .locals 0
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/hiyo/grace/Request$a<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/hiyo/grace/Request$a;->queryParam:Ljava/util/Map;

    return-object p0
.end method

.method public final build()Lcom/hiyo/grace/Request;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/hiyo/grace/Request<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/hiyo/grace/Request$a;->transUrlAndHeaderMap()V

    iget-object v0, p0, Lcom/hiyo/grace/Request$a;->type:Lcom/hiyo/grace/bridge/l;

    if-nez v0, :cond_0

    sget-object v0, Lcom/hiyo/grace/bridge/l;->b:Lcom/hiyo/grace/bridge/l$a;

    invoke-virtual {v0, p0}, Lcom/hiyo/grace/bridge/l$a;->a(Ljava/lang/Object;)Lcom/hiyo/grace/bridge/l;

    move-result-object v0

    iput-object v0, p0, Lcom/hiyo/grace/Request$a;->type:Lcom/hiyo/grace/bridge/l;

    :cond_0
    new-instance v0, Lcom/hiyo/grace/Request;

    invoke-direct {v0, p0}, Lcom/hiyo/grace/Request;-><init>(Lcom/hiyo/grace/Request$a;)V

    return-object v0
.end method

.method public final callback$grace_release(Lcom/hiyo/grace/h;)Lcom/hiyo/grace/Request$a;
    .locals 0
    .param p1    # Lcom/hiyo/grace/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/h<",
            "TT;>;)",
            "Lcom/hiyo/grace/Request$a<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/hiyo/grace/Request$a;->callback:Lcom/hiyo/grace/h;

    return-object p0
.end method

.method public final connectTimeout(J)Lcom/hiyo/grace/Request$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lcom/hiyo/grace/Request$a<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-wide p1, p0, Lcom/hiyo/grace/Request$a;->connectTimeout:J

    return-object p0
.end method

.method public final delete()Lcom/hiyo/grace/Request$a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/hiyo/grace/Request$a<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/hiyo/grace/RequestMethod;->DELETE:Lcom/hiyo/grace/RequestMethod;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hiyo/grace/Request$a;->method(Lcom/hiyo/grace/RequestMethod;Ljava/lang/Object;)Lcom/hiyo/grace/Request$a;

    return-object p0
.end method

.method public final dispatchAble(Z)Lcom/hiyo/grace/Request$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/hiyo/grace/Request$a<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/hiyo/grace/Request$a;->dispatchAble:Z

    return-object p0
.end method

.method public final enableCache(Z)Lcom/hiyo/grace/Request$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/hiyo/grace/Request$a<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/hiyo/grace/Request$a;->enableCache:Z

    return-object p0
.end method

.method public final filePath(Ljava/lang/String;)Lcom/hiyo/grace/Request$a;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/hiyo/grace/Request$a<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/hiyo/grace/Request$a;->filePath:Ljava/lang/String;

    return-object p0
.end method

.method public final get()Lcom/hiyo/grace/Request$a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/hiyo/grace/Request$a<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/hiyo/grace/RequestMethod;->GET:Lcom/hiyo/grace/RequestMethod;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hiyo/grace/Request$a;->method(Lcom/hiyo/grace/RequestMethod;Ljava/lang/Object;)Lcom/hiyo/grace/Request$a;

    return-object p0
.end method

.method public final getBody$grace_release()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/Request$a;->body:Ljava/lang/Object;

    return-object v0
.end method

.method public final getCallback$grace_release()Lcom/hiyo/grace/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/hiyo/grace/h<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/Request$a;->callback:Lcom/hiyo/grace/h;

    return-object v0
.end method

.method public final getConnectTimeout$grace_release()J
    .locals 2

    iget-wide v0, p0, Lcom/hiyo/grace/Request$a;->connectTimeout:J

    return-wide v0
.end method

.method public final getDispatchAble$grace_release()Z
    .locals 1

    iget-boolean v0, p0, Lcom/hiyo/grace/Request$a;->dispatchAble:Z

    return v0
.end method

.method public final getEnableCache$grace_release()Z
    .locals 1

    iget-boolean v0, p0, Lcom/hiyo/grace/Request$a;->enableCache:Z

    return v0
.end method

.method public final getFilePath$grace_release()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/Request$a;->filePath:Ljava/lang/String;

    return-object v0
.end method

.method public final getHeaderMap$grace_release()Ljava/util/Map;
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

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/Request$a;->headerMap:Ljava/util/Map;

    return-object v0
.end method

.method public final getHeaders$grace_release()Lcom/hiyo/grace/f0$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/Request$a;->headers:Lcom/hiyo/grace/f0$a;

    return-object v0
.end method

.method public final getMethod$grace_release()Lcom/hiyo/grace/RequestMethod;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/Request$a;->method:Lcom/hiyo/grace/RequestMethod;

    return-object v0
.end method

.method public final getNetwork$grace_release()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/Request$a;->network:Ljava/lang/String;

    return-object v0
.end method

.method public final getQueryParam$grace_release()Ljava/util/Map;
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

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/Request$a;->queryParam:Ljava/util/Map;

    return-object v0
.end method

.method public final getReadTimeout$grace_release()J
    .locals 2

    iget-wide v0, p0, Lcom/hiyo/grace/Request$a;->readTimeout:J

    return-wide v0
.end method

.method public final getRequestBody$grace_release()Lcom/hiyo/grace/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/Request$a;->requestBody:Lcom/hiyo/grace/d;

    return-object v0
.end method

.method public final getRequestBodyClazz$grace_release()Lcom/hiyo/grace/bridge/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/Request$a;->requestBodyClazz:Lcom/hiyo/grace/bridge/c;

    return-object v0
.end method

.method public final getRequestEventDelegate$grace_release()Lcom/hiyo/grace/bridge/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/Request$a;->requestEventDelegate:Lcom/hiyo/grace/bridge/e;

    return-object v0
.end method

.method public final getRequestGroup$grace_release()Lcom/hiyo/grace/Request$c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/Request$a;->requestGroup:Lcom/hiyo/grace/Request$c;

    return-object v0
.end method

.method public final getRetryStrategy$grace_release()Lcom/hiyo/grace/v1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/Request$a;->retryStrategy:Lcom/hiyo/grace/v1;

    return-object v0
.end method

.method public final getTag$grace_release()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/Request$a;->tag:Ljava/lang/Object;

    return-object v0
.end method

.method public final getTags$grace_release()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/Request$a;->tags:Ljava/util/Map;

    return-object v0
.end method

.method public final getType$grace_release()Lcom/hiyo/grace/bridge/l;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/Request$a;->type:Lcom/hiyo/grace/bridge/l;

    return-object v0
.end method

.method public final getUniqueRequestStrategy$grace_release()Lcom/hiyo/grace/singlerequest/strategy/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/Request$a;->uniqueRequestStrategy:Lcom/hiyo/grace/singlerequest/strategy/b;

    return-object v0
.end method

.method public final getUrl$grace_release()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/Request$a;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final getWaitTimeout$grace_release()J
    .locals 2

    iget-wide v0, p0, Lcom/hiyo/grace/Request$a;->waitTimeout:J

    return-wide v0
.end method

.method public final getWriteTimeout$grace_release()J
    .locals 2

    iget-wide v0, p0, Lcom/hiyo/grace/Request$a;->writeTimeout:J

    return-wide v0
.end method

.method public final group(Lcom/hiyo/grace/Request$c;)Lcom/hiyo/grace/Request$a;
    .locals 0
    .param p1    # Lcom/hiyo/grace/Request$c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/Request$c;",
            ")",
            "Lcom/hiyo/grace/Request$a<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/hiyo/grace/Request$a;->requestGroup:Lcom/hiyo/grace/Request$c;

    return-object p0
.end method

.method public final head()Lcom/hiyo/grace/Request$a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/hiyo/grace/Request$a<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/hiyo/grace/RequestMethod;->HEAD:Lcom/hiyo/grace/RequestMethod;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hiyo/grace/Request$a;->method(Lcom/hiyo/grace/RequestMethod;Ljava/lang/Object;)Lcom/hiyo/grace/Request$a;

    return-object p0
.end method

.method public final header(Ljava/lang/String;Ljava/lang/String;)Lcom/hiyo/grace/Request$a;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/hiyo/grace/Request$a<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hiyo/grace/Request$a;->headers:Lcom/hiyo/grace/f0$a;

    invoke-virtual {v0, p1, p2}, Lcom/hiyo/grace/f0$a;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/hiyo/grace/f0$a;

    return-object p0
.end method

.method public final headers(Lcom/hiyo/grace/f0;)Lcom/hiyo/grace/Request$a;
    .locals 1
    .param p1    # Lcom/hiyo/grace/f0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/f0;",
            ")",
            "Lcom/hiyo/grace/Request$a<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "headers"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/hiyo/grace/f0;->d()Lcom/hiyo/grace/f0$a;

    move-result-object p1

    iput-object p1, p0, Lcom/hiyo/grace/Request$a;->headers:Lcom/hiyo/grace/f0$a;

    return-object p0
.end method

.method public final method(Lcom/hiyo/grace/RequestMethod;Ljava/lang/Object;)Lcom/hiyo/grace/Request$a;
    .locals 0
    .param p1    # Lcom/hiyo/grace/RequestMethod;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/RequestMethod;",
            "Ljava/lang/Object;",
            ")",
            "Lcom/hiyo/grace/Request$a<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-nez p1, :cond_0

    sget-object p1, Lcom/hiyo/grace/RequestMethod;->GET:Lcom/hiyo/grace/RequestMethod;

    :cond_0
    iput-object p1, p0, Lcom/hiyo/grace/Request$a;->method:Lcom/hiyo/grace/RequestMethod;

    if-eqz p2, :cond_1

    sget-object p1, Lcom/hiyo/grace/bridge/c;->b:Lcom/hiyo/grace/bridge/c$a;

    invoke-virtual {p1, p2}, Lcom/hiyo/grace/bridge/c$a;->a(Ljava/lang/Object;)Lcom/hiyo/grace/bridge/c;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/hiyo/grace/Request$a;->requestBodyClazz:Lcom/hiyo/grace/bridge/c;

    iput-object p2, p0, Lcom/hiyo/grace/Request$a;->body:Ljava/lang/Object;

    return-object p0
.end method

.method public final network(Ljava/lang/String;)Lcom/hiyo/grace/Request$a;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/hiyo/grace/Request$a<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/hiyo/grace/Request$a;->network:Ljava/lang/String;

    return-object p0
.end method

.method public final option()Lcom/hiyo/grace/Request$a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/hiyo/grace/Request$a<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/hiyo/grace/RequestMethod;->OPTIONS:Lcom/hiyo/grace/RequestMethod;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hiyo/grace/Request$a;->method(Lcom/hiyo/grace/RequestMethod;Ljava/lang/Object;)Lcom/hiyo/grace/Request$a;

    return-object p0
.end method

.method public final patch(Lcom/hiyo/grace/d;)Lcom/hiyo/grace/Request$a;
    .locals 1
    .param p1    # Lcom/hiyo/grace/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/d;",
            ")",
            "Lcom/hiyo/grace/Request$a<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/hiyo/grace/RequestMethod;->PATCH:Lcom/hiyo/grace/RequestMethod;

    invoke-virtual {p0, v0, p1}, Lcom/hiyo/grace/Request$a;->method(Lcom/hiyo/grace/RequestMethod;Ljava/lang/Object;)Lcom/hiyo/grace/Request$a;

    return-object p0
.end method

.method public final post(Lcom/hiyo/grace/d;)Lcom/hiyo/grace/Request$a;
    .locals 1
    .param p1    # Lcom/hiyo/grace/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/d;",
            ")",
            "Lcom/hiyo/grace/Request$a<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/hiyo/grace/RequestMethod;->POST:Lcom/hiyo/grace/RequestMethod;

    invoke-virtual {p0, v0, p1}, Lcom/hiyo/grace/Request$a;->method(Lcom/hiyo/grace/RequestMethod;Ljava/lang/Object;)Lcom/hiyo/grace/Request$a;

    return-object p0
.end method

.method public final put(Lcom/hiyo/grace/d;)Lcom/hiyo/grace/Request$a;
    .locals 1
    .param p1    # Lcom/hiyo/grace/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/d;",
            ")",
            "Lcom/hiyo/grace/Request$a<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/hiyo/grace/RequestMethod;->PUT:Lcom/hiyo/grace/RequestMethod;

    invoke-virtual {p0, v0, p1}, Lcom/hiyo/grace/Request$a;->method(Lcom/hiyo/grace/RequestMethod;Ljava/lang/Object;)Lcom/hiyo/grace/Request$a;

    return-object p0
.end method

.method public final readTimeout(J)Lcom/hiyo/grace/Request$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lcom/hiyo/grace/Request$a<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-wide p1, p0, Lcom/hiyo/grace/Request$a;->readTimeout:J

    return-object p0
.end method

.method public final removeHeader(Ljava/lang/String;)Lcom/hiyo/grace/Request$a;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/hiyo/grace/Request$a<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hiyo/grace/Request$a;->headers:Lcom/hiyo/grace/f0$a;

    invoke-virtual {v0, p1}, Lcom/hiyo/grace/f0$a;->e(Ljava/lang/String;)Lcom/hiyo/grace/f0$a;

    return-object p0
.end method

.method public final requestBody$grace_release(Lcom/hiyo/grace/d;)Lcom/hiyo/grace/Request$a;
    .locals 0
    .param p1    # Lcom/hiyo/grace/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/d;",
            ")",
            "Lcom/hiyo/grace/Request$a<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/hiyo/grace/Request$a;->requestBody:Lcom/hiyo/grace/d;

    return-object p0
.end method

.method public final requestDelegate(Lcom/hiyo/grace/bridge/e;)Lcom/hiyo/grace/Request$a;
    .locals 0
    .param p1    # Lcom/hiyo/grace/bridge/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/bridge/e;",
            ")",
            "Lcom/hiyo/grace/Request$a<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/hiyo/grace/Request$a;->requestEventDelegate:Lcom/hiyo/grace/bridge/e;

    return-object p0
.end method

.method public final retryStrategy(Lcom/hiyo/grace/v1;)Lcom/hiyo/grace/Request$a;
    .locals 0
    .param p1    # Lcom/hiyo/grace/v1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/v1;",
            ")",
            "Lcom/hiyo/grace/Request$a<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/hiyo/grace/Request$a;->retryStrategy:Lcom/hiyo/grace/v1;

    return-object p0
.end method

.method public final setBody$grace_release(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/hiyo/grace/Request$a;->body:Ljava/lang/Object;

    return-void
.end method

.method public final setCallback$grace_release(Lcom/hiyo/grace/h;)V
    .locals 0
    .param p1    # Lcom/hiyo/grace/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/h<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hiyo/grace/Request$a;->callback:Lcom/hiyo/grace/h;

    return-void
.end method

.method public final setConnectTimeout$grace_release(J)V
    .locals 0

    iput-wide p1, p0, Lcom/hiyo/grace/Request$a;->connectTimeout:J

    return-void
.end method

.method public final setDispatchAble$grace_release(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/hiyo/grace/Request$a;->dispatchAble:Z

    return-void
.end method

.method public final setEnableCache$grace_release(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/hiyo/grace/Request$a;->enableCache:Z

    return-void
.end method

.method public final setFilePath$grace_release(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/hiyo/grace/Request$a;->filePath:Ljava/lang/String;

    return-void
.end method

.method public final setHeaderMap$grace_release(Ljava/util/Map;)V
    .locals 0
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hiyo/grace/Request$a;->headerMap:Ljava/util/Map;

    return-void
.end method

.method public final setHeaders$grace_release(Lcom/hiyo/grace/f0$a;)V
    .locals 1
    .param p1    # Lcom/hiyo/grace/f0$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/hiyo/grace/Request$a;->headers:Lcom/hiyo/grace/f0$a;

    return-void
.end method

.method public final setMethod$grace_release(Lcom/hiyo/grace/RequestMethod;)V
    .locals 1
    .param p1    # Lcom/hiyo/grace/RequestMethod;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/hiyo/grace/Request$a;->method:Lcom/hiyo/grace/RequestMethod;

    return-void
.end method

.method public final setNetwork$grace_release(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/hiyo/grace/Request$a;->network:Ljava/lang/String;

    return-void
.end method

.method public final setQueryParam$grace_release(Ljava/util/Map;)V
    .locals 0
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hiyo/grace/Request$a;->queryParam:Ljava/util/Map;

    return-void
.end method

.method public final setReadTimeout$grace_release(J)V
    .locals 0

    iput-wide p1, p0, Lcom/hiyo/grace/Request$a;->readTimeout:J

    return-void
.end method

.method public final setRequestBody$grace_release(Lcom/hiyo/grace/d;)V
    .locals 0
    .param p1    # Lcom/hiyo/grace/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/hiyo/grace/Request$a;->requestBody:Lcom/hiyo/grace/d;

    return-void
.end method

.method public final setRequestBodyClazz$grace_release(Lcom/hiyo/grace/bridge/c;)V
    .locals 0
    .param p1    # Lcom/hiyo/grace/bridge/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/hiyo/grace/Request$a;->requestBodyClazz:Lcom/hiyo/grace/bridge/c;

    return-void
.end method

.method public final setRequestEventDelegate$grace_release(Lcom/hiyo/grace/bridge/e;)V
    .locals 0
    .param p1    # Lcom/hiyo/grace/bridge/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/hiyo/grace/Request$a;->requestEventDelegate:Lcom/hiyo/grace/bridge/e;

    return-void
.end method

.method public final setRequestGroup$grace_release(Lcom/hiyo/grace/Request$c;)V
    .locals 0
    .param p1    # Lcom/hiyo/grace/Request$c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/hiyo/grace/Request$a;->requestGroup:Lcom/hiyo/grace/Request$c;

    return-void
.end method

.method public final setRetryStrategy$grace_release(Lcom/hiyo/grace/v1;)V
    .locals 0
    .param p1    # Lcom/hiyo/grace/v1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/hiyo/grace/Request$a;->retryStrategy:Lcom/hiyo/grace/v1;

    return-void
.end method

.method public final setTag$grace_release(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/hiyo/grace/Request$a;->tag:Ljava/lang/Object;

    return-void
.end method

.method public final setTags$grace_release(Ljava/util/Map;)V
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/hiyo/grace/Request$a;->tags:Ljava/util/Map;

    return-void
.end method

.method public final setType$grace_release(Lcom/hiyo/grace/bridge/l;)V
    .locals 0
    .param p1    # Lcom/hiyo/grace/bridge/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/hiyo/grace/Request$a;->type:Lcom/hiyo/grace/bridge/l;

    return-void
.end method

.method public final setUniqueRequestStrategy$grace_release(Lcom/hiyo/grace/singlerequest/strategy/b;)V
    .locals 0
    .param p1    # Lcom/hiyo/grace/singlerequest/strategy/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/hiyo/grace/Request$a;->uniqueRequestStrategy:Lcom/hiyo/grace/singlerequest/strategy/b;

    return-void
.end method

.method public final setUrl$grace_release(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/hiyo/grace/Request$a;->url:Ljava/lang/String;

    return-void
.end method

.method public final setWaitTimeout$grace_release(J)V
    .locals 0

    iput-wide p1, p0, Lcom/hiyo/grace/Request$a;->waitTimeout:J

    return-void
.end method

.method public final setWriteTimeout$grace_release(J)V
    .locals 0

    iput-wide p1, p0, Lcom/hiyo/grace/Request$a;->writeTimeout:J

    return-void
.end method

.method public final tag(Ljava/lang/Object;)Lcom/hiyo/grace/Request$a;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lcom/hiyo/grace/Request$a<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/hiyo/grace/Request$a;->tag:Ljava/lang/Object;

    return-object p0
.end method

.method public final tag(Ljava/lang/Object;Ljava/lang/Object;)Lcom/hiyo/grace/Request$a;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ")",
            "Lcom/hiyo/grace/Request$a<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    iget-object v0, p0, Lcom/hiyo/grace/Request$a;->tags:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/hiyo/grace/Request$a;->tags:Ljava/util/Map;

    :cond_0
    iget-object v0, p0, Lcom/hiyo/grace/Request$a;->tags:Ljava/util/Map;

    invoke-static {v0}, Lkotlin/jvm/internal/e0;->o(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object p0
.end method

.method public final uniqueRequestStrategy(Lcom/hiyo/grace/singlerequest/strategy/b;)Lcom/hiyo/grace/Request$a;
    .locals 0
    .param p1    # Lcom/hiyo/grace/singlerequest/strategy/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/singlerequest/strategy/b;",
            ")",
            "Lcom/hiyo/grace/Request$a<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/hiyo/grace/Request$a;->uniqueRequestStrategy:Lcom/hiyo/grace/singlerequest/strategy/b;

    return-object p0
.end method

.method public final url(Ljava/lang/String;)Lcom/hiyo/grace/Request$a;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/hiyo/grace/Request$a<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/hiyo/grace/Request$a;->url:Ljava/lang/String;

    return-object p0
.end method

.method public final waitTimeout(J)Lcom/hiyo/grace/Request$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lcom/hiyo/grace/Request$a<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-wide p1, p0, Lcom/hiyo/grace/Request$a;->waitTimeout:J

    return-object p0
.end method

.method public final writeTimeout(J)Lcom/hiyo/grace/Request$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lcom/hiyo/grace/Request$a<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-wide p1, p0, Lcom/hiyo/grace/Request$a;->writeTimeout:J

    return-object p0
.end method
