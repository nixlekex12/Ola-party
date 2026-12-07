.class public final Lcom/hiyo/hgimage/grace/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bumptech/glide/load/data/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hiyo/hgimage/grace/d$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bumptech/glide/load/data/d<",
        "Ljava/io/InputStream;",
        ">;"
    }
.end annotation


# static fields
.field private static final d:Lcom/hiyo/hgimage/grace/d$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final f:Lcom/hiyo/hgimage/grace/d$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/bumptech/glide/load/model/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/hiyo/hgimage/grace/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/hiyo/grace/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hiyo/grace/g<",
            "[B>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/hiyo/hgimage/grace/d$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hiyo/hgimage/grace/d$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/hiyo/hgimage/grace/d;->d:Lcom/hiyo/hgimage/grace/d$b;

    new-instance v0, Lcom/hiyo/hgimage/grace/d$a;

    invoke-direct {v0}, Lcom/hiyo/hgimage/grace/d$a;-><init>()V

    sput-object v0, Lcom/hiyo/hgimage/grace/d;->f:Lcom/hiyo/hgimage/grace/d$a;

    return-void
.end method

.method public constructor <init>(Lcom/bumptech/glide/load/model/g;Lcom/hiyo/hgimage/grace/c;)V
    .locals 1
    .param p1    # Lcom/bumptech/glide/load/model/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/hiyo/hgimage/grace/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mGlideUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "graceContext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hiyo/hgimage/grace/d;->a:Lcom/bumptech/glide/load/model/g;

    iput-object p2, p0, Lcom/hiyo/hgimage/grace/d;->b:Lcom/hiyo/hgimage/grace/c;

    return-void
.end method

.method public static final synthetic d(Lcom/hiyo/hgimage/grace/d;)Lcom/hiyo/hgimage/grace/c;
    .locals 0

    iget-object p0, p0, Lcom/hiyo/hgimage/grace/d;->b:Lcom/hiyo/hgimage/grace/c;

    return-object p0
.end method

