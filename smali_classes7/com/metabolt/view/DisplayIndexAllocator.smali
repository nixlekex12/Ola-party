.class public final Lcom/metabolt/view/DisplayIndexAllocator;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/metabolt/view/DisplayIndexAllocator$OnDisplayUpdatedNotify;
    }
.end annotation


# static fields
.field private static mInstance:Lcom/metabolt/view/DisplayIndexAllocator;


# instance fields
.field private final mDisplayIndexInUseList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final mDisplayIndexRecycleList:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final mOnDisplayChangedNotifyList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/metabolt/view/DisplayIndexAllocator$OnDisplayUpdatedNotify;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/metabolt/view/DisplayIndexAllocator;->mDisplayIndexInUseList:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/metabolt/view/DisplayIndexAllocator;->mOnDisplayChangedNotifyList:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/metabolt/view/DisplayIndexAllocator;->mDisplayIndexRecycleList:Ljava/util/Queue;

    const/4 v0, 0x1

    :goto_0
    const/4 v1, 0x6

    if-gt v0, v1, :cond_0

    iget-object v1, p0, Lcom/metabolt/view/DisplayIndexAllocator;->mDisplayIndexRecycleList:Ljava/util/Queue;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static instance()Lcom/metabolt/view/DisplayIndexAllocator;
    .locals 1

    sget-object v0, Lcom/metabolt/view/DisplayIndexAllocator;->mInstance:Lcom/metabolt/view/DisplayIndexAllocator;

    if-nez v0, :cond_0

    new-instance v0, Lcom/metabolt/view/DisplayIndexAllocator;

    invoke-direct {v0}, Lcom/metabolt/view/DisplayIndexAllocator;-><init>()V

    sput-object v0, Lcom/metabolt/view/DisplayIndexAllocator;->mInstance:Lcom/metabolt/view/DisplayIndexAllocator;

    :cond_0
    sget-object v0, Lcom/metabolt/view/DisplayIndexAllocator;->mInstance:Lcom/metabolt/view/DisplayIndexAllocator;

    return-object v0
.end method


# virtual methods
.method protected addControlIndex()V
    .locals 2

    iget-object v0, p0, Lcom/metabolt/view/DisplayIndexAllocator;->mDisplayIndexInUseList:Ljava/util/ArrayList;

    const/high16 v1, 0x40e00000    # 7.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/metabolt/view/DisplayIndexAllocator;->mDisplayIndexInUseList:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public addOnDisplayUpdatedNotify(Lcom/metabolt/view/DisplayIndexAllocator$OnDisplayUpdatedNotify;)V
    .locals 1

    iget-object v0, p0, Lcom/metabolt/view/DisplayIndexAllocator;->mOnDisplayChangedNotifyList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public declared-synchronized allocate()I
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/metabolt/view/DisplayIndexAllocator;->mDisplayIndexRecycleList:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, -0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/metabolt/view/DisplayIndexAllocator;->mDisplayIndexRecycleList:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    const-string v2, "DisplayIndexAllocator"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "allocate index:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/metabolt/log/MetaBoltLog;->debug(Ljava/lang/String;Ljava/lang/String;)V

    if-ne v0, v1, :cond_1

    const-string v1, "DisplayIndexAllocator"

    const-string v2, "have no display index to use, findNextIndex -1"

    invoke-static {v1, v2}, Lcom/metabolt/log/MetaBoltLog;->error(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/metabolt/view/DisplayIndexAllocator;->mDisplayIndexInUseList:Ljava/util/ArrayList;

    int-to-float v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized notifyDisplayUpdated(I)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/metabolt/view/DisplayIndexAllocator;->mDisplayIndexInUseList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/metabolt/view/DisplayIndexAllocator;->mDisplayIndexInUseList:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    iget-object v1, p0, Lcom/metabolt/view/DisplayIndexAllocator;->mOnDisplayChangedNotifyList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/metabolt/view/DisplayIndexAllocator$OnDisplayUpdatedNotify;

    invoke-virtual {v0}, Ljava/lang/Float;->intValue()I

    move-result v3

    invoke-interface {v2, p1, v3}, Lcom/metabolt/view/DisplayIndexAllocator$OnDisplayUpdatedNotify;->onDisplayChangeUpdated(II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized recycle(I)V
    .locals 3

    monitor-enter p0

    :try_start_0
    const-string v0, "DisplayIndexAllocator"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "recycle index:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/metabolt/log/MetaBoltLog;->debug(Ljava/lang/String;Ljava/lang/String;)V

    if-lez p1, :cond_0

    iget-object v0, p0, Lcom/metabolt/view/DisplayIndexAllocator;->mDisplayIndexRecycleList:Ljava/util/Queue;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/metabolt/view/DisplayIndexAllocator;->mDisplayIndexInUseList:Ljava/util/ArrayList;

    int-to-float p1, p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method protected removeControlIndex()V
    .locals 2

    iget-object v0, p0, Lcom/metabolt/view/DisplayIndexAllocator;->mDisplayIndexInUseList:Ljava/util/ArrayList;

    const/high16 v1, 0x40e00000    # 7.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/metabolt/view/DisplayIndexAllocator;->mDisplayIndexInUseList:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public removeOnDisplayUpdatedNotify(Lcom/metabolt/view/DisplayIndexAllocator$OnDisplayUpdatedNotify;)V
    .locals 1

    iget-object v0, p0, Lcom/metabolt/view/DisplayIndexAllocator;->mOnDisplayChangedNotifyList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method
