.class Lcom/yy/hiyo/gamelist/home/adapter/item/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/gamelist/home/adapter/item/h$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/adapter/item/b;-><init>(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/gamelist/home/adapter/item/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/adapter/item/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/b$a;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/b$a;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/b;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->s(Lcom/yy/hiyo/gamelist/home/adapter/item/b;)Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/b$a;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/b;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->s(Lcom/yy/hiyo/gamelist/home/adapter/item/b;)Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->D(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AItemViewHolder"

    const-string v2, "mItemData is null"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public b(Lcom/yy/appbase/common/event/a;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/b$a;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/b;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->B(Lcom/yy/appbase/common/event/a;)V

    return-void
.end method
