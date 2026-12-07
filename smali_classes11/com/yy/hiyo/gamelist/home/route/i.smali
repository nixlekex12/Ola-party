.class public Lcom/yy/hiyo/gamelist/home/route/i;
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
    .locals 1

    invoke-interface {p1}, Lcom/yy/hiyo/gamelist/base/bean/d;->getItemType()I

    move-result p1

    const/16 v0, 0x4e31

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public d(Lcom/yy/hiyo/gamelist/base/bean/d;)V
    .locals 2

    instance-of v0, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/socialmedia/SocialMediaItemData;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/d0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/d0;

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/item/socialmedia/SocialMediaItemData;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/socialmedia/SocialMediaItemData;->getInfo()Lcom/yy/appbase/socialmdeia/SocialMediaInfo;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/yy/appbase/service/d0;->q9(Lcom/yy/appbase/socialmdeia/SocialMediaInfo;)V

    :cond_0
    return-void
.end method