.method private final e(Lcom/bumptech/glide/load/data/d$a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/load/data/d$a<",
            "-",
            "Ljava/io/InputStream;",
            ">;)V"
        }
    .end annotation

    const-string v0, "requestUrl"

    iget-object v1, p0, Lcom/hiyo/hgimage/grace/d;->a:Lcom/bumptech/glide/load/model/g;

    invoke-virtual {v1}, Lcom/bumptech/glide/load/model/g;->h()Ljava/lang/String;

    move-result-object v1

    :try_start_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/hiyo/hgimage/grace/d;->h(Ljava/lang/String;)Lcom/hiyo/grace/Request$a;

    move-result-object v2

    sget-object v3, Lcom/hiyo/grace/components/dispatcher/BizScenc;->IMAGELOADER:Lcom/hiyo/grace/components/dispatcher/BizScenc;

    invoke-virtual {v2, v3}, Lcom/hiyo/grace/Request$a;->group(Lcom/hiyo/grace/Request$c;)Lcom/hiyo/grace/Request$a;

    move-result-object v2

    iget-object v3, p0, Lcom/hiyo/hgimage/grace/d;->b:Lcom/hiyo/hgimage/grace/c;

    invoke-interface {v3}, Lcom/hiyo/hgimage/grace/c;->c()Lcom/hiyo/grace/v1;

    move-result-object v3

    if-eqz v3, :cond_0

    :goto_0
    invoke-virtual {v2, v3}, Lcom/hiyo/grace/Request$a;->retryStrategy(Lcom/hiyo/grace/v1;)Lcom/hiyo/grace/Request$a;

    goto :goto_1

    :cond_0
    sget-object v3, Lcom/hiyo/hgimage/grace/d;->f:Lcom/hiyo/hgimage/grace/d$a;

    goto :goto_0

    :goto_1
    invoke-direct {p0}, Lcom/hiyo/hgimage/grace/d;->f()Lcom/hiyo/hgimage/grace/d$c;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/hiyo/grace/Request$a;->uniqueRequestStrategy(Lcom/hiyo/grace/singlerequest/strategy/b;)Lcom/hiyo/grace/Request$a;

    invoke-virtual {v2}, Lcom/hiyo/grace/Request$a;->build()Lcom/hiyo/grace/Request;

    move-result-object v2

    iget-object v3, p0, Lcom/hiyo/hgimage/grace/d;->b:Lcom/hiyo/hgimage/grace/c;

    invoke-interface {v3}, Lcom/hiyo/hgimage/grace/c;->b()Lcom/hiyo/grace/Grace;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/hiyo/grace/Grace;->S(Lcom/hiyo/grace/Request;)Lcom/hiyo/grace/g;

    move-result-object v2

    iput-object v2, p0, Lcom/hiyo/hgimage/grace/d;->c:Lcom/hiyo/grace/g;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcom/hiyo/grace/g;->execute()Lcom/hiyo/grace/r1;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/hiyo/grace/r1;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    goto :goto_2

    :cond_1
    const/4 v2, 0x0

    :goto_2
    new-instance v3, Ljava/io/ByteArrayInputStream;

    invoke-direct {v3, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-interface {p1, v3}, Lcom/bumptech/glide/load/data/d$a;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hiyo/hgimage/grace/d;->c:Lcom/hiyo/grace/g;

    invoke-direct {p0, v2, p1, v1, v0}, Lcom/hiyo/hgimage/grace/d;->g(Ljava/lang/Throwable;Lcom/bumptech/glide/load/data/d$a;Ljava/lang/String;Lcom/hiyo/grace/g;)V

    :goto_3
    return-void
.end method

.method private final f()Lcom/hiyo/hgimage/grace/d$c;
    .locals 1

    new-instance v0, Lcom/hiyo/hgimage/grace/d$c;

    invoke-direct {v0, p0}, Lcom/hiyo/hgimage/grace/d$c;-><init>(Lcom/hiyo/hgimage/grace/d;)V

    return-object v0
.end method

.method private final g(Ljava/lang/Throwable;Lcom/bumptech/glide/load/data/d$a;Ljava/lang/String;Lcom/hiyo/grace/g;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            "Lcom/bumptech/glide/load/data/d$a<",
            "-",
            "Ljava/io/InputStream;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/hiyo/grace/g<",
            "*>;)V"
        }
    .end annotation

    invoke-static {}, Lcom/hiyo/hgimage/glide/RuntimeContextKt;->e()Lcom/hiyo/hgimage/glide/j;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "is cancel: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p4, :cond_0

    invoke-interface {p4}, Lcom/hiyo/grace/g;->isCanceled()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", load Error url: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v1, "ImageLoader"

    invoke-interface {v0, v1, p3, p1}, Lcom/hiyo/hgimage/glide/j;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    const/4 p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_2

    invoke-interface {p4}, Lcom/hiyo/grace/g;->isCanceled()Z

    move-result v1

    if-ne v1, p3, :cond_2

    goto :goto_1

    :cond_2
    const/4 p3, 0x0

    :goto_1
    if-nez p3, :cond_4

    instance-of p3, p1, Ljava/lang/Exception;

    if-eqz p3, :cond_3

    check-cast p1, Ljava/lang/Exception;

    goto :goto_2

    :cond_3
    new-instance p3, Ljava/io/IOException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p3, v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p1, p3

    :goto_2
    invoke-interface {p2, p1}, Lcom/bumptech/glide/load/data/d$a;->onLoadFailed(Ljava/lang/Exception;)V

    :cond_4
    if-eqz p4, :cond_5

    invoke-interface {p4}, Lcom/hiyo/grace/g;->disconnect()V

    :cond_5
    return-void
.end method

.method private final h(Ljava/lang/String;)Lcom/hiyo/grace/Request$a;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/hiyo/grace/Request$a<",
            "[B>;"
        }
    .end annotation

    new-instance v0, Lcom/hiyo/hgimage/grace/d$d;

    invoke-direct {v0}, Lcom/hiyo/hgimage/grace/d$d;-><init>()V

    invoke-virtual {v0, p1}, Lcom/hiyo/grace/Request$a;->url(Ljava/lang/String;)Lcom/hiyo/grace/Request$a;

    move-result-object p1

    iget-object v0, p0, Lcom/hiyo/hgimage/grace/d;->a:Lcom/bumptech/glide/load/model/g;

    invoke-virtual {v0}, Lcom/bumptech/glide/load/model/g;->e()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type kotlin.collections.Map.Entry<*, *>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    if-eqz v3, :cond_0

    const-string v1, "User-Agent"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v4, 0x3000

    const/16 v5, 0x20

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/text/h;->I(Ljava/lang/String;CCZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :cond_1
    const-string v1, "X-Auth-Token"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, ""

    invoke-virtual {p1, v2, v1}, Lcom/hiyo/grace/Request$a;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/hiyo/grace/Request$a;

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v2, v3}, Lcom/hiyo/grace/Request$a;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/hiyo/grace/Request$a;

    goto :goto_0

    :cond_3
    return-object p1
.end method


# virtual methods
.method public a()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-class v0, Ljava/io/InputStream;

    return-object v0
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, Lcom/hiyo/hgimage/grace/d;->c:Lcom/hiyo/grace/g;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/hiyo/grace/g;->cancel()V

    :cond_0
    iget-object v0, p0, Lcom/hiyo/hgimage/grace/d;->c:Lcom/hiyo/grace/g;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/hiyo/grace/g;->disconnect()V

    :cond_1
    return-void
.end method

.method public c(Lcom/bumptech/glide/Priority;Lcom/bumptech/glide/load/data/d$a;)V
    .locals 1
    .param p1    # Lcom/bumptech/glide/Priority;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/bumptech/glide/load/data/d$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/Priority;",
            "Lcom/bumptech/glide/load/data/d$a<",
            "-",
            "Ljava/io/InputStream;",
            ">;)V"
        }
    .end annotation

    const-string v0, "priority"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "callback"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/hiyo/hgimage/grace/d;->e(Lcom/bumptech/glide/load/data/d$a;)V

    return-void
.end method

.method public cancel()V
    .locals 1

    iget-object v0, p0, Lcom/hiyo/hgimage/grace/d;->c:Lcom/hiyo/grace/g;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/hiyo/grace/g;->cancel()V

    :cond_0
    return-void
.end method

.method public getDataSource()Lcom/bumptech/glide/load/DataSource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/bumptech/glide/load/DataSource;->REMOTE:Lcom/bumptech/glide/load/DataSource;

    return-object v0
.end method
