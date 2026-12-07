.class public Lcom/yy/weight/reddot/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/weight/reddot/c;
.implements Lcom/yy/weight/reddot/b;


# instance fields
.field private a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/yy/weight/reddot/a;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/weight/reddot/b;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Lcom/yy/weight/reddot/e;->f()V

    return-void
.end method

.method private d()V
    .locals 2

    iget-object v0, p0, Lcom/yy/weight/reddot/e;->a:Ljava/util/Set;

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/weight/reddot/e;->g()Z

    move-result v0

    iget-object v1, p0, Lcom/yy/weight/reddot/e;->c:Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eq v0, v1, :cond_1

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/weight/reddot/e;->c:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/yy/weight/reddot/e;->e(Z)V

    :cond_1
    return-void
.end method

.method private e(Z)V
    .locals 2

    iget-object v0, p0, Lcom/yy/weight/reddot/e;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/weight/reddot/b;

    invoke-interface {v1, p1}, Lcom/yy/weight/reddot/b;->c(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/yy/weight/reddot/a;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/weight/reddot/e;->a:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {p1, p0}, Lcom/yy/weight/reddot/a;->a(Lcom/yy/weight/reddot/b;)V

    :cond_0
    invoke-direct {p0}, Lcom/yy/weight/reddot/e;->d()V

    return-void
.end method

.method public b(Lcom/yy/weight/reddot/b;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/weight/reddot/e;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/weight/reddot/e;->c:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {p1, v0}, Lcom/yy/weight/reddot/b;->c(Z)V

    :cond_0
    return-void
.end method

.method public c(Z)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/weight/reddot/e;->d()V

    return-void
.end method

.method public f()V
    .locals 1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/yy/weight/reddot/e;->a:Ljava/util/Set;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/weight/reddot/e;->b:Ljava/util/List;

    return-void
.end method

.method public g()Z
    .locals 2

    iget-object v0, p0, Lcom/yy/weight/reddot/e;->a:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/weight/reddot/a;

    invoke-interface {v1}, Lcom/yy/weight/reddot/a;->isVisible()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
