.class Lcom/yy/hiyo/gamelist/home/ui/HomeMainPageNew$a;
.super Landroidx/recyclerview/widget/RecyclerView$i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/ui/HomeMainPageNew;->S3(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Landroidx/recyclerview/widget/RecyclerView;

.field final synthetic c:Lcom/yy/hiyo/gamelist/home/ui/HomeMainPageNew;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/ui/HomeMainPageNew;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/ui/HomeMainPageNew$a;->c:Lcom/yy/hiyo/gamelist/home/ui/HomeMainPageNew;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/ui/HomeMainPageNew$a;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$i;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 3

    sget-object v0, Lcom/yy/hiyo/gamelist/statistics/d;->a:Lcom/yy/hiyo/gamelist/statistics/d;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/ui/HomeMainPageNew$a;->b:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/gamelist/statistics/d;->b(Landroidx/recyclerview/widget/RecyclerView;Z)V

    return-void
.end method

.method public onItemRangeChanged(II)V
    .locals 1

    sget-object p1, Lcom/yy/hiyo/gamelist/statistics/d;->a:Lcom/yy/hiyo/gamelist/statistics/d;

    iget-object p2, p0, Lcom/yy/hiyo/gamelist/home/ui/HomeMainPageNew$a;->b:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Lcom/yy/hiyo/gamelist/statistics/d;->b(Landroidx/recyclerview/widget/RecyclerView;Z)V

    return-void
.end method

.method public onItemRangeInserted(II)V
    .locals 1

    sget-object p1, Lcom/yy/hiyo/gamelist/statistics/d;->a:Lcom/yy/hiyo/gamelist/statistics/d;

    iget-object p2, p0, Lcom/yy/hiyo/gamelist/home/ui/HomeMainPageNew$a;->b:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Lcom/yy/hiyo/gamelist/statistics/d;->b(Landroidx/recyclerview/widget/RecyclerView;Z)V

    return-void
.end method

.method public onItemRangeMoved(III)V
    .locals 0

    sget-object p1, Lcom/yy/hiyo/gamelist/statistics/d;->a:Lcom/yy/hiyo/gamelist/statistics/d;

    iget-object p2, p0, Lcom/yy/hiyo/gamelist/home/ui/HomeMainPageNew$a;->b:Landroidx/recyclerview/widget/RecyclerView;

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Lcom/yy/hiyo/gamelist/statistics/d;->b(Landroidx/recyclerview/widget/RecyclerView;Z)V

    return-void
.end method
