.class public final Lcom/yy/hiyo/gamelist/home/tag/x$b;
.super Landroidx/recyclerview/widget/GridLayoutManager$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/tag/x;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;Landroidx/recyclerview/widget/RecyclerView$r;Lcom/yy/hiyo/gamelist/base/bean/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/gamelist/home/tag/x;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/tag/x;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/tag/x$b;->a:Lcom/yy/hiyo/gamelist/home/tag/x;

    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$b;-><init>()V

    return-void
.end method


# virtual methods
.method public getSpanSize(I)I
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/tag/x$b;->a:Lcom/yy/hiyo/gamelist/home/tag/x;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/tag/x;->jc(Lcom/yy/hiyo/gamelist/home/tag/x;)Lcom/yy/hiyo/gamelist/home/adapter/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/gamelist/home/tag/x$a;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/adapter/b;->getData()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/tag/x$b;->a:Lcom/yy/hiyo/gamelist/home/tag/x;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/tag/x;->jc(Lcom/yy/hiyo/gamelist/home/tag/x;)Lcom/yy/hiyo/gamelist/home/adapter/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/gamelist/home/tag/x$a;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/adapter/b;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData;

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    return v1
.end method
