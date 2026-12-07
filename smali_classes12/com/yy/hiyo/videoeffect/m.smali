.class public final Lcom/yy/hiyo/videoeffect/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/videoeffect/orangefilter/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/videoeffect/m$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final A:Lcom/yy/hiyo/videoeffect/m$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final B:Lcom/yy/hiyo/videoeffect/m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/LocalEffectItemBDBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/yy/appbase/data/LocalEffectItemBDBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/EffectItemDBBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/LocalEffectMaskBDBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/LocalEffectMaskBDBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/EffectMaskDBBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:Ljava/util/concurrent/atomic/AtomicInteger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l:Ljava/util/concurrent/atomic/AtomicInteger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Lcom/yy/hiyo/videoeffect/core/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/videoeffect/core/b<",
            "Lcom/yy/appbase/data/LocalEffectMaskBDBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private n:Lcom/yy/hiyo/videoeffect/core/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/videoeffect/core/a<",
            "Lcom/yy/appbase/data/LocalEffectItemBDBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private o:Z

.field private p:Z

.field private q:Z

.field private r:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private s:Lcom/yy/hiyo/videoeffect/t;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private t:I

.field private u:I

.field private v:Z

.field private w:Z

.field private x:Z

.field private final y:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final z:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/videoeffect/m$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/videoeffect/m$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/videoeffect/m;->A:Lcom/yy/hiyo/videoeffect/m$a;

    new-instance v0, Lcom/yy/hiyo/videoeffect/m;

    invoke-direct {v0}, Lcom/yy/hiyo/videoeffect/m;-><init>()V

    sput-object v0, Lcom/yy/hiyo/videoeffect/m;->B:Lcom/yy/hiyo/videoeffect/m;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/videoeffect/m;->a:Ljava/lang/String;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/videoeffect/m;->b:Ljava/util/List;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/videoeffect/m;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/videoeffect/m;->d:Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/videoeffect/m;->f:Ljava/util/List;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/videoeffect/m;->g:Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/videoeffect/m;->h:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/videoeffect/m;->i:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/videoeffect/m;->j:Ljava/util/List;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lcom/yy/hiyo/videoeffect/m;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lcom/yy/hiyo/videoeffect/m;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object v0, p0, Lcom/yy/hiyo/videoeffect/m;->r:Ljava/lang/String;

    sget-object v0, Lcom/yy/hiyo/videoeffect/t;->g:Lcom/yy/hiyo/videoeffect/t$a;

    invoke-virtual {v0}, Lcom/yy/hiyo/videoeffect/t$a;->a()Lcom/yy/hiyo/videoeffect/t;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/videoeffect/m;->s:Lcom/yy/hiyo/videoeffect/t;

    new-instance v0, Lcom/yy/hiyo/videoeffect/i;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/videoeffect/i;-><init>(Lcom/yy/hiyo/videoeffect/m;)V

    iput-object v0, p0, Lcom/yy/hiyo/videoeffect/m;->y:Ljava/lang/Runnable;

    new-instance v0, Lcom/yy/hiyo/videoeffect/j;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/videoeffect/j;-><init>(Lcom/yy/hiyo/videoeffect/m;)V

    iput-object v0, p0, Lcom/yy/hiyo/videoeffect/m;->z:Ljava/lang/Runnable;

    return-void
.end method

