.class public Lcom/yy/hiyo/gamelist/home/route/e;
.super Lcom/yy/hiyo/gamelist/home/route/a;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/route/a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/gamelist/base/bean/d;)Z
    .locals 6

    instance-of v0, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    iget-wide v2, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->tabUiType:J

    sget-object p1, Lnet/ihago/rec/srv/home/TabUIType;->TabUITypeBannerRoom:Lnet/ihago/rec/srv/home/TabUIType;

    invoke-virtual {p1}, Lnet/ihago/rec/srv/home/TabUIType;->getValue()I

    move-result p1

    int-to-long v4, p1

    cmp-long p1, v2, v4

    if-eqz p1, :cond_0

    sget-object p1, Lnet/ihago/rec/srv/home/TabUIType;->TabUITypeTags:Lnet/ihago/rec/srv/home/TabUIType;

    invoke-virtual {p1}, Lnet/ihago/rec/srv/home/TabUIType;->getValue()I

    move-result p1

    int-to-long v4, p1

    cmp-long p1, v2, v4

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public d(Lcom/yy/hiyo/gamelist/base/bean/d;)V
    .locals 8

    const-class v0, Lcom/yy/appbase/service/i0;

    move-object v1, p1

    check-cast v1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    iget-object v2, v1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->jumpUri:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x2

    if-nez v2, :cond_1

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/i0;

    iget-wide v4, v1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->tabUiType:J

    sget-object v0, Lnet/ihago/rec/srv/home/TabUIType;->TabUITypeChannelClientEntrance:Lnet/ihago/rec/srv/home/TabUIType;

    invoke-virtual {v0}, Lnet/ihago/rec/srv/home/TabUIType;->getValue()I

    move-result v0

    int-to-long v6, v0

    cmp-long v0, v4, v6

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->jumpUri:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/yy/appbase/service/i0;->oe(Ljava/lang/String;Ljava/lang/Object;)I

    goto/16 :goto_4

    :cond_0
    iget-object v0, v1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->jumpUri:Ljava/lang/String;

    :goto_0
    invoke-interface {p1, v0}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    goto/16 :goto_4

    :cond_1
    instance-of v2, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryPartData;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_4

    const-class v0, Lcom/yy/hiyo/newhome/v5/d;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/newhome/v5/d;

    if-eqz v0, :cond_a

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryPartData;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryPartData;->getToTab()I

    move-result p1

    const/4 v1, 0x5

    if-ne p1, v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    const/4 p1, 0x0

    if-eqz v4, :cond_3

    sget-object v1, Lcom/yy/hiyo/newchannellist/TabType;->LIVE:Lcom/yy/hiyo/newchannellist/TabType;

    goto :goto_2

    :cond_3
    sget-object v1, Lcom/yy/hiyo/newchannellist/TabType;->HOT:Lcom/yy/hiyo/newchannellist/TabType;

    :goto_2
    invoke-interface {v0, v1, p1}, Lcom/yy/hiyo/newhome/v5/d;->m5(Lcom/yy/hiyo/newchannellist/TabType;Lcom/yy/hiyo/newchannellist/f0;)V

    goto/16 :goto_4

    :cond_4
    iget-object v2, v1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->typeEnum:Lnet/ihago/rec/srv/home/TabTypeEnum;

    sget-object v6, Lnet/ihago/rec/srv/home/TabTypeEnum;->TabFriendInRoom:Lnet/ihago/rec/srv/home/TabTypeEnum;

    if-ne v2, v6, :cond_5

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    sget v0, Lcom/yy/hiyo/channel/b;->C:I

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/c;->a(I)V

    goto/16 :goto_4

    :cond_5
    sget-object v6, Lnet/ihago/rec/srv/home/TabTypeEnum;->TabHot_3_19:Lnet/ihago/rec/srv/home/TabTypeEnum;

    if-eq v2, v6, :cond_9

    sget-object v6, Lnet/ihago/rec/srv/home/TabTypeEnum;->TabNewbieMustPlay_3_19:Lnet/ihago/rec/srv/home/TabTypeEnum;

    if-eq v2, v6, :cond_9

    instance-of v2, v1, Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleData;

    if-eqz v2, :cond_6

    goto :goto_3

    :cond_6
    instance-of v2, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavoriteModuleData;

    if-eqz v2, :cond_7

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavoriteModuleData;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$m;->d:I

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavoriteModuleData;->getDataCenter()Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/yy/framework/core/c;->e(ILjava/lang/Object;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v1}, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->morePageData()Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    move-result-object p1

    if-eqz p1, :cond_a

    iget-object v2, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->tagIds:Ljava/util/List;

    invoke-static {v2}, Lcom/yy/base/utils/r;->t(Ljava/util/Collection;)I

    move-result v2

    if-ne v2, v4, :cond_8

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->tagIds:Ljava/util/List;

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/i0;

    if-eqz v0, :cond_a

    new-array v2, v3, [Ljava/lang/Object;

    iget-object v1, v1, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->itemId:Ljava/lang/String;

    aput-object v1, v2, v5

    aput-object p1, v2, v4

    const-string p1, "hago://game/page/categories?gid=%s&tid=%s"

    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    goto :goto_4

    :cond_8
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/d;->SHOW_HOME_ITEM_ENTRANCE:I

    iput v1, v0, Landroid/os/Message;->what:I

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    goto :goto_4

    :cond_9
    :goto_3
    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/i0;

    if-eqz p1, :cond_a

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "hago://game/page/categories?gid="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->itemId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_a
    :goto_4
    return-void
.end method
