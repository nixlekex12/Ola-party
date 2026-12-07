.class public final synthetic Lcom/yy/hiyo/gamelist/home/adapter/module/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/yy/hiyo/gamelist/home/adapter/module/e;I)Z
    .locals 0

    invoke-interface {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/e;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0, p1}, Lcom/yy/weight/extensions/k;->b0(Landroidx/recyclerview/widget/RecyclerView;I)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
