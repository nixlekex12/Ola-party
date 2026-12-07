.class public final Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView$e;
.super Landroidx/recyclerview/widget/RecyclerView$q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->v0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic b:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView$e;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView$e;->b:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$q;-><init>()V

    return-void
.end method

.method public static synthetic d(Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView$e;->e(Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;)V

    return-void
.end method

.method private static final e(Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->U(Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;)Lcom/yy/hiyo/bbs/base/callback/q;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/bbs/base/callback/q;->h()V

    :cond_0
    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 6
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$q;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView$e;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iget p1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView$e;->b:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    if-nez p2, :cond_5

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->c0(Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;)I

    move-result p2

    const/4 v1, 0x2

    const/16 v2, 0x20

    if-eq p2, v1, :cond_0

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->c0(Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;)I

    move-result p2

    if-eq p2, v2, :cond_0

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->c0(Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;)I

    move-result p2

    const/16 v1, 0x8

    if-eq p2, v1, :cond_0

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->c0(Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;)I

    move-result p2

    const/4 v1, 0x3

    if-eq p2, v1, :cond_0

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->c0(Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;)I

    move-result p2

    const/16 v1, 0x13

    if-ne p2, v1, :cond_5

    :cond_0
    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->Y(Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;)Landroidx/recyclerview/widget/LinearLayoutManager;

    move-result-object p2

    const/4 v1, 0x0

    const-string v3, "layoutManager"

    if-nez p2, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p2, v1

    :cond_1
    invoke-virtual {p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result p2

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->Y(Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;)Landroidx/recyclerview/widget/LinearLayoutManager;

    move-result-object v4

    if-nez v4, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v4

    :goto_0
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$m;->getItemCount()I

    move-result v1

    sub-int v3, v1, p2

    if-gt v3, p1, :cond_5

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->T(Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;)Lcom/yy/hiyo/bbs/databinding/n0;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/n0;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->f()Z

    move-result p1

    if-ne p1, v3, :cond_3

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->getTAG()Ljava/lang/String;

    move-result-object p1

    if-eqz v3, :cond_4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "data preload begin "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {p1, p2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/common/o;

    invoke-direct {p1, v0}, Lcom/yy/hiyo/bbs/bussiness/common/o;-><init>(Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_4
    new-array p2, v4, [Ljava/lang/Object;

    const-string v0, "data preload no need has finished"

    invoke-static {p1, v0, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    :goto_2
    return-void
.end method
