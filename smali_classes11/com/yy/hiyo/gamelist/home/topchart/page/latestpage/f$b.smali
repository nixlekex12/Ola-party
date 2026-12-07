.class public final Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/f$b;
.super Landroidx/recyclerview/widget/GridLayoutManager$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/f;->s3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/f;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/f$b;->a:Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/f;

    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$b;-><init>()V

    return-void
.end method


# virtual methods
.method public getSpanSize(I)I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/f$b;->a:Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/f;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/f;->r3(Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/f;)Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/g;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/f$b;->a:Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/f;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/f;->r3(Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/f;)Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/g;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/b;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/f$b;->a:Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/f;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/f;->r3(Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/f;)Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/g;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/c;

    if-eqz p1, :cond_1

    :cond_0
    const/4 p1, 0x2

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    :goto_0
    return p1
.end method
