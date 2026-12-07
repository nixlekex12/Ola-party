.class public Lcom/yy/hiyo/gamelist/home/adapter/item/more/HomeMoreWindow;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/hiyo/gamelist/home/adapter/item/more/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/gamelist/home/adapter/item/more/g;)V
    .locals 1

    const-string v0, "HomeItemEntrance"

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/more/HomeMoreWindow;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/more/b;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/item/more/b;

    invoke-direct {v0, p1, p2}, Lcom/yy/hiyo/gamelist/home/adapter/item/more/b;-><init>(Landroid/content/Context;Lcom/yy/hiyo/gamelist/home/adapter/item/more/g;)V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/more/HomeMoreWindow;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/more/b;

    :cond_0
    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/more/HomeMoreWindow;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/more/b;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public setData(Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;",
            ">(TT;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/more/HomeMoreWindow;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/more/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/more/b;->setData(Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;)V

    :cond_0
    return-void
.end method
