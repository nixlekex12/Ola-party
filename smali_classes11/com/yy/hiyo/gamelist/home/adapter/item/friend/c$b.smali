.class Lcom/yy/hiyo/gamelist/home/adapter/item/friend/c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/adapter/item/friend/c;->M(Lcom/yy/hiyo/gamelist/home/adapter/item/friend/FriendItemData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/gamelist/home/adapter/item/friend/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/adapter/item/friend/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/friend/c$b;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/friend/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    const-class p1, Lcom/yy/hiyo/im/r;

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/friend/c$b;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/friend/c;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/friend/c;->k:Lcom/yy/appbase/kvo/a;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/appbase/im/b;

    invoke-virtual {v0}, Lcom/yy/appbase/kvo/a;->i()J

    move-result-wide v2

    const/4 v0, 0x1

    invoke-direct {v1, v2, v3, v0}, Lcom/yy/appbase/im/b;-><init>(JI)V

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/im/r;

    invoke-interface {p1, v1}, Lcom/yy/hiyo/im/r;->cJ(Lcom/yy/appbase/im/b;)V

    :cond_0
    return-void
.end method
