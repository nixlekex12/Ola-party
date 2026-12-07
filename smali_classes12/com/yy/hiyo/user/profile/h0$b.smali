.class Lcom/yy/hiyo/user/profile/h0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/h0;->nf(Ljava/util/List;Ljava/util/List;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Ljava/util/List;

.field final synthetic c:Ljava/util/List;

.field final synthetic d:Lcom/yy/hiyo/user/profile/h0;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/h0;ZLjava/util/List;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/h0$b;->d:Lcom/yy/hiyo/user/profile/h0;

    iput-boolean p2, p0, Lcom/yy/hiyo/user/profile/h0$b;->a:Z

    iput-object p3, p0, Lcom/yy/hiyo/user/profile/h0$b;->b:Ljava/util/List;

    iput-object p4, p0, Lcom/yy/hiyo/user/profile/h0$b;->c:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-boolean v0, p0, Lcom/yy/hiyo/user/profile/h0$b;->a:Z

    const/16 v1, 0x8

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0$b;->b:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0$b;->d:Lcom/yy/hiyo/user/profile/h0;

    invoke-static {v0}, Lcom/yy/hiyo/user/profile/h0;->rd(Lcom/yy/hiyo/user/profile/h0;)Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0$b;->b:Ljava/util/List;

    iget-object v2, p0, Lcom/yy/hiyo/user/profile/h0$b;->c:Ljava/util/List;

    iget-object v3, p0, Lcom/yy/hiyo/user/profile/h0$b;->d:Lcom/yy/hiyo/user/profile/h0;

    invoke-static {v3}, Lcom/yy/hiyo/user/profile/h0;->qd(Lcom/yy/hiyo/user/profile/h0;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, p0, Lcom/yy/hiyo/user/profile/h0$b;->d:Lcom/yy/hiyo/user/profile/h0;

    invoke-static {v3}, Lcom/yy/hiyo/user/profile/h0;->rd(Lcom/yy/hiyo/user/profile/h0;)Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v5, 0x7

    if-le v3, v5, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/h0$b;->d:Lcom/yy/hiyo/user/profile/h0;

    invoke-static {v1}, Lcom/yy/hiyo/user/profile/h0;->sd(Lcom/yy/hiyo/user/profile/h0;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    invoke-interface {v0, v4, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v4, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_4

    if-le v2, v5, :cond_2

    goto :goto_1

    :cond_2
    iget-object v3, p0, Lcom/yy/hiyo/user/profile/h0$b;->d:Lcom/yy/hiyo/user/profile/h0;

    invoke-static {v3}, Lcom/yy/hiyo/user/profile/h0;->wd(Lcom/yy/hiyo/user/profile/h0;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    iget-object v3, p0, Lcom/yy/hiyo/user/profile/h0$b;->d:Lcom/yy/hiyo/user/profile/h0;

    invoke-static {v3, v2}, Lcom/yy/hiyo/user/profile/h0;->xd(Lcom/yy/hiyo/user/profile/h0;Ljava/util/List;)Ljava/util/List;

    iget-object v2, p0, Lcom/yy/hiyo/user/profile/h0$b;->d:Lcom/yy/hiyo/user/profile/h0;

    invoke-static {v2}, Lcom/yy/hiyo/user/profile/h0;->sd(Lcom/yy/hiyo/user/profile/h0;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :cond_4
    :goto_1
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v2, p0, Lcom/yy/hiyo/user/profile/h0$b;->d:Lcom/yy/hiyo/user/profile/h0;

    invoke-static {v2}, Lcom/yy/hiyo/user/profile/h0;->yd(Lcom/yy/hiyo/user/profile/h0;)Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    iget-object v2, p0, Lcom/yy/hiyo/user/profile/h0$b;->d:Lcom/yy/hiyo/user/profile/h0;

    invoke-static {v2}, Lcom/yy/hiyo/user/profile/h0;->qd(Lcom/yy/hiyo/user/profile/h0;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    new-instance v1, Lcom/yy/hiyo/user/profile/adapter/b;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/user/profile/adapter/b;-><init>(Ljava/util/List;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0$b;->d:Lcom/yy/hiyo/user/profile/h0;

    invoke-static {v0}, Lcom/yy/hiyo/user/profile/h0;->qd(Lcom/yy/hiyo/user/profile/h0;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v0, Lcom/yy/hiyo/user/profile/h0$b$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/user/profile/h0$b$a;-><init>(Lcom/yy/hiyo/user/profile/h0$b;)V

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/user/profile/adapter/b;->u(Lcom/yy/hiyo/user/profile/adapter/b$c;)V

    return-void
.end method
