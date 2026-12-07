.class public final Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryModuleParser$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryModuleParser;->b(Ljava/util/Map;Lnet/ihago/rec/srv/home/TabStatic;Lnet/ihago/rec/srv/home/Tab;)Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lnet/ihago/rec/srv/home/Tab;

.field final synthetic b:Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryModuleParser;

.field final synthetic c:Lnet/ihago/rec/srv/home/TabStatic;


# direct methods
.method public constructor <init>(Lnet/ihago/rec/srv/home/Tab;Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryModuleParser;Lnet/ihago/rec/srv/home/TabStatic;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryModuleParser$a;->a:Lnet/ihago/rec/srv/home/Tab;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryModuleParser$a;->b:Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryModuleParser;

    iput-object p3, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryModuleParser$a;->c:Lnet/ihago/rec/srv/home/TabStatic;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryModuleParser$a;->a:Lnet/ihago/rec/srv/home/Tab;

    iget-object v2, v2, Lnet/ihago/rec/srv/home/Tab;->Items:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryModuleParser$a;->a:Lnet/ihago/rec/srv/home/Tab;

    iget-object v2, v2, Lnet/ihago/rec/srv/home/Tab;->Items:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/ihago/rec/srv/home/Item;

    iget-object v6, v5, Lnet/ihago/rec/srv/home/Item;->ChannelClientEnt:Lnet/ihago/rec/srv/home/ItemChannelClientEnt;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Lnet/ihago/rec/srv/home/ItemChannelClientEnt;->__isDefaultInstance()Z

    move-result v7

    if-nez v7, :cond_0

    iget-object v7, v6, Lnet/ihago/rec/srv/home/ItemChannelClientEnt;->channelInfo:Lnet/ihago/rec/srv/home/ChannelInfo;

    iget-object v7, v7, Lnet/ihago/rec/srv/home/ChannelInfo;->ChanTagID:Ljava/lang/Integer;

    if-nez v7, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-eqz v7, :cond_0

    :goto_1
    new-instance v7, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryPartData;

    invoke-direct {v7}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryPartData;-><init>()V

    const/4 v8, 0x1

    iput v8, v7, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;->row:I

    iput v3, v7, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;->orientation:I

    new-instance v8, Lcom/yy/hiyo/gamelist/home/adapter/decoration/LinearModuleDecoration;

    invoke-direct {v8, v7}, Lcom/yy/hiyo/gamelist/home/adapter/decoration/LinearModuleDecoration;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;)V

    iput-object v8, v7, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;->itemDecoration:Landroidx/recyclerview/widget/RecyclerView$l;

    iget-object v8, v6, Lnet/ihago/rec/srv/home/ItemChannelClientEnt;->channelInfo:Lnet/ihago/rec/srv/home/ChannelInfo;

    iget-object v8, v8, Lnet/ihago/rec/srv/home/ChannelInfo;->ChanTagID:Ljava/lang/Integer;

    const-string v9, "clientEnt.channelInfo.ChanTagID"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v7, v8}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryPartData;->setCategory(I)V

    iget-object v6, v6, Lnet/ihago/rec/srv/home/ItemChannelClientEnt;->itemClientEnt:Lnet/ihago/rec/srv/home/ItemClientEnt;

    iget-object v6, v6, Lnet/ihago/rec/srv/home/ItemClientEnt;->Name:Ljava/lang/String;

    iput-object v6, v7, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->title:Ljava/lang/String;

    iget-object v6, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryModuleParser$a;->b:Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryModuleParser;

    invoke-static {v6}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryModuleParser;->f(Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryModuleParser;)Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryModuleData;

    move-result-object v6

    iput-object v6, v7, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->moduleData:Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    iget-object v6, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryModuleParser$a;->a:Lnet/ihago/rec/srv/home/Tab;

    iget-object v8, v6, Lnet/ihago/rec/srv/home/Tab;->ModelID:Ljava/lang/String;

    iput-object v8, v7, Lcom/yy/hiyo/gamelist/home/adapter/module/ARowModuleData;->moduleId:Ljava/lang/String;

    iget-object v8, v6, Lnet/ihago/rec/srv/home/Tab;->ModelToken:Ljava/lang/String;

    iput-object v8, v7, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->moduleToken:Ljava/lang/String;

    iget-object v6, v6, Lnet/ihago/rec/srv/home/Tab;->TID:Ljava/lang/Long;

    const-string v8, "tab.TID"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    iput-wide v8, v7, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->tabId:J

    iget-object v6, v5, Lnet/ihago/rec/srv/home/Item;->ContentId:Ljava/lang/String;

    iput-object v6, v7, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->contentId:Ljava/lang/String;

    iget-object v5, v5, Lnet/ihago/rec/srv/home/Item;->ItemID:Ljava/lang/String;

    iput-object v5, v7, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->itemId:Ljava/lang/String;

    iput v4, v7, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->moduleRow:I

    iput v3, v7, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->moduleColumn:I

    invoke-virtual {v7}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryPartData;->getCategory()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v0, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryPartData;->getCategory()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_2
    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryModuleParser$a;->b:Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryModuleParser;

    invoke-static {v2}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryModuleParser;->f(Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryModuleParser;)Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryModuleData;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v3

    iput v3, v2, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;->row:I

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryModuleParser$a;->b:Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryModuleParser;

    invoke-static {v2}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryModuleParser;->f(Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryModuleParser;)Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryModuleData;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryModuleParser$a;->c:Lnet/ihago/rec/srv/home/TabStatic;

    iget-object v3, v3, Lnet/ihago/rec/srv/home/TabStatic;->MaxColumn:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    long-to-int v4, v3

    invoke-virtual {v2, v4}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryModuleData;->setMaxCount(I)V

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryModuleParser$a;->b:Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryModuleParser;

    invoke-static {v2}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryModuleParser;->f(Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryModuleParser;)Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryModuleData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryModuleData;->getCategoryList()Ljava/util/List;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryModuleParser$a;->b:Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryModuleParser;

    invoke-static {v3}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryModuleParser;->f(Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryModuleParser;)Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryModuleData;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryModuleData;->setCategoryMap(Ljava/util/Map;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryModuleParser$a;->b:Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryModuleParser;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryModuleParser;->f(Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryModuleParser;)Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryModuleData;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryModuleData;->setCategoryList(Ljava/util/List;)V

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryModuleParser$a;->b:Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryModuleParser;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryModuleParser;->e(Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryModuleParser;)Lcom/yy/hiyo/gamelist/home/adapter/item/room/o;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryModuleParser$a;->b:Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryModuleParser;

    invoke-static {v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryModuleParser;->f(Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryModuleParser;)Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryModuleData;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/o;->g(Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryModuleData;)V

    :cond_3
    return-void
.end method
