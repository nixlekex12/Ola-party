.class public Lcom/yy/hiyo/gamelist/home/route/f;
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
    .locals 0

    instance-of p1, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/DiscoveryItemData;

    return p1
.end method

.method public d(Lcom/yy/hiyo/gamelist/base/bean/d;)V
    .locals 1

    const-class p1, Lcom/yy/hiyo/newhome/v5/d;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/newhome/v5/d;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/newhome/v5/d;->mJ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
