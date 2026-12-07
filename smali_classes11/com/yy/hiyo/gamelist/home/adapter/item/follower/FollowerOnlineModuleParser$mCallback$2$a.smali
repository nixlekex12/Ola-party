.class public final Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineModuleParser$mCallback$2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/growth/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineModuleParser$mCallback$2;->invoke()Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineModuleParser$mCallback$2$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineModuleParser;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineModuleParser;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineModuleParser$mCallback$2$a;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineModuleParser;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public u(Ljava/lang/Object;)V
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    instance-of v0, p1, Lcom/yy/hiyo/channel/module/recommend/base/bean/h;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/yy/hiyo/channel/module/recommend/base/bean/h;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/h;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineModuleParser$mCallback$2$a;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineModuleParser;

    invoke-static {v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineModuleParser;->f(Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineModuleParser;)Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineModuleData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineModuleData;->getMaxCount()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    const/16 v0, 0x4e57

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    const/16 v0, 0x4e56

    goto :goto_0

    :cond_1
    const/16 v0, 0x4e55

    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/h;->a()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v2, 0x0

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    add-int/lit8 v3, v2, 0x1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/channel/module/recommend/base/bean/i;

    iget-object v5, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineModuleParser$mCallback$2$a;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineModuleParser;

    invoke-static {v5}, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineModuleParser;->f(Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineModuleParser;)Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineModuleData;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineModuleData;->getMaxCount()I

    move-result v5

    if-ge v2, v5, :cond_2

    iget-object v5, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineModuleParser$mCallback$2$a;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineModuleParser;

    invoke-static {v5, v4, v2}, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineModuleParser;->g(Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineModuleParser;Lcom/yy/hiyo/channel/module/recommend/base/bean/i;I)Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineItemData;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineItemData;->setViewType(I)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    move v2, v3

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineModuleParser$mCallback$2$a;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineModuleParser;

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineModuleParser;->f(Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineModuleParser;)Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineModuleData;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->replaceItemList(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineModuleParser$mCallback$2$a;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineModuleParser;

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineModuleParser;->f(Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineModuleParser;)Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineModuleData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->notifyItemDataChange()V

    :cond_4
    return-void
.end method
