.class Lcom/yy/hiyo/gamelist/home/adapter/module/banner/c$a;
.super Lcom/yy/hiyo/gamelist/home/adapter/module/banner/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/adapter/module/banner/c;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/yy/hiyo/gamelist/home/adapter/module/banner/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/adapter/module/banner/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/banner/c$a;->d:Lcom/yy/hiyo/gamelist/home/adapter/module/banner/c;

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/banner/d;-><init>()V

    return-void
.end method


# virtual methods
.method public e(ILandroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/banner/c$a;->d:Lcom/yy/hiyo/gamelist/home/adapter/module/banner/c;

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/banner/c;->P(Lcom/yy/hiyo/gamelist/home/adapter/module/banner/c;)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/banner/c$a;->d:Lcom/yy/hiyo/gamelist/home/adapter/module/banner/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->w()Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/module/banner/BannerModuleItemData;

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->itemList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget-object p2, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/banner/c$a;->d:Lcom/yy/hiyo/gamelist/home/adapter/module/banner/c;

    invoke-static {p2}, Lcom/yy/hiyo/gamelist/home/adapter/module/banner/c;->P(Lcom/yy/hiyo/gamelist/home/adapter/module/banner/c;)I

    move-result p2

    if-le p1, p2, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/banner/c$a;->d:Lcom/yy/hiyo/gamelist/home/adapter/module/banner/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->w()Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/module/banner/BannerModuleItemData;

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->itemList:Ljava/util/List;

    iget-object p2, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/banner/c$a;->d:Lcom/yy/hiyo/gamelist/home/adapter/module/banner/c;

    invoke-static {p2}, Lcom/yy/hiyo/gamelist/home/adapter/module/banner/c;->P(Lcom/yy/hiyo/gamelist/home/adapter/module/banner/c;)I

    move-result p2

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    sget-object p2, Lcom/yy/hiyo/gamelist/home/statistics/h;->f:Lcom/yy/hiyo/gamelist/home/statistics/h;

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/gamelist/home/statistics/h;->u(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;)V

    :cond_0
    return-void
.end method

.method public g(ILandroid/view/View;)V
    .locals 0

    iget-object p2, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/banner/c$a;->d:Lcom/yy/hiyo/gamelist/home/adapter/module/banner/c;

    invoke-static {p2, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/banner/c;->O(Lcom/yy/hiyo/gamelist/home/adapter/module/banner/c;I)V

    return-void
.end method

.method public i(ILandroid/view/View;)V
    .locals 1

    sget-object p2, Lcom/yy/hiyo/gamelist/home/statistics/h;->f:Lcom/yy/hiyo/gamelist/home/statistics/h;

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/banner/b;->a:Lcom/yy/appbase/ui/widget/banner/Banner;

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/gamelist/home/statistics/b;->c(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/banner/c$a;->d:Lcom/yy/hiyo/gamelist/home/adapter/module/banner/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->w()Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/gamelist/home/adapter/module/banner/BannerModuleItemData;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->itemList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/gamelist/home/statistics/h;->J(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;)V

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/banner/c$a;->d:Lcom/yy/hiyo/gamelist/home/adapter/module/banner/c;

    invoke-static {p2, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/banner/c;->Q(Lcom/yy/hiyo/gamelist/home/adapter/module/banner/c;I)I

    return-void
.end method
