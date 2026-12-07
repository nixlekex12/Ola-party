.class public Lcom/yy/hiyo/wallet/base/action/RoomRightBannerNotify;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/base/action/RoomRightBannerNotify$BannerNotifyCmd;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lcom/yy/hiyo/wallet/base/action/RoomRightBannerNotify$BannerNotifyCmd;

.field public c:J

.field public d:Lcom/yy/hiyo/wallet/base/action/RoomActivityActionList;

.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lnet/ihago/money/api/appconfigcenter/RoomRightBannerNotify;)Lcom/yy/hiyo/wallet/base/action/RoomRightBannerNotify;
    .locals 4

    new-instance v0, Lcom/yy/hiyo/wallet/base/action/RoomRightBannerNotify;

    invoke-direct {v0}, Lcom/yy/hiyo/wallet/base/action/RoomRightBannerNotify;-><init>()V

    invoke-virtual {p0}, Lnet/ihago/money/api/appconfigcenter/RoomRightBannerNotify;->getCmdValue()I

    move-result v1

    invoke-static {v1}, Lcom/yy/hiyo/wallet/base/action/RoomRightBannerNotify$BannerNotifyCmd;->convert(I)Lcom/yy/hiyo/wallet/base/action/RoomRightBannerNotify$BannerNotifyCmd;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/hiyo/wallet/base/action/RoomRightBannerNotify;->b:Lcom/yy/hiyo/wallet/base/action/RoomRightBannerNotify$BannerNotifyCmd;

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/RoomRightBannerNotify;->version:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/yy/hiyo/wallet/base/action/RoomRightBannerNotify;->c:J

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/RoomRightBannerNotify;->infos:Ljava/util/List;

    new-instance v2, Lcom/yy/hiyo/wallet/base/action/RoomActivityActionList;

    invoke-direct {v2}, Lcom/yy/hiyo/wallet/base/action/RoomActivityActionList;-><init>()V

    iput-object v2, v0, Lcom/yy/hiyo/wallet/base/action/RoomRightBannerNotify;->d:Lcom/yy/hiyo/wallet/base/action/RoomActivityActionList;

    invoke-static {v1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v2

    if-nez v2, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/ihago/money/api/appconfigcenter/RoomRightBannerInfo;

    if-eqz v3, :cond_0

    invoke-static {v3}, Lcom/yy/hiyo/wallet/base/action/RoomActivityAction;->from(Lnet/ihago/money/api/appconfigcenter/RoomRightBannerInfo;)Lcom/yy/hiyo/wallet/base/action/RoomActivityAction;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lcom/yy/hiyo/wallet/base/action/RoomRightBannerNotify;->d:Lcom/yy/hiyo/wallet/base/action/RoomActivityActionList;

    new-instance v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v3, v1, Lcom/yy/hiyo/wallet/base/action/RoomActivityActionList;->list:Ljava/util/concurrent/CopyOnWriteArrayList;

    goto :goto_1

    :cond_2
    iget-object v1, v0, Lcom/yy/hiyo/wallet/base/action/RoomRightBannerNotify;->d:Lcom/yy/hiyo/wallet/base/action/RoomActivityActionList;

    const/4 v2, 0x0

    iput-object v2, v1, Lcom/yy/hiyo/wallet/base/action/RoomActivityActionList;->list:Ljava/util/concurrent/CopyOnWriteArrayList;

    :goto_1
    iget-object p0, p0, Lnet/ihago/money/api/appconfigcenter/RoomRightBannerNotify;->refresh_rand_seond:Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    iput p0, v0, Lcom/yy/hiyo/wallet/base/action/RoomRightBannerNotify;->e:I

    return-object v0
.end method
