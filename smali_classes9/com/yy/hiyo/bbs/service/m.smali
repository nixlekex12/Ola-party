.class public final Lcom/yy/hiyo/bbs/service/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/bbs/base/l;


# instance fields
.field private a:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/m;->a:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->hide()V

    :cond_0
    return-void
.end method

.method public B()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/m;->a:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->p1()V

    :cond_0
    return-void
.end method

.method public C()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/base/bean/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/m;->a:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->getDatas()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public D(Ljava/util/List;Z)V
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
            "Lcom/yy/hiyo/bbs/base/bean/e0;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "dataList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/m;->a:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/common/a;

    invoke-direct {v1, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/common/a;-><init>(Ljava/util/List;Z)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->x1(Lcom/yy/hiyo/bbs/bussiness/common/c0;)V

    :cond_0
    return-void
.end method

.method public E(ILcom/yy/hiyo/bbs/base/bean/e0;)V
    .locals 1
    .param p2    # Lcom/yy/hiyo/bbs/base/bean/e0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/m;->a:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->J0(ILcom/yy/hiyo/bbs/base/bean/e0;)V

    :cond_0
    return-void
.end method

.method public F(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/m;->a:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->setBackGround(I)V

    :cond_0
    return-void
.end method

.method public G(Ljava/util/List;Z)V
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
            "Lcom/yy/hiyo/bbs/base/bean/e0;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "dataList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/m;->a:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/common/s;

    invoke-direct {v1, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/common/s;-><init>(Ljava/util/List;Z)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->x1(Lcom/yy/hiyo/bbs/bussiness/common/c0;)V

    :cond_0
    return-void
.end method

.method public H(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/m;->a:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->setAutoActivityPause(Z)V

    :goto_0
    return-void
.end method

.method public I()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/m;->a:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->show()V

    :cond_0
    return-void
.end method

.method public J(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/m;->a:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->setFromSource(I)V

    :cond_0
    return-void
.end method

.method public K()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/m;->a:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/common/h0;

    invoke-direct {v1}, Lcom/yy/hiyo/bbs/bussiness/common/h0;-><init>()V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->x1(Lcom/yy/hiyo/bbs/bussiness/common/c0;)V

    :cond_0
    return-void
.end method

.method public L(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "postId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/m;->a:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->Z0(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public M(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/m;->a:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->w1(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    :cond_0
    return-void
.end method

.method public N(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/m;->a:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->setEnableRefresh(Z)V

    :cond_0
    return-void
.end method

.method public O(ZLandroid/view/View;)V
    .locals 1
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/m;->a:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->l1(ZLandroid/view/View;)V

    :cond_0
    return-void
.end method

.method public P(ILandroid/view/View$OnClickListener;)V
    .locals 1
    .param p2    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/m;->a:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->D0(ILandroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public Q(Lcom/yy/hiyo/bbs/base/callback/q;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/bbs/base/callback/q;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/m;->a:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->setCallback(Lcom/yy/hiyo/bbs/base/callback/q;)V

    :cond_0
    return-void
.end method

.method public R()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/m;->a:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->W0()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/service/m;->a:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    return-void
.end method

.method public a()Landroid/view/ViewGroup;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/m;->a:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    return-object v0
.end method

.method public b(Lcom/yy/weight/YYPlaceHolderView;IIZ)V
    .locals 3
    .param p1    # Lcom/yy/weight/YYPlaceHolderView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "placeViewHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "placeViewHolder.context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/service/m;->a:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/service/m;->a:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->setAutoActivityPause(Z)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/bbs/service/m;->a:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->setEnterPostDetailParam(I)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/bbs/service/m;->a:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    if-eqz p1, :cond_2

    invoke-virtual {p1, p3}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->setPostAttachType(I)V

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/bbs/service/m;->a:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    if-eqz p1, :cond_3

    const/4 p2, 0x2

    const/4 p3, 0x0

    invoke-static {p1, p4, p3, p2, p3}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->o1(Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;ZLandroid/view/View;ILjava/lang/Object;)V

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/bbs/service/m;->a:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    if-eqz p1, :cond_4

    new-instance p2, Lcom/yy/hiyo/bbs/service/m$a;

    invoke-direct {p2}, Lcom/yy/hiyo/bbs/service/m$a;-><init>()V

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->setOuterCallback(Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView$d;)V

    :cond_4
    return-void
.end method

.method public getItem(I)Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/m;->a:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->r0(I)Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public setChannelPostInfo(Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/m;->a:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->setChannelPostInfo(Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;)V

    :cond_0
    return-void
.end method

.method public showError()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/m;->a:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/common/g0;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, v3, v2, v3}, Lcom/yy/hiyo/bbs/bussiness/common/g0;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->x1(Lcom/yy/hiyo/bbs/bussiness/common/c0;)V

    :cond_0
    return-void
.end method

.method public showLoading()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/m;->a:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->showLoading()V

    :cond_0
    return-void
.end method

.method public y(I)Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/m;->a:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->y(I)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public z(Ljava/lang/String;)Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "postId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/m;->a:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->s0(Ljava/lang/String;)Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method
