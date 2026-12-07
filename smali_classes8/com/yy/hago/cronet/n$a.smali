.class public Lcom/yy/hago/cronet/n$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hago/cronet/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field a:Ljava/net/URL;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field b:Ljava/lang/String;

.field c:Lcom/yy/hago/cronet/i$a;

.field d:Lcom/yy/hago/cronet/o;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field e:I

.field f:I

.field g:Ljava/lang/Object;

.field h:Z

.field i:Z

.field j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hago/cronet/n$a;->e:I

    iput v0, p0, Lcom/yy/hago/cronet/n$a;->f:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hago/cronet/n$a;->i:Z

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hago/cronet/n$a;->j:Ljava/util/Map;

    const-string v0, "GET"

    iput-object v0, p0, Lcom/yy/hago/cronet/n$a;->b:Ljava/lang/String;

    new-instance v0, Lcom/yy/hago/cronet/i$a;

    invoke-direct {v0}, Lcom/yy/hago/cronet/i$a;-><init>()V

    iput-object v0, p0, Lcom/yy/hago/cronet/n$a;->c:Lcom/yy/hago/cronet/i$a;

    return-void
.end method

.method private g(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "GET"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "HEAD"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private i(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "POST"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "PUT"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "PATCH"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "PROPPATCH"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "REPORT"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method


# virtual methods
.method public a()Lcom/yy/hago/cronet/n;
    .locals 2

    iget-object v0, p0, Lcom/yy/hago/cronet/n$a;->a:Ljava/net/URL;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/hago/cronet/n;

    invoke-direct {v0, p0}, Lcom/yy/hago/cronet/n;-><init>(Lcom/yy/hago/cronet/n$a;)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "url == null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public b(I)Lcom/yy/hago/cronet/n$a;
    .locals 0

    iput p1, p0, Lcom/yy/hago/cronet/n$a;->e:I

    return-object p0
.end method

.method public c(Z)Lcom/yy/hago/cronet/n$a;
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hago/cronet/n$a;->h:Z

    return-object p0
.end method

.method public d(Z)Lcom/yy/hago/cronet/n$a;
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hago/cronet/n$a;->i:Z

    return-object p0
.end method

.method public e(Lcom/yy/hago/cronet/i;)Lcom/yy/hago/cronet/n$a;
    .locals 0

    invoke-virtual {p1}, Lcom/yy/hago/cronet/i;->f()Lcom/yy/hago/cronet/i$a;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hago/cronet/n$a;->c:Lcom/yy/hago/cronet/i$a;

    return-object p0
.end method

.method public f(Ljava/lang/String;Lcom/yy/hago/cronet/o;)Lcom/yy/hago/cronet/n$a;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hago/cronet/o;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "method "

    if-eqz p2, :cond_1

    invoke-direct {p0, p1}, Lcom/yy/hago/cronet/n$a;->g(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " must not have a request body."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    :goto_0
    if-nez p2, :cond_3

    invoke-direct {p0, p1}, Lcom/yy/hago/cronet/n$a;->i(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " must have a request body."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_3
    :goto_1
    iput-object p1, p0, Lcom/yy/hago/cronet/n$a;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hago/cronet/n$a;->d:Lcom/yy/hago/cronet/o;

    return-object p0

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "method is null or empty"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public h(I)Lcom/yy/hago/cronet/n$a;
    .locals 0

    iput p1, p0, Lcom/yy/hago/cronet/n$a;->f:I

    return-object p0
.end method

.method public j(Ljava/lang/Class;Ljava/lang/Object;)Lcom/yy/hago/cronet/n$a;
    .locals 1
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "-TT;>;TT;)",
            "Lcom/yy/hago/cronet/n$a;"
        }
    .end annotation

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/yy/hago/cronet/n$a;->j:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hago/cronet/n$a;->j:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hago/cronet/n$a;->j:Ljava/util/Map;

    :cond_1
    iget-object v0, p0, Lcom/yy/hago/cronet/n$a;->j:Ljava/util/Map;

    invoke-virtual {p1, p2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object p0

    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "type == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public k(Ljava/lang/Object;)Lcom/yy/hago/cronet/n$a;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const-class v0, Ljava/lang/Object;

    invoke-virtual {p0, v0, p1}, Lcom/yy/hago/cronet/n$a;->j(Ljava/lang/Class;Ljava/lang/Object;)Lcom/yy/hago/cronet/n$a;

    move-result-object p1

    return-object p1
.end method

.method public l(Ljava/lang/String;)Lcom/yy/hago/cronet/n$a;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/MalformedURLException;
        }
    .end annotation

    if-eqz p1, :cond_0

    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/yy/hago/cronet/n$a;->m(Ljava/net/URL;)Lcom/yy/hago/cronet/n$a;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "url == null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public m(Ljava/net/URL;)Lcom/yy/hago/cronet/n$a;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/yy/hago/cronet/n$a;->a:Ljava/net/URL;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "url == null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
