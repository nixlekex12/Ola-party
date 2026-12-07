.class Lcom/yy/appbase/permission/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/permission/g;


# static fields
.field private static final e:Lcom/yy/appbase/permission/checker/j;


# instance fields
.field private a:Lcom/yy/appbase/permission/source/b;

.field private b:[Ljava/lang/String;

.field private c:Lcom/yy/appbase/permission/a;

.field private d:Lcom/yy/appbase/permission/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/appbase/permission/checker/v;

    invoke-direct {v0}, Lcom/yy/appbase/permission/checker/v;-><init>()V

    sput-object v0, Lcom/yy/appbase/permission/c;->e:Lcom/yy/appbase/permission/checker/j;

    return-void
.end method

.method constructor <init>(Lcom/yy/appbase/permission/source/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/appbase/permission/c;->a:Lcom/yy/appbase/permission/source/b;

    return-void
.end method

.method private b(Ljava/util/List;)V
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

    iget-object v0, p0, Lcom/yy/appbase/permission/c;->d:Lcom/yy/appbase/permission/a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/appbase/permission/a;->a(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method private g()V
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/permission/c;->c:Lcom/yy/appbase/permission/a;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/appbase/permission/c;->b:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/appbase/permission/c;->c:Lcom/yy/appbase/permission/a;

    invoke-interface {v1, v0}, Lcom/yy/appbase/permission/a;->a(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    iget-object v1, p0, Lcom/yy/appbase/permission/c;->d:Lcom/yy/appbase/permission/a;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lcom/yy/appbase/permission/a;->a(Ljava/util/List;)V

    :cond_0
    :goto_0
    return-void
.end method

.method private static varargs h(Lcom/yy/appbase/permission/source/b;[Ljava/lang/String;)Ljava/util/List;
    .locals 9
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

    array-length v2, p1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_1

    aget-object v5, p1, v4

    sget-object v6, Lcom/yy/appbase/permission/c;->e:Lcom/yy/appbase/permission/checker/j;

    invoke-virtual {p0}, Lcom/yy/appbase/permission/source/b;->a()Landroid/content/Context;

    move-result-object v7

    new-array v8, v1, [Ljava/lang/String;

    aput-object v5, v8, v3

    invoke-interface {v6, v7, v8}, Lcom/yy/appbase/permission/checker/j;->a(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_0

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public a(Lcom/yy/appbase/permission/a;)Lcom/yy/appbase/permission/g;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput-object p1, p0, Lcom/yy/appbase/permission/c;->c:Lcom/yy/appbase/permission/a;

    return-object p0
.end method

.method public c(Lcom/yy/appbase/permission/a;)Lcom/yy/appbase/permission/g;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput-object p1, p0, Lcom/yy/appbase/permission/c;->d:Lcom/yy/appbase/permission/a;

    return-object p0
.end method

.method public d()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/permission/c;->a:Lcom/yy/appbase/permission/source/b;

    iget-object v1, p0, Lcom/yy/appbase/permission/c;->b:[Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/appbase/permission/c;->h(Lcom/yy/appbase/permission/source/b;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public varargs e([Ljava/lang/String;)Lcom/yy/appbase/permission/g;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput-object p1, p0, Lcom/yy/appbase/permission/c;->b:[Ljava/lang/String;

    return-object p0
.end method

.method public f()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/permission/c;->a:Lcom/yy/appbase/permission/source/b;

    iget-object v1, p0, Lcom/yy/appbase/permission/c;->b:[Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/appbase/permission/c;->h(Lcom/yy/appbase/permission/source/b;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public start()V
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/permission/c;->a:Lcom/yy/appbase/permission/source/b;

    iget-object v1, p0, Lcom/yy/appbase/permission/c;->b:[Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/appbase/permission/c;->h(Lcom/yy/appbase/permission/source/b;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/yy/appbase/permission/c;->g()V

    goto :goto_0

    :cond_0
    invoke-direct {p0, v0}, Lcom/yy/appbase/permission/c;->b(Ljava/util/List;)V

    :goto_0
    return-void
.end method
