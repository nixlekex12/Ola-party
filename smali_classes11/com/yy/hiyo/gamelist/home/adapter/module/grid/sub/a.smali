.class public Lcom/yy/hiyo/gamelist/home/adapter/module/grid/sub/a;
.super Lcom/yy/hiyo/gamelist/home/adapter/item/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/gamelist/home/adapter/item/a<",
        "Lcom/yy/hiyo/gamelist/home/adapter/module/grid/sub/c;",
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

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/sub/a;->h(Landroid/view/ViewGroup;I)Lcom/yy/hiyo/gamelist/home/adapter/module/grid/sub/c;

    move-result-object p1

    return-object p1
.end method

.method public h(Landroid/view/ViewGroup;I)Lcom/yy/hiyo/gamelist/home/adapter/module/grid/sub/c;
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance p2, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/sub/c;

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/module/SubModuleContainer;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/SubModuleContainer;-><init>(Landroid/content/Context;)V

    invoke-direct {p2, v0}, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/sub/c;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/module/SubModuleContainer;)V

    return-object p2
.end method
