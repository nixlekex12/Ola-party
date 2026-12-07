.class public final Lcom/yy/hiyo/channel/component/setting/page/h2;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/setting/callback/r;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/channel/component/setting/callback/s;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/channel/databinding/z1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter<",
            "Lcom/yy/hiyo/channel/component/setting/callback/IGroupItem<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Z

.field private g:Z

.field private h:I

.field private i:J

.field private final j:Lcom/yy/hiyo/channel/component/setting/page/h2$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/channel/component/setting/callback/s;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/component/setting/callback/s;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "callback"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/page/h2;->a:Lcom/yy/hiyo/channel/component/setting/callback/s;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    :try_start_0
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p0, v1}, Lcom/yy/hiyo/channel/databinding/z1;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/databinding/z1;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    sget-object v3, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v3, p2, v2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0, v1}, Lcom/yy/hiyo/channel/databinding/z1;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/databinding/z1;

    move-result-object p2

    :goto_0
    const-string v0, "bindingInflate(\n        \u2026inding::inflate\n        )"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/page/h2;->b:Lcom/yy/hiyo/channel/databinding/z1;

    const-string v0, "ManageIdentifyPage"

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/h2;->c:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/yy/hiyo/channel/component/setting/page/h2;->g:Z

    const-wide/16 v2, 0x1

    iput-wide v2, p0, Lcom/yy/hiyo/channel/component/setting/page/h2;->i:J

    new-instance v0, Lcom/yy/hiyo/channel/component/setting/page/h2$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/setting/page/h2$a;-><init>(Lcom/yy/hiyo/channel/component/setting/page/h2;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/h2;->j:Lcom/yy/hiyo/channel/component/setting/page/h2$a;

    iget-object v0, p2, Lcom/yy/hiyo/channel/databinding/z1;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/page/h2;->xc()V

    iget-object v0, p2, Lcom/yy/hiyo/channel/databinding/z1;->i:Lcom/yy/hiyo/channel/databinding/q4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/q4;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->L(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v0, p2, Lcom/yy/hiyo/channel/databinding/z1;->i:Lcom/yy/hiyo/channel/databinding/q4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/q4;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->K(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v0, p2, Lcom/yy/hiyo/channel/databinding/z1;->i:Lcom/yy/hiyo/channel/databinding/q4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/q4;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v1, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    new-instance p1, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;-><init>(Lcom/yy/hiyo/channel/component/setting/callback/r;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/h2;->d:Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;

    iget-object v0, p2, Lcom/yy/hiyo/channel/databinding/z1;->i:Lcom/yy/hiyo/channel/databinding/q4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/q4;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object p1, p2, Lcom/yy/hiyo/channel/databinding/z1;->i:Lcom/yy/hiyo/channel/databinding/q4;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/q4;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance p2, Lcom/yy/hiyo/channel/component/setting/page/g2;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/component/setting/page/g2;-><init>(Lcom/yy/hiyo/channel/component/setting/page/h2;)V

    invoke-virtual {p1, p2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->R(Lcom/scwang/smartrefresh/layout/listener/b;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-void
.end method

.method private final Ec(Ljava/util/List;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/channel/component/setting/callback/IGroupItem<",
            "*>;>;Z)V"
        }
    .end annotation

    iput-boolean p2, p0, Lcom/yy/hiyo/channel/component/setting/page/h2;->g:Z

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/yy/hiyo/channel/component/setting/callback/IGroupItem;

    invoke-interface {v4}, Lcom/yy/hiyo/channel/component/setting/callback/IGroupItem;->type()I

    move-result v4

    const/4 v5, 0x2

    if-ne v4, v5, :cond_1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_0

    goto :goto_1

    :cond_2
    move-object v0, v3

    :goto_1
    instance-of p1, v0, Lcom/yy/hiyo/channel/component/setting/data/b;

    if-eqz p1, :cond_3

    move-object v3, v0

    check-cast v3, Lcom/yy/hiyo/channel/component/setting/data/b;

    :cond_3
    if-nez v3, :cond_4

    goto :goto_3

    :cond_4
    iget-boolean p1, p0, Lcom/yy/hiyo/channel/component/setting/page/h2;->f:Z

    if-nez p1, :cond_5

    if-eqz p2, :cond_5

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    :goto_2
    invoke-virtual {v3, v1}, Lcom/yy/hiyo/channel/component/setting/data/b;->d(Z)V

    :goto_3
    return-void
.end method

.method private static final Kc(Lcom/yy/hiyo/channel/component/setting/page/h2;Lcom/yy/hiyo/channel/component/setting/data/i;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$memberItem"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/page/h2;->a:Lcom/yy/hiyo/channel/component/setting/callback/s;

    const/4 p2, -0x1

    invoke-interface {p0, p2, p1}, Lcom/yy/hiyo/channel/component/setting/callback/s;->h8(ILcom/yy/hiyo/channel/component/setting/callback/IGroupItem;)V

    return-void
.end method

.method private final Sc(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/channel/component/setting/callback/IGroupItem<",
            "*>;>;)",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/setting/callback/IGroupItem<",
            "*>;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/component/setting/callback/IGroupItem;

    instance-of v2, v1, Lcom/yy/hiyo/channel/component/setting/data/i;

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/setting/page/h2;->d:Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;->r()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static synthetic gc(Lcom/yy/hiyo/channel/component/setting/page/h2;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/page/h2;->jc(Lcom/yy/hiyo/channel/component/setting/page/h2;Lcom/scwang/smartrefresh/layout/api/i;)V

    return-void
.end method

.method public static synthetic hc(Lcom/yy/hiyo/channel/component/setting/page/h2;Lcom/yy/hiyo/channel/component/setting/data/i;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/component/setting/page/h2;->Kc(Lcom/yy/hiyo/channel/component/setting/page/h2;Lcom/yy/hiyo/channel/component/setting/data/i;Landroid/view/View;)V

    return-void
.end method

.method private static final jc(Lcom/yy/hiyo/channel/component/setting/page/h2;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/page/h2;->a:Lcom/yy/hiyo/channel/component/setting/callback/s;

    invoke-interface {p0}, Lcom/yy/hiyo/channel/component/setting/callback/s;->t1()V

    return-void
.end method

.method public static final synthetic lc(Lcom/yy/hiyo/channel/component/setting/page/h2;)Lcom/yy/hiyo/channel/component/setting/callback/s;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/page/h2;->a:Lcom/yy/hiyo/channel/component/setting/callback/s;

    return-object p0
.end method

.method public static final synthetic mc(Lcom/yy/hiyo/channel/component/setting/page/h2;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/channel/component/setting/page/h2;->f:Z

    return p0
.end method

.method private final xc()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/h2;->b:Lcom/yy/hiyo/channel/databinding/z1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/z1;->p:Lcom/yy/hiyo/channel/component/setting/view/ChannelManagerTopBar;

    const v1, 0x7f111c21

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(R.string.title_group_edit_identify)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;->setRightBtn(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/h2;->b:Lcom/yy/hiyo/channel/databinding/z1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/z1;->p:Lcom/yy/hiyo/channel/component/setting/view/ChannelManagerTopBar;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/page/h2;->j:Lcom/yy/hiyo/channel/component/setting/page/h2$a;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;->setCallback(Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar$b;)V

    return-void
.end method


# virtual methods
.method public final Ac(Lcom/yy/hiyo/channel/component/setting/data/i;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/component/setting/data/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/h2;->d:Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;->r()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/h2;->d:Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;->t(Lcom/yy/hiyo/channel/component/setting/callback/IGroupItem;)V

    :cond_0
    return-void
.end method

.method public final Bc(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/channel/component/setting/callback/IGroupItem<",
            "*>;>;)V"
        }
    .end annotation

    const-string v0, "datas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/h2;->b:Lcom/yy/hiyo/channel/databinding/z1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/z1;->j:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/setting/page/h2;->Sc(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/h2;->b:Lcom/yy/hiyo/channel/databinding/z1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/z1;->i:Lcom/yy/hiyo/channel/databinding/q4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/q4;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->r()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/h2;->d:Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;->u(Ljava/util/List;)V

    return-void
.end method

.method public C5(I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/callback/r$a;->g(Lcom/yy/hiyo/channel/component/setting/callback/r;I)V

    return-void
.end method

.method public final Cc(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/h2;->d:Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;->x(I)V

    return-void
.end method

.method public final Fc(IJ)V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/h2;->b:Lcom/yy/hiyo/channel/databinding/z1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/z1;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const v2, 0x7f110820

    invoke-static {v2, v1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput p1, p0, Lcom/yy/hiyo/channel/component/setting/page/h2;->h:I

    iput-wide p2, p0, Lcom/yy/hiyo/channel/component/setting/page/h2;->i:J

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/h2;->d:Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;->r()Ljava/util/List;

    move-result-object v0

    int-to-long v1, p1

    cmp-long p1, v1, p2

    if-gez p1, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-direct {p0, v0, v3}, Lcom/yy/hiyo/channel/component/setting/page/h2;->Ec(Ljava/util/List;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/h2;->d:Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final Ic(Ljava/lang/String;I)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/h2;->b:Lcom/yy/hiyo/channel/databinding/z1;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/z1;->j:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public J()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/h2;->a:Lcom/yy/hiyo/channel/component/setting/callback/s;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/setting/callback/s;->J()Z

    move-result v0

    return v0
.end method

.method public final Jc(Lcom/yy/hiyo/channel/component/setting/data/i;)V
    .locals 6
    .param p1    # Lcom/yy/hiyo/channel/component/setting/data/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "memberItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/h2;->b:Lcom/yy/hiyo/channel/databinding/z1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/z1;->c:Lcom/yy/hiyo/channel/databinding/p0;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/databinding/p0;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/h2;->b:Lcom/yy/hiyo/channel/databinding/z1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/z1;->c:Lcom/yy/hiyo/channel/databinding/p0;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/databinding/p0;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    new-instance v2, Lcom/yy/hiyo/channel/component/setting/page/f2;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/channel/component/setting/page/f2;-><init>(Lcom/yy/hiyo/channel/component/setting/page/h2;Lcom/yy/hiyo/channel/component/setting/data/i;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/data/i;->c()Lcom/yy/hiyo/channel/component/setting/data/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/data/g;->c()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v2, v0, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    const-string v3, "it.nick"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/data/i;->c()Lcom/yy/hiyo/channel/component/setting/data/g;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/component/setting/data/g;->a()Lcom/yy/hiyo/channel/base/bean/ChannelUser;

    move-result-object v3

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    iget-boolean v3, v3, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->isShowChannelNick:Z

    if-ne v3, v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/data/i;->c()Lcom/yy/hiyo/channel/component/setting/data/g;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/component/setting/data/g;->a()Lcom/yy/hiyo/channel/base/bean/ChannelUser;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    iget-object v3, v3, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->remark:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v3, v4

    :goto_1
    invoke-static {v3}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/data/i;->c()Lcom/yy/hiyo/channel/component/setting/data/g;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/component/setting/data/g;->a()Lcom/yy/hiyo/channel/base/bean/ChannelUser;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v4, v2, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->remark:Ljava/lang/String;

    :cond_2
    if-nez v4, :cond_3

    const-string v2, ""

    goto :goto_2

    :cond_3
    const-string v2, "memberItem.data().groupUser?.remark ?: \"\""

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v4

    :cond_4
    :goto_2
    iget-object v3, p0, Lcom/yy/hiyo/channel/component/setting/page/h2;->b:Lcom/yy/hiyo/channel/databinding/z1;

    iget-object v3, v3, Lcom/yy/hiyo/channel/databinding/z1;->c:Lcom/yy/hiyo/channel/databinding/p0;

    iget-object v3, v3, Lcom/yy/hiyo/channel/databinding/p0;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/setting/page/h2;->b:Lcom/yy/hiyo/channel/databinding/z1;

    iget-object v2, v2, Lcom/yy/hiyo/channel/databinding/z1;->c:Lcom/yy/hiyo/channel/databinding/p0;

    iget-object v2, v2, Lcom/yy/hiyo/channel/databinding/p0;->c:Lcom/yy/weight/image/CircleImageView;

    iget-object v3, v0, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    const v4, 0x7f080f08

    invoke-static {v2, v3, v4}, Lcom/yy/base/imageloader/g;->K(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object v2, v0, Lcom/yy/appbase/kvo/UserInfoKS;->lastLoginLocation:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, v0, Lcom/yy/appbase/kvo/UserInfoKS;->lastLoginLocation:Ljava/lang/String;

    const-string v3, "it.lastLoginLocation"

    goto :goto_3

    :cond_5
    const v2, 0x7f110c61

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(R.string.profile_no_location)"

    :goto_3
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/setting/page/h2;->b:Lcom/yy/hiyo/channel/databinding/z1;

    iget-object v3, v3, Lcom/yy/hiyo/channel/databinding/z1;->c:Lcom/yy/hiyo/channel/databinding/p0;

    iget-object v3, v3, Lcom/yy/hiyo/channel/databinding/p0;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v0, Lcom/yy/appbase/kvo/UserInfoKS;->birthday:Ljava/lang/String;

    invoke-static {v5}, Lcom/yy/base/utils/m;->e(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v5, 0x2c

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    sget-object v2, Lnet/ihago/uinfo/api/uinfo/ESexType;->ESTFemale:Lnet/ihago/uinfo/api/uinfo/ESexType;

    invoke-virtual {v2}, Lnet/ihago/uinfo/api/uinfo/ESexType;->getValue()I

    move-result v2

    if-ne v0, v2, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/h2;->b:Lcom/yy/hiyo/channel/databinding/z1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/z1;->c:Lcom/yy/hiyo/channel/databinding/p0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/p0;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v2, 0x7f081564

    goto :goto_4

    :cond_6
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/h2;->b:Lcom/yy/hiyo/channel/databinding/z1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/z1;->c:Lcom/yy/hiyo/channel/databinding/p0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/p0;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v2, 0x7f081565

    :goto_4
    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    :cond_7
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/data/i;->c()Lcom/yy/hiyo/channel/component/setting/data/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/data/g;->a()Lcom/yy/hiyo/channel/base/bean/ChannelUser;

    move-result-object v0

    if-eqz v0, :cond_c

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->roleType:I

    const/4 v2, 0x5

    const/16 v3, 0x8

    if-eq v0, v2, :cond_a

    const/16 v2, 0xa

    if-eq v0, v2, :cond_9

    const/16 v2, 0xf

    if-eq v0, v2, :cond_8

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/h2;->b:Lcom/yy/hiyo/channel/databinding/z1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/z1;->c:Lcom/yy/hiyo/channel/databinding/p0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/p0;->j:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    goto :goto_6

    :cond_8
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/h2;->b:Lcom/yy/hiyo/channel/databinding/z1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/z1;->c:Lcom/yy/hiyo/channel/databinding/p0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/p0;->j:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v2, 0x7f081232

    goto :goto_5

    :cond_9
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/h2;->b:Lcom/yy/hiyo/channel/databinding/z1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/z1;->c:Lcom/yy/hiyo/channel/databinding/p0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/p0;->j:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v2, 0x7f081231

    goto :goto_5

    :cond_a
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/h2;->b:Lcom/yy/hiyo/channel/databinding/z1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/z1;->c:Lcom/yy/hiyo/channel/databinding/p0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/p0;->j:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v2, 0x7f081233

    :goto_5
    invoke-static {v2}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_6
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/data/i;->c()Lcom/yy/hiyo/channel/component/setting/data/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/data/g;->a()Lcom/yy/hiyo/channel/base/bean/ChannelUser;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/data/i;->c()Lcom/yy/hiyo/channel/component/setting/data/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/data/g;->a()Lcom/yy/hiyo/channel/base/bean/ChannelUser;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-boolean v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->isShowChannelTitle:Z

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/data/i;->c()Lcom/yy/hiyo/channel/component/setting/data/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/data/g;->a()Lcom/yy/hiyo/channel/base/bean/ChannelUser;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->channelTitleName:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/h2;->b:Lcom/yy/hiyo/channel/databinding/z1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/z1;->c:Lcom/yy/hiyo/channel/databinding/p0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/p0;->g:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/h2;->b:Lcom/yy/hiyo/channel/databinding/z1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/z1;->c:Lcom/yy/hiyo/channel/databinding/p0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/p0;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/data/i;->c()Lcom/yy/hiyo/channel/component/setting/data/g;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/setting/data/g;->a()Lcom/yy/hiyo/channel/base/bean/ChannelUser;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->channelTitleName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/page/h2;->b:Lcom/yy/hiyo/channel/databinding/z1;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/z1;->c:Lcom/yy/hiyo/channel/databinding/p0;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/p0;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/data/i;->c()Lcom/yy/hiyo/channel/component/setting/data/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/data/g;->a()Lcom/yy/hiyo/channel/base/bean/ChannelUser;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->channelTitleBg:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result p1

    invoke-static {v0, p1}, Lcom/yy/base/utils/p;->c(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_7

    :cond_b
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/h2;->b:Lcom/yy/hiyo/channel/databinding/z1;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/z1;->c:Lcom/yy/hiyo/channel/databinding/p0;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/p0;->g:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {p1, v3}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    :cond_c
    :goto_7
    return-void
.end method

.method public K3(II)V
    .locals 1

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/component/setting/callback/r$a;->i(Lcom/yy/hiyo/channel/component/setting/callback/r;II)V

    if-gez p1, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/page/h2;->d:Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;->getItemCount()I

    move-result p2

    if-lt p1, p2, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    iget-boolean p2, p0, Lcom/yy/hiyo/channel/component/setting/page/h2;->g:Z

    if-nez p2, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/setting/page/h2;->getMyRole()I

    move-result p2

    const/16 v0, 0xf

    if-ne p2, v0, :cond_1

    return-void

    :cond_1
    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/page/h2;->d:Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;->r()Ljava/util/List;

    move-result-object p2

    if-nez p2, :cond_2

    return-void

    :cond_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/h2;->a:Lcom/yy/hiyo/channel/component/setting/callback/s;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/component/setting/callback/IGroupItem;

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/channel/component/setting/callback/s;->h8(ILcom/yy/hiyo/channel/component/setting/callback/IGroupItem;)V

    return-void
.end method

.method public final Mc(Ljava/lang/Boolean;)V
    .locals 2
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/h2;->b:Lcom/yy/hiyo/channel/databinding/z1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/z1;->c:Lcom/yy/hiyo/channel/databinding/p0;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/databinding/p0;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/h2;->b:Lcom/yy/hiyo/channel/databinding/z1;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/z1;->c:Lcom/yy/hiyo/channel/databinding/p0;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/p0;->m:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/h2;->b:Lcom/yy/hiyo/channel/databinding/z1;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/z1;->c:Lcom/yy/hiyo/channel/databinding/p0;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/p0;->m:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final Nc(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/h2;->b:Lcom/yy/hiyo/channel/databinding/z1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/z1;->p:Lcom/yy/hiyo/channel/component/setting/view/ChannelManagerTopBar;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;->setRightBtnVisible(Z)V

    return-void
.end method

.method public final Oc(Ljava/util/HashMap;)V
    .locals 10
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "onlineData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/h2;->d:Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;->r()Ljava/util/List;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/yy/hiyo/channel/component/setting/callback/IGroupItem;

    instance-of v6, v5, Lcom/yy/hiyo/channel/component/setting/data/i;

    if-eqz v6, :cond_2

    move-object v4, v5

    check-cast v4, Lcom/yy/hiyo/channel/component/setting/data/i;

    :cond_2
    const/4 v5, 0x0

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/component/setting/data/i;->c()Lcom/yy/hiyo/channel/component/setting/data/g;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/component/setting/data/g;->c()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-wide v6, v4, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    cmp-long v4, v6, v8

    if-nez v4, :cond_3

    const/4 v5, 0x1

    :cond_3
    if-eqz v5, :cond_1

    move-object v4, v3

    :cond_4
    check-cast v4, Lcom/yy/hiyo/channel/component/setting/callback/IGroupItem;

    if-eqz v4, :cond_0

    instance-of v2, v4, Lcom/yy/hiyo/channel/component/setting/data/i;

    if-eqz v2, :cond_0

    check-cast v4, Lcom/yy/hiyo/channel/component/setting/data/i;

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/component/setting/data/i;->c()Lcom/yy/hiyo/channel/component/setting/data/g;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    const-wide/16 v3, 0x1

    goto :goto_1

    :cond_5
    const-wide/16 v3, 0x0

    :goto_1
    invoke-virtual {v2, v3, v4}, Lcom/yy/hiyo/channel/component/setting/data/g;->d(J)V

    goto :goto_0

    :cond_6
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/h2;->d:Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public Z2(IIZLcom/yy/hiyo/channel/component/setting/data/i;)V
    .locals 0
    .param p4    # Lcom/yy/hiyo/channel/component/setting/data/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/component/setting/callback/r$a;->h(Lcom/yy/hiyo/channel/component/setting/callback/r;IIZLcom/yy/hiyo/channel/component/setting/data/i;)V

    return-void
.end method

.method public Za(I)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/h2;->d:Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;->r()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/hiyo/channel/component/setting/data/i;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/hiyo/channel/component/setting/data/i;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/page/h2;->a:Lcom/yy/hiyo/channel/component/setting/callback/s;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/data/i;->e()Z

    move-result v2

    invoke-interface {v1, p1, v0, v2}, Lcom/yy/hiyo/channel/component/setting/callback/s;->do(ILcom/yy/hiyo/channel/component/setting/data/i;Z)V

    :cond_1
    return-void
.end method

.method public d1(Ljava/lang/Long;)Z
    .locals 1
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/h2;->a:Lcom/yy/hiyo/channel/component/setting/callback/s;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/component/setting/callback/s;->d1(Ljava/lang/Long;)Z

    move-result p1

    return p1
.end method

.method public ea(ILandroid/view/View;)V
    .locals 0
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/component/setting/callback/r$a;->j(Lcom/yy/hiyo/channel/component/setting/callback/r;ILandroid/view/View;)V

    return-void
.end method

.method public final getAdapter()Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter<",
            "Lcom/yy/hiyo/channel/component/setting/callback/IGroupItem<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/h2;->d:Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;

    return-object v0
.end method

.method public getCurrentSearchKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/h2;->b:Lcom/yy/hiyo/channel/databinding/z1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/z1;->p:Lcom/yy/hiyo/channel/component/setting/view/ChannelManagerTopBar;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;->getQuery()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getEditState()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/setting/page/h2;->f:Z

    return v0
.end method

.method public final getMode()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/h2;->b:Lcom/yy/hiyo/channel/databinding/z1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/z1;->p:Lcom/yy/hiyo/channel/component/setting/view/ChannelManagerTopBar;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;->getMode()I

    move-result v0

    return v0
.end method

.method public getMyRole()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/h2;->a:Lcom/yy/hiyo/channel/component/setting/callback/s;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/setting/callback/s;->getMyRole()I

    move-result v0

    return v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v1, 0x7f090c67

    if-ne p1, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/h2;->a:Lcom/yy/hiyo/channel/component/setting/callback/s;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/component/setting/callback/s;->B9()V

    :cond_1
    return-void
.end method

.method public final pc()V
    .locals 3

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/setting/page/h2;->f:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/component/setting/page/h2;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/h2;->b:Lcom/yy/hiyo/channel/databinding/z1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/z1;->p:Lcom/yy/hiyo/channel/component/setting/view/ChannelManagerTopBar;

    const v1, 0x7f1103a9

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(R.string.cancel)"

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/h2;->b:Lcom/yy/hiyo/channel/databinding/z1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/z1;->p:Lcom/yy/hiyo/channel/component/setting/view/ChannelManagerTopBar;

    const v1, 0x7f111c21

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(R.string.title_group_edit_identify)"

    :goto_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;->setRightBtn(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/h2;->d:Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;->r()Ljava/util/List;

    move-result-object v0

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/component/setting/page/h2;->g:Z

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/channel/component/setting/page/h2;->Ec(Ljava/util/List;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/h2;->d:Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final qc(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/h2;->b:Lcom/yy/hiyo/channel/databinding/z1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/z1;->p:Lcom/yy/hiyo/channel/component/setting/view/ChannelManagerTopBar;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;->b0(I)V

    return-void
.end method

.method public final setChannelHostViewVisible(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/h2;->b:Lcom/yy/hiyo/channel/databinding/z1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/z1;->f:Landroidx/constraintlayout/widget/Group;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    return-void
.end method

.method public final setChannelStaticViewVisible(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/h2;->b:Lcom/yy/hiyo/channel/databinding/z1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/z1;->g:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {v0, p1}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    return-void
.end method

.method public final setData(Ljava/util/List;)V
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/channel/component/setting/callback/IGroupItem<",
            "*>;>;)V"
        }
    .end annotation

    const-string v0, "datas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/h2;->b:Lcom/yy/hiyo/channel/databinding/z1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/z1;->j:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/h2;->b:Lcom/yy/hiyo/channel/databinding/z1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/z1;->i:Lcom/yy/hiyo/channel/databinding/q4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/q4;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->r()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget v0, p0, Lcom/yy/hiyo/channel/component/setting/page/h2;->h:I

    int-to-long v0, v0

    iget-wide v2, p0, Lcom/yy/hiyo/channel/component/setting/page/h2;->i:J

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/channel/component/setting/page/h2;->Ec(Ljava/util/List;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/h2;->d:Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;->setData(Ljava/util/List;)V

    return-void
.end method

.method public final setIsGroupParty(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/h2;->b:Lcom/yy/hiyo/channel/databinding/z1;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/z1;->p:Lcom/yy/hiyo/channel/component/setting/view/ChannelManagerTopBar;

    const v0, 0x7f111364

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(R.string.tip_search_member)"

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/h2;->b:Lcom/yy/hiyo/channel/databinding/z1;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/z1;->p:Lcom/yy/hiyo/channel/component/setting/view/ChannelManagerTopBar;

    const v0, 0x7f1119f2

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(R.string.tips_tip_search_online_member)"

    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;->setSearchTip(Ljava/lang/String;)V

    return-void
.end method

.method public final setPageTitle(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/h2;->b:Lcom/yy/hiyo/channel/databinding/z1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/z1;->p:Lcom/yy/hiyo/channel/component/setting/view/ChannelManagerTopBar;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;->setLeftTitle(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/h2;->b:Lcom/yy/hiyo/channel/databinding/z1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/z1;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setPermissionVisibility(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/h2;->b:Lcom/yy/hiyo/channel/databinding/z1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/z1;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/h2;->b:Lcom/yy/hiyo/channel/databinding/z1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/z1;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    return-void
.end method

.method public final uc()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/h2;->d:Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;->r()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/h2;->d:Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public v3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/setting/page/h2;->f:Z

    return v0
.end method

.method public final wc()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/h2;->b:Lcom/yy/hiyo/channel/databinding/z1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/z1;->i:Lcom/yy/hiyo/channel/databinding/q4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/q4;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->v()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-void
.end method
