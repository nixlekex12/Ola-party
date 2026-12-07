.class public final Lcom/yy/hiyo/bbs/bussiness/tag/vh/h1;
.super Lcom/yy/hiyo/bbs/bussiness/tag/vh/e;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/bbs/bussiness/post/postitem/d;
.implements Lcom/yy/hiyo/bbs/bussiness/post/postitem/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/bbs/bussiness/tag/vh/h1$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/bbs/bussiness/tag/vh/e<",
        "Lcom/yy/hiyo/bbs/base/bean/postinfo/CommonPostItemInfo;",
        ">;",
        "Lcom/yy/hiyo/bbs/bussiness/post/postitem/d;",
        "Lcom/yy/hiyo/bbs/bussiness/post/postitem/c;"
    }
.end annotation


# static fields
.field public static final j:Lcom/yy/hiyo/bbs/bussiness/tag/vh/h1$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final h:Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/h1$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/h1$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/h1;->j:Lcom/yy/hiyo/bbs/bussiness/tag/vh/h1$b;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;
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

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/e;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/h1;->h:Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/h1;->i:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;->getMRootView()Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_0

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/g1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/g1;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/vh/h1;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;->getMDoubleClickGiveLikeView()Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout;

    move-result-object p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/h1$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/h1$a;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/vh/h1;)V

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout;->setMOnClickBack(Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout$b;)V

    :goto_0
    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/h1;->i:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->getChannelPostInfo()Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;->setChannelPostInfo(Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;)V

    return-void
.end method

.method public static synthetic x(Lcom/yy/hiyo/bbs/bussiness/tag/vh/h1;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/h1;->y(Lcom/yy/hiyo/bbs/bussiness/tag/vh/h1;Landroid/view/View;)V

    return-void
.end method

.method private static final y(Lcom/yy/hiyo/bbs/bussiness/tag/vh/h1;Landroid/view/View;)V
    .locals 7

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/common/vh/BaseVH;->t()Lcom/yy/appbase/common/event/b;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v6, Lcom/yy/hiyo/bbs/bussiness/tag/event/p;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "data"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v0

    check-cast v1, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/bbs/bussiness/tag/event/p;-><init>(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;ZLjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p1, v6, v1, v0, v1}, Lcom/yy/appbase/common/event/b$a;->a(Lcom/yy/appbase/common/event/b;Lcom/yy/appbase/common/event/a;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_0
    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/h1;->h:Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->X3()V

    return-void
.end method

.method public static final synthetic z(Lcom/yy/hiyo/bbs/bussiness/tag/vh/h1;)Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/h1;->h:Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;

    return-object p0
.end method


# virtual methods
.method public final A()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/h1;->h:Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->y3()V

    return-void
.end method

.method public final B(Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/h1;->i:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    return-void
.end method

.method public C(Lcom/yy/hiyo/bbs/base/bean/postinfo/CommonPostItemInfo;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/postinfo/CommonPostItemInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/e;->w(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/h1;->i:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->getCurrentTopicId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->setListTopicId(Ljava/lang/String;)V

    return-void
.end method

.method public c()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/h1;->h:Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->N3()Z

    move-result v0

    return v0
.end method

.method public d(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/h1;->h:Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->u3(Z)V

    return-void
.end method

.method public onViewAttach()V
    .locals 1

    invoke-super {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->onViewAttach()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/h1;->h:Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->v3()V

    return-void
.end method

.method public onViewDetach()V
    .locals 1

    invoke-super {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->onViewDetach()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/h1;->h:Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->w3()V

    return-void
.end method

.method public p0()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/h1;->h:Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->onPageHide()V

    return-void
.end method

.method public q0()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/h1;->h:Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->onPageShow()V

    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommonPostItemInfo;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/h1;->C(Lcom/yy/hiyo/bbs/base/bean/postinfo/CommonPostItemInfo;)V

    return-void
.end method

.method public bridge synthetic w(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommonPostItemInfo;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/h1;->C(Lcom/yy/hiyo/bbs/base/bean/postinfo/CommonPostItemInfo;)V

    return-void
.end method
