.class public Lcom/yy/hiyo/gamelist/home/adapter/item/room/r;
.super Lcom/yy/hiyo/gamelist/home/adapter/item/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/gamelist/home/adapter/item/a<",
        "Lcom/yy/hiyo/gamelist/home/adapter/item/room/s;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/a;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic g(Landroid/view/ViewGroup;I)Lcom/yy/hiyo/gamelist/home/adapter/item/b;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/r;->h(Landroid/view/ViewGroup;I)Lcom/yy/hiyo/gamelist/home/adapter/item/room/s;

    move-result-object p1

    return-object p1
.end method

.method public h(Landroid/view/ViewGroup;I)Lcom/yy/hiyo/gamelist/home/adapter/item/room/s;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/16 v0, 0x4e36

    if-ne p2, v0, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-static {}, Lcom/yy/hiyo/gamelist/home/ui/k;->d()I

    move-result v0

    mul-int/lit16 v0, v0, 0x96

    div-int/lit16 v0, v0, 0x168

    if-eqz p2, :cond_1

    new-instance p2, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemViewNew2;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemViewNew2;-><init>(Landroid/content/Context;)V

    const/4 p1, -0x2

    goto :goto_1

    :cond_1
    new-instance p2, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemViewNew;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemViewNew;-><init>(Landroid/content/Context;)V

    mul-int/lit16 p1, v0, 0xa0

    int-to-float p1, p1

    const/high16 v1, 0x43160000    # 150.0f

    div-float/2addr p1, v1

    float-to-int p1, p1

    :goto_1
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v0, p1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Lcom/yy/hiyo/gamelist/home/adapter/item/room/s;

    invoke-direct {p1, p2}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/s;-><init>(Landroid/view/View;)V

    return-object p1
.end method
