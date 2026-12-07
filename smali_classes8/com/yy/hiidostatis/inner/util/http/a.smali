.class public abstract Lcom/yy/hiidostatis/inner/util/http/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiidostatis/inner/util/http/f;


# static fields
.field protected static final j:Lcom/yy/hiidostatis/inner/g;


# instance fields
.field protected a:I

.field protected b:I

.field protected c:Ljava/lang/Throwable;

.field protected d:Ljava/lang/String;

.field protected e:I

.field protected f:Lcom/yy/hiidostatis/inner/util/http/b;

.field protected g:I

.field protected h:Ljava/lang/String;

.field protected i:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiidostatis/inner/g;

    invoke-direct {v0}, Lcom/yy/hiidostatis/inner/g;-><init>()V

    sput-object v0, Lcom/yy/hiidostatis/inner/util/http/a;->j:Lcom/yy/hiidostatis/inner/g;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lcom/yy/hiidostatis/inner/util/http/a;->a:I

    iput v0, p0, Lcom/yy/hiidostatis/inner/util/http/a;->b:I

    return-void
.end method

.method private f(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiidostatis/inner/util/http/a;->g:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiidostatis/inner/util/http/a;->h:Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/yy/hiidostatis/inner/util/http/e;->e(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/hiidostatis/inner/util/http/e$c;

    move-result-object p1

    iget p2, p1, Lcom/yy/hiidostatis/inner/util/http/e$c;->b:I

    iput p2, p0, Lcom/yy/hiidostatis/inner/util/http/a;->g:I

    iget-object p2, p1, Lcom/yy/hiidostatis/inner/util/http/e$c;->c:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiidostatis/inner/util/http/a;->h:Ljava/lang/String;

    iget-boolean p1, p1, Lcom/yy/hiidostatis/inner/util/http/e$c;->a:Z

    return p1
.end method

.method private h()[Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Lcom/yy/hiidostatis/inner/util/http/a;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiidostatis/defs/controller/f;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method private o(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiidostatis/inner/util/http/a;->g:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiidostatis/inner/util/http/a;->h:Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/yy/hiidostatis/inner/util/http/e;->l(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/hiidostatis/inner/util/http/e$c;

    move-result-object p1

    iget p2, p1, Lcom/yy/hiidostatis/inner/util/http/e$c;->b:I

    iput p2, p0, Lcom/yy/hiidostatis/inner/util/http/a;->g:I

    iget-object p2, p1, Lcom/yy/hiidostatis/inner/util/http/e$c;->c:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiidostatis/inner/util/http/a;->h:Ljava/lang/String;

    iget-object p2, p1, Lcom/yy/hiidostatis/inner/util/http/e$c;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiidostatis/inner/util/http/a;->i:Ljava/lang/String;

    iget-boolean p1, p1, Lcom/yy/hiidostatis/inner/util/http/e$c;->a:Z

    return p1
.end method


# virtual methods
.method public a(Lcom/yy/hiidostatis/inner/util/http/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiidostatis/inner/util/http/a;->f:Lcom/yy/hiidostatis/inner/util/http/b;

    return-void
.end method

.method public b(Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "to send content %s"

    invoke-static {v1, v0}, Lcom/yy/hiidostatis/inner/util/log/c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/yy/hiidostatis/inner/util/http/a;->q(Ljava/lang/String;)Z

    move-result p1

    sget-object v0, Lcom/yy/hiidostatis/inner/util/http/a;->j:Lcom/yy/hiidostatis/inner/g;

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiidostatis/inner/g;->c()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiidostatis/inner/g;->b()V

    :goto_0
    return p1
.end method

.method public c()I
    .locals 1

    iget v0, p0, Lcom/yy/hiidostatis/inner/util/http/a;->g:I

    return v0
.end method

.method protected d(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiidostatis/inner/util/http/a;->l()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected e(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lcom/yy/hiidostatis/inner/util/http/a;->f(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method protected final g()[Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiidostatis/inner/util/http/a;->h()[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public i()I
    .locals 1

    iget v0, p0, Lcom/yy/hiidostatis/inner/util/http/a;->e:I

    return v0
.end method

.method protected final j()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiidostatis/inner/util/http/a;->d:Ljava/lang/String;

    sget-boolean v1, Lcom/yy/hiidostatis/api/HiidoSDK;->f:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiidostatis/inner/util/http/a;->m()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v2, "return hiido server %s"

    invoke-static {v2, v1}, Lcom/yy/hiidostatis/inner/util/log/c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public k(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiidostatis/inner/util/http/a;->d:Ljava/lang/String;

    return-void
.end method

.method protected abstract l()Ljava/lang/String;
.end method

.method protected abstract m()Ljava/lang/String;
.end method

.method protected n(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lcom/yy/hiidostatis/inner/util/http/a;->o(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method protected abstract p(Ljava/lang/String;Ljava/lang/String;I)Z
.end method

.method protected q(Ljava/lang/String;)Z
    .locals 6

    iget-object v0, p0, Lcom/yy/hiidostatis/inner/util/http/a;->f:Lcom/yy/hiidostatis/inner/util/http/b;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiidostatis/inner/util/http/b;->c()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiidostatis/inner/util/http/a;->f:Lcom/yy/hiidostatis/inner/util/http/b;

    invoke-virtual {v0}, Lcom/yy/hiidostatis/inner/util/http/b;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiidostatis/inner/util/http/a;->f:Lcom/yy/hiidostatis/inner/util/http/b;

    invoke-virtual {v0}, Lcom/yy/hiidostatis/inner/util/http/b;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiidostatis/inner/util/http/a;->f:Lcom/yy/hiidostatis/inner/util/http/b;

    invoke-virtual {v0}, Lcom/yy/hiidostatis/inner/util/http/b;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yy/hiidostatis/inner/util/http/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1, v2}, Lcom/yy/hiidostatis/inner/util/http/a;->p(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiidostatis/inner/util/http/a;->f:Lcom/yy/hiidostatis/inner/util/http/b;

    invoke-virtual {p1}, Lcom/yy/hiidostatis/inner/util/http/b;->b()V

    return v1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiidostatis/inner/util/http/a;->f:Lcom/yy/hiidostatis/inner/util/http/b;

    invoke-virtual {v0, v3}, Lcom/yy/hiidostatis/inner/util/http/b;->d(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiidostatis/inner/util/http/a;->j()Ljava/lang/String;

    move-result-object v0

    iget v3, p0, Lcom/yy/hiidostatis/inner/util/http/a;->a:I

    invoke-virtual {p0, v0, p1, v3}, Lcom/yy/hiidostatis/inner/util/http/a;->p(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiidostatis/inner/util/http/a;->g()[Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiidostatis/inner/util/log/c;->p()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {}, Lcom/yy/hiidostatis/inner/util/log/c;->t()Z

    move-result v3

    if-eqz v3, :cond_3

    new-array v3, v1, [Ljava/lang/Object;

    const-string v4, " "

    invoke-static {v4, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v2

    const-string v4, "fallback IPs : %s"

    invoke-static {v4, v3}, Lcom/yy/hiidostatis/inner/util/log/c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    if-eqz v0, :cond_8

    array-length v3, v0

    if-nez v3, :cond_4

    goto :goto_2

    :cond_4
    iget v3, p0, Lcom/yy/hiidostatis/inner/util/http/a;->b:I

    :goto_0
    add-int/lit8 v4, v3, -0x1

    if-lez v3, :cond_8

    new-instance v3, Ljava/util/Random;

    invoke-direct {v3}, Ljava/util/Random;-><init>()V

    array-length v5, v0

    invoke-virtual {v3, v5}, Ljava/util/Random;->nextInt(I)I

    move-result v3

    aget-object v5, v0, v3

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_1

    :cond_5
    aget-object v5, v0, v3

    invoke-virtual {p0, v5}, Lcom/yy/hiidostatis/inner/util/http/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v5, p1, v2}, Lcom/yy/hiidostatis/inner/util/http/a;->p(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_7

    iget-object p1, p0, Lcom/yy/hiidostatis/inner/util/http/a;->f:Lcom/yy/hiidostatis/inner/util/http/b;

    if-eqz p1, :cond_6

    aget-object v0, v0, v3

    invoke-virtual {p1, v0}, Lcom/yy/hiidostatis/inner/util/http/b;->d(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiidostatis/inner/util/http/a;->f:Lcom/yy/hiidostatis/inner/util/http/b;

    invoke-virtual {p1}, Lcom/yy/hiidostatis/inner/util/http/b;->b()V

    :cond_6
    return v1

    :cond_7
    :goto_1
    move v3, v4

    goto :goto_0

    :cond_8
    :goto_2
    return v2
.end method
