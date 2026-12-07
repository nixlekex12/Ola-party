.class public Lcom/yy/hiyo/channel/component/seat/bean/SeatDataHolder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public isOwnerOnline:Z

.field public volatile statusList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public volatile uidList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLjava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/seat/bean/SeatDataHolder;->isOwnerOnline:Z

    invoke-static {p2}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p2

    :cond_0
    iput-object p2, p0, Lcom/yy/hiyo/channel/component/seat/bean/SeatDataHolder;->uidList:Ljava/util/List;

    invoke-static {p3}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p3

    :cond_1
    iput-object p3, p0, Lcom/yy/hiyo/channel/component/seat/bean/SeatDataHolder;->statusList:Ljava/util/List;

    return-void
.end method

.method public static isEqual(Lcom/yy/hiyo/channel/component/seat/bean/SeatDataHolder;Lcom/yy/hiyo/channel/component/seat/bean/SeatDataHolder;)Z
    .locals 3
    .param p0    # Lcom/yy/hiyo/channel/component/seat/bean/SeatDataHolder;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param
    .param p1    # Lcom/yy/hiyo/channel/component/seat/bean/SeatDataHolder;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    iget-boolean v1, p0, Lcom/yy/hiyo/channel/component/seat/bean/SeatDataHolder;->isOwnerOnline:Z

    iget-boolean v2, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatDataHolder;->isOwnerOnline:Z

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/seat/bean/SeatDataHolder;->uidList:Ljava/util/List;

    iget-object v2, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatDataHolder;->uidList:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/seat/bean/SeatDataHolder;->statusList:Ljava/util/List;

    iget-object p1, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatDataHolder;->statusList:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SeatDataHolder{, isOwnerOnline="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/component/seat/bean/SeatDataHolder;->isOwnerOnline:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", uidList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/seat/bean/SeatDataHolder;->uidList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", statusList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/seat/bean/SeatDataHolder;->statusList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public update(Lcom/yy/hiyo/channel/component/seat/bean/SeatDataHolder;)V
    .locals 1

    iget-boolean v0, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatDataHolder;->isOwnerOnline:Z

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/component/seat/bean/SeatDataHolder;->isOwnerOnline:Z

    iget-object v0, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatDataHolder;->uidList:Ljava/util/List;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/seat/bean/SeatDataHolder;->uidList:Ljava/util/List;

    iget-object p1, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatDataHolder;->statusList:Ljava/util/List;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/seat/bean/SeatDataHolder;->statusList:Ljava/util/List;

    return-void
.end method
