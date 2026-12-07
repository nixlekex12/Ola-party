.class public Lcom/yy/hiyo/bbs/bussiness/tag/vh/e;
.super Lcom/yy/appbase/common/vh/BaseVH;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;",
        ">",
        "Lcom/yy/appbase/common/vh/BaseVH<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final d:Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/l;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "postView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "commonPostListData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/yy/appbase/common/vh/BaseVH;-><init>(Landroid/view/View;Lcom/yy/appbase/common/event/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/e;->d:Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/e;->f:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    return-void
.end method


# virtual methods
.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/e;->w(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    return-void
.end method

.method public w(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V
    .locals 7
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/e;->g:Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/l;

    if-nez v0, :cond_2

    sget-object v1, Lcom/yy/hiyo/bbs/bussiness/post/f;->a:Lcom/yy/hiyo/bbs/bussiness/post/f;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/e;->d:Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v0, "postView.context"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/e;->d:Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/e;->f:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->getPostAttachType()I

    move-result v5

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/e;->f:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->getDetailFrom()I

    move-result v6

    move-object v3, p1

    invoke-virtual/range {v1 .. v6}, Lcom/yy/hiyo/bbs/bussiness/post/f;->a(Landroid/content/Context;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/m;II)Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/l;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/e;->g:Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/l;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/e;->f:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->u0(Lcom/yy/hiyo/bbs/base/bean/e0;)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/l;->b(I)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/e;->g:Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/l;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/appbase/common/vh/BaseVH;->t()Lcom/yy/appbase/common/event/b;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0, v1, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/l;->c(Lcom/yy/appbase/common/event/b;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/e;->g:Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/l;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/e;->f:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->getChannelPostInfo()Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/l;->setChannelPostInfo(Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;)V

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/l;->a(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/e;->f:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->Q0()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/e;->d:Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;->onPageHide()V

    :cond_4
    return-void
.end method
