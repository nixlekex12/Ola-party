.class public final Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/a;
.super Lcom/yy/hiyo/gamelist/home/adapter/item/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/gamelist/home/adapter/item/a<",
        "Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder<",
        "*>;>;"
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

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/a;->h(Landroid/view/ViewGroup;I)Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder;

    move-result-object p1

    return-object p1
.end method

.method public h(Landroid/view/ViewGroup;I)Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "I)",
            "Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x4e2e

    if-ne p2, v0, :cond_0

    new-instance p2, Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteItemHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0c03d4

    const/4 v2, 0x0

    invoke-static {v0, v1, p1, v2}, Lcom/yy/hiyo/x2c/X2CUtils;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string v0, "inflate(parent.context, \u2026orite_new, parent, false)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteItemHolder;-><init>(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    new-instance p2, Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteDetailItemHolder;

    const v0, 0x7f0c03d3

    invoke-virtual {p0, p1, v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/a;->f(Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object p1

    const-string v0, "inflate(parent, R.layout.item_favorite_detail)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteDetailItemHolder;-><init>(Landroid/view/View;)V

    :goto_0
    return-object p2
.end method
