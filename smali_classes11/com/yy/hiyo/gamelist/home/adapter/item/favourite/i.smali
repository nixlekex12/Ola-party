.class public final synthetic Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/h;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/i;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/i;->b:Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/h;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/i;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/i;->b:Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/h;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteGameListWindow;->uc(Landroid/content/Context;Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/h;Landroid/view/View;)V

    return-void
.end method
