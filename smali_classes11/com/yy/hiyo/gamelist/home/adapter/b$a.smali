.class Lcom/yy/hiyo/gamelist/home/adapter/b$a;
.super Landroidx/recyclerview/widget/RecyclerView$q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/adapter/b;-><init>(Landroidx/recyclerview/widget/RecyclerView;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/gamelist/home/adapter/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/adapter/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/b$a;->a:Lcom/yy/hiyo/gamelist/home/adapter/b;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$q;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$q;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/b$a;->a:Lcom/yy/hiyo/gamelist/home/adapter/b;

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-static {v0, p1, p2, v1}, Lcom/yy/hiyo/gamelist/home/adapter/b;->r(Lcom/yy/hiyo/gamelist/home/adapter/b;Landroidx/recyclerview/widget/RecyclerView;ZI)V

    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$q;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/b$a;->a:Lcom/yy/hiyo/gamelist/home/adapter/b;

    invoke-static {v0, p1, p2, p3}, Lcom/yy/hiyo/gamelist/home/adapter/b;->s(Lcom/yy/hiyo/gamelist/home/adapter/b;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void
.end method
