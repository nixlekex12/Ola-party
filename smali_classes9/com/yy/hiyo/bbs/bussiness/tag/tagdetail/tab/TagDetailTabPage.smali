.class public final Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/b;
.implements Lcom/yy/hiyo/bbs/base/callback/q;
.implements Lcom/yy/appbase/common/event/b;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final d:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final h:I

.field private final i:Z

.field private final j:Lcom/yy/hiyo/bbs/databinding/z1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/PostFilterParam;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final p:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/a;Ljava/lang/String;IZ)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "mContext"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "callback"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;->d:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;->f:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/a;

    iput-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;->g:Ljava/lang/String;

    iput p4, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;->h:I

    iput-boolean p5, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;->i:Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/bbs/databinding/z1;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/bbs/databinding/z1;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    sget-object p3, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {p3, p1, p2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/yy/hiyo/bbs/databinding/z1;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/bbs/databinding/z1;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026PostPageBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;->j:Lcom/yy/hiyo/bbs/databinding/z1;

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/PostFilterParam;

    new-instance p2, Lcom/yy/appbase/util/p;

    sget p3, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/PostFilterParam;->f:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    sget p4, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/PostFilterParam;->g:I

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-direct {p2, p3, p4}, Lcom/yy/appbase/util/p;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    sget-object p3, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/SexOption;->ALL:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/SexOption;

    const/4 p4, 0x0

    invoke-direct {p1, p2, p3, p4}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/PostFilterParam;-><init>(Lcom/yy/appbase/util/p;Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/SexOption;Z)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;->l:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/PostFilterParam;

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage$thisEventHandlerProvider$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage$thisEventHandlerProvider$2;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;->m:Lkotlin/j;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance p2, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage$showTipRunnable$2;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage$showTipRunnable$2;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;)V

    invoke-static {p1, p2}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;->n:Lkotlin/j;

    new-instance p2, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage$tipRunRunnable$2;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage$tipRunRunnable$2;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;)V

    invoke-static {p1, p2}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;->o:Lkotlin/j;

    new-instance p2, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage$hideTipRunnable$2;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage$hideTipRunnable$2;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;)V

    invoke-static {p1, p2}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;->p:Lkotlin/j;

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;->D3()V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;->B3()V

    return-void
.end method

