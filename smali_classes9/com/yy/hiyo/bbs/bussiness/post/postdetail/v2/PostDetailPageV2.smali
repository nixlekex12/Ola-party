.class public final Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/bbs/bussiness/post/postdetail/b;
.implements Lcom/yy/hiyo/bbs/bussiness/post/postdetail/a;
.implements Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/post/callback/b;
.implements Landroid/view/View$OnClickListener;
.implements Lcom/yy/hiyo/bbs/bussiness/post/postdetail/f$b;
.implements Lcom/yy/framework/core/t;
.implements Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/b;
.implements Lcom/yy/hiyo/videorecord/IPlayerStateUpdateListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final x:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/framework/core/ui/e0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/bbs/databinding/j1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yy/hiyo/mvp/base/PageMvpContext;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostListPresenter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Ljava/util/ArrayList;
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

.field private final i:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Landroidx/recyclerview/widget/LinearLayoutManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:I

.field private l:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/a<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private n:I

.field private o:I

.field private p:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private q:Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private r:Z

.field private s:Lcom/yy/hiyo/bbs/base/bean/c1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private t:I

.field private u:Z

.field private v:I

.field private w:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->x:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/framework/core/ui/e0;Lcom/yy/hiyo/bbs/bussiness/post/postdetail/c;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/framework/core/ui/e0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/bbs/bussiness/post/postdetail/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "uiCallback"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->a:Lcom/yy/framework/core/ui/e0;

    iput-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/c;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string p3, "context"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x1

    :try_start_0
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0, p3}, Lcom/yy/hiyo/bbs/databinding/j1;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/bbs/databinding/j1;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v2, p2, v1}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0, p3}, Lcom/yy/hiyo/bbs/databinding/j1;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/bbs/databinding/j1;

    move-result-object p2

    :goto_0
    const-string v0, "bindingInflate(this, Lay\u2026DetailV2Binding::inflate)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->c:Lcom/yy/hiyo/bbs/databinding/j1;

    sget-object p2, Lcom/yy/hiyo/mvp/base/PageMvpContext;->k:Lcom/yy/hiyo/mvp/base/PageMvpContext$b;

    invoke-virtual {p2, p0}, Lcom/yy/hiyo/mvp/base/PageMvpContext$b;->c(Landroid/view/View;)Lcom/yy/hiyo/mvp/base/PageMvpContext;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->d:Lcom/yy/hiyo/mvp/base/PageMvpContext;

    const-class v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostListPresenter;

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostListPresenter;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->f:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostListPresenter;

    const-class v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->g:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->h:Ljava/util/ArrayList;

    new-instance v0, Lme/drakeet/multitype/f;

    invoke-direct {v0, p2}, Lme/drakeet/multitype/f;-><init>(Ljava/util/List;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->i:Lme/drakeet/multitype/f;

    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v0, 0x0

    invoke-direct {p2, p1, p3, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->j:Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 p1, -0x1

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->k:I

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->n:I

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->o:I

    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "NewPostDetailPage"

    const-string p3, "Init Start"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->initView()V

    new-array p1, v0, [Ljava/lang/Object;

    const-string p3, "Init View Finish"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->Oc()V

    new-array p1, v0, [Ljava/lang/Object;

    const-string p3, "Init ViewModel Finish"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private final Ac(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->h:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_1

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_1
    check-cast v3, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->j:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPosition(I)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "autoScrollToEnterPos "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    const-string v5, "NewPostDetailPage"

    invoke-static {v5, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    move v2, v4

    goto :goto_0

    :cond_3
    return-void
.end method

.method private final Bc()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->f:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostListPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostListPresenter;->df()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v1, 0x7f110b3a

    invoke-static {v0, v1}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    :cond_0
    return-void
.end method

.method private final Cc()V
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->k:I

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->Vc()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->Ec()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->Fc()V

    :cond_1
    :goto_0
    return-void
.end method

.method private final Ec()V
    .locals 4

    invoke-static {}, Lcom/yy/hiyo/bbs/base/e;->a()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "bbs_detail_had_guided_slide_up_new"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->c:Lcom/yy/hiyo/bbs/databinding/j1;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/j1;->o:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/PostDetailGuideView;

    if-eqz v2, :cond_1

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/PostDetailGuideView;->A(I)V

    invoke-static {}, Lcom/yy/hiyo/bbs/base/e;->a()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/PostDetailGuideView;->hide()V

    :goto_0
    return-void
.end method

.method private final Fc()V
    .locals 4

    invoke-static {}, Lcom/yy/hiyo/bbs/base/e;->a()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "guide_swipe_left"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->c:Lcom/yy/hiyo/bbs/databinding/j1;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/j1;->o:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/PostDetailGuideView;

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/PostDetailGuideView;->A(I)V

    invoke-static {}, Lcom/yy/hiyo/bbs/base/e;->a()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->c:Lcom/yy/hiyo/bbs/databinding/j1;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/j1;->o:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/PostDetailGuideView;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/PostDetailGuideView;->hide()V

    :goto_1
    return-void
.end method

.method private final Ic()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->l:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/a;

    if-nez v0, :cond_0

    return-void

    :cond_0
    instance-of v1, v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j;->W()V

    :cond_1
    return-void
.end method

.method private final Jc(II)Ljava/lang/String;
    .locals 0

    if-le p1, p2, :cond_0

    const-string p1, "1"

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->u:Z

    if-eqz p1, :cond_1

    const-string p1, "2"

    goto :goto_0

    :cond_1
    const-string p1, "3"

    :goto_0
    return-object p1
.end method

.method private final Kc()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->c:Lcom/yy/hiyo/bbs/databinding/j1;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/j1;->p:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/widget/BbsDetailRecyclerView;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->j:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->c:Lcom/yy/hiyo/bbs/databinding/j1;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/j1;->p:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/widget/BbsDetailRecyclerView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->c:Lcom/yy/hiyo/bbs/databinding/j1;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/j1;->p:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/widget/BbsDetailRecyclerView;

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->c:Lcom/yy/hiyo/bbs/databinding/j1;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/j1;->p:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/widget/BbsDetailRecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->i:Lme/drakeet/multitype/f;

    const-class v1, Lcom/yy/hiyo/bbs/base/bean/postinfo/PostDetailNotVideoTypeItemInfo;

    sget-object v2, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/c;->p:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/c$b;

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->g:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/c$b;->a(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;)Lme/drakeet/multitype/d;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->i:Lme/drakeet/multitype/f;

    const-class v1, Lcom/yy/hiyo/bbs/base/bean/postinfo/UnknowPostInfo;

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->g:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/c$b;->a(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;)Lme/drakeet/multitype/d;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->i:Lme/drakeet/multitype/f;

    const-class v1, Lcom/yy/hiyo/bbs/base/bean/postinfo/PostDetailVideoTypeItemInfo;

    sget-object v2, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j;->z:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j$c;

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->g:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j$c;->a(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;)Lme/drakeet/multitype/d;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->c:Lcom/yy/hiyo/bbs/databinding/j1;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/j1;->p:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/widget/BbsDetailRecyclerView;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2$initRecyclerView$1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2$initRecyclerView$1;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/widget/BbsDetailRecyclerView;->setOnFindSnapPositionListener(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->c:Lcom/yy/hiyo/bbs/databinding/j1;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/j1;->p:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/widget/BbsDetailRecyclerView;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2$b;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$q;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->c:Lcom/yy/hiyo/bbs/databinding/j1;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/j1;->p:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/widget/BbsDetailRecyclerView;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->i:Lme/drakeet/multitype/f;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method private final Mc()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->c:Lcom/yy/hiyo/bbs/databinding/j1;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/j1;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/g;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/g;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->R(Lcom/scwang/smartrefresh/layout/listener/b;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->c:Lcom/yy/hiyo/bbs/databinding/j1;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/j1;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->J(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->c:Lcom/yy/hiyo/bbs/databinding/j1;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/j1;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2$c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2$c;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Z(Lcom/scwang/smartrefresh/layout/api/j;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-void
.end method

.method private static final Nc(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->f:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostListPresenter;

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostListPresenter;->loadMore()V

    return-void
.end method

.method private final Oc()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->f:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostListPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostListPresenter;->cf()Landroidx/lifecycle/t;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->d:Lcom/yy/hiyo/mvp/base/PageMvpContext;

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/i;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/i;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    return-void
.end method

.method private static final Sc(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;Lcom/yy/hiyo/bbs/bussiness/common/c0;)V
    .locals 6

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/yy/hiyo/bbs/bussiness/common/a;

    const-string v1, "NewPostDetailPage"

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->f:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostListPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostListPresenter;->bf()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->h:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-le v0, v3, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->f:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostListPresenter;

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostListPresenter;->bf()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v4, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->h:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    iget-object v5, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->f:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostListPresenter;

    invoke-virtual {v5}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostListPresenter;->bf()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {v3, v4, v5}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v3

    const-string v4, "mPostListPresenter.mPost\u2026ize\n                    )"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->h:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :try_start_0
    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->i:Lme/drakeet/multitype/f;

    iget-object v4, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->h:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v4, v0

    invoke-virtual {v3, v0, v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "initViewModel "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->c:Lcom/yy/hiyo/bbs/databinding/j1;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/j1;->q:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showContent()V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->c:Lcom/yy/hiyo/bbs/databinding/j1;

    iget-object p0, p0, Lcom/yy/hiyo/bbs/databinding/j1;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/16 v0, 0x64

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/common/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/common/a;->b()Z

    move-result p1

    const/4 v1, 0x1

    xor-int/2addr p1, v1

    invoke-virtual {p0, v0, v1, p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->t(IZZ)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    goto/16 :goto_2

    :cond_1
    instance-of v0, p1, Lcom/yy/hiyo/bbs/bussiness/common/w;

    const-string v3, "null cannot be cast to non-null type com.yy.hiyo.bbs.base.bean.postinfo.BasePostInfo"

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->f:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostListPresenter;

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/common/w;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/common/w;->a()Lcom/yy/hiyo/bbs/base/bean/e0;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostListPresenter;->af(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)I

    move-result p1

    if-ltz p1, :cond_7

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->i:Lme/drakeet/multitype/f;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    instance-of v0, p1, Lcom/yy/hiyo/bbs/bussiness/common/u;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->f:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostListPresenter;

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/common/u;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/common/u;->a()Lcom/yy/hiyo/bbs/base/bean/e0;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostListPresenter;->af(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)I

    move-result v0

    if-ltz v0, :cond_7

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->i:Lme/drakeet/multitype/f;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/common/u;->b()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    instance-of v0, p1, Lcom/yy/hiyo/bbs/bussiness/common/v;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->f:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostListPresenter;

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/common/v;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/common/v;->a()Lcom/yy/hiyo/bbs/base/bean/e0;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v0, v4}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostListPresenter;->af(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)I

    move-result v0

    if-ltz v0, :cond_7

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->h:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->f:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostListPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/common/v;->a()Lcom/yy/hiyo/bbs/base/bean/e0;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostListPresenter;->if(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->i:Lme/drakeet/multitype/f;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->h:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/common/v;->a()Lcom/yy/hiyo/bbs/base/bean/e0;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    const-string p1, ""

    :cond_4
    invoke-interface {v3, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/c;->postDeleted(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/k;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/k;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Remove Item "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->h:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v1, p0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->c:Lcom/yy/hiyo/bbs/databinding/j1;

    iget-object p0, p0, Lcom/yy/hiyo/bbs/databinding/j1;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p0, v2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->u(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    :cond_7
    :goto_2
    return-void
.end method

.method private static final Tc(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->j:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->pd(I)V

    return-void
.end method

.method private final Uc()Z
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->s:Lcom/yy/hiyo/bbs/base/bean/c1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/c1;->b()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->s:Lcom/yy/hiyo/bbs/base/bean/c1;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/c1;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_1
    invoke-static {v1}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    return v0
.end method

.method private final Vc()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->s:Lcom/yy/hiyo/bbs/base/bean/c1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/c1;->b()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v0

    return v0
.end method

.method private final Yc(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/a<",
            "*>;)V"
        }
    .end annotation

    instance-of v0, p1, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/c;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/c;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/c;->F(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/b;)Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/a;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->p:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/a;

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->dd()V

    return-void
.end method

.method private final ad(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/a;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/a<",
            "*>;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->c:Lcom/yy/hiyo/bbs/databinding/j1;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/j1;->d:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/widget/PostDetailBottomView;

    const-string v1, "postInfo"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/widget/PostDetailBottomView;->setData(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    invoke-direct {p0, v2}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->kd(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->Cc()V

    instance-of v0, p1, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2$d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2$d;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j;->a0(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->Uc()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j;->e0(Lcom/yy/hiyo/videorecord/IPlayerStateUpdateListener;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/c;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/c;

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/c;->F(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/b;)Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/a;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->p:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/a;

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->c:Lcom/yy/hiyo/bbs/databinding/j1;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/j1;->g:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {v0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/h;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/h;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;)V

    const-wide/16 v3, 0x3e8

    invoke-static {v0, v3, v4}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_2
    sget-object v1, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    const/4 v3, 0x1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$a0;->getAdapterPosition()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->getPostDetailFrom()I

    move-result v9

    const/4 v10, 0x0

    const/16 v11, 0x100

    const/4 v12, 0x0

    const-string v5, ""

    const-string v6, ""

    const-string v7, ""

    const-string v8, ""

    invoke-static/range {v1 .. v12}, Lcom/yy/hiyo/bbs/b1;->n0(Lcom/yy/hiyo/bbs/b1;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->g:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->sf()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->w:J

    return-void
.end method

.method private static final bd(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->c:Lcom/yy/hiyo/bbs/databinding/j1;

    iget-object p0, p0, Lcom/yy/hiyo/bbs/databinding/j1;->g:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private final cd(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V
    .locals 4

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20036879"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "post_detail_comment_more_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "post_id"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/bbs/base/d;->a:Lcom/yy/hiyo/bbs/base/d;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/bbs/base/d;->b(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "post_pg_source"

    invoke-virtual {v0, v3, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "post_person_active"

    const-string v3, "1"

    invoke-virtual {v0, v1, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    sget-object v0, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    if-nez p1, :cond_1

    new-instance p1, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-direct {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;-><init>()V

    :cond_1
    const/4 v1, -0x1

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->getPostDetailFrom()I

    move-result v3

    invoke-virtual {v0, v2, p1, v1, v3}, Lcom/yy/hiyo/bbs/b1;->g0(ILcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;II)V

    return-void
.end method

.method private final dd()V
    .locals 11

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->h:Ljava/util/ArrayList;

    iget v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->k:I

    invoke-static {v0, v1}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-eqz v0, :cond_1

    iget-wide v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->w:J

    const-wide/16 v3, 0x1

    cmp-long v5, v1, v3

    if-gez v5, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->w:J

    sub-long v8, v1, v3

    sget-object v10, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    const/4 v3, 0x1

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->getPostDetailFrom()I

    move-result v6

    move-object v1, v10

    move-object v2, v0

    move-wide v4, v8

    invoke-virtual/range {v1 .. v6}, Lcom/yy/hiyo/bbs/b1;->H0(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;IJI)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->getPostDetailFrom()I

    move-result v6

    iget v7, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->k:I

    invoke-virtual/range {v1 .. v7}, Lcom/yy/hiyo/bbs/b1;->M0(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;IJII)V

    const/4 v2, 0x1

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->getPostDetailFrom()I

    move-result v5

    move-wide v3, v8

    move-object v6, v0

    invoke-virtual/range {v1 .. v6}, Lcom/yy/hiyo/bbs/b1;->r0(IJILcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->w:J

    :cond_1
    :goto_0
    return-void
.end method

.method private static final ed(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;I)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/c;

    invoke-interface {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/c;->requestPostDetail()V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->c:Lcom/yy/hiyo/bbs/databinding/j1;

    iget-object p0, p0, Lcom/yy/hiyo/bbs/databinding/j1;->q:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading()V

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "NewPostDetailPage"

    const-string v0, "Post Load Failed Retry"

    invoke-static {p1, v0, p0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic gc(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->bd(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;)V

    return-void
.end method

.method private final gd(I)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->c:Lcom/yy/hiyo/bbs/databinding/j1;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/j1;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 v1, 0x8

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_0
    if-ltz p1, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->h:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "mPostDataList[curPos]"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getMTags()Ljava/util/ArrayList;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/bbs/base/bean/TagBean;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMTvName()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    :cond_1
    const-string p1, ""

    :cond_2
    invoke-static {p1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->c:Lcom/yy/hiyo/bbs/databinding/j1;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/j1;->r:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->c:Lcom/yy/hiyo/bbs/databinding/j1;

    iget-object v1, v1, Lcom/yy/hiyo/bbs/databinding/j1;->r:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->c:Lcom/yy/hiyo/bbs/databinding/j1;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/j1;->r:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :cond_4
    :goto_1
    return-void
.end method

.method private final getCurrentVideoHolder()Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->j:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_1

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->j:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->c:Lcom/yy/hiyo/bbs/databinding/j1;

    iget-object v2, v2, Lcom/yy/hiyo/bbs/databinding/j1;->p:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/widget/BbsDetailRecyclerView;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$a0;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j;

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j;

    :cond_1
    return-object v1
.end method

.method public static synthetic hc(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->Tc(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;)V

    return-void
.end method

.method private final hd(I)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->c:Lcom/yy/hiyo/bbs/databinding/j1;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/j1;->r:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 v1, 0x8

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_0
    if-ltz p1, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->h:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "mPostDataList[curPos]"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getMTags()Ljava/util/ArrayList;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/bbs/base/bean/TagBean;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMTvName()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    :cond_1
    const-string p1, ""

    :cond_2
    invoke-static {p1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->c:Lcom/yy/hiyo/bbs/databinding/j1;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/j1;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->c:Lcom/yy/hiyo/bbs/databinding/j1;

    iget-object v1, v1, Lcom/yy/hiyo/bbs/databinding/j1;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->c:Lcom/yy/hiyo/bbs/databinding/j1;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/j1;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :cond_4
    :goto_1
    return-void
.end method

.method private final id(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->a:Lcom/yy/framework/core/ui/e0;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->m:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;

    if-nez v0, :cond_1

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/c;

    iget v3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->o:I

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;-><init>(Landroid/content/Context;Lcom/yy/hiyo/bbs/bussiness/post/postdetail/c;I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->getPostDetailFrom()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->setPostDetailFrom(I)V

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/base/utils/a1;->i()I

    move-result v1

    mul-int/lit8 v1, v1, 0x3

    div-int/lit8 v1, v1, 0x5

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->setPanelMaxHeight(I)V

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2$showLikeAndCommentPanel$1$1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2$showLikeAndCommentPanel$1$1;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->setPanelSlideListener(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2$showLikeAndCommentPanel$1$2;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2$showLikeAndCommentPanel$1$2;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->setPanelStateListener(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->m:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->m:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->a:Lcom/yy/framework/core/ui/e0;

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->Oc(Lcom/yy/framework/core/ui/e0;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    :cond_2
    return-void
.end method

.method private final initView()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->Kc()V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->Mc()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->c:Lcom/yy/hiyo/bbs/databinding/j1;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/j1;->j:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    sget-object v1, Lcom/yy/framework/core/ui/StatusBarManager;->INSTANCE:Lcom/yy/framework/core/ui/StatusBarManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/framework/core/ui/StatusBarManager;->getStatusBarHeightWithDefault(Landroid/content/Context;)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->c:Lcom/yy/hiyo/bbs/databinding/j1;

    iget-object v1, v1, Lcom/yy/hiyo/bbs/databinding/j1;->j:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->c:Lcom/yy/hiyo/bbs/databinding/j1;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/j1;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->c:Lcom/yy/hiyo/bbs/databinding/j1;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/j1;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->c:Lcom/yy/hiyo/bbs/databinding/j1;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/j1;->k:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/widget/PostDetailTopAnimationView;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->g:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/widget/PostDetailTopAnimationView;->setViewListener(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->c:Lcom/yy/hiyo/bbs/databinding/j1;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/j1;->k:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/widget/PostDetailTopAnimationView;

    const-string v1, "binding.postDetailTopView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->g:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->vf(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/b;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->g:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->uf(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/b;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->c:Lcom/yy/hiyo/bbs/databinding/j1;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/j1;->d:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/widget/PostDetailBottomView;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->g:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/BaseView;->setViewEventListener(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;)V

    return-void
.end method

.method public static synthetic jc(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;Lcom/yy/hiyo/bbs/bussiness/common/c0;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->Sc(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;Lcom/yy/hiyo/bbs/bussiness/common/c0;)V

    return-void
.end method

.method private final kd(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V
    .locals 3

    const-class v0, Lcom/yy/appbase/service/h;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/o;->i(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;

    move-result-object p1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->c:Lcom/yy/hiyo/bbs/databinding/j1;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/j1;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v2, 0x7f081975

    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->c:Lcom/yy/hiyo/bbs/databinding/j1;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/j1;->j:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/h;

    invoke-interface {p1}, Lcom/yy/appbase/service/h;->mN()Lcom/yy/framework/service/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/framework/core/n;->n0()Lcom/yy/framework/core/ui/t;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/ui/t;->g(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->c:Lcom/yy/hiyo/bbs/databinding/j1;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/j1;->h:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    const v0, 0x7f08016a

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->c:Lcom/yy/hiyo/bbs/databinding/j1;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/j1;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v2, 0x7f081977

    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->c:Lcom/yy/hiyo/bbs/databinding/j1;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/j1;->j:Lcom/yy/base/memoryrecycle/views/YYView;

    const/4 v2, 0x4

    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/h;

    invoke-interface {p1}, Lcom/yy/appbase/service/h;->mN()Lcom/yy/framework/service/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/framework/core/n;->n0()Lcom/yy/framework/core/ui/t;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/yy/framework/core/ui/t;->g(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->c:Lcom/yy/hiyo/bbs/databinding/j1;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/j1;->h:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    const v0, 0x7f08016c

    :goto_0
    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setBackgroundResource(I)V

    return-void
.end method

.method public static synthetic lc(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->ed(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;I)V

    return-void
.end method

.method public static synthetic mc(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->Nc(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;Lcom/scwang/smartrefresh/layout/api/i;)V

    return-void
.end method

.method private final od(I)V
    .locals 6

    if-ltz p1, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->f:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostListPresenter;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostListPresenter;->jf(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->g:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->h:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->tf(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    sget-object v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/a;->c:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/a$a;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/a$a;->b(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->l:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/a;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->c:Lcom/yy/hiyo/bbs/databinding/j1;

    iget-object v1, v1, Lcom/yy/hiyo/bbs/databinding/j1;->p:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/widget/BbsDetailRecyclerView;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$a0;

    move-result-object v1

    iget v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->k:I

    if-eq v2, p1, :cond_1

    const/4 v3, -0x1

    if-eq v2, v3, :cond_1

    sget-object v2, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->h:Ljava/util/ArrayList;

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->getPostDetailFrom()I

    move-result v4

    iget v5, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->k:I

    invoke-direct {p0, v5, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->Jc(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v3, v4, v5}, Lcom/yy/hiyo/bbs/b1;->p0(Ljava/lang/String;ILjava/lang/String;)V

    :cond_1
    if-eqz v0, :cond_2

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/a;->v()V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->Yc(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/a;)V

    :cond_2
    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->k:I

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->u:Z

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->rd()V

    instance-of v2, v1, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/a;

    if-eqz v2, :cond_3

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    check-cast v1, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/a;->x()V

    invoke-direct {p0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->ad(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/a;)V

    iput-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->l:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/a;

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->h:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v1, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v1

    if-lt p1, v0, :cond_4

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->Bc()V

    :cond_4
    return-void
.end method

.method public static final synthetic pc(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;)Lcom/yy/hiyo/bbs/databinding/j1;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->c:Lcom/yy/hiyo/bbs/databinding/j1;

    return-object p0
.end method

.method private final pd(I)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->j:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->j:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "updateCurVisibleItem "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v3, 0x20

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "NewPostDetailPage"

    invoke-static {v5, v2, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-gez p1, :cond_0

    if-ne v0, v1, :cond_0

    move p1, v0

    :cond_0
    if-ltz p1, :cond_1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->od(I)V

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->qd()V

    iget-boolean p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->r:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->c:Lcom/yy/hiyo/bbs/databinding/j1;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/j1;->k:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/widget/PostDetailTopAnimationView;

    const-string v1, "binding.postDetailTopView"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/16 v1, 0x8

    if-ne p1, v1, :cond_2

    const/4 v3, 0x1

    :cond_2
    if-eqz v3, :cond_3

    invoke-direct {p0, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->gd(I)V

    goto :goto_0

    :cond_3
    invoke-direct {p0, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->hd(I)V

    :cond_4
    :goto_0
    return-void
.end method

.method public static final synthetic qc(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;)Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->getCurrentVideoHolder()Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j;

    move-result-object p0

    return-object p0
.end method

.method private final qd()V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->c:Lcom/yy/hiyo/bbs/databinding/j1;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/j1;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->g:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->hf()I

    move-result v0

    const/16 v2, 0x11

    if-ne v0, v2, :cond_a

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->getCurPostInfo()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->q:Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;

    if-eqz v0, :cond_a

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;->getMyChannelRole()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->q:Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;->getMyChannelRole()Ljava/lang/Integer;

    move-result-object v0

    const/16 v2, 0xf

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_8

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->q:Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;->getMyChannelRole()Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->q:Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;->getMyChannelRole()Ljava/lang/Integer;

    move-result-object v0

    const/16 v3, 0xa

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->q:Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;->getMyChannelPostOper()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->q:Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;->getMyChannelPostOper()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_8

    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->getCurPostInfo()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorUid()Ljava/lang/Long;

    move-result-object v0

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->getCurPostInfo()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorUid()Ljava/lang/Long;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v0, v5, v3

    if-nez v0, :cond_7

    goto :goto_4

    :cond_7
    :goto_3
    const/4 v2, 0x0

    :goto_4
    if-nez v2, :cond_9

    :cond_8
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->c:Lcom/yy/hiyo/bbs/databinding/j1;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/j1;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    :goto_5
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    goto :goto_6

    :cond_9
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->c:Lcom/yy/hiyo/bbs/databinding/j1;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/j1;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/16 v1, 0x8

    goto :goto_5

    :cond_a
    :goto_6
    return-void
.end method

.method private final rd()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->h:Ljava/util/ArrayList;

    iget v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->k:I

    invoke-static {v0, v1}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->h:Ljava/util/ArrayList;

    iget v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->k:I

    add-int/lit8 v2, v2, -0x1

    invoke-static {v1, v2}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->h:Ljava/util/ArrayList;

    iget v3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->k:I

    add-int/lit8 v3, v3, 0x1

    invoke-static {v2, v3}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->c:Lcom/yy/hiyo/bbs/databinding/j1;

    iget-object v3, v3, Lcom/yy/hiyo/bbs/databinding/j1;->k:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/widget/PostDetailTopAnimationView;

    invoke-virtual {v3, v1, v0, v2}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/widget/PostDetailTopAnimationView;->u(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    return-void
.end method

.method public static final synthetic uc(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;)Landroidx/recyclerview/widget/LinearLayoutManager;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->j:Landroidx/recyclerview/widget/LinearLayoutManager;

    return-object p0
.end method

.method public static final synthetic wc(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->od(I)V

    return-void
.end method

.method public static final synthetic xc(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->pd(I)V

    return-void
.end method


# virtual methods
.method public A2(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "postInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->f:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostListPresenter;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostListPresenter;->mb(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    return-void
.end method

.method public C2(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "NewPostDetailPage"

    const-string v3, "addTopViewInfo Start"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->c:Lcom/yy/hiyo/bbs/databinding/j1;

    iget-object v1, v1, Lcom/yy/hiyo/bbs/databinding/j1;->k:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/widget/PostDetailTopAnimationView;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, p1, v3}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/widget/PostDetailTopAnimationView;->u(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->kd(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->Ac(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->c:Lcom/yy/hiyo/bbs/databinding/j1;

    iget-object v1, v1, Lcom/yy/hiyo/bbs/databinding/j1;->d:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/widget/PostDetailBottomView;

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/widget/PostDetailBottomView;->setData(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/o;->i(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;

    move-result-object v3

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->c:Lcom/yy/hiyo/bbs/databinding/j1;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/j1;->g:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    if-nez v3, :cond_2

    const/4 v1, -0x1

    goto :goto_0

    :cond_2
    const/high16 v1, -0x1000000

    :goto_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "addTopViewInfo Finish"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public C6(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Ljava/util/List;Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/d;Lcom/yy/hiyo/bbs/base/bean/c1;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/bbs/base/bean/c1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;",
            ">;",
            "Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/d;",
            "Lcom/yy/hiyo/bbs/base/bean/c1;",
            ")V"
        }
    .end annotation

    const-string v0, "postList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "NewPostDetailPage"

    const-string v3, "setPostListData Start"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->g:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->gf()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->g:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->gf()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getLikeCnt()Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->setLikeCnt(Ljava/lang/Long;)V

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->g:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->gf()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getReplyCnt()Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->setReplyCnt(Ljava/lang/Long;)V

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->g:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->gf()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getReplys()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->setReplys(Ljava/util/ArrayList;)V

    goto/16 :goto_2

    :cond_1
    iput-object p4, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->s:Lcom/yy/hiyo/bbs/base/bean/c1;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->c:Lcom/yy/hiyo/bbs/databinding/j1;

    if-nez p1, :cond_2

    iget-object v1, v1, Lcom/yy/hiyo/bbs/databinding/j1;->q:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading()V

    goto :goto_1

    :cond_2
    iget-object v1, v1, Lcom/yy/hiyo/bbs/databinding/j1;->d:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/widget/PostDetailBottomView;

    const-string v3, "binding.postDetailBottomView"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :goto_1
    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->f:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostListPresenter;

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->Vc()Z

    move-result v3

    invoke-virtual {v1, p2, p3, v3}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostListPresenter;->ef(Ljava/util/List;Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/d;Z)V

    if-eqz p3, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->f:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostListPresenter;

    invoke-interface {p3, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/d;->a(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/e;)V

    :cond_3
    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->g:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->tf(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->Ac(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    iget v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->o:I

    const/4 v3, -0x1

    if-ne v1, v3, :cond_4

    iget v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->v:I

    const/4 v3, 0x2

    if-ne v1, v3, :cond_5

    :cond_4
    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->Ic()V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->id(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    iput v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->v:I

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setPostListData Post= "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", postList: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", Loader= "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v0, [Ljava/lang/Object;

    invoke-static {v2, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "videoConf = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v0, [Ljava/lang/Object;

    invoke-static {v2, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    return-void
.end method

.method public Da()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->dd()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->l:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/a;

    if-nez v0, :cond_0

    return-void

    :cond_0
    instance-of v1, v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j;

    const-string v1, "Page Pause"

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j;->j0(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public G7(I)V
    .locals 4

    const/4 v0, 0x6

    if-ne p1, v0, :cond_3

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "NewPostDetailPage"

    const-string v2, "onPlayerStateUpdate state = end"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->POST_VIDEO_DETAIL_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/appbase/unifyconfig/config/b9;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/b9;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/b9;->a()I

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x5

    :goto_1
    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->Uc()Z

    move-result v1

    if-eqz v1, :cond_3

    iget v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->k:I

    if-ltz v1, :cond_3

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->h:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    if-ge v1, v2, :cond_3

    iget v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->t:I

    if-ge v1, v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->a:Lcom/yy/framework/core/ui/e0;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/e0;->hc()Z

    move-result v0

    if-ne v0, v3, :cond_2

    const/4 p1, 0x1

    :cond_2
    if-nez p1, :cond_3

    invoke-static {}, Lcom/yy/framework/core/ui/dialog/frame/h;->n()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->c:Lcom/yy/hiyo/bbs/databinding/j1;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/j1;->p:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/widget/BbsDetailRecyclerView;

    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->k:I

    add-int/2addr v0, v3

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    iget p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->t:I

    add-int/2addr p1, v3

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->t:I

    iput-boolean v3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->u:Z

    :cond_3
    return-void
.end method

.method public Ib(Lcom/yy/hiyo/bbs/base/bean/d0;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/d0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pageData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->m:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->Ib(Lcom/yy/hiyo/bbs/base/bean/d0;)V

    :cond_0
    return-void
.end method

.method public K0(Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/hiyo/bbs/base/bean/p0;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V
    .locals 3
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

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->p:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/a;->K0(Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/hiyo/bbs/base/bean/p0;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->m:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-ne v0, v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->m:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->K0(Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/hiyo/bbs/base/bean/p0;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    :cond_3
    return-void
.end method

.method public K7(Ljava/lang/String;Lcom/yy/hiyo/proto/r$d;Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/proto/r$d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/proto/r$d;",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->m:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->m:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->K7(Ljava/lang/String;Lcom/yy/hiyo/proto/r$d;Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method public P(Lcom/yy/hiyo/share/base/bean/c;Z)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/share/base/bean/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->c:Lcom/yy/hiyo/bbs/databinding/j1;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/j1;->d:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/widget/PostDetailBottomView;

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->getCurPostInfo()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object v1

    invoke-virtual {v0, p1, v1, p2}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->w0(Lcom/yy/hiyo/share/base/bean/c;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Z)V

    return-void
.end method

.method public P8(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public T8(JLjava/lang/String;ILjava/lang/CharSequence;)V
    .locals 8
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "atNick"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->m:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->m:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;

    if-eqz v2, :cond_2

    move-wide v3, p1

    move-object v5, p3

    move v6, p4

    move-object v7, p5

    invoke-virtual/range {v2 .. v7}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->T8(JLjava/lang/String;ILjava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public U0(Lcom/yy/hiyo/bbs/bussiness/common/y;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/common/y;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->m:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->U0(Lcom/yy/hiyo/bbs/bussiness/common/y;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->p:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/a;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/a;->U0(Lcom/yy/hiyo/bbs/bussiness/common/y;)V

    :cond_1
    return-void
.end method

.method public Y7(Lcom/yy/framework/core/ui/t;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/ui/t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "deviceManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/t;->z()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->l:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/o;->i(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p1, v0}, Lcom/yy/framework/core/ui/t;->g(Z)V

    return-void
.end method

.method public Zb(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public a4(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->m:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->a4(I)V

    :cond_0
    return-void
.end method

.method public a7(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/bean/c;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/post/postdetail/bean/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tab"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public c0()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->Ic()V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->getCurPostInfo()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->id(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->getCurPostInfo()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->cd(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    return-void
.end method

.method public c2(JLjava/lang/String;ILcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Ljava/lang/CharSequence;)V
    .locals 9
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->m:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->m:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;

    if-eqz v2, :cond_2

    move-wide v3, p1

    move-object v5, p3

    move v6, p4

    move-object v7, p5

    move-object v8, p6

    invoke-virtual/range {v2 .. v8}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->c2(JLjava/lang/String;ILcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->p:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/a;->d(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->m:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-ne v0, v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->m:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->d(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public da(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;ZLcom/yy/hiyo/bbs/base/bean/postinfo/BackFlowInfo;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/bbs/base/bean/postinfo/BackFlowInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public e6(Lcom/yy/hiyo/bbs/bussiness/common/a0;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/common/a0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->m:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->e6(Lcom/yy/hiyo/bbs/bussiness/common/a0;)V

    :cond_0
    return-void
.end method

.method public f()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->c:Lcom/yy/hiyo/bbs/databinding/j1;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/j1;->p:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/widget/BbsDetailRecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->v:I

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "NewPostDetailPage"

    const-string v2, "Recycle RecyclerView"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public f5(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "postId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->m:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->f5(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public getCurPostInfo()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->h:Ljava/util/ArrayList;

    iget v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->k:I

    invoke-static {v0, v1}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    return-object v0
.end method

.method public getDefaultImageIndex()I
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/post/callback/b$a;->a(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/post/callback/b;)I

    move-result v0

    return v0
.end method

.method public getDetailFrom()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->g:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->getPostDetailFrom()I

    move-result v0

    return v0
.end method

.method public getFullText(Ljava/lang/String;Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/post/callback/a;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/post/callback/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/c;

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/c;->getFullText(Ljava/lang/String;Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/post/callback/a;)V

    return-void
.end method

.method public getPostDetailFrom()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->g:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->hf()I

    move-result v0

    return v0
.end method

.method public getUiCallback()Lcom/yy/hiyo/bbs/bussiness/post/postdetail/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/c;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public h0(ZJLjava/util/List;)V
    .locals 1
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "likedAvatarUrls"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p4, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->c:Lcom/yy/hiyo/bbs/databinding/j1;

    iget-object p4, p4, Lcom/yy/hiyo/bbs/databinding/j1;->d:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/widget/PostDetailBottomView;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object p3

    const/4 v0, 0x1

    invoke-virtual {p4, p1, v0, p2, p3}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->k0(ZZLjava/lang/Long;Ljava/util/List;)V

    return-void
.end method

.method public k7(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string p2, "postInfo"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public l0(ZJLjava/util/List;)V
    .locals 1
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "likedAvatarUrls"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p4, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->c:Lcom/yy/hiyo/bbs/databinding/j1;

    iget-object p4, p4, Lcom/yy/hiyo/bbs/databinding/j1;->d:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/widget/PostDetailBottomView;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object p3

    const/4 v0, 0x0

    invoke-virtual {p4, p1, v0, p2, p3}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->k0(ZZLjava/lang/Long;Ljava/util/List;)V

    return-void
.end method

.method public m0(Lcom/yy/hiyo/bbs/base/bean/a1;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/a1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "topicInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->c:Lcom/yy/hiyo/bbs/databinding/j1;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/j1;->d:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/widget/PostDetailBottomView;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->z0(Lcom/yy/hiyo/bbs/base/bean/a1;)V

    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notification"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public o0(J)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->c:Lcom/yy/hiyo/bbs/databinding/j1;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/j1;->d:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/widget/PostDetailBottomView;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->U(Ljava/lang/Long;)V

    return-void
.end method

.method public onBack()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->m:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->m:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->onBack()V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->p:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/a;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/a;->onBack()V

    :cond_3
    :goto_2
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const v0, 0x7f091d31

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_4

    sget-object p1, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/track/a;->a:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/track/a;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->q:Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;->getMyChannelId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, ""

    :cond_3
    const-string v1, "2"

    invoke-virtual {p1, v1, v0}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/track/a;->m(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->h:Ljava/util/ArrayList;

    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->k:I

    invoke-static {p1, v0}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-eqz p1, :cond_6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "More: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "NewPostDetailPage"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/c;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/c;->clickMore(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    goto :goto_2

    :cond_4
    :goto_1
    const v0, 0x7f090210

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_6

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/c;

    invoke-interface {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/c;->clickBack()V

    :cond_6
    :goto_2
    return-void
.end method

.method public onHidden()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->j:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->j:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->c:Lcom/yy/hiyo/bbs/databinding/j1;

    iget-object v2, v2, Lcom/yy/hiyo/bbs/databinding/j1;->p:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/widget/BbsDetailRecyclerView;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$a0;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j;

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j;

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j;->d0()V

    :cond_2
    return-void
.end method

.method public onShown()V
    .locals 0

    return-void
.end method

.method public postDeleted(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "postId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public q7(Z)V
    .locals 0

    return-void
.end method

.method public s1()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->m:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->m:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->s1()V

    :cond_2
    return-void
.end method

.method public sb()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->w:J

    return-void
.end method

.method public setBehavior(I)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "behavior action: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "NewPostDetailPage"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->v:I

    return-void
.end method

.method public setChannelPostInfo(Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->q:Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;

    return-void
.end method

.method public setDefaultTab(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->o:I

    return-void
.end method

.method public setEnterDetailFromPage(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->g:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->wf(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->c:Lcom/yy/hiyo/bbs/databinding/j1;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/j1;->k:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/widget/PostDetailTopAnimationView;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/widget/PostDetailTopAnimationView;->setPostDetailFrom(I)V

    return-void
.end method

.method public setFromHagoTv(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->r:Z

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->g:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->xf(Z)V

    return-void
.end method

.method public setImageDefaultIndex(I)V
    .locals 0

    return-void
.end method

.method public setKtvPlayView(Z)V
    .locals 2

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/b$a;->a(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/b;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->c:Lcom/yy/hiyo/bbs/databinding/j1;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/j1;->p:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/widget/BbsDetailRecyclerView;

    iget v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->k:I

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$a0;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/c;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/c;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/c;->E(Z)V

    :cond_0
    return-void
.end method

.method public setWindowHeight(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->n:I

    return-void
.end method

.method public showError()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->c:Lcom/yy/hiyo/bbs/databinding/j1;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/j1;->q:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showError()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->c:Lcom/yy/hiyo/bbs/databinding/j1;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/j1;->q:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/j;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/j;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->setRequestCallback(Lcom/yy/appbase/ui/widget/status/b;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->c:Lcom/yy/hiyo/bbs/databinding/j1;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/j1;->d:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/widget/PostDetailBottomView;

    const-string v1, "binding.postDetailBottomView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public w0()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->c:Lcom/yy/hiyo/bbs/databinding/j1;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/j1;->d:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/widget/PostDetailBottomView;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->g0()Z

    move-result v0

    return v0
.end method

.method public w6(Ljava/lang/String;J)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->m:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->w6(Ljava/lang/String;J)V

    :cond_0
    return-void
.end method
