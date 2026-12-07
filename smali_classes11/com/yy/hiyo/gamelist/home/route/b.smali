.class public Lcom/yy/hiyo/gamelist/home/route/b;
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

    const/16 v0, 0x4e21

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public d(Lcom/yy/hiyo/gamelist/base/bean/d;)V
    .locals 3

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/item/friend/FriendItemData;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "hago://im/chat/single?otherUid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/friend/FriendItemData;->uid:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/i0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/i0;

    invoke-interface {v0, p1}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    return-void
.end method
