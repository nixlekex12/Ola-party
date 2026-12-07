.class public final Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/ExplicitCommentListView;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/ExplicitCommentListView$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final k:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/ExplicitCommentListView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/yy/hiyo/bbs/databinding/t0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/ExplicitCommentListView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/ExplicitCommentListView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/ExplicitCommentListView;->k:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/ExplicitCommentListView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "attrs"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0, p2}, Lcom/yy/hiyo/bbs/databinding/t0;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/bbs/databinding/t0;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v2, p1, v1}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0, p2}, Lcom/yy/hiyo/bbs/databinding/t0;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/bbs/databinding/t0;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026mentListBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/ExplicitCommentListView;->d:Lcom/yy/hiyo/bbs/databinding/t0;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/ExplicitCommentListView;->f:Ljava/util/ArrayList;

    new-instance p2, Lme/drakeet/multitype/f;

    invoke-direct {p2, p1}, Lme/drakeet/multitype/f;-><init>(Ljava/util/List;)V

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/ExplicitCommentListView;->g:Lme/drakeet/multitype/f;

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/ExplicitCommentListView;->w3()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "attrs"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, p0, p2}, Lcom/yy/hiyo/bbs/databinding/t0;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/bbs/databinding/t0;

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

    invoke-static {p1, p0, p2}, Lcom/yy/hiyo/bbs/databinding/t0;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/bbs/databinding/t0;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026mentListBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/ExplicitCommentListView;->d:Lcom/yy/hiyo/bbs/databinding/t0;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/ExplicitCommentListView;->f:Ljava/util/ArrayList;

    new-instance p2, Lme/drakeet/multitype/f;

    invoke-direct {p2, p1}, Lme/drakeet/multitype/f;-><init>(Ljava/util/List;)V

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/ExplicitCommentListView;->g:Lme/drakeet/multitype/f;

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/ExplicitCommentListView;->w3()V

    return-void
.end method

