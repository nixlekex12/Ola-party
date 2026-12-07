.class public Lcom/yy/hiyo/channel/base/bean/SeatData;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# instance fields
.field private isSeatChanged:Ljava/lang/Object;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "isSeatChanged"
    .end annotation
.end field

.field private lastValidFirstSeatUid:Ljava/lang/Long;

.field private final mBeforeSeatUpdateListenerList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/hiyo/channel/base/service/d;",
            ">;>;"
        }
    .end annotation
.end field

.field private final mOtherSeatList:Ljava/util/List;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "otherSeatListChanged"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private mSeatList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/m1;",
            ">;"
        }
    .end annotation
.end field

.field private mSeatPattern:I
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_seat_pattern"
    .end annotation
.end field

.field private final mSeatUpdateListenerList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/hiyo/channel/base/service/j1;",
            ">;>;"
        }
    .end annotation
.end field

.field private final mTeamUpSeatList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/m1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/bean/SeatData;->mSeatList:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/bean/SeatData;->mTeamUpSeatList:Ljava/util/List;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/bean/SeatData;->lastValidFirstSeatUid:Ljava/lang/Long;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/bean/SeatData;->mOtherSeatList:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/bean/SeatData;->mSeatUpdateListenerList:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/bean/SeatData;->mBeforeSeatUpdateListenerList:Ljava/util/List;

    return-void
.end method

