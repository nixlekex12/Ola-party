.class public Lcom/yy/hiyo/gamelist/home/adapter/item/room/u;
.super Lcom/yy/hiyo/gamelist/home/adapter/item/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/gamelist/home/adapter/item/a<",
        "Lcom/yy/hiyo/gamelist/home/adapter/item/room/t;",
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

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/u;->h(Landroid/view/ViewGroup;I)Lcom/yy/hiyo/gamelist/home/adapter/item/room/t;

    move-result-object p1

    return-object p1
.end method

.method public h(Landroid/view/ViewGroup;I)Lcom/yy/hiyo/gamelist/home/adapter/item/room/t;
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/16 v0, 0x4e4b

    if-ne p2, v0, :cond_0

    new-instance p2, Lcom/yy/hiyo/gamelist/home/adapter/item/room/w;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/w;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    new-instance p2, Lcom/yy/hiyo/gamelist/home/adapter/item/room/v;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/v;-><init>(Landroid/content/Context;)V

    :goto_0
    new-instance p1, Lcom/yy/hiyo/gamelist/home/adapter/item/room/t;

    invoke-direct {p1, p2}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/t;-><init>(Landroid/view/View;)V

    return-object p1
.end method
