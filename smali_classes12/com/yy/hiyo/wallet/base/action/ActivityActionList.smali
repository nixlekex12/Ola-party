.class public Lcom/yy/hiyo/wallet/base/action/ActivityActionList;
.super Lcom/yy/hiyo/wallet/base/action/ActivityAction;
.source "SourceFile"


# instance fields
.field public list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/action/ActivityAction;",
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

    iput v0, p0, Lcom/yy/hiyo/wallet/base/action/ActivityActionList;->miniRefreshMin:I

    return-void
.end method

.method private static convertActionList(Ljava/util/List;Ljava/lang/Long;)Lcom/yy/hiyo/wallet/base/action/ActivityActionList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;",
            ">;",
            "Ljava/lang/Long;",
            ")",
            "Lcom/yy/hiyo/wallet/base/action/ActivityActionList;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->from(Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;)Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p0, Lcom/yy/hiyo/wallet/base/action/ActivityActionList;

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/base/action/ActivityActionList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/action/ActivityActionList;->list:Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/wallet/base/action/ActivityActionList;->version:J

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static from(Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoRsp;)Lcom/yy/hiyo/wallet/base/action/ActivityActionList;
    .locals 1

    if-eqz p0, :cond_0

    iget-object v0, p0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoRsp;->infos:Ljava/util/List;

    iget-object p0, p0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoRsp;->version:Ljava/lang/Long;

    invoke-static {v0, p0}, Lcom/yy/hiyo/wallet/base/action/ActivityActionList;->convertActionList(Ljava/util/List;Ljava/lang/Long;)Lcom/yy/hiyo/wallet/base/action/ActivityActionList;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static from(Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Rsp;)Lcom/yy/hiyo/wallet/base/action/ActivityActionList;
    .locals 1

    if-eqz p0, :cond_0

    iget-object v0, p0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Rsp;->infos:Ljava/util/List;

    iget-object p0, p0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Rsp;->version:Ljava/lang/Long;

    invoke-static {v0, p0}, Lcom/yy/hiyo/wallet/base/action/ActivityActionList;->convertActionList(Ljava/util/List;Ljava/lang/Long;)Lcom/yy/hiyo/wallet/base/action/ActivityActionList;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static from(Lnet/ihago/money/api/appconfigcenter/GetSpinachListBannersRsp;)Lcom/yy/hiyo/wallet/base/action/ActivityActionList;
    .locals 1

    if-eqz p0, :cond_0

    iget-object v0, p0, Lnet/ihago/money/api/appconfigcenter/GetSpinachListBannersRsp;->infos:Ljava/util/List;

    iget-object p0, p0, Lnet/ihago/money/api/appconfigcenter/GetSpinachListBannersRsp;->version:Ljava/lang/Long;

    invoke-static {v0, p0}, Lcom/yy/hiyo/wallet/base/action/ActivityActionList;->convertActionList(Ljava/util/List;Ljava/lang/Long;)Lcom/yy/hiyo/wallet/base/action/ActivityActionList;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public getMiniRefreshMin()I
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/action/ActivityActionList;->list:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    if-eqz v1, :cond_0

    iget v1, v1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->refreshMinutes:I

    iget v2, p0, Lcom/yy/hiyo/wallet/base/action/ActivityActionList;->miniRefreshMin:I

    if-ge v1, v2, :cond_0

    iput v1, p0, Lcom/yy/hiyo/wallet/base/action/ActivityActionList;->miniRefreshMin:I

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/yy/hiyo/wallet/base/action/ActivityActionList;->miniRefreshMin:I

    return v0
.end method

.method public isExpire()Z
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/action/ActivityActionList;->list:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;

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

    invoke-static {}, Lcom/yy/base/env/l;->E()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RoomActivityActionList=list:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/base/action/ActivityActionList;->list:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",version="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/wallet/base/action/ActivityActionList;->version:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ",miniRefreshMin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/wallet/base/action/ActivityActionList;->miniRefreshMin:I

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "list:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/base/action/ActivityActionList;->list:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
