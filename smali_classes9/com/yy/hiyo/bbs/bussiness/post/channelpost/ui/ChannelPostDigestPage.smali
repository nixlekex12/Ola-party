.class public final Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostDigestPage;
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

.field private final d:Lcom/yy/hiyo/bbs/databinding/m0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/bbs/base/l;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostVM;

.field private h:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;I)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/mvp/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostDigestPage;->a:Lcom/yy/hiyo/mvp/base/h;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostDigestPage;->b:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    iput p3, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostDigestPage;->c:I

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

    sget-object v1, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v1, p1, p3}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0, p2}, Lcom/yy/hiyo/bbs/databinding/m0;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/bbs/databinding/m0;

    move-result-object p1

    :goto_0
    const-string p3, "bindingInflate(this, Lay\u2026ListPageBinding::inflate)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostDigestPage;->d:Lcom/yy/hiyo/bbs/databinding/m0;

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostDigestPage;->h:Ljava/lang/Boolean;

    const-class p3, Lcom/yy/hiyo/bbs/base/service/g;

    invoke-static {p3}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p3

    check-cast p3, Lcom/yy/hiyo/bbs/base/service/g;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/m0;->b:Lcom/yy/weight/YYPlaceHolderView;

    const-string v0, "binding.discoveryFollowPlaceHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x11

    const/16 v1, 0x15

    const/4 v2, 0x0

    invoke-interface {p3, p1, v0, v1, v2}, Lcom/yy/hiyo/bbs/base/service/g;->hF(Lcom/yy/weight/YYPlaceHolderView;IIZ)Lcom/yy/hiyo/bbs/base/l;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostDigestPage;->f:Lcom/yy/hiyo/bbs/base/l;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lcom/yy/hiyo/bbs/base/l;->Q(Lcom/yy/hiyo/bbs/base/callback/q;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostDigestPage;->f:Lcom/yy/hiyo/bbs/base/l;

    if-eqz p1, :cond_1

    new-instance p3, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/NoDataView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p3, v0}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/NoDataView;-><init>(Landroid/content/Context;)V

    invoke-interface {p1, p2, p3}, Lcom/yy/hiyo/bbs/base/l;->O(ZLandroid/view/View;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostDigestPage;->f:Lcom/yy/hiyo/bbs/base/l;

    if-eqz p1, :cond_2

    const/16 p2, 0x9

    const/4 p3, 0x2

    const/4 v0, 0x0

    invoke-static {p1, p2, v0, p3, v0}, Lcom/yy/hiyo/bbs/base/l$a;->a(Lcom/yy/hiyo/bbs/base/l;ILandroid/view/View$OnClickListener;ILjava/lang/Object;)V

    :cond_2
    new-instance p1, Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;

    invoke-direct {p1}, Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;-><init>()V

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostDigestPage;->b:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    iget-object p2, p2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->getChannelId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;->setMyChannelId(Ljava/lang/String;)V

    iget p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostDigestPage;->c:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;->setMyChannelRole(Ljava/lang/Integer;)V

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostDigestPage;->b:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    iget-object p2, p2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget p2, p2, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->postOperRole:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;->setMyChannelPostOper(Ljava/lang/Integer;)V

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostDigestPage;->f:Lcom/yy/hiyo/bbs/base/l;

    if-eqz p2, :cond_3

    invoke-interface {p2, p1}, Lcom/yy/hiyo/bbs/base/l;->setChannelPostInfo(Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;)V

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostDigestPage;->f:Lcom/yy/hiyo/bbs/base/l;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lcom/yy/hiyo/bbs/base/l;->showLoading()V

    :cond_4
    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostDigestPage;->pc()V

    return-void
.end method

.method private static final Ac(Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostDigestPage;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostDigestPage;->g:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostVM;

    if-nez v0, :cond_0

    const-string v0, "channelPostVM"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostDigestPage;->b:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    iget-object p0, p0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->getChannelId()Ljava/lang/String;

    move-result-object p0

    const-string v1, "channelInfo.baseInfo.channelId"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v1, 0x8

    invoke-virtual {v0, p0, v1, v2}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostVM;->d(Ljava/lang/String;J)V

    return-void
.end method

.method public static synthetic gc(Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostDigestPage;Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostDigestPage;->qc(Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostDigestPage;Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;)V

    return-void
.end method

.method public static synthetic hc(Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostDigestPage;Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostDigestPage;->uc(Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostDigestPage;Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;)V

    return-void
.end method

.method public static synthetic jc(Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostDigestPage;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostDigestPage;->wc(Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostDigestPage;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic lc(Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostDigestPage;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostDigestPage;->Ac(Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostDigestPage;)V

    return-void
.end method

.method public static final synthetic mc(Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostDigestPage;)Lcom/yy/hiyo/bbs/base/l;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostDigestPage;->f:Lcom/yy/hiyo/bbs/base/l;

    return-object p0
.end method

.method private final pc()V
    .locals 4

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostVM;

    invoke-direct {v0}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostVM;-><init>()V

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostVM;->k()Landroidx/lifecycle/t;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostDigestPage;->a:Lcom/yy/hiyo/mvp/base/h;

    invoke-interface {v2}, Lcom/yy/hiyo/mvp/base/h;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/b;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/b;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostDigestPage;)V

    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostVM;->j()Landroidx/lifecycle/t;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostDigestPage;->a:Lcom/yy/hiyo/mvp/base/h;

    invoke-interface {v2}, Lcom/yy/hiyo/mvp/base/h;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/c;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/c;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostDigestPage;)V

    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostVM;->i()Landroidx/lifecycle/t;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostDigestPage;->a:Lcom/yy/hiyo/mvp/base/h;

    invoke-interface {v2}, Lcom/yy/hiyo/mvp/base/h;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/d;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/d;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostDigestPage;)V

    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostDigestPage;->g:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostVM;

    return-void
.end method

.method private static final qc(Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostDigestPage;Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    const-wide/16 v0, 0x0

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostDigestPage$b;

    invoke-direct {v2, p1, p0}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostDigestPage$b;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostDigestPage;)V

    invoke-static {v2, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;->a()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/r;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_1

    const-class v1, Lcom/yy/hiyo/bbs/base/service/g;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/base/service/g;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostDigestPage;->b:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    iget-object p0, p0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->getChannelId()Ljava/lang/String;

    move-result-object p0

    const-string v1, "channelInfo.baseInfo.channelId"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostDigestPage$a;

    invoke-direct {v1}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostDigestPage$a;-><init>()V

    invoke-interface {v0, p0, p1, v1}, Lcom/yy/hiyo/bbs/base/service/g;->lN(Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    :cond_1
    return-void
.end method

.method private static final uc(Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostDigestPage;Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const-wide/16 v0, 0x0

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostDigestPage$c;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostDigestPage$c;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostDigestPage;Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;)V

    invoke-static {v2, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method

.method private static final wc(Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostDigestPage;Ljava/lang/Boolean;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-wide/16 v0, 0x0

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostDigestPage$d;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostDigestPage$d;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostDigestPage;)V

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method

.method private static final xc(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView;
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

    invoke-static {v2}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostDigestPage;->xc(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView;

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


# virtual methods
.method public C()V
    .locals 4

    invoke-static {p0}, Lcom/yy/hiyo/bbs/base/callback/q$a;->b(Lcom/yy/hiyo/bbs/base/callback/q;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostDigestPage;->f:Lcom/yy/hiyo/bbs/base/l;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/bbs/base/l;->showLoading()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostDigestPage;->g:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostVM;

    if-nez v0, :cond_1

    const-string v0, "channelPostVM"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostDigestPage;->b:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->getChannelId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "channelInfo.baseInfo.channelId"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v2, 0x8

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostVM;->d(Ljava/lang/String;J)V

    return-void
.end method

.method public T()V
    .locals 4

    invoke-static {p0}, Lcom/yy/hiyo/bbs/base/callback/q$a;->d(Lcom/yy/hiyo/bbs/base/callback/q;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostDigestPage;->f:Lcom/yy/hiyo/bbs/base/l;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/bbs/base/l;->showLoading()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostDigestPage;->g:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostVM;

    if-nez v0, :cond_1

    const-string v0, "channelPostVM"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostDigestPage;->b:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->getChannelId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "channelInfo.baseInfo.channelId"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v2, 0x8

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostVM;->d(Ljava/lang/String;J)V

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
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/bbs/base/callback/q$a;->a(Lcom/yy/hiyo/bbs/base/callback/q;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostDigestPage;->g:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostVM;

    if-nez v0, :cond_0

    const-string v0, "channelPostVM"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostVM;->l()V

    return-void
.end method

.method public hide()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostDigestPage;->f:Lcom/yy/hiyo/bbs/base/l;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/bbs/base/l;->A()V

    :cond_0
    return-void
.end method

.method public i()V
    .locals 4

    invoke-static {p0}, Lcom/yy/hiyo/bbs/base/callback/q$a;->c(Lcom/yy/hiyo/bbs/base/callback/q;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostDigestPage;->g:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostVM;

    if-nez v0, :cond_0

    const-string v0, "channelPostVM"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostDigestPage;->b:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->getChannelId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "channelInfo.baseInfo.channelId"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v2, 0x8

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostVM;->d(Ljava/lang/String;J)V

    return-void
.end method

.method public init()V
    .locals 0

    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 5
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

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/a1;->b()I

    move-result v3

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v3, :cond_2

    const/4 p1, 0x0

    const/4 v1, 0x2

    invoke-static {p0, v0, p1, v1, v0}, Lcom/yy/hiyo/bbs/base/m$a;->c(Lcom/yy/hiyo/bbs/base/m;Lkotlin/jvm/functions/n;ZILjava/lang/Object;)V

    goto :goto_4

    :cond_2
    :goto_1
    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/a1;->c()I

    move-result v0

    const-string v3, "null cannot be cast to non-null type kotlin.String"

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v0, :cond_4

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostDigestPage;->f:Lcom/yy/hiyo/bbs/base/l;

    if-eqz v0, :cond_6

    :goto_2
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/bbs/base/l;->L(Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    :goto_3
    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/a1;->e()I

    move-result v0

    if-nez v1, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_6

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostDigestPage;->f:Lcom/yy/hiyo/bbs/base/l;

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    :goto_4
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Lcom/yy/architecture/a;->onAttachedToWindow()V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/bbs/a1;->a:Lcom/yy/hiyo/bbs/a1;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/a1;->b()I

    move-result v2

    invoke-virtual {v0, v2, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/a1;->c()I

    move-result v2

    invoke-virtual {v0, v2, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/a1;->e()I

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

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/a1;->b()I

    move-result v2

    invoke-virtual {v0, v2, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/a1;->c()I

    move-result v2

    invoke-virtual {v0, v2, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/a1;->e()I

    move-result v1

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostDigestPage;->f:Lcom/yy/hiyo/bbs/base/l;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/yy/hiyo/bbs/base/l;->Q(Lcom/yy/hiyo/bbs/base/callback/q;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostDigestPage;->f:Lcom/yy/hiyo/bbs/base/l;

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

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostDigestPage;->xc(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p2

    if-eqz p2, :cond_0

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostDigestPage$scrollTopRefresh$1;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostDigestPage$scrollTopRefresh$1;-><init>(Lkotlin/jvm/functions/n;)V

    invoke-static {p2, v0}, Lcom/yy/appbase/extensions/ViewExtensionsKt;->n(Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public show()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostDigestPage;->h:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostDigestPage;->h:Ljava/lang/Boolean;

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/a;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostDigestPage;)V

    const-wide/16 v1, 0x64

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostDigestPage;->f:Lcom/yy/hiyo/bbs/base/l;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/bbs/base/l;->I()V

    :cond_1
    sget-object v0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/track/a;->a:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/track/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/track/a;->i()V

    return-void
.end method

.method public shown()V
    .locals 0

    return-void
.end method
