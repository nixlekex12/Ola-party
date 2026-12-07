.class public abstract Lcom/yy/appbase/popmanager/PopupManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/popmanager/PopupManager$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:J

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/appbase/popmanager/b;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/appbase/popmanager/b;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:I

.field private final f:Lcom/yy/appbase/popmanager/PopupManager$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x12c

    iput-wide v0, p0, Lcom/yy/appbase/popmanager/PopupManager;->a:J

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/yy/appbase/popmanager/PopupManager;->b:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/yy/appbase/popmanager/PopupManager;->c:Ljava/util/List;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, p0, Lcom/yy/appbase/popmanager/PopupManager;->d:Ljava/util/LinkedHashMap;

    const/4 v2, -0x1

    iput v2, p0, Lcom/yy/appbase/popmanager/PopupManager;->e:I

    new-instance v2, Lcom/yy/appbase/popmanager/PopupManager$b;

    invoke-direct {v2, p0}, Lcom/yy/appbase/popmanager/PopupManager$b;-><init>(Lcom/yy/appbase/popmanager/PopupManager;)V

    iput-object v2, p0, Lcom/yy/appbase/popmanager/PopupManager;->f:Lcom/yy/appbase/popmanager/PopupManager$b;

    new-instance v3, Landroid/util/SparseArray;

    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    iput-object v3, p0, Lcom/yy/appbase/popmanager/PopupManager;->g:Landroid/util/SparseArray;

    invoke-static {v2, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public static final synthetic a(Lcom/yy/appbase/popmanager/PopupManager;)I
    .locals 0

    iget p0, p0, Lcom/yy/appbase/popmanager/PopupManager;->e:I

    return p0
.end method

.method public static final synthetic b(Lcom/yy/appbase/popmanager/PopupManager;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/popmanager/PopupManager;->b:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic c(Lcom/yy/appbase/popmanager/PopupManager;)Ljava/util/LinkedHashMap;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/popmanager/PopupManager;->d:Ljava/util/LinkedHashMap;

    return-object p0
.end method

.method public static final synthetic d(Lcom/yy/appbase/popmanager/PopupManager;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/popmanager/PopupManager;->c:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic e(Lcom/yy/appbase/popmanager/PopupManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/popmanager/PopupManager;->l()V

    return-void
.end method

.method private final h(Lcom/yy/appbase/popmanager/b;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/popmanager/PopupManager;->b:Ljava/util/List;

    new-instance v1, Lcom/yy/appbase/popmanager/PopupManager$moveTaskToWaitFromShow$1;

    invoke-direct {v1, p1}, Lcom/yy/appbase/popmanager/PopupManager$moveTaskToWaitFromShow$1;-><init>(Lcom/yy/appbase/popmanager/b;)V

    invoke-static {v0, v1}, Lkotlin/collections/r;->H(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    iget-object v0, p0, Lcom/yy/appbase/popmanager/PopupManager;->c:Ljava/util/List;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private final i()V
    .locals 4

    iget-object v0, p0, Lcom/yy/appbase/popmanager/PopupManager;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/popmanager/b;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/yy/appbase/popmanager/b;->a()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/yy/appbase/popmanager/PopupManager;->d:Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Lcom/yy/appbase/popmanager/b;->getKey()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v3, Lcom/yy/appbase/popmanager/e;->a:Lcom/yy/appbase/popmanager/e$a;

    invoke-virtual {v3}, Lcom/yy/appbase/popmanager/e$a;->a()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final l()V
    .locals 7

    iget-object v0, p0, Lcom/yy/appbase/popmanager/PopupManager;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/appbase/popmanager/PopupManager;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/popmanager/b;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/yy/appbase/popmanager/PopupManager;->d:Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Lcom/yy/appbase/popmanager/b;->getKey()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    sget-object v3, Lcom/yy/appbase/popmanager/e;->a:Lcom/yy/appbase/popmanager/e$a;

    invoke-virtual {v3}, Lcom/yy/appbase/popmanager/e$a;->a()I

    move-result v4

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eq v2, v4, :cond_3

    :goto_1
    iget-object v2, p0, Lcom/yy/appbase/popmanager/PopupManager;->d:Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Lcom/yy/appbase/popmanager/b;->getKey()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v3}, Lcom/yy/appbase/popmanager/e$a;->c()I

    move-result v3

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v3, :cond_0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    iget-object v2, p0, Lcom/yy/appbase/popmanager/PopupManager;->b:Ljava/util/List;

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/yy/appbase/popmanager/PopupManager;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Lcom/yy/appbase/popmanager/PopupManager;->g:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    :goto_2
    if-ge v3, v0, :cond_7

    iget-object v5, p0, Lcom/yy/appbase/popmanager/PopupManager;->g:Landroid/util/SparseArray;

    invoke-virtual {v5, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    const-string v6, "mCurrentComponentShowStatusMap.valueAt(index)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_6

    const/4 v4, 0x0

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_7
    if-nez v4, :cond_8

    invoke-direct {p0}, Lcom/yy/appbase/popmanager/PopupManager;->i()V

    return-void

    :cond_8
    iget-object v0, p0, Lcom/yy/appbase/popmanager/PopupManager;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/appbase/popmanager/b;

    if-eqz v3, :cond_9

    goto :goto_3

    :cond_a
    const/4 v3, 0x0

    :goto_3
    if-eqz v3, :cond_19

    invoke-interface {v3}, Lcom/yy/appbase/popmanager/b;->getKey()I

    move-result v0

    iput v0, p0, Lcom/yy/appbase/popmanager/PopupManager;->e:I

    iget-object v4, p0, Lcom/yy/appbase/popmanager/PopupManager;->d:Ljava/util/LinkedHashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, p0, Lcom/yy/appbase/popmanager/PopupManager;->d:Ljava/util/LinkedHashMap;

    iget v4, p0, Lcom/yy/appbase/popmanager/PopupManager;->e:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    sget-object v4, Lcom/yy/appbase/popmanager/e;->a:Lcom/yy/appbase/popmanager/e$a;

    invoke-virtual {v4}, Lcom/yy/appbase/popmanager/e$a;->a()I

    move-result v5

    if-nez v0, :cond_b

    goto :goto_4

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_c

    goto/16 :goto_9

    :cond_c
    :goto_4
    invoke-virtual {p0}, Lcom/yy/appbase/popmanager/PopupManager;->g()Lcom/yy/appbase/popmanager/d;

    move-result-object v0

    invoke-interface {v3}, Lcom/yy/appbase/popmanager/b;->getKey()I

    move-result v5

    invoke-virtual {v0, v5}, Lcom/yy/appbase/popmanager/d;->a(I)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/yy/appbase/popmanager/PopupManager;->d:Ljava/util/LinkedHashMap;

    iget v5, p0, Lcom/yy/appbase/popmanager/PopupManager;->e:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4}, Lcom/yy/appbase/popmanager/e$a;->e()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    iget-object v0, p0, Lcom/yy/appbase/popmanager/PopupManager;->d:Ljava/util/LinkedHashMap;

    iget v5, p0, Lcom/yy/appbase/popmanager/PopupManager;->e:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v4}, Lcom/yy/appbase/popmanager/e$a;->e()I

    move-result v5

    if-nez v0, :cond_e

    goto :goto_6

    :cond_e
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v5, :cond_f

    :goto_5
    const/4 v1, 0x1

    goto :goto_7

    :cond_f
    :goto_6
    invoke-virtual {v4}, Lcom/yy/appbase/popmanager/e$a;->b()I

    move-result v5

    if-nez v0, :cond_10

    goto :goto_7

    :cond_10
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v5, :cond_11

    goto :goto_5

    :cond_11
    :goto_7
    if-eqz v1, :cond_12

    iget-object v0, p0, Lcom/yy/appbase/popmanager/PopupManager;->b:Ljava/util/List;

    new-instance v1, Lcom/yy/appbase/popmanager/PopupManager$showPopup$3$1;

    invoke-direct {v1, p0}, Lcom/yy/appbase/popmanager/PopupManager$showPopup$3$1;-><init>(Lcom/yy/appbase/popmanager/PopupManager;)V

    invoke-static {v0, v1}, Lkotlin/collections/r;->H(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    iget-object v0, p0, Lcom/yy/appbase/popmanager/PopupManager;->d:Ljava/util/LinkedHashMap;

    iget v1, p0, Lcom/yy/appbase/popmanager/PopupManager;->e:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :cond_12
    invoke-virtual {v4}, Lcom/yy/appbase/popmanager/e$a;->d()I

    move-result v1

    if-nez v0, :cond_13

    goto :goto_8

    :cond_13
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eq v2, v1, :cond_19

    :goto_8
    invoke-virtual {v4}, Lcom/yy/appbase/popmanager/e$a;->c()I

    move-result v1

    if-nez v0, :cond_14

    goto/16 :goto_d

    :cond_14
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_19

    invoke-direct {p0, v3}, Lcom/yy/appbase/popmanager/PopupManager;->m(Lcom/yy/appbase/popmanager/b;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-direct {p0}, Lcom/yy/appbase/popmanager/PopupManager;->i()V

    iget-object v0, p0, Lcom/yy/appbase/popmanager/PopupManager;->d:Ljava/util/LinkedHashMap;

    iget v1, p0, Lcom/yy/appbase/popmanager/PopupManager;->e:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4}, Lcom/yy/appbase/popmanager/e$a;->d()I

    move-result v2

    goto :goto_b

    :cond_15
    iget-object v0, p0, Lcom/yy/appbase/popmanager/PopupManager;->d:Ljava/util/LinkedHashMap;

    iget v1, p0, Lcom/yy/appbase/popmanager/PopupManager;->e:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4}, Lcom/yy/appbase/popmanager/e$a;->a()I

    move-result v2

    goto :goto_a

    :cond_16
    :goto_9
    iget-object v0, p0, Lcom/yy/appbase/popmanager/PopupManager;->d:Ljava/util/LinkedHashMap;

    iget v1, p0, Lcom/yy/appbase/popmanager/PopupManager;->e:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lcom/yy/appbase/popmanager/e;->a:Lcom/yy/appbase/popmanager/e$a;

    invoke-virtual {v2}, Lcom/yy/appbase/popmanager/e$a;->a()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, v3}, Lcom/yy/appbase/popmanager/PopupManager;->m(Lcom/yy/appbase/popmanager/b;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v3}, Lcom/yy/appbase/popmanager/b;->d()J

    move-result-wide v0

    const-wide/16 v4, 0x0

    cmp-long v6, v0, v4

    if-lez v6, :cond_17

    new-instance v0, Lcom/yy/appbase/popmanager/PopupManager$a;

    invoke-interface {v3}, Lcom/yy/appbase/popmanager/b;->getKey()I

    move-result v1

    invoke-direct {v0, p0, v1}, Lcom/yy/appbase/popmanager/PopupManager$a;-><init>(Lcom/yy/appbase/popmanager/PopupManager;I)V

    invoke-interface {v3}, Lcom/yy/appbase/popmanager/b;->d()J

    move-result-wide v4

    invoke-static {v0, v4, v5}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    iget-object v0, p0, Lcom/yy/appbase/popmanager/PopupManager;->d:Ljava/util/LinkedHashMap;

    iget v1, p0, Lcom/yy/appbase/popmanager/PopupManager;->e:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2}, Lcom/yy/appbase/popmanager/e$a;->b()I

    move-result v2

    :goto_a
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_17
    invoke-direct {p0}, Lcom/yy/appbase/popmanager/PopupManager;->i()V

    iget-object v0, p0, Lcom/yy/appbase/popmanager/PopupManager;->d:Ljava/util/LinkedHashMap;

    iget v1, p0, Lcom/yy/appbase/popmanager/PopupManager;->e:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2}, Lcom/yy/appbase/popmanager/e$a;->d()I

    move-result v2

    :goto_b
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3}, Lcom/yy/appbase/popmanager/b;->onShow()V

    goto :goto_d

    :cond_18
    :goto_c
    invoke-direct {p0, v3}, Lcom/yy/appbase/popmanager/PopupManager;->h(Lcom/yy/appbase/popmanager/b;)V

    :cond_19
    :goto_d
    return-void
.end method

.method private final m(Lcom/yy/appbase/popmanager/b;)Z
    .locals 1

    invoke-interface {p1}, Lcom/yy/appbase/popmanager/b;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/appbase/popmanager/PopupManager;->g()Lcom/yy/appbase/popmanager/d;

    move-result-object v0

    invoke-interface {p1}, Lcom/yy/appbase/popmanager/b;->c()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/appbase/popmanager/d;->b(Ljava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method


# virtual methods
.method public final f()Landroid/util/SparseArray;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/popmanager/PopupManager;->g:Landroid/util/SparseArray;

    return-object v0
.end method

.method public abstract g()Lcom/yy/appbase/popmanager/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public final j(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/popmanager/PopupManager;->g:Landroid/util/SparseArray;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public final k(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/popmanager/PopupManager;->g:Landroid/util/SparseArray;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method
