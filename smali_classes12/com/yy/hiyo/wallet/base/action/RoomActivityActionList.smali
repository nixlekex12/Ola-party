.class public Lcom/yy/hiyo/wallet/base/action/RoomActivityActionList;
.super Lcom/yy/hiyo/wallet/base/action/ActivityAction;
.source "SourceFile"


# instance fields
.field public list:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/yy/hiyo/wallet/base/action/RoomActivityAction;",
            ">;"
        }
    .end annotation
.end field

.field public miniRefreshMin:I

.field public version:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/base/action/ActivityAction;-><init>()V

    const v0, 0x7fffffff

    iput v0, p0, Lcom/yy/hiyo/wallet/base/action/RoomActivityActionList;->miniRefreshMin:I

    return-void
.end method

.method private static convertRoomActionList(Lcom/yy/hiyo/wallet/base/action/ActivityActionList;)Lcom/yy/hiyo/wallet/base/action/RoomActivityActionList;
    .locals 3

    if-eqz p0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/action/ActivityActionList;->list:Ljava/util/List;

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/action/ActivityActionList;->list:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    invoke-static {v2}, Lcom/yy/hiyo/wallet/base/action/RoomActivityAction;->from(Lcom/yy/hiyo/wallet/base/action/ActivityAction;)Lcom/yy/hiyo/wallet/base/action/RoomActivityAction;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/yy/hiyo/wallet/base/action/RoomActivityActionList;

    invoke-direct {v0}, Lcom/yy/hiyo/wallet/base/action/RoomActivityActionList;-><init>()V

    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v2, v0, Lcom/yy/hiyo/wallet/base/action/RoomActivityActionList;->list:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-wide v1, p0, Lcom/yy/hiyo/wallet/base/action/ActivityActionList;->version:J

    iput-wide v1, v0, Lcom/yy/hiyo/wallet/base/action/RoomActivityActionList;->version:J

    return-object v0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static from(Lcom/yy/hiyo/wallet/base/action/ActivityActionList;)Lcom/yy/hiyo/wallet/base/action/RoomActivityActionList;
    .locals 1

    if-eqz p0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/action/ActivityActionList;->list:Ljava/util/List;

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/yy/hiyo/wallet/base/action/RoomActivityActionList;->convertRoomActionList(Lcom/yy/hiyo/wallet/base/action/ActivityActionList;)Lcom/yy/hiyo/wallet/base/action/RoomActivityActionList;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static from(Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoRsp;)Lcom/yy/hiyo/wallet/base/action/RoomActivityActionList;
    .locals 3

    if-eqz p0, :cond_2

    iget-object v0, p0, Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoRsp;->infos:Ljava/util/List;

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/ihago/money/api/appconfigcenter/RoomRightBannerInfo;

    if-eqz v2, :cond_0

    invoke-static {v2}, Lcom/yy/hiyo/wallet/base/action/RoomActivityAction;->from(Lnet/ihago/money/api/appconfigcenter/RoomRightBannerInfo;)Lcom/yy/hiyo/wallet/base/action/RoomActivityAction;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/yy/hiyo/wallet/base/action/RoomActivityActionList;

    invoke-direct {v0}, Lcom/yy/hiyo/wallet/base/action/RoomActivityActionList;-><init>()V

    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v2, v0, Lcom/yy/hiyo/wallet/base/action/RoomActivityActionList;->list:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object p0, p0, Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoRsp;->version:Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/yy/hiyo/wallet/base/action/RoomActivityActionList;->version:J

    return-object v0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public getMiniRefreshMin()I
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/action/RoomActivityActionList;->list:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/wallet/base/action/RoomActivityAction;

    if-eqz v1, :cond_0

    iget v1, v1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->refreshMinutes:I

    iget v2, p0, Lcom/yy/hiyo/wallet/base/action/RoomActivityActionList;->miniRefreshMin:I

    if-ge v1, v2, :cond_0

    iput v1, p0, Lcom/yy/hiyo/wallet/base/action/RoomActivityActionList;->miniRefreshMin:I

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/yy/hiyo/wallet/base/action/RoomActivityActionList;->miniRefreshMin:I

    return v0
.end method

.method public isExpire()Z
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/action/RoomActivityActionList;->list:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/wallet/base/action/RoomActivityAction;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->isExpire()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RoomActivityActionList=list:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/base/action/RoomActivityActionList;->list:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",version="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/wallet/base/action/RoomActivityActionList;->version:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ",miniRefreshMin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/wallet/base/action/RoomActivityActionList;->miniRefreshMin:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
