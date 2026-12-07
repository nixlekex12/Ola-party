.class public Lcom/yy/base/event/kvo/list/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/List;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/List<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final b:Lcom/yy/base/event/kvo/e;

.field private final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yy/base/event/kvo/e;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/base/event/kvo/list/a;-><init>(Lcom/yy/base/event/kvo/e;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Lcom/yy/base/event/kvo/e;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/event/kvo/e;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/base/event/kvo/list/a;->b:Lcom/yy/base/event/kvo/e;

    iput-object p2, p0, Lcom/yy/base/event/kvo/list/a;->c:Ljava/lang/String;

    if-nez p3, :cond_0

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    iput-object p3, p0, Lcom/yy/base/event/kvo/list/a;->a:Ljava/util/List;

    return-void
.end method

.method private a(Ljava/util/Collection;Z)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;Z)Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/base/event/kvo/list/a;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {p1, v6}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x1

    if-ne v6, p2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    if-nez v5, :cond_0

    new-instance v3, Lcom/yy/base/event/kvo/list/KvoListHelper$a;

    invoke-direct {v3, v4, v7}, Lcom/yy/base/event/kvo/list/KvoListHelper$a;-><init>(II)V

    move-object v5, v3

    goto :goto_1

    :cond_0
    iget v3, v5, Lcom/yy/base/event/kvo/list/KvoListHelper$a;->b:I

    add-int/2addr v3, v7

    iput v3, v5, Lcom/yy/base/event/kvo/list/KvoListHelper$a;->b:I

    :goto_1
    const/4 v3, 0x1

    goto :goto_2

    :cond_1
    if-eqz v5, :cond_2

    iget-object v6, p0, Lcom/yy/base/event/kvo/list/a;->b:Lcom/yy/base/event/kvo/e;

    iget-object v7, p0, Lcom/yy/base/event/kvo/list/a;->c:Ljava/lang/String;

    iget v8, v5, Lcom/yy/base/event/kvo/list/KvoListHelper$a;->a:I

    sub-int/2addr v8, v2

    iget v9, v5, Lcom/yy/base/event/kvo/list/KvoListHelper$a;->b:I

    invoke-static {v6, v7, p0, v8, v9}, Lcom/yy/base/event/kvo/list/KvoListHelper;->f(Lcom/yy/base/event/kvo/e;Ljava/lang/String;Ljava/util/List;II)V

    iget v5, v5, Lcom/yy/base/event/kvo/list/KvoListHelper$a;->b:I

    add-int/2addr v2, v5

    move-object v5, v1

    :cond_2
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    if-eqz v5, :cond_4

    iget-object p1, p0, Lcom/yy/base/event/kvo/list/a;->b:Lcom/yy/base/event/kvo/e;

    iget-object p2, p0, Lcom/yy/base/event/kvo/list/a;->c:Ljava/lang/String;

    iget v0, v5, Lcom/yy/base/event/kvo/list/KvoListHelper$a;->a:I

    sub-int/2addr v0, v2

    iget v1, v5, Lcom/yy/base/event/kvo/list/KvoListHelper$a;->b:I

    invoke-static {p1, p2, p0, v0, v1}, Lcom/yy/base/event/kvo/list/KvoListHelper;->f(Lcom/yy/base/event/kvo/e;Ljava/lang/String;Ljava/util/List;II)V

    :cond_4
    return v3
.end method