.method private beforeSeatUpdate(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/m1;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/SeatData;->mBeforeSeatUpdateListenerList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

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

    check-cast v1, Lcom/yy/hiyo/channel/base/service/d;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lcom/yy/hiyo/channel/base/service/d;->a(Ljava/util/List;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private onSeatUpdate()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/SeatData;->mSeatUpdateListenerList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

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

    check-cast v1, Lcom/yy/hiyo/channel/base/service/j1;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/yy/hiyo/channel/base/bean/SeatData;->mSeatList:Ljava/util/List;

    invoke-interface {v1, v2}, Lcom/yy/hiyo/channel/base/service/j1;->onSeatUpdate(Ljava/util/List;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private setSeatPattern(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "kvo_seat_pattern"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private updateFirstSeatUid(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/m1;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/bean/m1;

    iget-wide v1, v1, Lcom/yy/hiyo/channel/base/bean/m1;->b:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/m1;

    iget-wide v0, p1, Lcom/yy/hiyo/channel/base/bean/m1;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/bean/SeatData;->lastValidFirstSeatUid:Ljava/lang/Long;

    :cond_0
    return-void
.end method


# virtual methods
.method public addBeforeUpdateSeatListener(Lcom/yy/hiyo/channel/base/service/d;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/SeatData;->mBeforeSeatUpdateListenerList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/service/d;

    if-ne v1, p1, :cond_0

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/SeatData;->mBeforeSeatUpdateListenerList:Ljava/util/List;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public addSeatUpdateListener(Lcom/yy/hiyo/channel/base/service/j1;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/SeatData;->mSeatUpdateListenerList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/service/j1;

    if-ne v1, p1, :cond_0

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/SeatData;->mSeatUpdateListenerList:Ljava/util/List;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/SeatData;->mSeatList:Ljava/util/List;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/base/service/j1;->onSeatUpdate(Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method public clear()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/SeatData;->mSeatList:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/SeatData;->mTeamUpSeatList:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_1
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/bean/SeatData;->lastValidFirstSeatUid:Ljava/lang/Long;

    return-void
.end method

.method public clearLastValidFirstSeatUid()V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/bean/SeatData;->lastValidFirstSeatUid:Ljava/lang/Long;

    return-void
.end method

.method public getFirstEmptySeatIndex()I
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/SeatData;->mSeatList:Ljava/util/List;

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Lcom/yy/hiyo/channel/base/bean/SeatData;->mSeatList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_2

    iget-object v2, p0, Lcom/yy/hiyo/channel/base/bean/SeatData;->mSeatList:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/base/bean/m1;

    const-wide/16 v3, 0x0

    iget-wide v5, v2, Lcom/yy/hiyo/channel/base/bean/m1;->b:J

    cmp-long v7, v3, v5

    if-nez v7, :cond_1

    iget-wide v2, v2, Lcom/yy/hiyo/channel/base/bean/m1;->c:J

    invoke-static {v2, v3}, Lcom/yy/hiyo/channel/base/e0;->c(J)Z

    move-result v2

    if-nez v2, :cond_1

    return v0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public getHasUserSeatList()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/m1;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/base/bean/SeatData;->mSeatList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/base/bean/m1;

    iget-wide v3, v2, Lcom/yy/hiyo/channel/base/bean/m1;->b:J

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-lez v7, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public getLastValidFirstSeatUid()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/SeatData;->lastValidFirstSeatUid:Ljava/lang/Long;

    return-object v0
.end method

.method public getOtherSeatList()Ljava/util/List;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/SeatData;->mOtherSeatList:Ljava/util/List;

    return-object v0
.end method

.method public getSeatByIndex(I)Lcom/yy/hiyo/channel/base/bean/m1;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/SeatData;->mSeatList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/bean/m1;

    iget v2, v1, Lcom/yy/hiyo/channel/base/bean/m1;->a:I

    if-ne v2, p1, :cond_0

    return-object v1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getSeatByUid(J)Lcom/yy/hiyo/channel/base/bean/m1;
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/SeatData;->mSeatList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/bean/m1;

    iget-wide v2, v1, Lcom/yy/hiyo/channel/base/bean/m1;->b:J

    cmp-long v4, v2, p1

    if-nez v4, :cond_0

    return-object v1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getSeatIndex(J)I
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/base/bean/SeatData;->getSeatByUid(J)Lcom/yy/hiyo/channel/base/bean/m1;

    move-result-object p1

    if-eqz p1, :cond_0

    iget p1, p1, Lcom/yy/hiyo/channel/base/bean/m1;->a:I

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method public getSeatList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/m1;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/SeatData;->mSeatList:Ljava/util/List;

    return-object v0
.end method

.method public getSeatPattern()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/base/bean/SeatData;->mSeatPattern:I

    return v0
.end method

.method public getSeatStatus(J)J
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/base/bean/SeatData;->getSeatByUid(J)Lcom/yy/hiyo/channel/base/bean/m1;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-wide p1, p1, Lcom/yy/hiyo/channel/base/bean/m1;->c:J

    return-wide p1

    :cond_0
    const-wide/16 p1, 0x0

    return-wide p1
.end method

.method public getSeatStatusList()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/yy/hiyo/channel/base/bean/SeatData;->mSeatList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/base/bean/SeatData;->mSeatList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/base/bean/m1;

    iget-wide v2, v2, Lcom/yy/hiyo/channel/base/bean/m1;->c:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public getSeatUidsList()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/yy/hiyo/channel/base/bean/SeatData;->mSeatList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/base/bean/SeatData;->mSeatList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/base/bean/m1;

    iget-wide v2, v2, Lcom/yy/hiyo/channel/base/bean/m1;->b:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public getTeamUpSeatList()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/m1;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/base/bean/SeatData;->mTeamUpSeatList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/base/bean/m1;

    iget-wide v3, v2, Lcom/yy/hiyo/channel/base/bean/m1;->b:J

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-lez v7, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public hasUserInSeat()Z
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/SeatData;->mSeatList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/bean/m1;

    iget-wide v1, v1, Lcom/yy/hiyo/channel/base/bean/m1;->b:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public isInFirstSeat(J)Z
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/base/bean/SeatData;->getSeatIndex(J)I

    move-result p1

    const/4 p2, 0x1

    if-ne p2, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    return p2
.end method

.method public isInOtherSeat(J)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/SeatData;->mOtherSeatList:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public isInSeat(J)Z
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/base/bean/SeatData;->getSeatByUid(J)Lcom/yy/hiyo/channel/base/bean/m1;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public isOnlyInOtherSeat(J)Z
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/base/bean/SeatData;->isInSeat(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/base/bean/SeatData;->isInOtherSeat(J)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public isSeatAllLocked()Z
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/SeatData;->mSeatList:Ljava/util/List;

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/SeatData;->mSeatList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/base/bean/m1;

    iget-wide v2, v2, Lcom/yy/hiyo/channel/base/bean/m1;->c:J

    invoke-static {v2, v3}, Lcom/yy/hiyo/channel/base/e0;->c(J)Z

    move-result v2

    if-nez v2, :cond_1

    return v1

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public isSeatFull()Z
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/SeatData;->mSeatList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/bean/m1;

    const-wide/16 v2, 0x0

    iget-wide v4, v1, Lcom/yy/hiyo/channel/base/bean/m1;->b:J

    cmp-long v1, v2, v4

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public isSeatFullWithLocked()Z
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/SeatData;->mSeatList:Ljava/util/List;

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/SeatData;->mSeatList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/base/bean/m1;

    const-wide/16 v3, 0x0

    iget-wide v5, v2, Lcom/yy/hiyo/channel/base/bean/m1;->b:J

    cmp-long v7, v3, v5

    if-nez v7, :cond_1

    iget-wide v2, v2, Lcom/yy/hiyo/channel/base/bean/m1;->c:J

    invoke-static {v2, v3}, Lcom/yy/hiyo/channel/base/e0;->c(J)Z

    move-result v2

    if-nez v2, :cond_1

    return v1

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public isSeatLocked(I)Z
    .locals 2

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/base/bean/SeatData;->getSeatByIndex(I)Lcom/yy/hiyo/channel/base/bean/m1;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-wide v0, p1, Lcom/yy/hiyo/channel/base/bean/m1;->c:J

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/base/e0;->c(J)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public removeBeforeUpdateSeatListener(Lcom/yy/hiyo/channel/base/service/d;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/SeatData;->mBeforeSeatUpdateListenerList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/service/d;

    if-ne v1, p1, :cond_0

    :cond_1
    return-void
.end method

.method public removeSeatUpdateListener(Lcom/yy/hiyo/channel/base/service/j1;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/SeatData;->mSeatUpdateListenerList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/base/service/j1;

    if-ne v2, p1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/base/bean/SeatData;->mSeatUpdateListenerList:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public setOtherSeatListChanged(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v0, "otherSeatListChanged"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setSeatChanged(Ljava/lang/Object;)V
    .locals 1

    const-string v0, "isSeatChanged"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public update(Ljava/util/List;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/m1;",
            ">;Z)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/SeatData;->mSeatList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "SeatData"

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/base/env/l;->E()Z

    move-result p1

    if-eqz p1, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "update data not change"

    invoke-static {v2, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_2

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_2
    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, p1, v1

    const/4 v1, 0x1

    aput-object v0, p1, v1

    const-string v1, "update notifyChanged %b, %s"

    invoke-static {v2, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/base/bean/SeatData;->beforeSeatUpdate(Ljava/util/List;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/bean/SeatData;->mSeatList:Ljava/util/List;

    if-eqz p2, :cond_3

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/base/bean/SeatData;->updateFirstSeatUid(Ljava/util/List;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/base/bean/SeatData;->onSeatUpdate()V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/base/bean/SeatData;->setSeatChanged(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public updateSeatPattern(I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/base/bean/SeatData;->setSeatPattern(I)V

    return-void
.end method

.method public updateSeatStatusList(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/base/bean/SeatData;->mSeatList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lcom/yy/hiyo/channel/base/bean/SeatData;->mSeatList:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/base/bean/m1;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iput-wide v3, v2, Lcom/yy/hiyo/channel/base/bean/m1;->c:J

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public updateTeamUpSeat(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/m1;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/SeatData;->mTeamUpSeatList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/SeatData;->mTeamUpSeatList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method