.method private final B3(Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V
    .locals 4

    if-eqz p1, :cond_3

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostType()Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/ExplicitCommentListView;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/ExplicitCommentListView;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentErrorPostInfo;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/ExplicitCommentListView;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/ExplicitCommentListView;->g:Lme/drakeet/multitype/f;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    :cond_2
    iget-object v0, p1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->setCreatorAvatar(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->setCreatorNick(Ljava/lang/String;)V

    iget-wide v2, p1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->setCreatorUid(Ljava/lang/Long;)V

    iget-object v0, p1, Lcom/yy/appbase/kvo/UserInfoKS;->birthday:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->setCreatorBirthday(Ljava/lang/String;)V

    iget p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->setCreatorSex(Ljava/lang/Integer;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/ExplicitCommentListView;->f:Ljava/util/ArrayList;

    invoke-virtual {p1, v1, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-direct {p0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/ExplicitCommentListView;->C3(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/ExplicitCommentListView;->J3()V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/ExplicitCommentListView;->D3()V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/ExplicitCommentListView;->K3()V

    :cond_3
    :goto_0
    return-void
.end method

.method private final C3(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/ExplicitCommentListView;->d:Lcom/yy/hiyo/bbs/databinding/t0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/t0;->i:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/ExplicitCommentListView;->g:Lme/drakeet/multitype/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/ExplicitCommentListView;->d:Lcom/yy/hiyo/bbs/databinding/t0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/t0;->i:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$m;->scrollToPosition(I)V

    :cond_1
    return-void
.end method

.method private final D3()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/ExplicitCommentListView;->d:Lcom/yy/hiyo/bbs/databinding/t0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/t0;->d:Lcom/yy/weight/image/CircleImageView;

    const-string v1, "binding.commentHeaderFirst"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/ExplicitCommentListView;->H3(Lcom/yy/base/imageloader/view/RecycleImageView;I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/ExplicitCommentListView;->d:Lcom/yy/hiyo/bbs/databinding/t0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/t0;->f:Lcom/yy/weight/image/CircleImageView;

    const-string v1, "binding.commentHeaderSecond"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/ExplicitCommentListView;->H3(Lcom/yy/base/imageloader/view/RecycleImageView;I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/ExplicitCommentListView;->d:Lcom/yy/hiyo/bbs/databinding/t0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/t0;->g:Lcom/yy/weight/image/CircleImageView;

    const-string v1, "binding.commentHeaderThird"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x2

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/ExplicitCommentListView;->H3(Lcom/yy/base/imageloader/view/RecycleImageView;I)V

    return-void
.end method

.method private final H3(Lcom/yy/base/imageloader/view/RecycleImageView;I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/ExplicitCommentListView;->f:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, p2, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/ExplicitCommentListView;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/ExplicitCommentListView;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentErrorPostInfo;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/ExplicitCommentListView;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorAvatar()Ljava/lang/String;

    move-result-object p2

    const v0, 0x7f080f08

    invoke-static {p1, p2, v0}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    return-void

    :cond_1
    :goto_0
    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    return-void
.end method

.method private final J3()V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/ExplicitCommentListView;->h:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getReplyCnt()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/ExplicitCommentListView;->h:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getReplyCnt()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/ExplicitCommentListView;->d:Lcom/yy/hiyo/bbs/databinding/t0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/t0;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f110119

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    iget-object v5, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/ExplicitCommentListView;->h:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getReplyCnt()Ljava/lang/Long;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-virtual {v2, v3, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/ExplicitCommentListView;->d:Lcom/yy/hiyo/bbs/databinding/t0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/t0;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, v6}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/ExplicitCommentListView;->d:Lcom/yy/hiyo/bbs/databinding/t0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/t0;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    const/high16 v1, 0x41a00000    # 20.0f

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    const-string v2, "1F4AC"

    invoke-static {v2, v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->toChars(I)[C

    move-result-object v0

    const-string v2, "toChars(Integer.parseInt(\"1F4AC\", 16))"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v0}, Ljava/lang/String;-><init>([C)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/ExplicitCommentListView;->d:Lcom/yy/hiyo/bbs/databinding/t0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/t0;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v4, 0x7f110118

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/ExplicitCommentListView;->d:Lcom/yy/hiyo/bbs/databinding/t0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/t0;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/ExplicitCommentListView;->d:Lcom/yy/hiyo/bbs/databinding/t0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/t0;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :goto_0
    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/ExplicitCommentListView;->d:Lcom/yy/hiyo/bbs/databinding/t0;

    iget-object v1, v1, Lcom/yy/hiyo/bbs/databinding/t0;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private final K3()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/ExplicitCommentListView;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/ExplicitCommentListView;->d:Lcom/yy/hiyo/bbs/databinding/t0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/t0;->i:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/ExplicitCommentListView;->v3(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/ExplicitCommentListView;->d:Lcom/yy/hiyo/bbs/databinding/t0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/t0;->i:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    const v1, 0x7f080434

    invoke-static {v1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    return-void
.end method

.method public static synthetic r3(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/ExplicitCommentListView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/ExplicitCommentListView;->y3(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/ExplicitCommentListView;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic s3(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/ExplicitCommentListView;)Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/ExplicitCommentListView;->h:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    return-object p0
.end method

.method public static final synthetic t3(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/ExplicitCommentListView;)Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/ExplicitCommentListView;->i:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/b;

    return-object p0
.end method

.method public static final synthetic u3(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/ExplicitCommentListView;)Lcom/yy/hiyo/bbs/bussiness/post/postdetail/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/ExplicitCommentListView;->j:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/c;

    return-object p0
.end method

.method private final v3(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/ExplicitCommentListView;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentErrorPostInfo;

    invoke-direct {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentErrorPostInfo;-><init>()V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentErrorPostInfo;->setStatus(I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/ExplicitCommentListView;->f:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/ExplicitCommentListView;->g:Lme/drakeet/multitype/f;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method private final w3()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/ExplicitCommentListView;->d:Lcom/yy/hiyo/bbs/databinding/t0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/t0;->i:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/ExplicitCommentListView;->z3()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/ExplicitCommentListView;->d:Lcom/yy/hiyo/bbs/databinding/t0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/t0;->i:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/ExplicitCommentListView;->g:Lme/drakeet/multitype/f;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/ExplicitCommentListView;->d:Lcom/yy/hiyo/bbs/databinding/t0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/t0;->h:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/a;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/ExplicitCommentListView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final y3(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/ExplicitCommentListView;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/ExplicitCommentListView;->i:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/b;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/b;->c0()V

    :cond_0
    return-void
.end method

.method private final z3()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/ExplicitCommentListView;->g:Lme/drakeet/multitype/f;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-class v1, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentTextPostInfo;

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/ExplicitCommentListView$b;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/ExplicitCommentListView$b;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/ExplicitCommentListView;)V

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/ExplicitCommentListView;->g:Lme/drakeet/multitype/f;

    const-class v1, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentExpandPostInfo;

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/ExplicitCommentListView$c;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/ExplicitCommentListView$c;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/ExplicitCommentListView;)V

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/ExplicitCommentListView;->g:Lme/drakeet/multitype/f;

    const-class v1, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentErrorPostInfo;

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/ExplicitCommentListView$d;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/ExplicitCommentListView$d;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/ExplicitCommentListView;)V

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    return-void
.end method


# virtual methods
.method public K0(Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/hiyo/bbs/base/bean/p0;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V
    .locals 0
    .param p1    # Lcom/yy/appbase/kvo/UserInfoKS;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/bbs/base/bean/p0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p3}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/ExplicitCommentListView;->B3(Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    return-void
.end method

.method public U0(Lcom/yy/hiyo/bbs/bussiness/common/y;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/common/y;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/ExplicitCommentListView;->h:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/common/y;->a()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->setReplyCnt(Ljava/lang/Long;)V

    :goto_1
    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/ExplicitCommentListView;->J3()V

    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/ExplicitCommentListView;->f:Ljava/util/ArrayList;

    invoke-static {p1, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/data/a;->d(Ljava/lang/String;Ljava/util/List;)I

    move-result p1

    if-ltz p1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/ExplicitCommentListView;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/ExplicitCommentListView;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/ExplicitCommentListView;->g:Lme/drakeet/multitype/f;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/ExplicitCommentListView;->D3()V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/ExplicitCommentListView;->K3()V

    :cond_2
    :goto_0
    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public onBack()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ExplicitCommentListView"

    const-string v2, "onBack not implemented"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final setLocalData(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V
    .locals 6
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/ExplicitCommentListView;->h:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getReplys()Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v4}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostType()Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x2

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v5, :cond_2

    const/4 v4, 0x1

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v4, 0x0

    :goto_2
    if-eqz v4, :cond_0

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/ExplicitCommentListView;->f:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v1

    if-ne p1, v1, :cond_5

    const/4 v0, 0x1

    :cond_5
    if-eqz v0, :cond_6

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/ExplicitCommentListView;->f:Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_6
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/ExplicitCommentListView;->g:Lme/drakeet/multitype/f;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/ExplicitCommentListView;->J3()V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/ExplicitCommentListView;->D3()V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/ExplicitCommentListView;->K3()V

    return-void
.end method

.method public final setPostDetailView(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/b;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/ExplicitCommentListView;->i:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/b;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/b;->getUiCallback()Lcom/yy/hiyo/bbs/bussiness/post/postdetail/c;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/ExplicitCommentListView;->j:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/c;

    return-void
.end method
