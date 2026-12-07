.class public Lcom/yy/hiyo/gamelist/home/adapter/item/ad/b;
.super Lcom/yy/hiyo/gamelist/home/adapter/item/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/gamelist/home/adapter/item/b<",
        "Lcom/yy/hiyo/gamelist/home/adapter/item/ad/AdItemData;",
        ">;"
    }
.end annotation


# instance fields
.field f:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;-><init>(Landroid/view/View;)V

    const v0, 0x7f090c7f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/ad/b;->f:Landroid/view/ViewGroup;

    return-void
.end method

.method static synthetic I(Lcom/yy/hiyo/gamelist/home/adapter/item/ad/b;Lcom/yy/hiyo/gamelist/home/adapter/item/ad/AdItemData;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/ad/b;->L(Lcom/yy/hiyo/gamelist/home/adapter/item/ad/AdItemData;)V

    return-void
.end method

.method private K(Landroid/view/ViewGroup;)V
    .locals 3

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/wallet/base/h;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/h;

    new-instance v1, Lcom/yy/hiyo/gamelist/home/adapter/item/ad/b$a;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/ad/b$a;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/item/ad/b;Landroid/view/ViewGroup;)V

    const/4 v2, 0x1

    invoke-interface {v0, v2, p1, v1}, Lcom/yy/hiyo/wallet/base/h;->s5(ILandroid/view/ViewGroup;Lcom/yy/socialplatformbase/callback/c;)V

    return-void
.end method

.method private L(Lcom/yy/hiyo/gamelist/home/adapter/item/ad/AdItemData;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/gamelist/home/adapter/item/ad/AdItemData;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/ad/AdItemData;->adEntity:Lcom/yy/socialplatformbase/data/a;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/ad/b;->f:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/ad/b;->f:Landroid/view/ViewGroup;

    const/16 v0, 0x8

    :goto_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method protected bridge synthetic A(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/item/ad/AdItemData;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/ad/b;->J(Lcom/yy/hiyo/gamelist/home/adapter/item/ad/AdItemData;)V

    return-void
.end method

.method protected J(Lcom/yy/hiyo/gamelist/home/adapter/item/ad/AdItemData;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->A(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/ad/b;->L(Lcom/yy/hiyo/gamelist/home/adapter/item/ad/AdItemData;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/ad/b;->f:Landroid/view/ViewGroup;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/ad/b;->K(Landroid/view/ViewGroup;)V

    return-void
.end method