.method private final B3()V
    .locals 4

    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;->h:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;->j:Lcom/yy/hiyo/bbs/databinding/z1;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/z1;->c:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->setEnablePublishNotification(Z)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;->j:Lcom/yy/hiyo/bbs/databinding/z1;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/z1;->c:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    const-string v2, "binding.postListView"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, v1, v2}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->G0(Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;ILandroid/view/View$OnClickListener;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;->j:Lcom/yy/hiyo/bbs/databinding/z1;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/z1;->c:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;->getThisEventHandlerProvider()Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage$thisEventHandlerProvider$2$a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->setEventHandlerProvider(Lcom/yy/appbase/common/event/c;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;->j:Lcom/yy/hiyo/bbs/databinding/z1;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/z1;->c:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->setAutoActivityPause(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;->j:Lcom/yy/hiyo/bbs/databinding/z1;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/z1;->c:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->setCallback(Lcom/yy/hiyo/bbs/base/callback/q;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;->j:Lcom/yy/hiyo/bbs/databinding/z1;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/z1;->c:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    const/4 v2, 0x3

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->setEnterPostDetailParam(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;->j:Lcom/yy/hiyo/bbs/databinding/z1;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/z1;->c:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->setPostAttachType(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;->j:Lcom/yy/hiyo/bbs/databinding/z1;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/z1;->c:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    new-instance v2, Lcom/yy/hiyo/bbs/widget/TagNoDataWithPostBtn;

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;->d:Landroid/content/Context;

    invoke-direct {v2, v3}, Lcom/yy/hiyo/bbs/widget/TagNoDataWithPostBtn;-><init>(Landroid/content/Context;)V

    new-instance v3, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/g;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/g;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;)V

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/bbs/widget/TagNoDataWithPostBtn;->setPostOnclickListener(Landroid/view/View$OnClickListener;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->l1(ZLandroid/view/View;)V

    return-void
.end method

.method private static final C3(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;->f:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/a;

    invoke-interface {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/a;->G0()V

    return-void
.end method

.method private final D3()V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;->i:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;->j:Lcom/yy/hiyo/bbs/databinding/z1;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/z1;->b:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/view/PostFilterView;

    const-string v1, "binding.filterLayout"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;->j:Lcom/yy/hiyo/bbs/databinding/z1;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/z1;->b:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/view/PostFilterView;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/f;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/f;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method private static final H3(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/b1;->T1()V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;->O3()V

    return-void
.end method

.method private final J3()V
    .locals 3

    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;->h:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    const-string v1, "key_tag_tip"

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;->getShowTipRunnable()Ljava/lang/Runnable;

    move-result-object v0

    const-wide/16 v1, 0xc8

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;->getHideTipRunnable()Ljava/lang/Runnable;

    move-result-object v0

    const-wide/16 v1, 0x157c

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;->j:Lcom/yy/hiyo/bbs/databinding/z1;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/z1;->c:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage$a;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->h0(Landroidx/recyclerview/widget/RecyclerView$q;)V

    :cond_0
    return-void
.end method

.method private final O3()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;->k:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/c;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/c;

    invoke-direct {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/c;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;->k:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/c;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage$showPostFilterPanel$1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage$showPostFilterPanel$1;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/c;->h(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;->k:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/c;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage$showPostFilterPanel$2;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage$showPostFilterPanel$2;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/c;->k(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;->k:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/c;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;->l:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/PostFilterParam;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/c;->i(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/PostFilterParam;)V

    :cond_1
    new-instance v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;->k:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/c;

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method private final getHideTipRunnable()Ljava/lang/Runnable;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;->p:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    return-object v0
.end method

.method private final getShowTipRunnable()Ljava/lang/Runnable;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;->n:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    return-object v0
.end method

.method private final getThisEventHandlerProvider()Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage$thisEventHandlerProvider$2$a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;->m:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage$thisEventHandlerProvider$2$a;

    return-object v0
.end method

.method private final getTipRunRunnable()Ljava/lang/Runnable;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;->o:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    return-object v0
.end method

.method public static synthetic r3(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;->C3(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s3(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;->H3(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic t3(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;)Lcom/yy/hiyo/bbs/databinding/z1;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;->j:Lcom/yy/hiyo/bbs/databinding/z1;

    return-object p0
.end method

.method public static final synthetic u3(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;)Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;->f:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/a;

    return-object p0
.end method

.method public static final synthetic v3(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;)Ljava/lang/Runnable;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;->getHideTipRunnable()Ljava/lang/Runnable;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic w3(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;)Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;->k:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/c;

    return-object p0
.end method

.method public static final synthetic y3(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;)Ljava/lang/Runnable;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;->getTipRunRunnable()Ljava/lang/Runnable;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic z3(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/PostFilterParam;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;->l:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/PostFilterParam;

    return-void
.end method


# virtual methods
.method public C()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;->f:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/a;

    invoke-interface {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/a;->C()V

    return-void
.end method

.method public final K3(Ljava/util/List;Z)V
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

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;->j:Lcom/yy/hiyo/bbs/databinding/z1;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/z1;->c:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/common/a;

    invoke-direct {v1, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/common/a;-><init>(Ljava/util/List;Z)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->x1(Lcom/yy/hiyo/bbs/bussiness/common/c0;)V

    return-void
.end method

.method public final L3()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;->getShowTipRunnable()Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;->getHideTipRunnable()Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;->getTipRunRunnable()Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;->j:Lcom/yy/hiyo/bbs/databinding/z1;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/z1;->c:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->W0()V

    return-void
.end method

.method public final M3(Ljava/util/List;Z)V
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

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;->j:Lcom/yy/hiyo/bbs/databinding/z1;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/z1;->c:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/common/s;

    invoke-direct {v1, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/common/s;-><init>(Ljava/util/List;Z)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->x1(Lcom/yy/hiyo/bbs/bussiness/common/c0;)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;->J3()V

    return-void
.end method

.method public final N3()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;->j:Lcom/yy/hiyo/bbs/databinding/z1;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/z1;->c:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/common/h0;

    invoke-direct {v1}, Lcom/yy/hiyo/bbs/bussiness/common/h0;-><init>()V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->x1(Lcom/yy/hiyo/bbs/bussiness/common/c0;)V

    return-void
.end method

.method public Ra()V
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;->onPageHide()V

    return-void
.end method

.method public Sb()V
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;->onPageShow()V

    return-void
.end method

.method public T()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;->f:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/a;

    invoke-interface {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/a;->T()V

    return-void
.end method

.method public final getTagPageTabType()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;->h:I

    return v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public h()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;->f:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/a;

    invoke-interface {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/a;->aK()V

    return-void
.end method

.method public i()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;->f:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/a;

    invoke-interface {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/a;->wu()V

    return-void
.end method

.method public ne(Lcom/yy/appbase/common/event/a;Ljava/util/Map;)V
    .locals 0
    .param p1    # Lcom/yy/appbase/common/event/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/common/event/a;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string p2, "event"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onPageHide()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;->j:Lcom/yy/hiyo/bbs/databinding/z1;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/z1;->c:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->hide()V

    return-void
.end method

.method public final onPageShow()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;->j:Lcom/yy/hiyo/bbs/databinding/z1;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/z1;->c:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->show()V

    return-void
.end method

.method public final setItemShowHandler(Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView$c;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "handler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;->j:Lcom/yy/hiyo/bbs/databinding/z1;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/z1;->c:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->setItemShowHandler(Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView$c;)V

    return-void
.end method