# virtual methods
.method public add(ILjava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITT;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/base/event/kvo/list/a;->a:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/base/event/kvo/list/a;->b:Lcom/yy/base/event/kvo/e;

    iget-object v0, p0, Lcom/yy/base/event/kvo/list/a;->c:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {p2, v0, p0, p1, v1}, Lcom/yy/base/event/kvo/list/KvoListHelper;->c(Lcom/yy/base/event/kvo/e;Ljava/lang/String;Ljava/util/List;II)V

    return-void
.end method

.method public add(Ljava/lang/Object;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/yy/base/event/kvo/list/a;->size()I

    move-result v0

    iget-object v1, p0, Lcom/yy/base/event/kvo/list/a;->a:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/yy/base/event/kvo/list/a;->b:Lcom/yy/base/event/kvo/e;

    iget-object v2, p0, Lcom/yy/base/event/kvo/list/a;->c:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v1, v2, p0, v0, v3}, Lcom/yy/base/event/kvo/list/KvoListHelper;->c(Lcom/yy/base/event/kvo/e;Ljava/lang/String;Ljava/util/List;II)V

    :cond_0
    return p1
.end method

.method public addAll(ILjava/util/Collection;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Collection<",
            "+TT;>;)Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/base/event/kvo/list/a;->a:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/base/event/kvo/list/a;->b:Lcom/yy/base/event/kvo/e;

    iget-object v2, p0, Lcom/yy/base/event/kvo/list/a;->c:Ljava/lang/String;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    invoke-static {v1, v2, p0, p1, p2}, Lcom/yy/base/event/kvo/list/KvoListHelper;->c(Lcom/yy/base/event/kvo/e;Ljava/lang/String;Ljava/util/List;II)V

    :cond_0
    return v0
.end method

.method public addAll(Ljava/util/Collection;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+TT;>;)Z"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/yy/base/event/kvo/list/a;->size()I

    move-result v0

    iget-object v1, p0, Lcom/yy/base/event/kvo/list/a;->a:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/yy/base/event/kvo/list/a;->b:Lcom/yy/base/event/kvo/e;

    iget-object v3, p0, Lcom/yy/base/event/kvo/list/a;->c:Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    invoke-static {v2, v3, p0, v0, p1}, Lcom/yy/base/event/kvo/list/KvoListHelper;->c(Lcom/yy/base/event/kvo/e;Ljava/lang/String;Ljava/util/List;II)V

    :cond_0
    return v1
.end method

.method public b(II)V
    .locals 2

    if-eq p1, p2, :cond_0

    iget-object v0, p0, Lcom/yy/base/event/kvo/list/a;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/base/event/kvo/list/a;->a:Ljava/util/List;

    invoke-interface {v1, p2, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/base/event/kvo/list/a;->b:Lcom/yy/base/event/kvo/e;

    iget-object v1, p0, Lcom/yy/base/event/kvo/list/a;->c:Ljava/lang/String;

    invoke-static {v0, v1, p0, p1, p2}, Lcom/yy/base/event/kvo/list/KvoListHelper;->e(Lcom/yy/base/event/kvo/e;Ljava/lang/String;Ljava/util/List;II)V

    :cond_0
    return-void
.end method

.method public c(II)V
    .locals 3

    if-ltz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/base/event/kvo/list/a;->size()I

    move-result v0

    if-gt p2, v0, :cond_0

    if-gt p1, p2, :cond_0

    iget-object v0, p0, Lcom/yy/base/event/kvo/list/a;->a:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/base/event/kvo/list/a;->b:Lcom/yy/base/event/kvo/e;

    iget-object v1, p0, Lcom/yy/base/event/kvo/list/a;->c:Ljava/lang/String;

    sub-int/2addr p2, p1

    invoke-static {v0, v1, p0, p1, p2}, Lcom/yy/base/event/kvo/list/KvoListHelper;->f(Lcom/yy/base/event/kvo/e;Ljava/lang/String;Ljava/util/List;II)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "invalid index fromIndex: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " toIndex: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public clear()V
    .locals 4

    invoke-virtual {p0}, Lcom/yy/base/event/kvo/list/a;->size()I

    move-result v0

    iget-object v1, p0, Lcom/yy/base/event/kvo/list/a;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, p0, Lcom/yy/base/event/kvo/list/a;->b:Lcom/yy/base/event/kvo/e;

    iget-object v2, p0, Lcom/yy/base/event/kvo/list/a;->c:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v1, v2, p0, v3, v0}, Lcom/yy/base/event/kvo/list/KvoListHelper;->f(Lcom/yy/base/event/kvo/e;Ljava/lang/String;Ljava/util/List;II)V

    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/base/event/kvo/list/a;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public containsAll(Ljava/util/Collection;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/base/event/kvo/list/a;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public d(Ljava/util/Collection;)V
    .locals 1
    .param p1    # Ljava/util/Collection;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/base/event/kvo/list/a;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/base/event/kvo/list/a;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/yy/base/event/kvo/list/a;->b:Lcom/yy/base/event/kvo/e;

    iget-object v0, p0, Lcom/yy/base/event/kvo/list/a;->c:Ljava/lang/String;

    invoke-static {p1, v0, p0}, Lcom/yy/base/event/kvo/list/KvoListHelper;->h(Lcom/yy/base/event/kvo/e;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public e()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/base/event/kvo/list/a;->a:Ljava/util/List;

    return-object v0
.end method

.method public get(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/base/event/kvo/list/a;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public indexOf(Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, Lcom/yy/base/event/kvo/list/a;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public isEmpty()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/base/event/kvo/list/a;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lcom/yy/base/event/kvo/list/b;

    iget-object v1, p0, Lcom/yy/base/event/kvo/list/a;->b:Lcom/yy/base/event/kvo/e;

    iget-object v2, p0, Lcom/yy/base/event/kvo/list/a;->c:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p0}, Lcom/yy/base/event/kvo/list/b;-><init>(Lcom/yy/base/event/kvo/e;Ljava/lang/String;Lcom/yy/base/event/kvo/list/a;)V

    return-object v0
.end method

.method public lastIndexOf(Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, Lcom/yy/base/event/kvo/list/a;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->lastIndexOf(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public listIterator()Ljava/util/ListIterator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ListIterator<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lcom/yy/base/event/kvo/list/b;

    iget-object v1, p0, Lcom/yy/base/event/kvo/list/a;->b:Lcom/yy/base/event/kvo/e;

    iget-object v2, p0, Lcom/yy/base/event/kvo/list/a;->c:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p0}, Lcom/yy/base/event/kvo/list/b;-><init>(Lcom/yy/base/event/kvo/e;Ljava/lang/String;Lcom/yy/base/event/kvo/list/a;)V

    return-object v0
.end method

.method public listIterator(I)Ljava/util/ListIterator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ListIterator<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lcom/yy/base/event/kvo/list/b;

    iget-object v1, p0, Lcom/yy/base/event/kvo/list/a;->b:Lcom/yy/base/event/kvo/e;

    iget-object v2, p0, Lcom/yy/base/event/kvo/list/a;->c:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p0, p1}, Lcom/yy/base/event/kvo/list/b;-><init>(Lcom/yy/base/event/kvo/e;Ljava/lang/String;Lcom/yy/base/event/kvo/list/a;I)V

    return-object v0
.end method

.method public remove(I)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/base/event/kvo/list/a;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/base/event/kvo/list/a;->b:Lcom/yy/base/event/kvo/e;

    iget-object v2, p0, Lcom/yy/base/event/kvo/list/a;->c:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v1, v2, p0, p1, v3}, Lcom/yy/base/event/kvo/list/KvoListHelper;->f(Lcom/yy/base/event/kvo/e;Ljava/lang/String;Ljava/util/List;II)V

    return-object v0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 3

    iget-object v0, p0, Lcom/yy/base/event/kvo/list/a;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, 0x1

    if-ltz p1, :cond_0

    iget-object v1, p0, Lcom/yy/base/event/kvo/list/a;->a:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/base/event/kvo/list/a;->b:Lcom/yy/base/event/kvo/e;

    iget-object v2, p0, Lcom/yy/base/event/kvo/list/a;->c:Ljava/lang/String;

    invoke-static {v1, v2, p0, p1, v0}, Lcom/yy/base/event/kvo/list/KvoListHelper;->f(Lcom/yy/base/event/kvo/e;Ljava/lang/String;Ljava/util/List;II)V

    :cond_0
    if-ltz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public removeAll(Ljava/util/Collection;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/yy/base/event/kvo/list/a;->a(Ljava/util/Collection;Z)Z

    move-result p1

    return p1
.end method

.method public retainAll(Ljava/util/Collection;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yy/base/event/kvo/list/a;->a(Ljava/util/Collection;Z)Z

    move-result p1

    return p1
.end method

.method public set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITT;)TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/base/event/kvo/list/a;->a:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iget-object v0, p0, Lcom/yy/base/event/kvo/list/a;->b:Lcom/yy/base/event/kvo/e;

    iget-object v1, p0, Lcom/yy/base/event/kvo/list/a;->c:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v0, v1, p0, p1, v2}, Lcom/yy/base/event/kvo/list/KvoListHelper;->g(Lcom/yy/base/event/kvo/e;Ljava/lang/String;Ljava/util/List;II)V

    return-object p2
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, Lcom/yy/base/event/kvo/list/a;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public subList(II)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/base/event/kvo/list/a;->a:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public toArray()[Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/yy/base/event/kvo/list/a;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">([TE;)[TE;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/base/event/kvo/list/a;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
