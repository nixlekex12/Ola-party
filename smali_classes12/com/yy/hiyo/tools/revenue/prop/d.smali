.class public Lcom/yy/hiyo/tools/revenue/prop/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static declared-synchronized a(Ljava/util/List;JLcom/yy/hiyo/channel/base/service/h1;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;J",
            "Lcom/yy/hiyo/channel/base/service/h1;",
            ")",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yy/hiyo/tools/revenue/prop/d;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    monitor-exit v0

    return-object v1

    :cond_0
    :try_start_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/appbase/kvo/UserInfoKS;

    iget-wide v4, v3, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-eqz v8, :cond_1

    new-instance v4, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;

    invoke-direct {v4}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;-><init>()V

    invoke-virtual {v4, v3}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;->n(Lcom/yy/appbase/kvo/UserInfoKS;)V

    invoke-interface {p0, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;->j(I)V

    iget-wide v5, v3, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-interface {p3, v5, v6}, Lcom/yy/hiyo/channel/base/service/h1;->M4(J)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-wide v5, v3, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    cmp-long v3, p1, v5

    if-nez v3, :cond_3

    const/4 v3, 0x1

    invoke-virtual {v4, v3}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;->o(I)V

    goto :goto_1

    :cond_2
    const/4 v3, 0x2

    invoke-virtual {v4, v3}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;->o(I)V

    :cond_3
    :goto_1
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_4
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static b([I)Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftFlashLocation;
    .locals 3

    new-instance v0, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftFlashLocation;

    invoke-direct {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftFlashLocation;-><init>()V

    if-eqz p0, :cond_1

    array-length v1, p0

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    aget v1, p0, v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftFlashLocation;->setMarginLeft(I)V

    const/4 v1, 0x1

    aget p0, p0, v1

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftFlashLocation;->setMarginTop(I)V

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftFlashLocation;->notifyLocationChanged()V

    :cond_1
    :goto_0
    return-object v0
.end method
