.class public final Lcom/inmobi/media/ef$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/inmobi/media/ef;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/inmobi/media/l5;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/inmobi/media/ef;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/inmobi/media/ef;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/inmobi/media/l5;)V
    .locals 1
    .param p1    # Lcom/inmobi/media/ef;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/concurrent/atomic/AtomicBoolean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/inmobi/media/l5;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "visibilityTracker"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isPaused"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/inmobi/media/ef$b;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, Lcom/inmobi/media/ef$b;->b:Lcom/inmobi/media/l5;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/inmobi/media/ef$b;->c:Ljava/util/List;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/inmobi/media/ef$b;->d:Ljava/util/List;

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/inmobi/media/ef$b;->e:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    iget-object v0, p0, Lcom/inmobi/media/ef$b;->b:Lcom/inmobi/media/l5;

    const-string v1, "VisibilityTracker"

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "VisibilityRunnable run"

    invoke-interface {v0, v1, v2}, Lcom/inmobi/media/l5;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/inmobi/media/ef$b;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/inmobi/media/ef$b;->b:Lcom/inmobi/media/l5;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const-string v2, "runnable is pause"

    invoke-interface {v0, v1, v2}, Lcom/inmobi/media/l5;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/inmobi/media/ef$b;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/media/ef;

    if-eqz v0, :cond_a

    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/inmobi/media/ef;->l:Z

    iget-object v3, v0, Lcom/inmobi/media/ef;->a:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/inmobi/media/ef$d;

    iget v6, v4, Lcom/inmobi/media/ef$d;->a:I

    iget-object v7, v4, Lcom/inmobi/media/ef$d;->c:Landroid/view/View;

    iget-object v4, v4, Lcom/inmobi/media/ef$d;->d:Ljava/lang/Object;

    iget-byte v8, v0, Lcom/inmobi/media/ef;->d:B

    const/4 v9, 0x1

    if-ne v8, v9, :cond_5

    iget-object v8, p0, Lcom/inmobi/media/ef$b;->b:Lcom/inmobi/media/l5;

    if-nez v8, :cond_3

    goto :goto_3

    :cond_3
    const-string v9, "viewability type VIEWABLE"

    invoke-interface {v8, v1, v9}, Lcom/inmobi/media/l5;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    iget-object v8, v0, Lcom/inmobi/media/ef;->b:Lcom/inmobi/media/ef$a;

    invoke-interface {v8, v7, v5, v6, v4}, Lcom/inmobi/media/ef$a;->a(Landroid/view/View;Landroid/view/View;ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v8, v5, v5, v6}, Lcom/inmobi/media/ef$a;->a(Landroid/view/View;Landroid/view/View;I)Z

    move-result v4

    if-eqz v4, :cond_4

    :goto_4
    iget-object v4, p0, Lcom/inmobi/media/ef$b;->c:Ljava/util/List;

    goto :goto_5

    :cond_4
    iget-object v4, p0, Lcom/inmobi/media/ef$b;->d:Ljava/util/List;

    :goto_5
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const/4 v10, 0x2

    if-ne v8, v10, :cond_8

    iget-object v8, p0, Lcom/inmobi/media/ef$b;->b:Lcom/inmobi/media/l5;

    if-nez v8, :cond_6

    goto :goto_6

    :cond_6
    const-string v10, "viewability type PIXEL"

    invoke-interface {v8, v1, v10}, Lcom/inmobi/media/l5;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    iget-object v8, v0, Lcom/inmobi/media/ef;->b:Lcom/inmobi/media/ef$a;

    check-cast v8, Lcom/inmobi/media/b5$a;

    invoke-interface {v8, v7, v5, v6, v4}, Lcom/inmobi/media/ef$a;->a(Landroid/view/View;Landroid/view/View;ILjava/lang/Object;)Z

    move-result v4

    invoke-interface {v8, v5, v5, v6}, Lcom/inmobi/media/ef$a;->a(Landroid/view/View;Landroid/view/View;I)Z

    move-result v6

    invoke-interface {v8, v5}, Lcom/inmobi/media/b5$a;->a(Landroid/view/View;)Z

    move-result v7

    if-eqz v4, :cond_7

    if-eqz v6, :cond_7

    if-eqz v7, :cond_7

    goto :goto_7

    :cond_7
    const/4 v9, 0x0

    :goto_7
    if-eqz v9, :cond_4

    goto :goto_4

    :cond_8
    iget-object v8, p0, Lcom/inmobi/media/ef$b;->b:Lcom/inmobi/media/l5;

    if-nez v8, :cond_9

    goto :goto_8

    :cond_9
    const-string v9, "Viewability type - else"

    invoke-interface {v8, v1, v9}, Lcom/inmobi/media/l5;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    iget-object v8, v0, Lcom/inmobi/media/ef;->b:Lcom/inmobi/media/ef$a;

    invoke-interface {v8, v7, v5, v6, v4}, Lcom/inmobi/media/ef$a;->a(Landroid/view/View;Landroid/view/View;ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v8, v5, v5, v6}, Lcom/inmobi/media/ef$a;->a(Landroid/view/View;Landroid/view/View;I)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_4

    :cond_a
    if-nez v0, :cond_b

    const/4 v2, 0x0

    goto :goto_9

    :cond_b
    iget-object v2, v0, Lcom/inmobi/media/ef;->j:Lcom/inmobi/media/ef$c;

    :goto_9
    iget-object v3, p0, Lcom/inmobi/media/ef$b;->b:Lcom/inmobi/media/l5;

    if-nez v3, :cond_c

    goto :goto_a

    :cond_c
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "visibility callback - visible size - "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/inmobi/media/ef$b;->c:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " - invisible size - "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/inmobi/media/ef$b;->d:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v1, v4}, Lcom/inmobi/media/l5;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_a
    if-nez v2, :cond_d

    goto :goto_b

    :cond_d
    iget-object v1, p0, Lcom/inmobi/media/ef$b;->c:Ljava/util/List;

    iget-object v3, p0, Lcom/inmobi/media/ef$b;->d:Ljava/util/List;

    invoke-interface {v2, v1, v3}, Lcom/inmobi/media/ef$c;->a(Ljava/util/List;Ljava/util/List;)V

    :goto_b
    iget-object v1, p0, Lcom/inmobi/media/ef$b;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, p0, Lcom/inmobi/media/ef$b;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    if-nez v0, :cond_e

    goto :goto_c

    :cond_e
    invoke-virtual {v0}, Lcom/inmobi/media/ef;->d()V

    :goto_c
    return-void
.end method
