.class public final Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage;
.super Lcom/yy/architecture/a;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/bbs/base/m;
.implements Lcom/yy/hiyo/bbs/base/callback/q;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/mvp/base/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:I

.field private final d:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f:Lcom/yy/hiyo/bbs/databinding/m0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Lcom/yy/hiyo/bbs/base/l;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostVM;

.field private i:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;ILjava/lang/Boolean;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/mvp/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "mvpContext"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "channelInfo"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/yy/hiyo/mvp/base/h;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/yy/architecture/a;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage;->a:Lcom/yy/hiyo/mvp/base/h;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage;->b:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    iput p3, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage;->c:I

    iput-object p4, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage;->d:Ljava/lang/Boolean;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, p0, p2}, Lcom/yy/hiyo/bbs/databinding/m0;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/bbs/databinding/m0;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p3

    sget-object p4, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {p4, p1, p3}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0, p2}, Lcom/yy/hiyo/bbs/databinding/m0;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/bbs/databinding/m0;

    move-result-object p1

    :goto_0
    const-string p3, "bindingInflate(this, Lay\u2026ListPageBinding::inflate)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage;->f:Lcom/yy/hiyo/bbs/databinding/m0;

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage;->i:Ljava/lang/Boolean;

    const-class p4, Lcom/yy/hiyo/bbs/base/service/g;

    invoke-static {p4}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p4

    check-cast p4, Lcom/yy/hiyo/bbs/base/service/g;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/m0;->b:Lcom/yy/weight/YYPlaceHolderView;

    const-string v0, "binding.discoveryFollowPlaceHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xd

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-interface {p4, p1, v0, v1, v2}, Lcom/yy/hiyo/bbs/base/service/g;->hF(Lcom/yy/weight/YYPlaceHolderView;IIZ)Lcom/yy/hiyo/bbs/base/l;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage;->g:Lcom/yy/hiyo/bbs/base/l;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lcom/yy/hiyo/bbs/base/l;->Q(Lcom/yy/hiyo/bbs/base/callback/q;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage;->d:Ljava/lang/Boolean;

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 p3, 0x0

    if-eqz p1, :cond_2

    sget-boolean p1, Lcom/yy/hiyo/bbs/bussiness/family/d;->c:Z

    if-eqz p1, :cond_1

    sget p1, Lcom/yy/hiyo/bbs/bussiness/family/d;->f:I

    const/4 p4, 0x5

    if-lt p1, p4, :cond_2

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage;->a:Lcom/yy/hiyo/mvp/base/h;

    invoke-interface {p1}, Lcom/yy/hiyo/mvp/base/h;->getContext()Landroid/content/Context;

    move-result-object p1

    const p4, 0x7f0c060f

    invoke-static {p1, p4, p3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    new-instance p4, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/f;

    invoke-direct {p4, p0}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/f;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage;)V

    invoke-virtual {p1, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p4, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage;->g:Lcom/yy/hiyo/bbs/base/l;

    if-eqz p4, :cond_2

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/NoDataView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "btnView"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, p1}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/NoDataView;-><init>(Landroid/content/Context;Landroid/view/View;)V

    invoke-interface {p4, p2, v0}, Lcom/yy/hiyo/bbs/base/l;->O(ZLandroid/view/View;)V

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage;->g:Lcom/yy/hiyo/bbs/base/l;

    if-eqz p1, :cond_3

    const/4 p2, 0x4

    const/4 p4, 0x2

    invoke-static {p1, p2, p3, p4, p3}, Lcom/yy/hiyo/bbs/base/l$a;->a(Lcom/yy/hiyo/bbs/base/l;ILandroid/view/View$OnClickListener;ILjava/lang/Object;)V

    :cond_3
    new-instance p1, Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;

    invoke-direct {p1}, Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;-><init>()V

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage;->b:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    iget-object p2, p2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->getChannelId()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_5

    :cond_4
    const-string p2, ""

    :cond_5
    invoke-virtual {p1, p2}, Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;->setMyChannelId(Ljava/lang/String;)V

    iget p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage;->c:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;->setMyChannelRole(Ljava/lang/Integer;)V

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage;->b:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    iget-object p2, p2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget p2, p2, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->postOperRole:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;->setMyChannelPostOper(Ljava/lang/Integer;)V

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage;->g:Lcom/yy/hiyo/bbs/base/l;

    if-eqz p2, :cond_6

    invoke-interface {p2, p1}, Lcom/yy/hiyo/bbs/base/l;->setChannelPostInfo(Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;)V

    :cond_6
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage;->g:Lcom/yy/hiyo/bbs/base/l;

    if-eqz p1, :cond_7

    invoke-interface {p1}, Lcom/yy/hiyo/bbs/base/l;->showLoading()V

    :cond_7
    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage;->wc()V

    return-void
.end method

.method private static final Ac(Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage;Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const-wide/16 v0, 0x0

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage$d;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage$d;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage;Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;)V

    invoke-static {v2, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method

.method private static final Bc(Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage;Ljava/lang/Boolean;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-wide/16 v0, 0x0

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage$e;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage$e;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage;)V

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method

.method private final Cc()V
    .locals 2

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage;->b:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->getChannelId()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage$f;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage$f;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/y;->qa(Lcom/yy/hiyo/channel/base/service/y$d;)V

    return-void
.end method

.method private static final Ec(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 4

    instance-of v0, p0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    return-object p0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    :goto_0
    if-ge v0, v1, :cond_2

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const-string v3, "getChildAt(index)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v2}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage;->Ec(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    if-eqz v2, :cond_1

    return-object v2

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic gc(Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage;->mc(Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic hc(Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage;Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage;->xc(Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage;Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;)V

    return-void
.end method

.method public static synthetic jc(Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage;->Bc(Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic lc(Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage;Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage;->Ac(Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage;Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;)V

    return-void
.end method

.method private static final mc(Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/track/a;->a:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/track/a;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage;->b:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->getChannelId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-virtual {p1, v0}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/track/a;->n(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage;->Cc()V

    return-void
.end method

.method public static final synthetic pc(Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage;)Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage;->i:Ljava/lang/Boolean;

    return-object p0
.end method

.method public static final synthetic qc(Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage;)Lcom/yy/hiyo/bbs/base/l;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage;->g:Lcom/yy/hiyo/bbs/base/l;

    return-object p0
.end method

.method public static final synthetic uc(Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage;->c:I

    return p0
.end method

.method private final wc()V
    .locals 4

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostVM;

    invoke-direct {v0}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostVM;-><init>()V

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostVM;->k()Landroidx/lifecycle/t;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage;->a:Lcom/yy/hiyo/mvp/base/h;

    invoke-interface {v2}, Lcom/yy/hiyo/mvp/base/h;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/g;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/g;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage;)V

    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostVM;->j()Landroidx/lifecycle/t;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage;->a:Lcom/yy/hiyo/mvp/base/h;

    invoke-interface {v2}, Lcom/yy/hiyo/mvp/base/h;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/h;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/h;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage;)V

    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostVM;->i()Landroidx/lifecycle/t;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage;->a:Lcom/yy/hiyo/mvp/base/h;

    invoke-interface {v2}, Lcom/yy/hiyo/mvp/base/h;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/i;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/i;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage;)V

    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage;->h:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostVM;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage;->b:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->getChannelId()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    sget-boolean v2, Lcom/yy/hiyo/bbs/bussiness/family/d;->c:Z

    if-eqz v2, :cond_2

    const-wide/16 v2, 0xa

    goto :goto_1

    :cond_2
    const-wide/16 v2, 0x8

    :goto_1
    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostVM;->f(Ljava/lang/String;J)V

    return-void
.end method

.method private static final xc(Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage;Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    const-wide/16 v0, 0x0

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage$c;

    invoke-direct {v2, p1, p0}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage$c;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage;)V

    invoke-static {v2, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;->a()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/r;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_3

    const-class v1, Lcom/yy/hiyo/bbs/base/service/g;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/base/service/g;

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage;->b:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    iget-object p0, p0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->getChannelId()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const-string v1, ""

    if-nez p0, :cond_1

    move-object p0, v1

    goto :goto_1

    :cond_1
    const-string v2, "channelInfo.baseInfo?.channelId ?: \"\""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    move-object v1, p1

    :goto_2
    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage$b;

    invoke-direct {p1}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage$b;-><init>()V

    invoke-interface {v0, p0, v1, p1}, Lcom/yy/hiyo/bbs/base/service/g;->lN(Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public C()V
    .locals 4

    invoke-static {p0}, Lcom/yy/hiyo/bbs/base/callback/q$a;->b(Lcom/yy/hiyo/bbs/base/callback/q;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage;->g:Lcom/yy/hiyo/bbs/base/l;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/bbs/base/l;->showLoading()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage;->h:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostVM;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const-string v0, "channelPostVM"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage;->b:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    iget-object v2, v2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->getChannelId()Ljava/lang/String;

    move-result-object v1

    :cond_2
    if-nez v1, :cond_3

    const-string v1, ""

    :cond_3
    sget-boolean v2, Lcom/yy/hiyo/bbs/bussiness/family/d;->c:Z

    if-eqz v2, :cond_4

    const-wide/16 v2, 0xa

    goto :goto_0

    :cond_4
    const-wide/16 v2, 0x8

    :goto_0
    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostVM;->f(Ljava/lang/String;J)V

    return-void
.end method

.method public T()V
    .locals 4

    invoke-static {p0}, Lcom/yy/hiyo/bbs/base/callback/q$a;->d(Lcom/yy/hiyo/bbs/base/callback/q;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage;->g:Lcom/yy/hiyo/bbs/base/l;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/bbs/base/l;->showLoading()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage;->h:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostVM;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const-string v0, "channelPostVM"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage;->b:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    iget-object v2, v2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->getChannelId()Ljava/lang/String;

    move-result-object v1

    :cond_2
    if-nez v1, :cond_3

    const-string v1, ""

    :cond_3
    sget-boolean v2, Lcom/yy/hiyo/bbs/bussiness/family/d;->c:Z

    if-eqz v2, :cond_4

    const-wide/16 v2, 0xa

    goto :goto_0

    :cond_4
    const-wide/16 v2, 0x8

    :goto_0
    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostVM;->f(Ljava/lang/String;J)V

    return-void
.end method

.method public disableRefresh()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/base/m$a;->a(Lcom/yy/hiyo/bbs/base/m;)V

    return-void
.end method

.method public getCurrTopic()Lcom/yy/hiyo/bbs/base/bean/a1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    return-object p0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public h()V
    .locals 3

    invoke-static {p0}, Lcom/yy/hiyo/bbs/base/callback/q$a;->a(Lcom/yy/hiyo/bbs/base/callback/q;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage;->h:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostVM;

    if-nez v0, :cond_0

    const-string v0, "channelPostVM"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage;->g:Lcom/yy/hiyo/bbs/base/l;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/yy/hiyo/bbs/base/l;->C()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    int-to-long v1, v1

    goto :goto_0

    :cond_1
    const-wide/16 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostVM;->m(J)V

    return-void
.end method

.method public hide()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage;->g:Lcom/yy/hiyo/bbs/base/l;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/bbs/base/l;->A()V

    :cond_0
    return-void
.end method

.method public i()V
    .locals 4

    invoke-static {p0}, Lcom/yy/hiyo/bbs/base/callback/q$a;->c(Lcom/yy/hiyo/bbs/base/callback/q;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage;->h:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostVM;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "channelPostVM"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage;->b:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    iget-object v2, v2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->getChannelId()Ljava/lang/String;

    move-result-object v1

    :cond_1
    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    sget-boolean v2, Lcom/yy/hiyo/bbs/bussiness/family/d;->c:Z

    if-eqz v2, :cond_3

    const-wide/16 v2, 0xa

    goto :goto_0

    :cond_3
    const-wide/16 v2, 0x8

    :goto_0
    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostVM;->f(Ljava/lang/String;J)V

    return-void
.end method

.method public init()V
    .locals 0

    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 7
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget v1, p1, Lcom/yy/framework/core/y;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    sget-object v2, Lcom/yy/hiyo/bbs/a1;->a:Lcom/yy/hiyo/bbs/a1;

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/a1;->f()I

    move-result v3

    const-string v4, "null cannot be cast to non-null type kotlin.String"

    const/4 v5, 0x0

    if-nez v1, :cond_1

    goto/16 :goto_5

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v3, :cond_9

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage;->g:Lcom/yy/hiyo/bbs/base/l;

    if-eqz v1, :cond_2

    invoke-interface {v1, v5}, Lcom/yy/hiyo/bbs/base/l;->getItem(I)Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v0

    :goto_1
    const/4 v2, 0x1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getExtData()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$b;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$b;->d()Z

    move-result v3

    if-ne v3, v2, :cond_3

    const/4 v3, 0x1

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    :goto_2
    if-eqz v3, :cond_5

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getExtData()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$b;

    move-result-object v3

    if-nez v3, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v3, v5}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$b;->i(Z)V

    :goto_3
    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage;->g:Lcom/yy/hiyo/bbs/base/l;

    if-eqz v3, :cond_5

    invoke-interface {v3, v1}, Lcom/yy/hiyo/bbs/base/l;->M(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    :cond_5
    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of v1, p1, Ljava/lang/String;

    if-eqz v1, :cond_12

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage;->g:Lcom/yy/hiyo/bbs/base/l;

    if-eqz v1, :cond_6

    invoke-interface {v1, p1}, Lcom/yy/hiyo/bbs/base/l;->z(Ljava/lang/String;)Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object v0

    :cond_6
    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getExtData()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$b;

    move-result-object v1

    if-nez v1, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v1, v2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$b;->i(Z)V

    :goto_4
    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage;->g:Lcom/yy/hiyo/bbs/base/l;

    if-eqz v1, :cond_8

    invoke-interface {v1, p1}, Lcom/yy/hiyo/bbs/base/l;->L(Ljava/lang/String;)V

    :cond_8
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage;->g:Lcom/yy/hiyo/bbs/base/l;

    if-eqz p1, :cond_12

    invoke-interface {p1, v5, v0}, Lcom/yy/hiyo/bbs/base/l;->E(ILcom/yy/hiyo/bbs/base/bean/e0;)V

    goto/16 :goto_a

    :cond_9
    :goto_5
    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/a1;->g()I

    move-result v3

    if-nez v1, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v3, :cond_b

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of p1, p1, Ljava/lang/String;

    if-eqz p1, :cond_12

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage;->i()V

    goto :goto_a

    :cond_b
    :goto_6
    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/a1;->e()I

    move-result v3

    if-nez v1, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v3, :cond_d

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_12

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage;->g:Lcom/yy/hiyo/bbs/base/l;

    if-eqz v0, :cond_12

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/bbs/base/l;->L(Ljava/lang/String;)V

    goto :goto_a

    :cond_d
    :goto_7
    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/a1;->c()I

    move-result v2

    if-nez v1, :cond_e

    goto :goto_a

    :cond_e
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_12

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of v1, p1, Ljava/lang/String;

    if-eqz v1, :cond_12

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage;->g:Lcom/yy/hiyo/bbs/base/l;

    if-eqz v1, :cond_f

    invoke-interface {v1, p1}, Lcom/yy/hiyo/bbs/base/l;->z(Ljava/lang/String;)Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object p1

    goto :goto_8

    :cond_f
    move-object p1, v0

    :goto_8
    if-eqz p1, :cond_10

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getExtData()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$b;

    move-result-object v0

    :cond_10
    if-nez v0, :cond_11

    goto :goto_9

    :cond_11
    invoke-virtual {v0, v5}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$b;->h(Z)V

    :goto_9
    if-eqz p1, :cond_12

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage;->g:Lcom/yy/hiyo/bbs/base/l;

    if-eqz v0, :cond_12

    invoke-interface {v0, p1}, Lcom/yy/hiyo/bbs/base/l;->M(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    :cond_12
    :goto_a
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Lcom/yy/architecture/a;->onAttachedToWindow()V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/bbs/a1;->a:Lcom/yy/hiyo/bbs/a1;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/a1;->f()I

    move-result v2

    invoke-virtual {v0, v2, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/a1;->g()I

    move-result v2

    invoke-virtual {v0, v2, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/a1;->e()I

    move-result v2

    invoke-virtual {v0, v2, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/a1;->c()I

    move-result v1

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 3

    invoke-super {p0}, Lcom/yy/architecture/a;->onDetachedFromWindow()V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/bbs/a1;->a:Lcom/yy/hiyo/bbs/a1;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/a1;->f()I

    move-result v2

    invoke-virtual {v0, v2, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/a1;->g()I

    move-result v2

    invoke-virtual {v0, v2, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/a1;->e()I

    move-result v2

    invoke-virtual {v0, v2, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/a1;->c()I

    move-result v1

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage;->g:Lcom/yy/hiyo/bbs/base/l;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/yy/hiyo/bbs/base/l;->Q(Lcom/yy/hiyo/bbs/base/callback/q;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage;->g:Lcom/yy/hiyo/bbs/base/l;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/bbs/base/l;->R()V

    :cond_1
    return-void
.end method

.method public refreshData()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/base/m$a;->b(Lcom/yy/hiyo/bbs/base/m;)V

    return-void
.end method

.method public scrollTopRefresh(Lkotlin/jvm/functions/n;Z)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/n;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/n<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage;->Ec(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p2

    if-eqz p2, :cond_0

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage$scrollTopRefresh$1;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage$scrollTopRefresh$1;-><init>(Lkotlin/jvm/functions/n;)V

    invoke-static {p2, v0}, Lcom/yy/appbase/extensions/ViewExtensionsKt;->n(Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public show()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage;->i:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage;->i:Ljava/lang/Boolean;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage;->g:Lcom/yy/hiyo/bbs/base/l;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/bbs/base/l;->I()V

    :cond_1
    sget-object v0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/track/a;->a:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/track/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/track/a;->s()V

    return-void
.end method

.method public shown()V
    .locals 0

    return-void
.end method
