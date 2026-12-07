.class Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/d$a;
.super Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/d;->o(Landroid/view/ViewGroup;I)Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic z:Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/d;Landroid/view/View;Lcom/yy/hiyo/mixmodule/base/discover/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/d$a;->z:Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/d;

    invoke-direct {p0, p2, p3}, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/e;-><init>(Landroid/view/View;Lcom/yy/hiyo/mixmodule/base/discover/a;)V

    return-void
.end method


# virtual methods
.method protected bridge synthetic C(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/DiscoveryItemData;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/d$a;->Y(Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/DiscoveryItemData;)V

    return-void
.end method

.method protected Y(Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/DiscoveryItemData;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/d$a;->z:Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/d;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/d;->j(Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/d;)Lcom/yy/base/callback/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/d$a;->z:Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/d;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/d;->j(Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/d;)Lcom/yy/base/callback/a;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->C(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;)V

    :goto_0
    return-void
.end method
