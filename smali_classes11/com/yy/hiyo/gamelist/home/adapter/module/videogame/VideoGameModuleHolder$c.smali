.class public final Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/VideoGameModuleHolder$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/VideoGameModuleHolder;->h0(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/VideoGameModuleHolder;

.field final synthetic b:I


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/VideoGameModuleHolder;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/VideoGameModuleHolder$c;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/VideoGameModuleHolder;

    iput p2, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/VideoGameModuleHolder$c;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/VideoGameModuleHolder$c;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/VideoGameModuleHolder;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/VideoGameModuleHolder;->T(Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/VideoGameModuleHolder;)V

    iget v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/VideoGameModuleHolder$c;->b:I

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/VideoGameModuleHolder$c;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/VideoGameModuleHolder;

    invoke-static {v1}, Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/VideoGameModuleHolder;->W(Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/VideoGameModuleHolder;)Lcom/yy/hiyo/gamelist/home/adapter/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/gamelist/home/adapter/b;->getItemCount()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    const/4 v3, 0x0

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/VideoGameModuleHolder$c;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/VideoGameModuleHolder;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/VideoGameModuleHolder;->Y(Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/VideoGameModuleHolder;)Lcom/yy/weight/recyclerview/FocusTouchRecyclerView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/VideoGameModuleHolder$c;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/VideoGameModuleHolder;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/VideoGameModuleHolder;->b0(Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/VideoGameModuleHolder;)Lcom/yy/appbase/util/j;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/VideoGameModuleHolder$c;->b:I

    add-int/lit8 v1, v1, 0x2

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$w;->setTargetPosition(I)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/VideoGameModuleHolder$c;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/VideoGameModuleHolder;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/VideoGameModuleHolder;->X(Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/VideoGameModuleHolder;)Landroidx/recyclerview/widget/LinearLayoutManager;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/VideoGameModuleHolder$c;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/VideoGameModuleHolder;

    invoke-static {v1}, Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/VideoGameModuleHolder;->b0(Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/VideoGameModuleHolder;)Lcom/yy/appbase/util/j;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$m;->startSmoothScroll(Landroidx/recyclerview/widget/RecyclerView$w;)V

    iget v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/VideoGameModuleHolder$c;->b:I

    add-int/lit8 v3, v0, 0x1

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/VideoGameModuleHolder$c;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/VideoGameModuleHolder;

    if-nez v3, :cond_1

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/VideoGameModuleHolder;->d0(Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/VideoGameModuleHolder;)V

    goto :goto_1

    :cond_1
    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/VideoGameModuleHolder;->W(Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/VideoGameModuleHolder;)Lcom/yy/hiyo/gamelist/home/adapter/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/adapter/b;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v2

    if-ne v3, v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/VideoGameModuleHolder$c;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/VideoGameModuleHolder;

    invoke-static {v0, v2}, Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/VideoGameModuleHolder;->c0(Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/VideoGameModuleHolder;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/VideoGameModuleHolder$c;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/VideoGameModuleHolder;

    invoke-static {v0, v3}, Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/VideoGameModuleHolder;->U(Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/VideoGameModuleHolder;I)V

    :cond_2
    :goto_1
    return-void
.end method

.method public seekTo(J)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/VideoGameModuleHolder$c;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/VideoGameModuleHolder;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/VideoGameModuleHolder;->a0(Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/VideoGameModuleHolder;)Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/e;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/e;->c(J)V

    return-void
.end method