.method public static final synthetic A(Lcom/yy/hiyo/videoeffect/m;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/videoeffect/m;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method private static final A0(II)V
    .locals 1

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/yy/framework/core/y;->b(ILjava/lang/Object;)Lcom/yy/framework/core/y;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    return-void
.end method

.method public static final synthetic C()Lcom/yy/hiyo/videoeffect/m;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/videoeffect/m;->B:Lcom/yy/hiyo/videoeffect/m;

    return-object v0
.end method

.method private static final C0(Lcom/yy/hiyo/videoeffect/m;I)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/videoeffect/m;->S(I)V

    return-void
.end method

.method public static final synthetic D(Lcom/yy/hiyo/videoeffect/m;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/videoeffect/m;->l0()V

    return-void
.end method

.method private final E()V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/videoeffect/m;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_7

    iget-object v0, p0, Lcom/yy/hiyo/videoeffect/m;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/videoeffect/m;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    monitor-exit v0

    iget-object v0, p0, Lcom/yy/hiyo/videoeffect/m;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-object v1, p0, Lcom/yy/hiyo/videoeffect/m;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/data/EffectItemDBBean;

    iget-object v4, p0, Lcom/yy/hiyo/videoeffect/m;->b:Ljava/util/List;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/yy/appbase/data/LocalEffectItemBDBean;

    iget v7, v2, Lcom/yy/appbase/data/EffectItemDBBean;->id:I

    iget v6, v6, Lcom/yy/appbase/data/LocalEffectItemBDBean;->id:I

    if-ne v7, v6, :cond_1

    const/4 v6, 0x1

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    if-eqz v6, :cond_0

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    :goto_2
    check-cast v5, Lcom/yy/appbase/data/LocalEffectItemBDBean;

    if-nez v5, :cond_3

    new-instance v3, Lcom/yy/appbase/data/LocalEffectItemBDBean;

    invoke-direct {v3}, Lcom/yy/appbase/data/LocalEffectItemBDBean;-><init>()V

    iget v4, v2, Lcom/yy/appbase/data/EffectItemDBBean;->id:I

    iput v4, v3, Lcom/yy/appbase/data/LocalEffectItemBDBean;->id:I

    invoke-virtual {v3, v2}, Lcom/yy/appbase/data/LocalEffectItemBDBean;->b(Lcom/yy/appbase/data/EffectItemDBBean;)V

    iget-object v2, p0, Lcom/yy/hiyo/videoeffect/m;->d:Ljava/lang/Object;

    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iget-object v4, p0, Lcom/yy/hiyo/videoeffect/m;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v4, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    :try_start_3
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v2

    throw v1

    :cond_3
    iget-object v2, p0, Lcom/yy/hiyo/videoeffect/m;->d:Ljava/lang/Object;

    monitor-enter v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    iget-object v3, p0, Lcom/yy/hiyo/videoeffect/m;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v1

    :try_start_5
    monitor-exit v2

    throw v1

    :cond_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    monitor-exit v0

    iget-object v0, p0, Lcom/yy/hiyo/videoeffect/m;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_6
    iget-object v1, p0, Lcom/yy/hiyo/videoeffect/m;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/data/LocalEffectItemBDBean;

    invoke-virtual {v2}, Lcom/yy/appbase/data/LocalEffectItemBDBean;->a()Lcom/yy/appbase/data/EffectItemDBBean;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/yy/appbase/data/EffectItemDBBean;->isDefault()Z

    move-result v4

    if-eqz v4, :cond_5

    iget v2, v2, Lcom/yy/appbase/data/LocalEffectItemBDBean;->id:I

    invoke-virtual {p0, v2}, Lcom/yy/hiyo/videoeffect/m;->Nm(I)V

    goto :goto_4

    :cond_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    monitor-exit v0

    new-instance v0, Lcom/yy/hiyo/videoeffect/c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/videoeffect/c;-><init>(Lcom/yy/hiyo/videoeffect/m;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    invoke-direct {p0, v3}, Lcom/yy/hiyo/videoeffect/m;->w0(I)V

    goto :goto_5

    :catchall_2
    move-exception v1

    monitor-exit v0

    throw v1

    :catchall_3
    move-exception v1

    monitor-exit v0

    throw v1

    :catchall_4
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_7
    :goto_5
    return-void
.end method

.method private static final H(Lcom/yy/hiyo/videoeffect/m;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/videoeffect/m;->o:Z

    iget-object v0, p0, Lcom/yy/hiyo/videoeffect/m;->n:Lcom/yy/hiyo/videoeffect/core/a;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/yy/hiyo/videoeffect/m;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v1, 0x0

    invoke-interface {v0, p0, v1}, Lcom/yy/hiyo/videoeffect/core/a;->a(Ljava/util/List;I)V

    :cond_0
    return-void
.end method

.method private final J(Lcom/yy/hiyo/videoeffect/orangefilter/data/EffectCategory;)V
    .locals 3

    invoke-virtual {p1}, Lcom/yy/hiyo/videoeffect/orangefilter/data/EffectCategory;->getIcons()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/videoeffect/orangefilter/data/EffectCategory;->getIcons()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/videoeffect/m;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, Lcom/yy/hiyo/videoeffect/m;->f:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v2, p0, Lcom/yy/hiyo/videoeffect/m;->f:Ljava/util/List;

    invoke-virtual {p1}, Lcom/yy/hiyo/videoeffect/orangefilter/data/EffectCategory;->getIcons()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/videoeffect/m;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndAdd(I)I

    invoke-direct {p0}, Lcom/yy/hiyo/videoeffect/m;->E()V

    return-void
.end method

.method private final K(I)V
    .locals 11

    iget-object v0, p0, Lcom/yy/hiyo/videoeffect/m;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_c

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "OrangeFilterService"

    const-string v3, "checkMaskFileDownload"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/videoeffect/m;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    iget-object v1, p0, Lcom/yy/hiyo/videoeffect/m;->i:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, p0, Lcom/yy/hiyo/videoeffect/m;->j:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/appbase/data/EffectMaskDBBean;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "checkMaskFileDownload "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-array v8, v0, [Ljava/lang/Object;

    invoke-static {v2, v7, v8}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/yy/hiyo/videoeffect/m;->h:Ljava/util/List;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/yy/appbase/data/LocalEffectMaskBDBean;

    iget v10, v5, Lcom/yy/appbase/data/EffectMaskDBBean;->id:I

    iget v9, v9, Lcom/yy/appbase/data/LocalEffectMaskBDBean;->id:I

    if-ne v10, v9, :cond_1

    const/4 v9, 0x1

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    :goto_1
    if-eqz v9, :cond_0

    goto :goto_2

    :cond_2
    const/4 v8, 0x0

    :goto_2
    check-cast v8, Lcom/yy/appbase/data/LocalEffectMaskBDBean;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "checkMaskFileDownload localFilter "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-array v9, v0, [Ljava/lang/Object;

    invoke-static {v2, v7, v9}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v8, :cond_4

    new-instance v7, Lcom/yy/appbase/data/LocalEffectMaskBDBean;

    invoke-direct {v7}, Lcom/yy/appbase/data/LocalEffectMaskBDBean;-><init>()V

    iget v8, v5, Lcom/yy/appbase/data/EffectMaskDBBean;->id:I

    iput v8, v7, Lcom/yy/appbase/data/LocalEffectMaskBDBean;->id:I

    invoke-virtual {v7, v5}, Lcom/yy/appbase/data/LocalEffectMaskBDBean;->b(Lcom/yy/appbase/data/EffectMaskDBBean;)V

    iput p1, v7, Lcom/yy/appbase/data/LocalEffectMaskBDBean;->classify:I

    iget-object v5, p0, Lcom/yy/hiyo/videoeffect/m;->h:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_3

    iput-boolean v6, v7, Lcom/yy/appbase/data/LocalEffectMaskBDBean;->isNew:Z

    iput-boolean v6, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_3
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v8, v5}, Lcom/yy/appbase/data/LocalEffectMaskBDBean;->b(Lcom/yy/appbase/data/EffectMaskDBBean;)V

    iput p1, v8, Lcom/yy/appbase/data/LocalEffectMaskBDBean;->classify:I

    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/yy/appbase/data/LocalEffectMaskBDBean;

    invoke-virtual {v5}, Lcom/yy/appbase/data/LocalEffectMaskBDBean;->a()Lcom/yy/appbase/data/EffectMaskDBBean;

    move-result-object v5

    if-eqz v5, :cond_7

    iget-wide v7, v5, Lcom/yy/appbase/data/EffectMaskDBBean;->expireTime:J

    const-wide/16 v9, 0x0

    cmp-long v5, v7, v9

    if-lez v5, :cond_7

    const/4 v5, 0x1

    goto :goto_4

    :cond_7
    const/4 v5, 0x0

    :goto_4
    if-eqz v5, :cond_6

    invoke-interface {p1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    new-instance v2, Lcom/yy/hiyo/videoeffect/m$b;

    invoke-direct {v2}, Lcom/yy/hiyo/videoeffect/m$b;-><init>()V

    invoke-static {p1, v2}, Lkotlin/collections/r;->J0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/yy/appbase/data/LocalEffectMaskBDBean;

    invoke-virtual {v5}, Lcom/yy/appbase/data/LocalEffectMaskBDBean;->a()Lcom/yy/appbase/data/EffectMaskDBBean;

    move-result-object v5

    if-eqz v5, :cond_a

    iget-wide v7, v5, Lcom/yy/appbase/data/EffectMaskDBBean;->expireTime:J

    const-wide/16 v9, -0x1

    cmp-long v5, v7, v9

    if-nez v5, :cond_a

    const/4 v5, 0x1

    goto :goto_6

    :cond_a
    const/4 v5, 0x0

    :goto_6
    if-eqz v5, :cond_9

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    iget-object v0, p0, Lcom/yy/hiyo/videoeffect/m;->i:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/yy/hiyo/videoeffect/m;->i:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance p1, Lcom/yy/hiyo/videoeffect/d;

    invoke-direct {p1, p0, v1}, Lcom/yy/hiyo/videoeffect/d;-><init>(Lcom/yy/hiyo/videoeffect/m;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    invoke-direct {p0, v6}, Lcom/yy/hiyo/videoeffect/m;->w0(I)V

    :cond_c
    return-void
.end method

.method private static final N(Lcom/yy/hiyo/videoeffect/m;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$hasNew"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/videoeffect/m;->m:Lcom/yy/hiyo/videoeffect/core/b;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/yy/hiyo/videoeffect/m;->i:Ljava/util/List;

    iget-boolean p1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const/4 v1, 0x0

    invoke-interface {v0, p0, p1, v1}, Lcom/yy/hiyo/videoeffect/core/b;->a(Ljava/util/List;ZI)V

    :cond_0
    return-void
.end method

.method private final O(Lnet/ihago/money/api/mask/MaskGroupInfo;I)V
    .locals 3

    const/4 v0, 0x1

    if-eqz p1, :cond_4

    iget-object v1, p1, Lnet/ihago/money/api/mask/MaskGroupInfo;->icons:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-nez v1, :cond_4

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object p1, p1, Lnet/ihago/money/api/mask/MaskGroupInfo;->icons:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/ihago/money/api/mask/MaskIconInfo;

    invoke-static {v2}, Lcom/yy/appbase/data/EffectMaskDBBean;->a(Lnet/ihago/money/api/mask/MaskIconInfo;)Lcom/yy/appbase/data/EffectMaskDBBean;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/videoeffect/m;->j:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p1, p0, Lcom/yy/hiyo/videoeffect/m;->j:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/videoeffect/m;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndAdd(I)I

    invoke-direct {p0, p2}, Lcom/yy/hiyo/videoeffect/m;->K(I)V

    return-void
.end method

.method private static final R(Lcom/yy/appbase/data/LocalEffectMaskBDBean;)V
    .locals 3

    const-string v0, "$item"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-class v2, Lcom/yy/appbase/service/o;

    invoke-interface {v0, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/o;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    const-class v1, Lcom/yy/appbase/data/LocalEffectMaskBDBean;

    invoke-interface {v0, v1}, Lcom/yy/appbase/service/o;->Pk(Ljava/lang/Class;)Lcom/yy/appbase/data/j;

    move-result-object v1

    :cond_1
    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, Lcom/yy/appbase/data/j;->U(Lcom/yy/appbase/data/b;Z)V

    :cond_2
    return-void
.end method

.method private final S(I)V
    .locals 13

    const-string v0, "filter.unzipPath"

    :try_start_0
    const-string v1, "OrangeFilterService"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "deleteFilter,[id:%"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v3, 0x5d

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-class v4, Lcom/yy/appbase/service/o;

    invoke-interface {v1, v4}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/o;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class v4, Lcom/yy/appbase/data/LocalEffectItemBDBean;

    invoke-interface {v1, v4}, Lcom/yy/appbase/service/o;->Pk(Ljava/lang/Class;)Lcom/yy/appbase/data/j;

    move-result-object v1

    iget-object v4, p0, Lcom/yy/hiyo/videoeffect/m;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lcom/yy/appbase/data/LocalEffectItemBDBean;

    iget v7, v7, Lcom/yy/appbase/data/LocalEffectItemBDBean;->id:I

    if-ne p1, v7, :cond_2

    const/4 v7, 0x1

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    :goto_1
    if-eqz v7, :cond_1

    goto :goto_2

    :cond_3
    move-object v5, v2

    :goto_2
    check-cast v5, Lcom/yy/appbase/data/LocalEffectItemBDBean;

    if-eqz v5, :cond_5

    iget-object v7, v5, Lcom/yy/appbase/data/LocalEffectItemBDBean;->unzipPath:Ljava/lang/String;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "/"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x6

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lkotlin/text/h;->n0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result p1

    if-lez p1, :cond_4

    iget-object v4, v5, Lcom/yy/appbase/data/LocalEffectItemBDBean;->unzipPath:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v3, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string v0, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/utils/w1;->C(Ljava/io/File;)B

    :cond_4
    iput-object v2, v5, Lcom/yy/appbase/data/LocalEffectItemBDBean;->unzipPath:Ljava/lang/String;

    invoke-virtual {v1, v5, v6}, Lcom/yy/appbase/data/j;->U(Lcom/yy/appbase/data/b;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_5
    :goto_3
    return-void
.end method

.method private final T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "downLoadFile,[url:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", fileFolder:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", fileName:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", model:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", id:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "] "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "OrangeFilterService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ldownloader/c$a;

    invoke-direct {v0, p1, p2, p3}, Ldownloader/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ldownloader/c$a;->m(Z)V

    sget v1, Lcom/yy/appbase/dowload/DownloadBussinessGroup;->b:I

    invoke-virtual {v0, v1}, Ldownloader/c$a;->n(I)V

    new-instance v1, Lcom/yy/hiyo/videoeffect/m$c;

    move-object v2, v1

    move-object v3, p0

    move-object v4, p4

    move v5, p5

    move-object v6, p2

    move-object v7, p3

    move-object v8, p1

    invoke-direct/range {v2 .. v8}, Lcom/yy/hiyo/videoeffect/m$c;-><init>(Lcom/yy/hiyo/videoeffect/m;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ldownloader/c$a;->f(Ldownloader/e;)V

    invoke-virtual {v0}, Ldownloader/c$a;->a()Ldownloader/c;

    move-result-object p1

    invoke-virtual {p1}, Ldownloader/c;->k()V

    return-void
.end method

.method private final W(Ljava/lang/String;ILjava/lang/String;)V
    .locals 4

    const-string v0, "filter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/videoeffect/m;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/videoeffect/m;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/data/LocalEffectItemBDBean;

    iget v3, v2, Lcom/yy/appbase/data/LocalEffectItemBDBean;->id:I

    if-ne v3, p2, :cond_0

    iput-object p3, v2, Lcom/yy/appbase/data/LocalEffectItemBDBean;->zipPath:Ljava/lang/String;

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/videoeffect/m;->u0(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_2

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_2
    const-string v0, "mask"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/videoeffect/m;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/data/LocalEffectMaskBDBean;

    iget v2, v1, Lcom/yy/appbase/data/LocalEffectMaskBDBean;->id:I

    if-ne v2, p2, :cond_3

    iput-object p3, v1, Lcom/yy/appbase/data/LocalEffectMaskBDBean;->zipPath:Ljava/lang/String;

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/videoeffect/m;->u0(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_1

    :cond_4
    :goto_2
    return-void
.end method

.method private final X(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/base/utils/filestorage/b;->p()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_1
    return-object p1
.end method

.method private final Y(II)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/videoeffect/g;

    invoke-direct {v0, p1, p0, p2}, Lcom/yy/hiyo/videoeffect/g;-><init>(ILcom/yy/hiyo/videoeffect/m;I)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private final Yn()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/videoeffect/m;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/videoeffect/m;->a:Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, ""

    sget-boolean v1, Lcom/yy/base/g;->f:Z

    if-eqz v1, :cond_1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iput-object v0, p0, Lcom/yy/hiyo/videoeffect/m;->a:Ljava/lang/String;

    return-object v0

    :cond_1
    const-class v0, Lcom/yy/hiyo/videorecord/s;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/videorecord/s;

    invoke-interface {v0}, Lcom/yy/hiyo/videorecord/s;->Yn()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getService(IVideoPlaySer\u2026          .textureSupport"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/videoeffect/m;->a:Ljava/lang/String;

    return-object v0
.end method

.method private static final Z(ILcom/yy/hiyo/videoeffect/m;I)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/appbase/service/o;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/o;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class v1, Lcom/yy/appbase/data/LocalEffectItemBDBean;

    invoke-interface {v0, v1}, Lcom/yy/appbase/service/o;->Pk(Ljava/lang/Class;)Lcom/yy/appbase/data/j;

    move-result-object v1

    if-nez p0, :cond_2

    if-nez v1, :cond_1

    return-void

    :cond_1
    new-instance p0, Lcom/yy/hiyo/videoeffect/m$d;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/videoeffect/m$d;-><init>(Lcom/yy/hiyo/videoeffect/m;)V

    invoke-virtual {v1, p0}, Lcom/yy/appbase/data/j;->F(Lcom/yy/appbase/data/j$l;)V

    goto :goto_1

    :cond_2
    const-class p0, Lcom/yy/appbase/data/LocalEffectMaskBDBean;

    invoke-interface {v0, p0}, Lcom/yy/appbase/service/o;->Pk(Ljava/lang/Class;)Lcom/yy/appbase/data/j;

    move-result-object p0

    if-nez p0, :cond_3

    return-void

    :cond_3
    new-instance v0, Lcom/yy/hiyo/videoeffect/m$e;

    invoke-direct {v0, p1, p2}, Lcom/yy/hiyo/videoeffect/m$e;-><init>(Lcom/yy/hiyo/videoeffect/m;I)V

    invoke-virtual {p0, v0}, Lcom/yy/appbase/data/j;->F(Lcom/yy/appbase/data/j$l;)V

    :goto_1
    return-void
.end method

.method public static synthetic b(II)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/videoeffect/m;->A0(II)V

    return-void
.end method

.method public static synthetic c(ILcom/yy/hiyo/videoeffect/m;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/videoeffect/m;->x0(ILcom/yy/hiyo/videoeffect/m;)V

    return-void
.end method

.method public static synthetic d(ILcom/yy/hiyo/videoeffect/m;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/videoeffect/m;->Z(ILcom/yy/hiyo/videoeffect/m;I)V

    return-void
.end method

.method private final d0()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/videoeffect/b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/videoeffect/b;-><init>(Lcom/yy/hiyo/videoeffect/m;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic e(Lcom/yy/hiyo/videoeffect/m;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/videoeffect/m;->n0(Lcom/yy/hiyo/videoeffect/m;)V

    return-void
.end method

.method public static synthetic f(Lcom/yy/hiyo/videoeffect/m;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/videoeffect/m;->N(Lcom/yy/hiyo/videoeffect/m;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    return-void
.end method

.method private static final g0(Lcom/yy/hiyo/videoeffect/m;)V
    .locals 6

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->BEAUTY_FILTER:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/appbase/unifyconfig/config/a;->mConfigContent:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v3, 0x1

    :goto_2
    const-string v4, "OrangeFilterService"

    if-eqz v3, :cond_3

    new-array p0, v2, [Ljava/lang/Object;

    const-string v0, "\u6ee4\u955c\u5217\u8868\u4e3a\u7a7a\uff0c\u8bf7\u67e5\u770bibigboss \u662f\u5426\u914d\u7f6e\u4e86\u4e86\u6ee4\u955c\u5217\u8868\uff0ckey:beauty_filter"

    invoke-static {v4, v0, p0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    :try_start_0
    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v3

    if-eqz v3, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getFilterListFromUnifyConfig:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v4, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    const-string v3, "getFilterListFromUnifyConfig:%d"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v1, v2

    invoke-static {v4, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3
    const-class v1, Lcom/yy/hiyo/videoeffect/orangefilter/data/EffectCategory;

    invoke-static {v0, v1}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/videoeffect/orangefilter/data/EffectCategory;

    const-string v1, "filterData"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/videoeffect/m;->J(Lcom/yy/hiyo/videoeffect/orangefilter/data/EffectCategory;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception p0

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "FilterList parse"

    invoke-static {v4, v1, p0, v0}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_4
    return-void
.end method

.method public static synthetic h(Lcom/yy/hiyo/videoeffect/m;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/videoeffect/m;->C0(Lcom/yy/hiyo/videoeffect/m;I)V

    return-void
.end method

.method public static synthetic i(Ljava/lang/String;ILjava/lang/String;Lcom/yy/hiyo/videoeffect/m;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/videoeffect/m;->v0(Ljava/lang/String;ILjava/lang/String;Lcom/yy/hiyo/videoeffect/m;)V

    return-void
.end method

.method private final i0(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/videoeffect/m;->w0(I)V

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/videoeffect/m;->z0(II)V

    return-void
.end method

.method private final k0(I)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/yy/hiyo/videoeffect/m;->w0(I)V

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/videoeffect/m;->z0(II)V

    return-void
.end method

.method public static synthetic l(Lcom/yy/hiyo/videoeffect/m;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/videoeffect/m;->q0(Lcom/yy/hiyo/videoeffect/m;)V

    return-void
.end method

.method private final l0()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/videoeffect/m;->d0()V

    const/4 v0, 0x0

    const/4 v1, -0x1

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/videoeffect/m;->Y(II)V

    return-void
.end method

.method private final m0(I)V
    .locals 3

    new-instance v0, Lnet/ihago/money/api/mask/GetMasksReq$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/mask/GetMasksReq$Builder;-><init>()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/mask/GetMasksReq$Builder;->sequence(Ljava/lang/Long;)Lnet/ihago/money/api/mask/GetMasksReq$Builder;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/mask/GetMasksReq$Builder;->request_version(Ljava/lang/String;)Lnet/ihago/money/api/mask/GetMasksReq$Builder;

    move-result-object v0

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/mask/GetMasksReq$Builder;->type(Ljava/lang/Integer;)Lnet/ihago/money/api/mask/GetMasksReq$Builder;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/mask/GetMasksReq$Builder;->uid(Ljava/lang/Long;)Lnet/ihago/money/api/mask/GetMasksReq$Builder;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/videoeffect/m;->Yn()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/mask/GetMasksReq$Builder;->texture_support(Ljava/lang/String;)Lnet/ihago/money/api/mask/GetMasksReq$Builder;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/http/CommonHttpHeader;->getHagoAppVerStr()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/mask/GetMasksReq$Builder;->version(Ljava/lang/String;)Lnet/ihago/money/api/mask/GetMasksReq$Builder;

    move-result-object v0

    const-string v1, "2"

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/mask/GetMasksReq$Builder;->os(Ljava/lang/String;)Lnet/ihago/money/api/mask/GetMasksReq$Builder;

    move-result-object v0

    const-string v1, "0"

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/mask/GetMasksReq$Builder;->categoryId(Ljava/lang/String;)Lnet/ihago/money/api/mask/GetMasksReq$Builder;

    move-result-object v0

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/mask/GetMasksReq$Builder;->machine(Ljava/lang/String;)Lnet/ihago/money/api/mask/GetMasksReq$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/mask/GetMasksReq$Builder;->model(Ljava/lang/String;)Lnet/ihago/money/api/mask/GetMasksReq$Builder;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/mask/GetMasksReq$Builder;->classify(Ljava/lang/Integer;)Lnet/ihago/money/api/mask/GetMasksReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/money/api/mask/GetMasksReq$Builder;->build()Lnet/ihago/money/api/mask/GetMasksReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/videoeffect/m$h;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/videoeffect/m$h;-><init>(Lcom/yy/hiyo/videoeffect/m;I)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public static synthetic n(Lcom/yy/hiyo/videoeffect/m;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/videoeffect/m;->g0(Lcom/yy/hiyo/videoeffect/m;)V

    return-void
.end method

.method private static final n0(Lcom/yy/hiyo/videoeffect/m;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/videoeffect/m;->p:Z

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/yy/hiyo/videoeffect/m;->t:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, "0"

    :goto_0
    const-string v0, "live/beautyIntensity"

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2, p0}, Lcom/yy/yylite/commonbase/hiido/i;->I(Ljava/lang/String;JLjava/lang/String;)V

    return-void
.end method

.method public static synthetic p(Lcom/yy/hiyo/videoeffect/m;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/videoeffect/m;->H(Lcom/yy/hiyo/videoeffect/m;)V

    return-void
.end method

.method public static synthetic q(Lcom/yy/appbase/data/LocalEffectMaskBDBean;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/videoeffect/m;->R(Lcom/yy/appbase/data/LocalEffectMaskBDBean;)V

    return-void
.end method

.method private static final q0(Lcom/yy/hiyo/videoeffect/m;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/videoeffect/m;->q:Z

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/yy/hiyo/videoeffect/m;->u:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, "0"

    :goto_0
    const-string v0, "live/bigeyethinface"

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2, p0}, Lcom/yy/yylite/commonbase/hiido/i;->I(Ljava/lang/String;JLjava/lang/String;)V

    return-void
.end method

.method public static final synthetic s(Lcom/yy/hiyo/videoeffect/m;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/videoeffect/m;->E()V

    return-void
.end method

.method public static final synthetic t(Lcom/yy/hiyo/videoeffect/m;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/videoeffect/m;->K(I)V

    return-void
.end method

.method public static final synthetic u(Lcom/yy/hiyo/videoeffect/m;Lnet/ihago/money/api/mask/MaskGroupInfo;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/videoeffect/m;->O(Lnet/ihago/money/api/mask/MaskGroupInfo;I)V

    return-void
.end method

.method private final u0(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/videoeffect/f;

    invoke-direct {v0, p1, p2, p3, p0}, Lcom/yy/hiyo/videoeffect/f;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/yy/hiyo/videoeffect/m;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final synthetic v(Lcom/yy/hiyo/videoeffect/m;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/videoeffect/m;->W(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method private static final v0(Ljava/lang/String;ILjava/lang/String;Lcom/yy/hiyo/videoeffect/m;)V
    .locals 7

    const-string v0, "$model"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$path"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "OrangeFilterService"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "unzipFile,[model:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", id:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", path:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "]:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x31

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p3, v1}, Lcom/yy/hiyo/videoeffect/m;->X(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p2, v0, v1}, Lcom/yy/base/utils/w1;->K0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "filter"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p3, Lcom/yy/hiyo/videoeffect/m;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v3, p3, Lcom/yy/hiyo/videoeffect/m;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/appbase/data/LocalEffectItemBDBean;

    iget v5, v4, Lcom/yy/appbase/data/LocalEffectItemBDBean;->id:I

    if-ne v5, p1, :cond_0

    iput-object v0, v4, Lcom/yy/appbase/data/LocalEffectItemBDBean;->unzipPath:Ljava/lang/String;

    iput-object v0, v4, Lcom/yy/appbase/data/LocalEffectItemBDBean;->effectPath:Ljava/lang/String;

    invoke-direct {p3, p1}, Lcom/yy/hiyo/videoeffect/m;->i0(I)V

    const-string v4, "OrangeFilterService"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "unzipFilterFile success,[model:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", id:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", path:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " unzipPath:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "]:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v4, v5, v6}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto/16 :goto_2

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0

    :cond_2
    const-string v1, "mask"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p3, Lcom/yy/hiyo/videoeffect/m;->i:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/appbase/data/LocalEffectMaskBDBean;

    iget v4, v3, Lcom/yy/appbase/data/LocalEffectMaskBDBean;->id:I

    if-ne v4, p1, :cond_3

    iput-object v0, v3, Lcom/yy/appbase/data/LocalEffectMaskBDBean;->unzipPath:Ljava/lang/String;

    iput-object v0, v3, Lcom/yy/appbase/data/LocalEffectMaskBDBean;->effectPath:Ljava/lang/String;

    invoke-direct {p3, p1}, Lcom/yy/hiyo/videoeffect/m;->k0(I)V

    const-string v3, "OrangeFilterService"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "unzipMaskFile success,[model:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", id:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", path:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " unzipPath:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "]:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v3, v4, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    const-string p3, "OrangeFilterService"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "unzipFile failed,[model:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", id:"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", path:"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "]:"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {p3, p0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    :goto_2
    return-void
.end method

.method private final w0(I)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/videoeffect/l;

    invoke-direct {v0, p1, p0}, Lcom/yy/hiyo/videoeffect/l;-><init>(ILcom/yy/hiyo/videoeffect/m;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final synthetic x(Lcom/yy/hiyo/videoeffect/m;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/videoeffect/m;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method private static final x0(ILcom/yy/hiyo/videoeffect/m;)V
    .locals 3

    const-class v0, Lcom/yy/appbase/service/o;

    const-string v1, "this$0"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p0, :cond_2

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lcom/yy/appbase/service/o;

    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class p0, Lcom/yy/appbase/data/LocalEffectItemBDBean;

    invoke-interface {v2, p0}, Lcom/yy/appbase/service/o;->Pk(Ljava/lang/Class;)Lcom/yy/appbase/data/j;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/yy/appbase/data/j;->w()V

    :cond_1
    if-eqz p0, :cond_4

    iget-object p1, p1, Lcom/yy/hiyo/videoeffect/m;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-interface {p0, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lcom/yy/appbase/service/o;

    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class p0, Lcom/yy/appbase/data/LocalEffectMaskBDBean;

    invoke-interface {v2, p0}, Lcom/yy/appbase/service/o;->Pk(Ljava/lang/Class;)Lcom/yy/appbase/data/j;

    move-result-object p0

    if-eqz p0, :cond_4

    iget-object p1, p1, Lcom/yy/hiyo/videoeffect/m;->i:Ljava/util/List;

    :goto_0
    invoke-virtual {p0, p1, v1}, Lcom/yy/appbase/data/j;->V(Ljava/util/List;Z)V

    :cond_4
    return-void
.end method

.method public static final synthetic y(Lcom/yy/hiyo/videoeffect/m;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/videoeffect/m;->b:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic z(Lcom/yy/hiyo/videoeffect/m;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/videoeffect/m;->h:Ljava/util/List;

    return-object p0
.end method

.method private final z0(II)V
    .locals 1

    if-nez p1, :cond_0

    sget-object p1, Lcom/yy/hiyo/videoeffect/core/c;->a:Lcom/yy/hiyo/videoeffect/core/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/videoeffect/core/c;->b()I

    move-result p1

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/yy/hiyo/videoeffect/core/c;->a:Lcom/yy/hiyo/videoeffect/core/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/videoeffect/core/c;->c()I

    move-result p1

    :goto_0
    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/yy/framework/core/y;->b(ILjava/lang/Object;)Lcom/yy/framework/core/y;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/yy/hiyo/videoeffect/k;

    invoke-direct {v0, p1, p2}, Lcom/yy/hiyo/videoeffect/k;-><init>(II)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_1
    return-void
.end method


# virtual methods
.method public Dp(I)V
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    const-class v2, Lcom/yy/mediaservice/d0;

    int-to-float v3, v1

    const/high16 v4, 0x42c80000    # 100.0f

    div-float/2addr v3, v4

    const/4 v4, 0x0

    const v5, 0x3727c5ac    # 1.0E-5f

    cmpl-float v5, v3, v5

    if-lez v5, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    iput-boolean v5, v0, Lcom/yy/hiyo/videoeffect/m;->q:Z

    iput v1, v0, Lcom/yy/hiyo/videoeffect/m;->u:I

    new-instance v1, Lcom/yy/hiyo/voice/base/bean/g;

    if-eqz v5, :cond_2

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x3ff

    const/16 v18, 0x0

    move-object v6, v1

    invoke-direct/range {v6 .. v18}, Lcom/yy/hiyo/voice/base/bean/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFFFLjava/lang/String;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v5, v0, Lcom/yy/hiyo/videoeffect/m;->r:Ljava/lang/String;

    invoke-virtual {v1, v5}, Lcom/yy/hiyo/voice/base/bean/g;->j(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/voice/base/bean/g;->k(F)V

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/mediaservice/d0;

    if-eqz v2, :cond_1

    invoke-interface {v2, v1}, Lcom/yy/mediaservice/d0;->LH(Lcom/yy/hiyo/voice/base/bean/g;)V

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setBigEyeThinFaceIntensity,[value:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v2, 0x5d

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v4, [Ljava/lang/Object;

    const-string v3, "OrangeFilterService"

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x3ff

    const/16 v16, 0x0

    move-object v4, v1

    invoke-direct/range {v4 .. v16}, Lcom/yy/hiyo/voice/base/bean/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFFFLjava/lang/String;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/voice/base/bean/g;->k(F)V

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/mediaservice/d0;

    if-eqz v2, :cond_3

    invoke-interface {v2, v1}, Lcom/yy/mediaservice/d0;->LH(Lcom/yy/hiyo/voice/base/bean/g;)V

    :cond_3
    :goto_1
    iget-object v1, v0, Lcom/yy/hiyo/videoeffect/m;->z:Ljava/lang/Runnable;

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iget-object v1, v0, Lcom/yy/hiyo/videoeffect/m;->z:Ljava/lang/Runnable;

    const-wide/16 v2, 0x3e8

    invoke-static {v1, v2, v3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public ED(Ljava/lang/String;)Ljava/lang/String;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    if-nez v2, :cond_4

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {v2}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    array-length v2, p1

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v2, :cond_4

    aget-object v4, p1, v3

    if-eqz v4, :cond_3

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_2

    const/4 v5, 0x1

    goto :goto_3

    :cond_2
    const/4 v5, 0x0

    :goto_3
    if-eqz v5, :cond_3

    const/4 v5, 0x2

    const/4 v6, 0x0

    const-string v7, ".filter"

    invoke-static {v4, v7, v1, v5, v6}, Lkotlin/text/h;->y(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    return-object v4

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    const-string p1, ""

    return-object p1
.end method

.method public J4()V
    .locals 0

    return-void
.end method

.method public Nm(I)V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/videoeffect/m;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/yy/appbase/data/LocalEffectItemBDBean;

    iget v4, v4, Lcom/yy/appbase/data/LocalEffectItemBDBean;->id:I

    if-ne p1, v4, :cond_1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    check-cast v1, Lcom/yy/appbase/data/LocalEffectItemBDBean;

    if-eqz v1, :cond_5

    iget-object p1, v1, Lcom/yy/appbase/data/LocalEffectItemBDBean;->effectPath:Ljava/lang/String;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :cond_4
    :goto_2
    if-eqz v2, :cond_6

    invoke-virtual {v1}, Lcom/yy/appbase/data/LocalEffectItemBDBean;->a()Lcom/yy/appbase/data/EffectItemDBBean;

    move-result-object p1

    iget-object v3, p1, Lcom/yy/appbase/data/EffectItemDBBean;->url:Ljava/lang/String;

    const-string p1, "filter.item.url"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "filter"

    invoke-direct {p0, p1}, Lcom/yy/hiyo/videoeffect/m;->X(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, v1, Lcom/yy/appbase/data/LocalEffectItemBDBean;->id:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ".zip"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget v7, v1, Lcom/yy/appbase/data/LocalEffectItemBDBean;->id:I

    const-string v6, "filter"

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Lcom/yy/hiyo/videoeffect/m;->T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_3

    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "downLoadFilter,[id:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "]  no exist"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "OrangeFilterService"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    :goto_3
    return-void
.end method

.method public Ov(Lcom/yy/hiyo/videoeffect/core/a;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/videoeffect/core/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/videoeffect/core/a<",
            "Lcom/yy/appbase/data/LocalEffectItemBDBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "listCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "OrangeFilterService"

    const-string v3, "requestFilterList"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v1, p0, Lcom/yy/hiyo/videoeffect/m;->o:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/videoeffect/m;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {p1, v1, v0}, Lcom/yy/hiyo/videoeffect/core/a;->a(Ljava/util/List;I)V

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/yy/hiyo/videoeffect/m;->n:Lcom/yy/hiyo/videoeffect/core/a;

    invoke-direct {p0}, Lcom/yy/hiyo/videoeffect/m;->d0()V

    const/4 p1, -0x1

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/videoeffect/m;->Y(II)V

    :goto_0
    return-void
.end method

.method public RB()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/videoeffect/m;->r:Ljava/lang/String;

    return-object v0
.end method

.method public UF()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/videoeffect/m$g;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/videoeffect/m$g;-><init>(Lcom/yy/hiyo/videoeffect/m;)V

    sget-object v1, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v2, Lcom/yy/appbase/unifyconfig/BssCode;->BEAUTY_FILTER:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v1, v2, v0}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->registerListener(Lcom/yy/appbase/unifyconfig/BssCode;Lcom/yy/appbase/unifyconfig/e;)Z

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "OrangeFilterService"

    const-string v2, "prepareDefaultFilter"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public Vk(ILcom/yy/appbase/callback/b;)V
    .locals 6
    .param p2    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "OF_DEVICE_LEVEL"

    const/4 v1, -0x1

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v0

    if-ltz v0, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    move v1, p1

    :goto_0
    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/4 v3, 0x2

    iput v3, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    const/4 v5, 0x1

    if-eq v1, v5, :cond_2

    if-eq v1, v3, :cond_1

    goto :goto_1

    :cond_1
    iput v3, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_1

    :cond_2
    iput v5, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_1

    :cond_3
    iput v4, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :goto_1
    iget-object v3, p0, Lcom/yy/hiyo/videoeffect/m;->s:Lcom/yy/hiyo/videoeffect/t;

    new-instance v5, Lcom/yy/hiyo/videoeffect/m$f;

    invoke-direct {v5, p0, v2, v1, p2}, Lcom/yy/hiyo/videoeffect/m$f;-><init>(Lcom/yy/hiyo/videoeffect/m;Lkotlin/jvm/internal/Ref$IntRef;ILcom/yy/appbase/callback/b;)V

    invoke-virtual {v3, v5}, Lcom/yy/hiyo/videoeffect/t;->fq(Lcom/yy/appbase/callback/b;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initService performance:"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " settingLevel:"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " configLevel:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v4, [Ljava/lang/Object;

    const-string v0, "OrangeFilterService"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public Z6()Lcom/yy/appbase/data/LocalEffectItemBDBean;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-boolean v0, p0, Lcom/yy/hiyo/videoeffect/m;->o:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/videoeffect/m;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/videoeffect/m;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/data/LocalEffectItemBDBean;

    invoke-virtual {v2}, Lcom/yy/appbase/data/LocalEffectItemBDBean;->a()Lcom/yy/appbase/data/EffectItemDBBean;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/yy/appbase/data/EffectItemDBBean;->isDefault()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_0

    monitor-exit v0

    return-object v2

    :cond_1
    :try_start_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_2
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public cH(I)V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/videoeffect/m;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/yy/appbase/data/LocalEffectMaskBDBean;

    iget v3, v3, Lcom/yy/appbase/data/LocalEffectMaskBDBean;->id:I

    if-ne p1, v3, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    check-cast v1, Lcom/yy/appbase/data/LocalEffectMaskBDBean;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/yy/appbase/data/LocalEffectMaskBDBean;->a()Lcom/yy/appbase/data/EffectMaskDBBean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/yy/appbase/data/LocalEffectMaskBDBean;->a()Lcom/yy/appbase/data/EffectMaskDBBean;

    move-result-object p1

    iget-object v3, p1, Lcom/yy/appbase/data/EffectMaskDBBean;->url:Ljava/lang/String;

    const-string p1, "mask.item.url"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "mask"

    invoke-direct {p0, p1}, Lcom/yy/hiyo/videoeffect/m;->X(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, v1, Lcom/yy/appbase/data/LocalEffectMaskBDBean;->id:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ".zip"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget v7, v1, Lcom/yy/appbase/data/LocalEffectMaskBDBean;->id:I

    const-string v6, "mask"

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Lcom/yy/hiyo/videoeffect/m;->T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_2

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "downLoadMask,[id:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "]  no exist"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "OrangeFilterService"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    return-void
.end method

.method public dl(ILcom/yy/appbase/callback/b;)V
    .locals 5
    .param p2    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/videoeffect/m;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/yy/appbase/data/LocalEffectMaskBDBean;

    iget v4, v4, Lcom/yy/appbase/data/LocalEffectMaskBDBean;->id:I

    if-ne p1, v4, :cond_1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    check-cast v1, Lcom/yy/appbase/data/LocalEffectMaskBDBean;

    const-string v0, "OrangeFilterService"

    if-eqz v1, :cond_4

    iput-boolean v2, p0, Lcom/yy/hiyo/videoeffect/m;->x:Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "useMask,[id:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "]  path:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Lcom/yy/appbase/data/LocalEffectMaskBDBean;->unzipPath:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x20

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v0, v2, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/yy/appbase/data/LocalEffectMaskBDBean;->unzipPath:Ljava/lang/String;

    invoke-static {v2}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    new-instance v2, Ljava/io/File;

    iget-object v4, v1, Lcom/yy/appbase/data/LocalEffectMaskBDBean;->unzipPath:Ljava/lang/String;

    invoke-direct {v2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_3

    const-class v0, Lcom/yy/mediaservice/d0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaservice/d0;

    sget-object v2, Lcom/yy/hiyo/voice/base/bean/c;->g:Lcom/yy/hiyo/voice/base/bean/c$a;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iget-object v1, v1, Lcom/yy/appbase/data/LocalEffectMaskBDBean;->unzipPath:Ljava/lang/String;

    const-string v3, "mask.unzipPath"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, p1, v1}, Lcom/yy/hiyo/voice/base/bean/c$a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/hiyo/voice/base/bean/c;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Lcom/yy/mediaservice/d0;->Ve(Lcom/yy/hiyo/voice/base/bean/c;Lcom/yy/appbase/callback/b;)V

    goto :goto_2

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "useMask,isn`t exist,path is "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, v1, Lcom/yy/appbase/data/LocalEffectMaskBDBean;->unzipPath:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v3, [Ljava/lang/Object;

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-boolean p1, Lcom/yy/base/g;->f:Z

    if-eqz p1, :cond_5

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const-string p2, "\u9762\u5177\u6587\u4ef6\u4e0d\u5b58\u5728\uff0c\u8bf7\u68c0\u67e5\u914d\u7f6e"

    invoke-static {p1, p2, v3}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    goto :goto_2

    :cond_4
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "useMask error can`t no find,[id:"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "] "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v3, [Ljava/lang/Object;

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v3, p0, Lcom/yy/hiyo/videoeffect/m;->x:Z

    :cond_5
    :goto_2
    return-void
.end method

.method public fd(I)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    const-class v2, Lcom/yy/mediaservice/d0;

    int-to-float v3, v1

    const/high16 v4, 0x42c80000    # 100.0f

    div-float/2addr v3, v4

    const/4 v4, 0x0

    const v5, 0x3727c5ac    # 1.0E-5f

    cmpl-float v5, v3, v5

    if-lez v5, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    iput-boolean v5, v0, Lcom/yy/hiyo/videoeffect/m;->p:Z

    iput v1, v0, Lcom/yy/hiyo/videoeffect/m;->t:I

    if-eqz v5, :cond_3

    iget-boolean v1, v0, Lcom/yy/hiyo/videoeffect/m;->v:Z

    if-nez v1, :cond_1

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/videoeffect/m;->J4()V

    :cond_1
    new-instance v1, Lcom/yy/hiyo/voice/base/bean/g;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x3ff

    const/16 v17, 0x0

    move-object v5, v1

    invoke-direct/range {v5 .. v17}, Lcom/yy/hiyo/voice/base/bean/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFFFLjava/lang/String;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v5, v0, Lcom/yy/hiyo/videoeffect/m;->r:Ljava/lang/String;

    invoke-virtual {v1, v5}, Lcom/yy/hiyo/voice/base/bean/g;->j(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/voice/base/bean/g;->h(F)V

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/mediaservice/d0;

    if-eqz v2, :cond_2

    invoke-interface {v2, v1}, Lcom/yy/mediaservice/d0;->LH(Lcom/yy/hiyo/voice/base/bean/g;)V

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setBeautyIntensity,[value:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v2, 0x5d

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v4, [Ljava/lang/Object;

    const-string v3, "OrangeFilterService"

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    new-instance v1, Lcom/yy/hiyo/voice/base/bean/g;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x3ff

    const/16 v16, 0x0

    move-object v4, v1

    invoke-direct/range {v4 .. v16}, Lcom/yy/hiyo/voice/base/bean/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFFFLjava/lang/String;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/voice/base/bean/g;->h(F)V

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/mediaservice/d0;

    if-eqz v2, :cond_4

    invoke-interface {v2, v1}, Lcom/yy/mediaservice/d0;->LH(Lcom/yy/hiyo/voice/base/bean/g;)V

    :cond_4
    :goto_1
    iget-object v1, v0, Lcom/yy/hiyo/videoeffect/m;->y:Ljava/lang/Runnable;

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iget-object v1, v0, Lcom/yy/hiyo/videoeffect/m;->y:Ljava/lang/Runnable;

    const-wide/16 v2, 0x3e8

    invoke-static {v1, v2, v3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public gB(ILcom/yy/hiyo/videoeffect/core/b;)V
    .locals 3
    .param p2    # Lcom/yy/hiyo/videoeffect/core/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/yy/hiyo/videoeffect/core/b<",
            "Lcom/yy/appbase/data/LocalEffectMaskBDBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "listCallback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "OrangeFilterService"

    const-string v2, "requestNewMaskList"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/yy/hiyo/videoeffect/m;->m:Lcom/yy/hiyo/videoeffect/core/b;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/videoeffect/m;->m0(I)V

    const/4 p2, 0x1

    invoke-direct {p0, p2, p1}, Lcom/yy/hiyo/videoeffect/m;->Y(II)V

    return-void
.end method

.method public final h0(II)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initVenus deviceLevel:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " reallyLevel:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p2, 0x20

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "OrangeFilterService"

    invoke-static {v1, p2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p2, Lcom/yy/appbase/unifyconfig/config/ad;->b:Lcom/yy/appbase/unifyconfig/config/ad$a;

    invoke-virtual {p2}, Lcom/yy/appbase/unifyconfig/config/ad$a;->a()Z

    move-result p2

    new-instance v0, Lcom/yy/hiyo/voice/base/bean/h;

    iget-object v1, p0, Lcom/yy/hiyo/videoeffect/m;->s:Lcom/yy/hiyo/videoeffect/t;

    invoke-virtual {v1}, Lcom/yy/hiyo/videoeffect/t;->G4()[Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-direct {v0, p1, v1, p2}, Lcom/yy/hiyo/voice/base/bean/h;-><init>(I[Ljava/lang/String;Ljava/lang/Boolean;)V

    const-class p1, Lcom/yy/mediaservice/d0;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/mediaservice/d0;

    if-eqz p1, :cond_0

    invoke-interface {p1, v0}, Lcom/yy/mediaservice/d0;->hL(Lcom/yy/hiyo/voice/base/bean/h;)V

    :cond_0
    return-void
.end method

.method public jI()V
    .locals 14

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/videoeffect/m;->r:Ljava/lang/String;

    new-instance v0, Lcom/yy/hiyo/voice/base/bean/g;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x3ff

    const/4 v13, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v13}, Lcom/yy/hiyo/voice/base/bean/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFFFLjava/lang/String;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/yy/hiyo/videoeffect/m;->r:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/voice/base/bean/g;->j(Ljava/lang/String;)V

    const-class v1, Lcom/yy/mediaservice/d0;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/mediaservice/d0;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lcom/yy/mediaservice/d0;->LH(Lcom/yy/hiyo/voice/base/bean/g;)V

    :cond_0
    return-void
.end method

.method public jM()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "OrangeFilterService"

    const-string v3, "destroyService"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/videoeffect/m;->t0()V

    const-class v1, Lcom/yy/mediaservice/d0;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/mediaservice/d0;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/yy/mediaservice/d0;->ld()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/yy/hiyo/videoeffect/m;->n:Lcom/yy/hiyo/videoeffect/core/a;

    iput-object v1, p0, Lcom/yy/hiyo/videoeffect/m;->m:Lcom/yy/hiyo/videoeffect/core/b;

    iput-boolean v0, p0, Lcom/yy/hiyo/videoeffect/m;->v:Z

    iput-boolean v0, p0, Lcom/yy/hiyo/videoeffect/m;->w:Z

    return-void
.end method

.method public ln(I)V
    .locals 14

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setFilterIntensity,[intensity:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "] "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "OrangeFilterService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    int-to-float p1, p1

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p1, v0

    new-instance v13, Lcom/yy/hiyo/voice/base/bean/g;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x3ff

    const/4 v12, 0x0

    move-object v0, v13

    invoke-direct/range {v0 .. v12}, Lcom/yy/hiyo/voice/base/bean/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFFFLjava/lang/String;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v13, p1}, Lcom/yy/hiyo/voice/base/bean/g;->i(F)V

    const-class p1, Lcom/yy/mediaservice/d0;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/mediaservice/d0;

    if-eqz p1, :cond_0

    invoke-interface {p1, v13}, Lcom/yy/mediaservice/d0;->LH(Lcom/yy/hiyo/voice/base/bean/g;)V

    :cond_0
    return-void
.end method

.method public pO(Ljava/lang/String;)V
    .locals 17
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "filePath"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "useFilter, filePath:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "OrangeFilterService"

    invoke-static {v5, v2, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v1, v0, Lcom/yy/hiyo/videoeffect/m;->r:Ljava/lang/String;

    new-instance v1, Ljava/io/File;

    iget-object v2, v0, Lcom/yy/hiyo/videoeffect/m;->r:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/yy/hiyo/voice/base/bean/g;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x3ff

    const/16 v16, 0x0

    move-object v4, v1

    invoke-direct/range {v4 .. v16}, Lcom/yy/hiyo/voice/base/bean/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFFFLjava/lang/String;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, v0, Lcom/yy/hiyo/videoeffect/m;->r:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/voice/base/bean/g;->j(Ljava/lang/String;)V

    const-class v2, Lcom/yy/mediaservice/d0;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/mediaservice/d0;

    if-eqz v2, :cond_1

    invoke-interface {v2, v1}, Lcom/yy/mediaservice/d0;->LH(Lcom/yy/hiyo/voice/base/bean/g;)V

    goto :goto_0

    :cond_0
    sget-boolean v1, Lcom/yy/base/g;->f:Z

    if-eqz v1, :cond_1

    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const-string v2, "\u6ee4\u955c\u6587\u4ef6\u4e0d\u5b58\u5728\uff0c\u8bf7\u68c0\u67e5\u914d\u7f6e\uff0c\u538b\u7f29zip\u540d\u79f0\u548c name \u5b57\u6bb5\u8981\u4e00\u81f4"

    invoke-static {v1, v2, v3}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public t0()V
    .locals 0

    return-void
.end method

.method public tH(I)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/videoeffect/m;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/data/LocalEffectMaskBDBean;

    iget v2, v1, Lcom/yy/appbase/data/LocalEffectMaskBDBean;->id:I

    if-ne v2, p1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "clickMask new id = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/Object;

    const-string v3, "OrangeFilterService"

    invoke-static {v3, p1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v0, v1, Lcom/yy/appbase/data/LocalEffectMaskBDBean;->isNew:Z

    new-instance p1, Lcom/yy/hiyo/videoeffect/h;

    invoke-direct {p1, v1}, Lcom/yy/hiyo/videoeffect/h;-><init>(Lcom/yy/appbase/data/LocalEffectMaskBDBean;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public uF(ILcom/yy/appbase/callback/b;)V
    .locals 3
    .param p2    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "OrangeFilterService"

    const-string v2, "closeMask"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-class v0, Lcom/yy/mediaservice/d0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaservice/d0;

    sget-object v1, Lcom/yy/hiyo/voice/base/bean/c;->g:Lcom/yy/hiyo/voice/base/bean/c$a;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v2, ""

    invoke-virtual {v1, p1, v2}, Lcom/yy/hiyo/voice/base/bean/c$a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/hiyo/voice/base/bean/c;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Lcom/yy/mediaservice/d0;->Ve(Lcom/yy/hiyo/voice/base/bean/c;Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method public y9(I)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, Lcom/yy/hiyo/videoeffect/m;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/yy/appbase/data/LocalEffectItemBDBean;

    iget v5, v5, Lcom/yy/appbase/data/LocalEffectItemBDBean;->id:I

    if-ne v1, v5, :cond_1

    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    if-eqz v5, :cond_0

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    check-cast v3, Lcom/yy/appbase/data/LocalEffectItemBDBean;

    const-string v2, "OrangeFilterService"

    if-eqz v3, :cond_4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v3, Lcom/yy/appbase/data/LocalEffectItemBDBean;->unzipPath:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0x2f

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v3, v3, Lcom/yy/appbase/data/LocalEffectItemBDBean;->unzipPath:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/videoeffect/m;->ED(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "useFilter,[id:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "] path:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v6, v4, [Ljava/lang/Object;

    invoke-static {v2, v5, v6}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v3, v0, Lcom/yy/hiyo/videoeffect/m;->r:Ljava/lang/String;

    new-instance v3, Ljava/io/File;

    iget-object v5, v0, Lcom/yy/hiyo/videoeffect/m;->r:Ljava/lang/String;

    invoke-direct {v3, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_3

    new-instance v1, Lcom/yy/hiyo/voice/base/bean/g;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x3ff

    const/16 v17, 0x0

    move-object v5, v1

    invoke-direct/range {v5 .. v17}, Lcom/yy/hiyo/voice/base/bean/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFFFLjava/lang/String;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, v0, Lcom/yy/hiyo/videoeffect/m;->r:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/voice/base/bean/g;->j(Ljava/lang/String;)V

    const-class v2, Lcom/yy/mediaservice/d0;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/mediaservice/d0;

    if-eqz v2, :cond_5

    invoke-interface {v2, v1}, Lcom/yy/mediaservice/d0;->LH(Lcom/yy/hiyo/voice/base/bean/g;)V

    goto :goto_2

    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "useFilter,filter id:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " isn`t exist,path is "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v0, Lcom/yy/hiyo/videoeffect/m;->r:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v2, v3, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Lcom/yy/hiyo/videoeffect/e;

    invoke-direct {v2, v0, v1}, Lcom/yy/hiyo/videoeffect/e;-><init>(Lcom/yy/hiyo/videoeffect/m;I)V

    invoke-static {v2}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    sget-boolean v1, Lcom/yy/base/g;->f:Z

    if-eqz v1, :cond_5

    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const-string v2, "\u6ee4\u955c\u6587\u4ef6\u4e0d\u5b58\u5728\uff0c\u8bf7\u68c0\u67e5\u914d\u7f6e\uff0c\u538b\u7f29zip\u540d\u79f0\u548c name \u5b57\u6bb5\u8981\u4e00\u81f4"

    invoke-static {v1, v2, v4}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    goto :goto_2

    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "useFilter error can`t no find,[id:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "] "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v2, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    :goto_2
    return-void
.end method
