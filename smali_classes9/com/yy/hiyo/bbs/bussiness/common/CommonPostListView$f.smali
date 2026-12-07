.class public final Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView$f;
.super Landroidx/recyclerview/widget/RecyclerView$q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->w0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView$f;->a:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$q;-><init>()V

    return-void
.end method

.method public static synthetic d(Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView$f;->e(Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;I)V

    return-void
.end method

.method private static final e(Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;I)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->b0(Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;)Lcom/yy/hiyo/bbs/bussiness/common/PostListPreloadHelper;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/common/PostListPreloadHelper;->e(I)V

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$q;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    if-nez p2, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView$f;->a:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->Y(Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;)Landroidx/recyclerview/widget/LinearLayoutManager;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "layoutManager"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result p1

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView$f;->a:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/common/p;

    invoke-direct {v0, p2, p1}, Lcom/yy/hiyo/bbs/bussiness/common/p;-><init>(Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;I)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method
