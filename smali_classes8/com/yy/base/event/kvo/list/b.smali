.class public Lcom/yy/base/event/kvo/list/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/ListIterator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/ListIterator<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final a:Lcom/yy/base/event/kvo/e;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/util/ListIterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ListIterator<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final d:Lcom/yy/base/event/kvo/list/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/event/kvo/list/a<",
            "TT;>;"
        }
    .end annotation
.end field

.field private f:I


# direct methods
.method public constructor <init>(Lcom/yy/base/event/kvo/e;Ljava/lang/String;Lcom/yy/base/event/kvo/list/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/event/kvo/e;",
            "Ljava/lang/String;",
            "Lcom/yy/base/event/kvo/list/a<",
            "TT;>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/yy/base/event/kvo/list/b;-><init>(Lcom/yy/base/event/kvo/e;Ljava/lang/String;Lcom/yy/base/event/kvo/list/a;I)V

    return-void
.end method

.method public constructor <init>(Lcom/yy/base/event/kvo/e;Ljava/lang/String;Lcom/yy/base/event/kvo/list/a;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/event/kvo/e;",
            "Ljava/lang/String;",
            "Lcom/yy/base/event/kvo/list/a<",
            "TT;>;I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/base/event/kvo/list/b;->a:Lcom/yy/base/event/kvo/e;

    iput-object p3, p0, Lcom/yy/base/event/kvo/list/b;->d:Lcom/yy/base/event/kvo/list/a;

    invoke-virtual {p3}, Lcom/yy/base/event/kvo/list/a;->e()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p4}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/base/event/kvo/list/b;->c:Ljava/util/ListIterator;

    iput-object p2, p0, Lcom/yy/base/event/kvo/list/b;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public add(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/base/event/kvo/list/b;->c:Ljava/util/ListIterator;

    invoke-interface {v0, p1}, Ljava/util/ListIterator;->add(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/base/event/kvo/list/b;->a:Lcom/yy/base/event/kvo/e;

    iget-object v0, p0, Lcom/yy/base/event/kvo/list/b;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/base/event/kvo/list/b;->d:Lcom/yy/base/event/kvo/list/a;

    iget-object v2, p0, Lcom/yy/base/event/kvo/list/b;->c:Ljava/util/ListIterator;

    invoke-interface {v2}, Ljava/util/ListIterator;->previousIndex()I

    move-result v2

    const/4 v3, 0x1

    invoke-static {p1, v0, v1, v2, v3}, Lcom/yy/base/event/kvo/list/KvoListHelper;->c(Lcom/yy/base/event/kvo/e;Ljava/lang/String;Ljava/util/List;II)V

    return-void
.end method

.method public hasNext()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/base/event/kvo/list/b;->c:Ljava/util/ListIterator;

    invoke-interface {v0}, Ljava/util/ListIterator;->hasNext()Z

    move-result v0

    return v0
.end method

.method public hasPrevious()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/base/event/kvo/list/b;->c:Ljava/util/ListIterator;

    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    return v0
.end method

.method public next()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    const/4 v0, 0x1

    iput v0, p0, Lcom/yy/base/event/kvo/list/b;->f:I

    iget-object v0, p0, Lcom/yy/base/event/kvo/list/b;->c:Ljava/util/ListIterator;

    invoke-interface {v0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public nextIndex()I
    .locals 1

    iget-object v0, p0, Lcom/yy/base/event/kvo/list/b;->c:Ljava/util/ListIterator;

    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    return v0
.end method

.method public previous()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    const/4 v0, 0x2

    iput v0, p0, Lcom/yy/base/event/kvo/list/b;->f:I

    iget-object v0, p0, Lcom/yy/base/event/kvo/list/b;->c:Ljava/util/ListIterator;

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public previousIndex()I
    .locals 1

    iget-object v0, p0, Lcom/yy/base/event/kvo/list/b;->c:Ljava/util/ListIterator;

    invoke-interface {v0}, Ljava/util/ListIterator;->previousIndex()I

    move-result v0

    return v0
.end method

.method public remove()V
    .locals 5

    iget-object v0, p0, Lcom/yy/base/event/kvo/list/b;->c:Ljava/util/ListIterator;

    invoke-interface {v0}, Ljava/util/ListIterator;->remove()V

    iget-object v0, p0, Lcom/yy/base/event/kvo/list/b;->a:Lcom/yy/base/event/kvo/e;

    iget-object v1, p0, Lcom/yy/base/event/kvo/list/b;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/base/event/kvo/list/b;->d:Lcom/yy/base/event/kvo/list/a;

    iget-object v3, p0, Lcom/yy/base/event/kvo/list/b;->c:Ljava/util/ListIterator;

    invoke-interface {v3}, Ljava/util/ListIterator;->nextIndex()I

    move-result v3

    const/4 v4, 0x1

    invoke-static {v0, v1, v2, v3, v4}, Lcom/yy/base/event/kvo/list/KvoListHelper;->f(Lcom/yy/base/event/kvo/e;Ljava/lang/String;Ljava/util/List;II)V

    return-void
.end method

.method public set(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/base/event/kvo/list/b;->c:Ljava/util/ListIterator;

    invoke-interface {v0, p1}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/base/event/kvo/list/b;->a:Lcom/yy/base/event/kvo/e;

    iget-object v0, p0, Lcom/yy/base/event/kvo/list/b;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/base/event/kvo/list/b;->d:Lcom/yy/base/event/kvo/list/a;

    iget v2, p0, Lcom/yy/base/event/kvo/list/b;->f:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    iget-object v2, p0, Lcom/yy/base/event/kvo/list/b;->c:Ljava/util/ListIterator;

    invoke-interface {v2}, Ljava/util/ListIterator;->previousIndex()I

    move-result v2

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/yy/base/event/kvo/list/b;->c:Ljava/util/ListIterator;

    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    move-result v2

    :goto_0
    invoke-static {p1, v0, v1, v2, v3}, Lcom/yy/base/event/kvo/list/KvoListHelper;->g(Lcom/yy/base/event/kvo/e;Ljava/lang/String;Ljava/util/List;II)V

    return-void
.end method
