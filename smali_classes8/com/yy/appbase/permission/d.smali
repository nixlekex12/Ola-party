.class Lcom/yy/appbase/permission/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/permission/g;
.implements Lcom/yy/appbase/permission/h;
.implements Lcom/yy/appbase/permission/source/b$a;


# annotations
.annotation build Landroidx/annotation/RequiresApi;
.end annotation


# static fields
.field private static final g:Lcom/yy/appbase/permission/checker/j;

.field private static final h:Lcom/yy/appbase/permission/checker/j;


# instance fields
.field private a:Lcom/yy/appbase/permission/source/b;

.field private b:[Ljava/lang/String;

.field private c:Lcom/yy/appbase/permission/f;

.field private d:Lcom/yy/appbase/permission/a;

.field private e:Lcom/yy/appbase/permission/a;

.field private f:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/appbase/permission/checker/s;

    invoke-direct {v0}, Lcom/yy/appbase/permission/checker/s;-><init>()V

    sput-object v0, Lcom/yy/appbase/permission/d;->g:Lcom/yy/appbase/permission/checker/j;

    new-instance v0, Lcom/yy/appbase/permission/checker/h;

    invoke-direct {v0}, Lcom/yy/appbase/permission/checker/h;-><init>()V

    sput-object v0, Lcom/yy/appbase/permission/d;->h:Lcom/yy/appbase/permission/checker/j;

    return-void
.end method

.method constructor <init>(Lcom/yy/appbase/permission/source/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/appbase/permission/d;->a:Lcom/yy/appbase/permission/source/b;

    return-void
.end method

.method private g(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/permission/d;->e:Lcom/yy/appbase/permission/a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/appbase/permission/a;->a(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method private h()V
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/permission/d;->d:Lcom/yy/appbase/permission/a;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/appbase/permission/d;->b:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/appbase/permission/d;->d:Lcom/yy/appbase/permission/a;

    invoke-interface {v1, v0}, Lcom/yy/appbase/permission/a;->a(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    iget-object v1, p0, Lcom/yy/appbase/permission/d;->e:Lcom/yy/appbase/permission/a;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lcom/yy/appbase/permission/a;->a(Ljava/util/List;)V

    :cond_0
    :goto_0
    return-void
.end method

.method private static varargs j(Lcom/yy/appbase/permission/checker/j;Lcom/yy/appbase/permission/source/b;[Ljava/lang/String;)Ljava/util/List;
    .locals 8
    .param p1    # Lcom/yy/appbase/permission/source/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/permission/checker/j;",
            "Lcom/yy/appbase/permission/source/b;",
            "[",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    array-length v2, p2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_1

    aget-object v5, p2, v4

    invoke-virtual {p1}, Lcom/yy/appbase/permission/source/b;->a()Landroid/content/Context;

    move-result-object v6

    new-array v7, v1, [Ljava/lang/String;

    aput-object v5, v7, v3

    invoke-interface {p0, v6, v7}, Lcom/yy/appbase/permission/checker/j;->a(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_0

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private static varargs k(Lcom/yy/appbase/permission/source/b;[Ljava/lang/String;)Ljava/util/List;
    .locals 5
    .param p0    # Lcom/yy/appbase/permission/source/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/permission/source/b;",
            "[",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p1, v2

    invoke-virtual {p0, v3}, Lcom/yy/appbase/permission/source/b;->b(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public a(Lcom/yy/appbase/permission/a;)Lcom/yy/appbase/permission/g;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput-object p1, p0, Lcom/yy/appbase/permission/d;->d:Lcom/yy/appbase/permission/a;

    return-object p0
.end method

.method public b([Ljava/lang/String;)V
    .locals 2
    .param p1    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Lcom/yy/appbase/permission/d;->g:Lcom/yy/appbase/permission/checker/j;

    iget-object v1, p0, Lcom/yy/appbase/permission/d;->a:Lcom/yy/appbase/permission/source/b;

    invoke-static {v0, v1, p1}, Lcom/yy/appbase/permission/d;->j(Lcom/yy/appbase/permission/checker/j;Lcom/yy/appbase/permission/source/b;[Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/appbase/permission/d;->h()V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/appbase/permission/d;->g(Ljava/util/List;)V

    :goto_0
    return-void
.end method

.method public c(Lcom/yy/appbase/permission/a;)Lcom/yy/appbase/permission/g;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput-object p1, p0, Lcom/yy/appbase/permission/d;->e:Lcom/yy/appbase/permission/a;

    return-object p0
.end method

.method public d()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/yy/appbase/permission/d;->g:Lcom/yy/appbase/permission/checker/j;

    iget-object v1, p0, Lcom/yy/appbase/permission/d;->a:Lcom/yy/appbase/permission/source/b;

    iget-object v2, p0, Lcom/yy/appbase/permission/d;->b:[Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/yy/appbase/permission/d;->j(Lcom/yy/appbase/permission/checker/j;Lcom/yy/appbase/permission/source/b;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public varargs e([Ljava/lang/String;)Lcom/yy/appbase/permission/g;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput-object p1, p0, Lcom/yy/appbase/permission/d;->b:[Ljava/lang/String;

    return-object p0
.end method

.method public f()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/yy/appbase/permission/d;->h:Lcom/yy/appbase/permission/checker/j;

    iget-object v1, p0, Lcom/yy/appbase/permission/d;->a:Lcom/yy/appbase/permission/source/b;

    iget-object v2, p0, Lcom/yy/appbase/permission/d;->b:[Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/yy/appbase/permission/d;->j(Lcom/yy/appbase/permission/checker/j;Lcom/yy/appbase/permission/source/b;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public i()V
    .locals 2
    .annotation build Landroidx/annotation/RequiresApi;
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/yy/appbase/permission/d;->a:Lcom/yy/appbase/permission/source/b;

    iget-object v1, p0, Lcom/yy/appbase/permission/d;->f:[Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Lcom/yy/appbase/permission/source/b;->c([Ljava/lang/String;Lcom/yy/appbase/permission/source/b$a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-object v0, p0, Lcom/yy/appbase/permission/d;->b:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/appbase/permission/d;->g(Ljava/util/List;)V

    :goto_0
    return-void
.end method

.method public start()V
    .locals 3

    sget-object v0, Lcom/yy/appbase/permission/d;->g:Lcom/yy/appbase/permission/checker/j;

    iget-object v1, p0, Lcom/yy/appbase/permission/d;->a:Lcom/yy/appbase/permission/source/b;

    iget-object v2, p0, Lcom/yy/appbase/permission/d;->b:[Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/yy/appbase/permission/d;->j(Lcom/yy/appbase/permission/checker/j;Lcom/yy/appbase/permission/source/b;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/appbase/permission/d;->f:[Ljava/lang/String;

    array-length v1, v0

    if-lez v1, :cond_1

    iget-object v1, p0, Lcom/yy/appbase/permission/d;->a:Lcom/yy/appbase/permission/source/b;

    invoke-static {v1, v0}, Lcom/yy/appbase/permission/d;->k(Lcom/yy/appbase/permission/source/b;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, p0, Lcom/yy/appbase/permission/d;->c:Lcom/yy/appbase/permission/f;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/yy/appbase/permission/d;->a:Lcom/yy/appbase/permission/source/b;

    invoke-virtual {v2}, Lcom/yy/appbase/permission/source/b;->a()Landroid/content/Context;

    move-result-object v2

    invoke-interface {v1, v2, v0, p0}, Lcom/yy/appbase/permission/f;->a(Landroid/content/Context;Ljava/util/List;Lcom/yy/appbase/permission/h;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/appbase/permission/d;->i()V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/yy/appbase/permission/d;->h()V

    :goto_0
    return-void
.end method
