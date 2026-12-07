.class public final Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;
.super Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/common/event/d;
.implements Lcom/yy/framework/core/t;
.implements Lcom/yy/appbase/common/helper/c;
.implements Lcom/yy/appbase/common/helper/d;
.implements Lcom/yy/appbase/common/helper/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView$a;,
        Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView$b;,
        Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView$c;,
        Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView$d;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final P:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static Q:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final R:Lkotlin/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/j<",
            "Ljava/lang/reflect/Field;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final A:Lcom/yy/hiyo/bbs/bussiness/common/PostListPreloadHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private B:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private C:Z

.field private D:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final E:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final F:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final G:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private H:I

.field private I:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView$d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private J:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView$c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private K:Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private L:Lcom/yy/hiyo/bbs/bussiness/operatordata/a$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private M:Lcom/yy/hiyo/bbs/bussiness/common/b0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private N:Z

.field private final O:Lcom/yy/hiyo/bbs/bussiness/post/postitem/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final a:Lcom/yy/hiyo/bbs/databinding/n0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/t;

.field private d:Landroidx/recyclerview/widget/LinearLayoutManager;

.field private final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/base/bean/e0;",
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

.field private final h:Lcom/yy/appbase/common/helper/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/yy/hiyo/bbs/bussiness/common/e0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Lcom/yy/hiyo/bbs/base/callback/q;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Lcom/yy/appbase/common/event/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:I

.field private m:I

.field private n:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private o:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private p:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private q:Z

.field private r:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private s:Z

.field private t:J

.field private u:Z

.field private v:Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private w:Z

.field private x:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final y:I

.field private final z:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->P:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView$a;

    const-string v0, ""

    sput-object v0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->Q:Ljava/lang/String;

    sget-object v0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView$Companion$viewPagerLayoutPositionField$1;->INSTANCE:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView$Companion$viewPagerLayoutPositionField$1;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->R:Lkotlin/j;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0}, Lcom/yy/hiyo/bbs/databinding/n0;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/bbs/databinding/n0;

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

    invoke-static {p1, p0}, Lcom/yy/hiyo/bbs/databinding/n0;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/bbs/databinding/n0;

    move-result-object p1

    :goto_0
    const-string v0, "bindingInflate(this, Lay\u2026ListViewBinding::inflate)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->a:Lcom/yy/hiyo/bbs/databinding/n0;

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView$dialogLinkManager$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView$dialogLinkManager$2;-><init>(Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->b:Lkotlin/j;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->f:Ljava/util/List;

    new-instance v1, Lme/drakeet/multitype/f;

    invoke-direct {v1, v0}, Lme/drakeet/multitype/f;-><init>(Ljava/util/List;)V

    iput-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->g:Lme/drakeet/multitype/f;

    new-instance v1, Lcom/yy/appbase/common/helper/f;

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-direct {v1, v2, v3, v5, v4}, Lcom/yy/appbase/common/helper/f;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->h:Lcom/yy/appbase/common/helper/f;

    const/4 v1, -0x1

    iput v1, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->l:I

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->o:Ljava/lang/Boolean;

    const-string v2, ""

    iput-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->p:Ljava/lang/String;

    const/4 v2, 0x5

    iput v2, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->y:I

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView$thisEventHandlerProvider$2;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView$thisEventHandlerProvider$2;-><init>(Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;)V

    invoke-static {v2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v2

    iput-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->z:Lkotlin/j;

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/common/PostListPreloadHelper;

    invoke-direct {v2, v0}, Lcom/yy/hiyo/bbs/bussiness/common/PostListPreloadHelper;-><init>(Ljava/util/List;)V

    iput-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->A:Lcom/yy/hiyo/bbs/bussiness/common/PostListPreloadHelper;

    iput-boolean v5, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->C:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "CommonPostListView-"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->D:Ljava/lang/String;

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/common/f;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/bussiness/common/f;-><init>(Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->E:Ljava/lang/Runnable;

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView$postListLoader$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView$postListLoader$2;-><init>(Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->F:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView$postDetailExitCallback$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView$postDetailExitCallback$2;-><init>(Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->G:Lkotlin/j;

    iput v1, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->H:I

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/g;

    invoke-direct {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/g;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->O:Lcom/yy/hiyo/bbs/bussiness/post/postitem/g;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {p0, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2, v5, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iput-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->d:Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v0, p1, Lcom/yy/hiyo/bbs/databinding/n0;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/common/g;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/common/g;-><init>(Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->T(Lcom/scwang/smartrefresh/layout/listener/d;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v0, p1, Lcom/yy/hiyo/bbs/databinding/n0;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/common/h;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/common/h;-><init>(Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->R(Lcom/scwang/smartrefresh/layout/listener/b;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v0, p1, Lcom/yy/hiyo/bbs/databinding/n0;->b:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/common/i;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/common/i;-><init>(Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->setRequestCallback(Lcom/yy/appbase/ui/widget/status/b;)V

    iget-object v0, p1, Lcom/yy/hiyo/bbs/databinding/n0;->b:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/common/j;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/common/j;-><init>(Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->setNoDataCallback(Lcom/yy/appbase/ui/widget/status/a;)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->B0()V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->y0()V

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/common/e0;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/n0;->f:Lcom/yy/hiyo/bbs/bussiness/common/PostRecyclerView;

    const-string v1, "binding.rvList"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/common/e0;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->i:Lcom/yy/hiyo/bbs/bussiness/common/e0;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/bbs/databinding/n0;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/bbs/databinding/n0;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    sget-object v1, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v1, p1, p2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/yy/hiyo/bbs/databinding/n0;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/bbs/databinding/n0;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026ListViewBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->a:Lcom/yy/hiyo/bbs/databinding/n0;

    new-instance p2, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView$dialogLinkManager$2;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView$dialogLinkManager$2;-><init>(Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->b:Lkotlin/j;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->f:Ljava/util/List;

    new-instance v0, Lme/drakeet/multitype/f;

    invoke-direct {v0, p2}, Lme/drakeet/multitype/f;-><init>(Ljava/util/List;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->g:Lme/drakeet/multitype/f;

    new-instance v0, Lcom/yy/appbase/common/helper/f;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v0, v1, v2, v4, v3}, Lcom/yy/appbase/common/helper/f;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->h:Lcom/yy/appbase/common/helper/f;

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->l:I

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->o:Ljava/lang/Boolean;

    const-string v1, ""

    iput-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->p:Ljava/lang/String;

    const/4 v1, 0x5

    iput v1, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->y:I

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView$thisEventHandlerProvider$2;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView$thisEventHandlerProvider$2;-><init>(Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;)V

    invoke-static {v1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->z:Lkotlin/j;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/common/PostListPreloadHelper;

    invoke-direct {v1, p2}, Lcom/yy/hiyo/bbs/bussiness/common/PostListPreloadHelper;-><init>(Ljava/util/List;)V

    iput-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->A:Lcom/yy/hiyo/bbs/bussiness/common/PostListPreloadHelper;

    iput-boolean v4, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->C:Z

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CommonPostListView-"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->D:Ljava/lang/String;

    new-instance p2, Lcom/yy/hiyo/bbs/bussiness/common/f;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/bbs/bussiness/common/f;-><init>(Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;)V

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->E:Ljava/lang/Runnable;

    new-instance p2, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView$postListLoader$2;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView$postListLoader$2;-><init>(Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->F:Lkotlin/j;

    new-instance p2, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView$postDetailExitCallback$2;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView$postDetailExitCallback$2;-><init>(Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->G:Lkotlin/j;

    iput v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->H:I

    new-instance p2, Lcom/yy/hiyo/bbs/bussiness/post/postitem/g;

    invoke-direct {p2}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/g;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->O:Lcom/yy/hiyo/bbs/bussiness/post/postitem/g;

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {p0, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, v4, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->d:Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object p2, p1, Lcom/yy/hiyo/bbs/databinding/n0;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/common/g;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/bussiness/common/g;-><init>(Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;)V

    invoke-virtual {p2, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->T(Lcom/scwang/smartrefresh/layout/listener/d;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object p2, p1, Lcom/yy/hiyo/bbs/databinding/n0;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/common/h;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/bussiness/common/h;-><init>(Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;)V

    invoke-virtual {p2, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->R(Lcom/scwang/smartrefresh/layout/listener/b;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object p2, p1, Lcom/yy/hiyo/bbs/databinding/n0;->b:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/common/i;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/bussiness/common/i;-><init>(Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;)V

    invoke-virtual {p2, v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->setRequestCallback(Lcom/yy/appbase/ui/widget/status/b;)V

    iget-object p2, p1, Lcom/yy/hiyo/bbs/databinding/n0;->b:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/common/j;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/bussiness/common/j;-><init>(Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;)V

    invoke-virtual {p2, v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->setNoDataCallback(Lcom/yy/appbase/ui/widget/status/a;)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->B0()V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->y0()V

    new-instance p2, Lcom/yy/hiyo/bbs/bussiness/common/e0;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/n0;->f:Lcom/yy/hiyo/bbs/bussiness/common/PostRecyclerView;

    const-string v0, "binding.rvList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p1}, Lcom/yy/hiyo/bbs/bussiness/common/e0;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->i:Lcom/yy/hiyo/bbs/bussiness/common/e0;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/bbs/databinding/n0;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/bbs/databinding/n0;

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

    invoke-static {p1, p0}, Lcom/yy/hiyo/bbs/databinding/n0;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/bbs/databinding/n0;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026ListViewBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->a:Lcom/yy/hiyo/bbs/databinding/n0;

    new-instance p2, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView$dialogLinkManager$2;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView$dialogLinkManager$2;-><init>(Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->b:Lkotlin/j;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->f:Ljava/util/List;

    new-instance p3, Lme/drakeet/multitype/f;

    invoke-direct {p3, p2}, Lme/drakeet/multitype/f;-><init>(Ljava/util/List;)V

    iput-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->g:Lme/drakeet/multitype/f;

    new-instance p3, Lcom/yy/appbase/common/helper/f;

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {p3, v0, v1, v3, v2}, Lcom/yy/appbase/common/helper/f;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->h:Lcom/yy/appbase/common/helper/f;

    const/4 p3, -0x1

    iput p3, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->l:I

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->o:Ljava/lang/Boolean;

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->p:Ljava/lang/String;

    const/4 v0, 0x5

    iput v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->y:I

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView$thisEventHandlerProvider$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView$thisEventHandlerProvider$2;-><init>(Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->z:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/common/PostListPreloadHelper;

    invoke-direct {v0, p2}, Lcom/yy/hiyo/bbs/bussiness/common/PostListPreloadHelper;-><init>(Ljava/util/List;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->A:Lcom/yy/hiyo/bbs/bussiness/common/PostListPreloadHelper;

    iput-boolean v3, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->C:Z

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "CommonPostListView-"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->D:Ljava/lang/String;

    new-instance p2, Lcom/yy/hiyo/bbs/bussiness/common/f;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/bbs/bussiness/common/f;-><init>(Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;)V

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->E:Ljava/lang/Runnable;

    new-instance p2, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView$postListLoader$2;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView$postListLoader$2;-><init>(Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->F:Lkotlin/j;

    new-instance p2, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView$postDetailExitCallback$2;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView$postDetailExitCallback$2;-><init>(Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->G:Lkotlin/j;

    iput p3, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->H:I

    new-instance p2, Lcom/yy/hiyo/bbs/bussiness/post/postitem/g;

    invoke-direct {p2}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/g;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->O:Lcom/yy/hiyo/bbs/bussiness/post/postitem/g;

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {p0, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance p3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p3, v0, v3, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iput-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->d:Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object p2, p1, Lcom/yy/hiyo/bbs/databinding/n0;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance p3, Lcom/yy/hiyo/bbs/bussiness/common/g;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/bbs/bussiness/common/g;-><init>(Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;)V

    invoke-virtual {p2, p3}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->T(Lcom/scwang/smartrefresh/layout/listener/d;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object p2, p1, Lcom/yy/hiyo/bbs/databinding/n0;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance p3, Lcom/yy/hiyo/bbs/bussiness/common/h;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/bbs/bussiness/common/h;-><init>(Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;)V

    invoke-virtual {p2, p3}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->R(Lcom/scwang/smartrefresh/layout/listener/b;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object p2, p1, Lcom/yy/hiyo/bbs/databinding/n0;->b:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    new-instance p3, Lcom/yy/hiyo/bbs/bussiness/common/i;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/bbs/bussiness/common/i;-><init>(Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;)V

    invoke-virtual {p2, p3}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->setRequestCallback(Lcom/yy/appbase/ui/widget/status/b;)V

    iget-object p2, p1, Lcom/yy/hiyo/bbs/databinding/n0;->b:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    new-instance p3, Lcom/yy/hiyo/bbs/bussiness/common/j;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/bbs/bussiness/common/j;-><init>(Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;)V

    invoke-virtual {p2, p3}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->setNoDataCallback(Lcom/yy/appbase/ui/widget/status/a;)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->B0()V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->y0()V

    new-instance p2, Lcom/yy/hiyo/bbs/bussiness/common/e0;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/n0;->f:Lcom/yy/hiyo/bbs/bussiness/common/PostRecyclerView;

    const-string p3, "binding.rvList"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p1}, Lcom/yy/hiyo/bbs/bussiness/common/e0;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->i:Lcom/yy/hiyo/bbs/bussiness/common/e0;

    return-void
.end method

.method public static synthetic A(Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;ILjava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->y1(Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;ILjava/util/List;)V

    return-void
.end method

.method private static final A0(ILcom/yy/hiyo/bbs/base/bean/f;)I
    .locals 0

    const-string p0, "bean"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/f;->e()Lcom/yy/hiyo/bbs/base/bean/DiscoverUserSource;

    move-result-object p0

    sget-object p1, Lcom/yy/hiyo/bbs/base/bean/DiscoverUserSource;->SQUARE:Lcom/yy/hiyo/bbs/base/bean/DiscoverUserSource;

    if-ne p0, p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public static synthetic B(Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->L(Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;Lcom/scwang/smartrefresh/layout/api/i;)V

    return-void
.end method

.method private final B0()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView$g;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView$g;-><init>(Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->L:Lcom/yy/hiyo/bbs/bussiness/operatordata/a$a;

    return-void
.end method

.method private static final B1(Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;ILjava/util/List;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$tempList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->g:Lme/drakeet/multitype/f;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    add-int/lit8 p2, p2, 0x1

    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    return-void
.end method

.method public static synthetic C(Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;ILjava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->B1(Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;ILjava/util/List;)V

    return-void
.end method

.method private final C0()V
    .locals 3

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/bbs/a1;->a:Lcom/yy/hiyo/bbs/a1;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/a1;->i()I

    move-result v2

    invoke-virtual {v0, v2, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->C:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/a1;->m()I

    move-result v2

    invoke-virtual {v0, v2, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    :cond_0
    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v2, Lcom/yy/framework/core/e;->e:I

    invoke-virtual {v0, v2, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v2, Lcom/yy/framework/core/e;->p:I

    invoke-virtual {v0, v2, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/a1;->n()I

    move-result v2

    invoke-virtual {v0, v2, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/a1;->r()I

    move-result v2

    invoke-virtual {v0, v2, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/a1;->s()I

    move-result v2

    invoke-virtual {v0, v2, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/a1;->j()I

    move-result v2

    invoke-virtual {v0, v2, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/a1;->k()I

    move-result v2

    invoke-virtual {v0, v2, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->m:I

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/a1;->q()I

    move-result v2

    invoke-virtual {v0, v2, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/a1;->o()I

    move-result v2

    invoke-virtual {v0, v2, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/a1;->p()I

    move-result v1

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    :cond_1
    return-void
.end method

.method public static synthetic D(Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->D1(Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;I)V

    return-void
.end method

.method private static final D1(Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;I)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->A:Lcom/yy/hiyo/bbs/bussiness/common/PostListPreloadHelper;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/common/PostListPreloadHelper;->e(I)V

    return-void
.end method

.method public static synthetic E(Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->M0(Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;)V

    return-void
.end method

.method public static synthetic F(Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->j0(Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;)V

    return-void
.end method

.method public static synthetic G0(Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;ILandroid/view/View$OnClickListener;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->D0(ILandroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic H(ILcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;Landroid/view/View$OnClickListener;Lcom/yy/hiyo/voice/base/voiceprogressbar/b;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->H0(ILcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;Landroid/view/View$OnClickListener;Lcom/yy/hiyo/voice/base/voiceprogressbar/b;)V

    return-void
.end method

.method private static final H0(ILcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;Landroid/view/View$OnClickListener;Lcom/yy/hiyo/voice/base/voiceprogressbar/b;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->a:Lcom/yy/hiyo/bbs/databinding/n0;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/n0;->d:Lcom/yy/weight/YYPlaceHolderView;

    const-string v0, "binding.progressView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-interface {p3, p0, p1, v0, p2}, Lcom/yy/hiyo/voice/base/voiceprogressbar/b;->qJ(ILcom/yy/weight/YYPlaceHolderView;ZLandroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic J(ILcom/yy/hiyo/bbs/base/bean/f;)I
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->A0(ILcom/yy/hiyo/bbs/base/bean/f;)I

    move-result p0

    return p0
.end method

.method public static synthetic K(Ljava/util/List;Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;J)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->U0(Ljava/util/List;Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;J)V

    return-void
.end method

.method private final K0(Lcom/yy/hiyo/bbs/base/bean/e0;)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    add-int/lit8 v3, v2, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/bbs/base/bean/e0;

    instance-of v5, v4, Lcom/yy/hiyo/bbs/bussiness/tag/bean/y;

    if-eqz v5, :cond_0

    check-cast v4, Lcom/yy/hiyo/bbs/bussiness/tag/bean/y;

    goto :goto_1

    :cond_0
    move v2, v3

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    const/4 v2, -0x1

    :goto_1
    if-eqz v4, :cond_2

    if-lez v2, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->f:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->f:Ljava/util/List;

    invoke-interface {v0, v1, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->f:Ljava/util/List;

    invoke-interface {v0, v1, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->g:Lme/drakeet/multitype/f;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_2

    :cond_2
    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/common/t;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/common/t;-><init>(Lcom/yy/hiyo/bbs/base/bean/e0;)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->x1(Lcom/yy/hiyo/bbs/bussiness/common/c0;)V

    :goto_2
    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/common/c;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/bbs/bussiness/common/c;-><init>(Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;)V

    const-wide/16 v0, 0x96

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private static final L(Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->j:Lcom/yy/hiyo/bbs/base/callback/q;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/bbs/base/callback/q;->i()V

    :cond_0
    return-void
.end method

.method private static final M(Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/imageloader/g;->c0(Landroid/content/Context;)V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->j:Lcom/yy/hiyo/bbs/base/callback/q;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/bbs/base/callback/q;->h()V

    :cond_0
    return-void
.end method

.method private static final M0(Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->a:Lcom/yy/hiyo/bbs/databinding/n0;

    iget-object p0, p0, Lcom/yy/hiyo/bbs/databinding/n0;->f:Lcom/yy/hiyo/bbs/bussiness/common/PostRecyclerView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    return-void
.end method

.method private static final N(Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;I)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->j:Lcom/yy/hiyo/bbs/base/callback/q;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/bbs/base/callback/q;->T()V

    :cond_0
    return-void
.end method

.method private final N0(Landroid/view/View;)Z
    .locals 6

    :goto_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroidx/viewpager/widget/ViewPager;

    if-nez v1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :cond_1
    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v3, v3, Landroidx/viewpager/widget/ViewPager;

    if-nez v3, :cond_2

    goto/16 :goto_4

    :cond_2
    const/4 v3, -0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type androidx.viewpager.widget.ViewPager.LayoutParams"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroidx/viewpager/widget/ViewPager$LayoutParams;

    sget-object v5, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->R:Lkotlin/j;

    invoke-interface {v5}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/reflect/Field;

    if-eqz v5, :cond_3

    invoke-virtual {v5, v4}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    move-object v3, v0

    goto :goto_1

    :catchall_0
    move-exception v0

    iget-object v4, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->D:Ljava/lang/String;

    new-array v5, v1, [Ljava/lang/Object;

    aput-object v0, v5, v2

    const-string v0, " Get ViewPager Position Failed"

    invoke-static {v4, v0, v5}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type androidx.viewpager.widget.ViewPager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/viewpager/widget/ViewPager;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->D:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "isCurFocusViewInViewPager "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v5, 0x20

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v0, v4, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    if-nez v3, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v0, :cond_5

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->N0(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    const/4 v1, 0x0

    :goto_3
    return v1

    :cond_6
    :goto_4
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->D:Ljava/lang/String;

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "No ParentViewPager"

    invoke-static {p1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method

.method private static final O(Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->j:Lcom/yy/hiyo/bbs/base/callback/q;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/bbs/base/callback/q;->C()V

    :cond_0
    return-void
.end method

.method public static final synthetic P(Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;)Lme/drakeet/multitype/f;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->g:Lme/drakeet/multitype/f;

    return-object p0
.end method

.method private final S0()Z
    .locals 7

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    instance-of v1, v0, Lcom/yy/framework/core/ui/AbstractWindow;

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_0
    const-class v3, Lcom/yy/appbase/service/h;

    invoke-static {v3}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v3

    check-cast v3, Lcom/yy/appbase/service/h;

    invoke-interface {v3}, Lcom/yy/appbase/service/h;->mN()Lcom/yy/framework/service/h;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/framework/core/n;->k2()Lcom/yy/framework/core/ui/f;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/yy/framework/core/ui/f;->g(I)Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v3

    iget-object v4, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->D:Ljava/lang/String;

    new-array v5, v2, [Ljava/lang/Object;

    const-string v6, "isTopWindowView ERROR"

    invoke-static {v4, v6, v3, v5}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_1
    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->D:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "isTopWindowView "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v3, v4, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    :goto_2
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_0
.end method

.method public static final synthetic T(Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;)Lcom/yy/hiyo/bbs/databinding/n0;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->a:Lcom/yy/hiyo/bbs/databinding/n0;

    return-object p0
.end method

.method private final T0()Lcom/yy/yylite/commonbase/hiido/a;
    .locals 2

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20042169"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "obtain().eventId(\"20042169\")"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final synthetic U(Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;)Lcom/yy/hiyo/bbs/base/callback/q;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->j:Lcom/yy/hiyo/bbs/base/callback/q;

    return-object p0
.end method

.method private static final U0(Ljava/util/List;Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;J)V
    .locals 1

    const-string v0, "$posts"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    iget p1, p1, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->m:I

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/yy/hiyo/bbs/b1;->F0(Ljava/util/List;IJ)V

    return-void
.end method

.method public static final synthetic V(Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->f:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic X(Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;)Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p0

    return-object p0
.end method

.method private final X0(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/yy/base/env/a;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_1

    const-class v1, Lcom/yy/appbase/service/i0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/i0;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/webservice/WebEnvSettings;

    invoke-direct {v0}, Lcom/yy/webservice/WebEnvSettings;-><init>()V

    iput-object p1, v0, Lcom/yy/webservice/WebEnvSettings;->url:Ljava/lang/String;

    const p1, 0x7f081977

    iput p1, v0, Lcom/yy/webservice/WebEnvSettings;->backBtnResId:I

    const/4 p1, 0x0

    iput-boolean p1, v0, Lcom/yy/webservice/WebEnvSettings;->usePageTitle:Z

    iput-boolean v1, v0, Lcom/yy/webservice/WebEnvSettings;->isFullScreen:Z

    iput-boolean v1, v0, Lcom/yy/webservice/WebEnvSettings;->disablePullRefresh:Z

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    if-eqz p1, :cond_1

    const-class v1, Lcom/yy/appbase/service/h0;

    invoke-interface {p1, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/h0;

    if-eqz p1, :cond_1

    invoke-interface {p1, v0}, Lcom/yy/appbase/service/h0;->loadUrl(Lcom/yy/webservice/WebEnvSettings;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static final synthetic Y(Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;)Landroidx/recyclerview/widget/LinearLayoutManager;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->d:Landroidx/recyclerview/widget/LinearLayoutManager;

    return-object p0
.end method

.method private final Y0(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$s;->b:I

    invoke-virtual {v0, v1, p1}, Lcom/yy/framework/core/c;->e(ILjava/lang/Object;)V

    return-void
.end method

.method public static final synthetic b0(Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;)Lcom/yy/hiyo/bbs/bussiness/common/PostListPreloadHelper;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->A:Lcom/yy/hiyo/bbs/bussiness/common/PostListPreloadHelper;

    return-object p0
.end method

.method private final b1()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->T0()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "follow_into_room_avatar_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "group_type"

    const-string v2, "2"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public static final synthetic c0(Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->m:I

    return p0
.end method

.method public static final synthetic d0(Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;)Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/e;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->B:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/e;

    return-object p0
.end method

.method public static final synthetic e0(Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;)Lcom/yy/appbase/common/event/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->k:Lcom/yy/appbase/common/event/c;

    return-object p0
.end method

.method public static synthetic e1(Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;IZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->d1(IZ)V

    return-void
.end method

.method public static final synthetic f0(Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;)Lcom/yy/hiyo/videorecord/s;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->getVideoPlayer()Lcom/yy/hiyo/videorecord/s;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic g0(Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->B:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/e;

    return-void
.end method

.method private final getCurrItemShowHandler()Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView$c;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->J:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView$c;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView$b;

    iget v1, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->m:I

    iget v2, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->l:I

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView$b;-><init>(II)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->J:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView$c;

    :cond_0
    return-object v0
.end method

.method private final getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    return-object v0
.end method

.method private final getPostDetailExitCallback()Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView$postDetailExitCallback$2$a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->G:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView$postDetailExitCallback$2$a;

    return-object v0
.end method

.method private final getPostListLoader()Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView$postListLoader$2$a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->F:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView$postListLoader$2$a;

    return-object v0
.end method

.method private final getThisEventHandlerProvider()Lcom/yy/appbase/common/event/CommonEventHandlerProvider;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->z:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/common/event/CommonEventHandlerProvider;

    return-object v0
.end method

.method private final getVideoPlayer()Lcom/yy/hiyo/videorecord/s;
    .locals 2

    const-class v0, Lcom/yy/hiyo/videorecord/s;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    const-string v1, "getService(IVideoPlayService::class.java)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/videorecord/s;

    return-object v0
.end method

.method public static synthetic i1(Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;Lkotlin/jvm/functions/n;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->g1(Lkotlin/jvm/functions/n;Z)V

    return-void
.end method

.method private static final j0(Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->N:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->a:Lcom/yy/hiyo/bbs/databinding/n0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/n0;->f:Lcom/yy/hiyo/bbs/bussiness/common/PostRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->c:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/t;

    if-nez v1, :cond_2

    const-string v1, "videoViewScrollerListener"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_2
    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->a:Lcom/yy/hiyo/bbs/databinding/n0;

    iget-object v2, v2, Lcom/yy/hiyo/bbs/databinding/n0;->f:Lcom/yy/hiyo/bbs/bussiness/common/PostRecyclerView;

    const-string v3, "binding.rvList"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/t;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->D:Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "onScrollStateChanged"

    invoke-static {p0, v2, v1, v0}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private final k0(Lcom/yy/hiyo/bbs/base/bean/e0;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->g:Lme/drakeet/multitype/f;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    return-void
.end method

.method private final k1(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Ljava/lang/String;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/base/bean/a;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/yy/hiyo/bbs/base/bean/p0;->j:Lcom/yy/hiyo/bbs/base/bean/p0$b;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/p0$b;->a()Lcom/yy/hiyo/bbs/base/bean/p0$a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorUid()Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorNick()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/bbs/base/bean/p0$a;->p(JLjava/lang/String;)Lcom/yy/hiyo/bbs/base/bean/p0$a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/base/bean/p0$a;->m(Ljava/lang/String;)Lcom/yy/hiyo/bbs/base/bean/p0$a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getParentId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/base/bean/p0$a;->o(Ljava/lang/String;)Lcom/yy/hiyo/bbs/base/bean/p0$a;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p2, p3, v1}, Lcom/yy/hiyo/bbs/base/bean/p0$a;->q(Ljava/lang/String;Ljava/util/List;I)Lcom/yy/hiyo/bbs/base/bean/p0$a;

    move-result-object p2

    const/4 p3, 0x2

    invoke-virtual {p2, p3}, Lcom/yy/hiyo/bbs/base/bean/p0$a;->n(I)Lcom/yy/hiyo/bbs/base/bean/p0$a;

    move-result-object p2

    new-instance p3, Lcom/yy/hiyo/bbs/base/bean/m0;

    invoke-direct {p3}, Lcom/yy/hiyo/bbs/base/bean/m0;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getToken()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/yy/hiyo/bbs/base/bean/m0;->j(Ljava/lang/String;)V

    iget p1, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->m:I

    invoke-virtual {p3, p1}, Lcom/yy/hiyo/bbs/base/bean/m0;->f(I)V

    invoke-virtual {p2, p3}, Lcom/yy/hiyo/bbs/base/bean/p0$a;->d(Lcom/yy/hiyo/bbs/base/bean/m0;)Lcom/yy/hiyo/bbs/base/bean/p0$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/p0$a;->b()Lcom/yy/hiyo/bbs/base/bean/p0;

    move-result-object p1

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class p3, Lcom/yy/hiyo/bbs/base/service/g;

    invoke-interface {p2, p3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/bbs/base/service/g;

    new-instance p3, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView$h;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView$h;-><init>(Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;)V

    invoke-interface {p2, p1, p3}, Lcom/yy/hiyo/bbs/base/service/g;->Ty(Lcom/yy/hiyo/bbs/base/bean/p0;Lcom/yy/hiyo/bbs/base/callback/r;)V

    return-void
.end method

.method private final l0(Lcom/yy/hiyo/bbs/bussiness/tag/bean/i;Lcom/yy/hiyo/bbs/bussiness/tag/bean/ChannelsModuleBean;)V
    .locals 5

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/d;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->D:Ljava/lang/String;

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "enterChannel but channelId is blank"

    invoke-static {p1, v0, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/d;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiyo/channel/base/EnterParam;->of(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/EnterParam$b;->V()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getPluginType()I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getPluginType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "pluginType"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/channel/base/EnterParam;->setExtra(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    iget v1, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->m:I

    const/4 v2, 0x2

    const/16 v3, 0x23

    const/4 v4, 0x1

    if-eq v1, v2, :cond_2

    const/4 v2, 0x3

    if-eq v1, v2, :cond_2

    iput v3, v0, Lcom/yy/hiyo/channel/base/EnterParam;->entry:I

    goto :goto_0

    :cond_2
    iput v3, v0, Lcom/yy/hiyo/channel/base/EnterParam;->entry:I

    new-instance v1, Lcom/yy/hiyo/channel/base/bean/j1;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/base/bean/j1;-><init>()V

    const-string v2, "1"

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/base/bean/j1;->O(Ljava/lang/String;)V

    const-string v2, "9"

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/base/bean/j1;->S(Ljava/lang/String;)V

    const-string v2, "4"

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/base/bean/j1;->Y(Ljava/lang/String;)V

    if-eqz p2, :cond_4

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->f:Ljava/util/List;

    invoke-interface {v2, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v2, v4

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/channel/base/bean/j1;->Q(Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/base/bean/j1;->T(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/ChannelsModuleBean;->b()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    add-int/2addr p1, v4

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/channel/base/bean/j1;->D(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/ChannelsModuleBean;->f()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/channel/base/bean/j1;->Z(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->n:Ljava/lang/String;

    if-nez p1, :cond_3

    const-string p1, ""

    :cond_3
    invoke-virtual {v1, p1}, Lcom/yy/hiyo/channel/base/bean/j1;->W(Ljava/lang/String;)V

    :cond_4
    const-string p1, "ROOM_LIST_EVENT"

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/channel/base/EnterParam;->setExtra(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    sget p2, Lcom/yy/appbase/a$d;->f:I

    iput p2, p1, Landroid/os/Message;->what:I

    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    iget p1, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->H:I

    if-ne p1, v4, :cond_5

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->b1()V

    :cond_5
    return-void
.end method

.method private final m0(Ljava/util/List;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/bbs/base/bean/e0;",
            ">;)Z"
        }
    .end annotation

    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->m:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    xor-int/2addr v0, v3

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/bbs/base/bean/e0;

    instance-of v5, v4, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-eqz v5, :cond_0

    add-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_0

    check-cast v4, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v4, v3}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->setMIsSecondPost(Z)V

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method public static synthetic o1(Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;ZLandroid/view/View;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->l1(ZLandroid/view/View;)V

    return-void
.end method

.method public static synthetic r(ILcom/yy/hiyo/bbs/bussiness/tag/bean/ChannelsModuleBean;)I
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->z0(ILcom/yy/hiyo/bbs/bussiness/tag/bean/ChannelsModuleBean;)I

    move-result p0

    return p0
.end method

.method public static synthetic s(Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->O(Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;)V

    return-void
.end method

.method private final t1()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/family/c;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lcom/yy/hiyo/bbs/bussiness/family/d;->d:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    iget-object v2, v2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v2, v2, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->gid:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/bbs/bussiness/family/c;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/family/c;->show()V

    return-void
.end method

.method public static synthetic u(Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->N(Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;I)V

    return-void
.end method

.method private final v0()V
    .locals 3

    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/4 v1, 0x4

    iput v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->a:Lcom/yy/hiyo/bbs/databinding/n0;

    iget-object v1, v1, Lcom/yy/hiyo/bbs/databinding/n0;->f:Lcom/yy/hiyo/bbs/bussiness/common/PostRecyclerView;

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView$e;

    invoke-direct {v2, v0, p0}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView$e;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$q;)V

    return-void
.end method

.method private final w0()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->a:Lcom/yy/hiyo/bbs/databinding/n0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/n0;->f:Lcom/yy/hiyo/bbs/bussiness/common/PostRecyclerView;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView$f;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView$f;-><init>(Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$q;)V

    return-void
.end method

.method private final y0()V
    .locals 8

    const-class v0, Lcom/yy/appbase/recommend/bean/a;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->a:Lcom/yy/hiyo/bbs/databinding/n0;

    iget-object v1, v1, Lcom/yy/hiyo/bbs/databinding/n0;->f:Lcom/yy/hiyo/bbs/bussiness/common/PostRecyclerView;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->d:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-nez v2, :cond_0

    const-string v2, "layoutManager"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/common/b0;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->a:Lcom/yy/hiyo/bbs/databinding/n0;

    iget-object v2, v2, Lcom/yy/hiyo/bbs/databinding/n0;->f:Lcom/yy/hiyo/bbs/bussiness/common/PostRecyclerView;

    const-string v3, "binding.rvList"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->f:Ljava/util/List;

    invoke-direct {v1, v2, v3}, Lcom/yy/hiyo/bbs/bussiness/common/b0;-><init>(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;)V

    iput-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->M:Lcom/yy/hiyo/bbs/bussiness/common/b0;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->a:Lcom/yy/hiyo/bbs/databinding/n0;

    iget-object v2, v2, Lcom/yy/hiyo/bbs/databinding/n0;->f:Lcom/yy/hiyo/bbs/bussiness/common/PostRecyclerView;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->a:Lcom/yy/hiyo/bbs/databinding/n0;

    iget-object v1, v1, Lcom/yy/hiyo/bbs/databinding/n0;->f:Lcom/yy/hiyo/bbs/bussiness/common/PostRecyclerView;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->g:Lme/drakeet/multitype/f;

    invoke-virtual {v1, v2}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/t;

    invoke-direct {v1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/t;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->c:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/t;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->a:Lcom/yy/hiyo/bbs/databinding/n0;

    iget-object v2, v2, Lcom/yy/hiyo/bbs/databinding/n0;->f:Lcom/yy/hiyo/bbs/bussiness/common/PostRecyclerView;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$q;)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->w0()V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->v0()V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->O:Lcom/yy/hiyo/bbs/bussiness/post/postitem/g;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->a:Lcom/yy/hiyo/bbs/databinding/n0;

    iget-object v2, v2, Lcom/yy/hiyo/bbs/databinding/n0;->f:Lcom/yy/hiyo/bbs/bussiness/common/PostRecyclerView;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/g;->d(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->g:Lme/drakeet/multitype/f;

    const-class v2, Lcom/yy/hiyo/bbs/bussiness/tag/bean/c;

    sget-object v3, Lcom/yy/hiyo/bbs/bussiness/tag/vh/d;->d:Lcom/yy/hiyo/bbs/bussiness/tag/vh/d$a;

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/d$a;->a()Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->g:Lme/drakeet/multitype/f;

    const-class v2, Lcom/yy/hiyo/bbs/base/bean/i;

    sget-object v3, Lcom/yy/hiyo/bbs/bussiness/tag/vh/a1;->d:Lcom/yy/hiyo/bbs/bussiness/tag/vh/a1$a;

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/a1$a;->a()Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->g:Lme/drakeet/multitype/f;

    const-class v2, Lcom/yy/hiyo/bbs/base/bean/r;

    sget-object v3, Lcom/yy/hiyo/bbs/bussiness/tag/vh/e2;->d:Lcom/yy/hiyo/bbs/bussiness/tag/vh/e2$a;

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/e2$a;->a()Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->g:Lme/drakeet/multitype/f;

    const-class v2, Lcom/yy/hiyo/bbs/base/bean/s;

    sget-object v3, Lcom/yy/hiyo/bbs/bussiness/tag/vh/m2;->d:Lcom/yy/hiyo/bbs/bussiness/tag/vh/m2$a;

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/m2$a;->a()Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->g:Lme/drakeet/multitype/f;

    const-class v2, Lcom/yy/hiyo/bbs/base/bean/q;

    sget-object v3, Lcom/yy/hiyo/bbs/bussiness/tag/vh/y1;->d:Lcom/yy/hiyo/bbs/bussiness/tag/vh/y1$a;

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/y1$a;->a()Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->g:Lme/drakeet/multitype/f;

    const-class v2, Lcom/yy/hiyo/bbs/base/bean/t0;

    sget-object v3, Lcom/yy/hiyo/bbs/bussiness/tag/vh/q3;->d:Lcom/yy/hiyo/bbs/bussiness/tag/vh/q3$a;

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/q3$a;->a()Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->g:Lme/drakeet/multitype/f;

    const-class v2, Lcom/yy/hiyo/bbs/bussiness/tag/bean/y;

    sget-object v3, Lcom/yy/hiyo/bbs/bussiness/tag/vh/TagModuleVH;->j:Lcom/yy/hiyo/bbs/bussiness/tag/vh/TagModuleVH$a;

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->getThisEventHandlerProvider()Lcom/yy/appbase/common/event/CommonEventHandlerProvider;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/TagModuleVH$a;->a(Lcom/yy/appbase/common/event/c;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->g:Lme/drakeet/multitype/f;

    const-class v2, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommonPostItemInfo;

    sget-object v3, Lcom/yy/hiyo/bbs/bussiness/tag/vh/h1;->j:Lcom/yy/hiyo/bbs/bussiness/tag/vh/h1$b;

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->getThisEventHandlerProvider()Lcom/yy/appbase/common/event/CommonEventHandlerProvider;

    move-result-object v4

    invoke-virtual {v3, v4, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/h1$b;->a(Lcom/yy/appbase/common/event/c;Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->g:Lme/drakeet/multitype/f;

    const-class v2, Lcom/yy/hiyo/bbs/base/bean/postinfo/UnknowPostInfo;

    sget-object v3, Lcom/yy/hiyo/bbs/bussiness/tag/vh/z3;->j:Lcom/yy/hiyo/bbs/bussiness/tag/vh/z3$b;

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->getThisEventHandlerProvider()Lcom/yy/appbase/common/event/CommonEventHandlerProvider;

    move-result-object v4

    invoke-virtual {v3, v4, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/z3$b;->a(Lcom/yy/appbase/common/event/c;Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->g:Lme/drakeet/multitype/f;

    const-class v2, Lcom/yy/hiyo/bbs/bussiness/tag/bean/ChannelsModuleBean;

    invoke-virtual {v1, v2}, Lme/drakeet/multitype/f;->v(Ljava/lang/Class;)Lme/drakeet/multitype/j;

    move-result-object v1

    const/4 v2, 0x2

    new-array v3, v2, [Lme/drakeet/multitype/d;

    sget-object v4, Lcom/yy/hiyo/bbs/bussiness/tag/vh/f1;->i:Lcom/yy/hiyo/bbs/bussiness/tag/vh/f1$b;

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->getThisEventHandlerProvider()Lcom/yy/appbase/common/event/CommonEventHandlerProvider;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/f1$b;->a(Lcom/yy/appbase/common/event/c;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    sget-object v4, Lcom/yy/hiyo/bbs/bussiness/tag/vh/a3;->i:Lcom/yy/hiyo/bbs/bussiness/tag/vh/a3$b;

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->getThisEventHandlerProvider()Lcom/yy/appbase/common/event/CommonEventHandlerProvider;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/a3$b;->a(Lcom/yy/appbase/common/event/c;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v4

    const/4 v6, 0x1

    aput-object v4, v3, v6

    invoke-interface {v1, v3}, Lme/drakeet/multitype/j;->c([Lme/drakeet/multitype/d;)Lme/drakeet/multitype/i;

    move-result-object v1

    new-instance v3, Lcom/yy/hiyo/bbs/bussiness/common/d;

    invoke-direct {v3}, Lcom/yy/hiyo/bbs/bussiness/common/d;-><init>()V

    invoke-interface {v1, v3}, Lme/drakeet/multitype/i;->a(Lme/drakeet/multitype/e;)V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->g:Lme/drakeet/multitype/f;

    const-class v3, Lcom/yy/hiyo/bbs/bussiness/tag/bean/b;

    sget-object v4, Lcom/yy/hiyo/bbs/bussiness/tag/vh/ARGameModuleVH;->j:Lcom/yy/hiyo/bbs/bussiness/tag/vh/ARGameModuleVH$a;

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->getThisEventHandlerProvider()Lcom/yy/appbase/common/event/CommonEventHandlerProvider;

    move-result-object v7

    invoke-virtual {v4, v7}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/ARGameModuleVH$a;->a(Lcom/yy/appbase/common/event/c;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->g:Lme/drakeet/multitype/f;

    const-class v3, Lcom/yy/hiyo/bbs/bussiness/tag/bean/f;

    sget-object v4, Lcom/yy/hiyo/bbs/bussiness/tag/vh/x;->i:Lcom/yy/hiyo/bbs/bussiness/tag/vh/x$b;

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->getThisEventHandlerProvider()Lcom/yy/appbase/common/event/CommonEventHandlerProvider;

    move-result-object v7

    invoke-virtual {v4, v7}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/x$b;->a(Lcom/yy/appbase/common/event/c;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->g:Lme/drakeet/multitype/f;

    const-class v3, Lcom/yy/hiyo/bbs/bussiness/tag/bean/r;

    sget-object v4, Lcom/yy/hiyo/bbs/bussiness/tag/vh/c3;->h:Lcom/yy/hiyo/bbs/bussiness/tag/vh/c3$b;

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->getThisEventHandlerProvider()Lcom/yy/appbase/common/event/CommonEventHandlerProvider;

    move-result-object v7

    invoke-virtual {v4, v7}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/c3$b;->a(Lcom/yy/appbase/common/event/c;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    sget-object v1, Lcom/yy/appbase/common/vh/a;->a:Lcom/yy/appbase/common/vh/a;

    invoke-static {v0}, Lkotlin/jvm/internal/z;->b(Ljava/lang/Class;)Lkotlin/reflect/c;

    move-result-object v3

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->getThisEventHandlerProvider()Lcom/yy/appbase/common/event/CommonEventHandlerProvider;

    move-result-object v4

    const-string v7, "recommend"

    invoke-virtual {v1, v7, v3, v4}, Lcom/yy/appbase/common/vh/a;->a(Ljava/lang/String;Lkotlin/reflect/c;Lcom/yy/appbase/common/event/c;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->g:Lme/drakeet/multitype/f;

    invoke-virtual {v3, v0, v1}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->g:Lme/drakeet/multitype/f;

    const-class v1, Lcom/yy/hiyo/bbs/base/bean/h;

    sget-object v3, Lcom/yy/hiyo/bbs/bussiness/tag/vh/m0;->k:Lcom/yy/hiyo/bbs/bussiness/tag/vh/m0$b;

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->getThisEventHandlerProvider()Lcom/yy/appbase/common/event/CommonEventHandlerProvider;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/m0$b;->a(Lcom/yy/appbase/common/event/c;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->g:Lme/drakeet/multitype/f;

    const-class v1, Lcom/yy/hiyo/bbs/bussiness/tag/bean/g;

    sget-object v3, Lcom/yy/hiyo/bbs/bussiness/tag/vh/a0;->f:Lcom/yy/hiyo/bbs/bussiness/tag/vh/a0$a;

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->getThisEventHandlerProvider()Lcom/yy/appbase/common/event/CommonEventHandlerProvider;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/a0$a;->a(Lcom/yy/appbase/common/event/c;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->g:Lme/drakeet/multitype/f;

    const-class v1, Lcom/yy/hiyo/bbs/bussiness/tag/bean/t;

    sget-object v3, Lcom/yy/hiyo/bbs/bussiness/tag/vh/n3;->d:Lcom/yy/hiyo/bbs/bussiness/tag/vh/n3$a;

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->getThisEventHandlerProvider()Lcom/yy/appbase/common/event/CommonEventHandlerProvider;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/n3$a;->a(Lcom/yy/appbase/common/event/c;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->g:Lme/drakeet/multitype/f;

    const-class v1, Lcom/yy/hiyo/bbs/bussiness/tag/bean/e;

    sget-object v3, Lcom/yy/hiyo/bbs/bussiness/tag/vh/o;->j:Lcom/yy/hiyo/bbs/bussiness/tag/vh/o$b;

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->getThisEventHandlerProvider()Lcom/yy/appbase/common/event/CommonEventHandlerProvider;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/o$b;->a(Lcom/yy/appbase/common/event/c;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->g:Lme/drakeet/multitype/f;

    const-class v1, Lcom/yy/hiyo/bbs/base/bean/f;

    invoke-virtual {v0, v1}, Lme/drakeet/multitype/f;->v(Ljava/lang/Class;)Lme/drakeet/multitype/j;

    move-result-object v0

    new-array v1, v2, [Lme/drakeet/multitype/d;

    sget-object v2, Lcom/yy/hiyo/bbs/bussiness/tag/vh/i;->k:Lcom/yy/hiyo/bbs/bussiness/tag/vh/i$b;

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->getThisEventHandlerProvider()Lcom/yy/appbase/common/event/CommonEventHandlerProvider;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/i$b;->a(Lcom/yy/appbase/common/event/c;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v2

    aput-object v2, v1, v5

    sget-object v2, Lcom/yy/hiyo/bbs/bussiness/tag/vh/BbsFollowTabDiscoverPeopleModuleVH;->m:Lcom/yy/hiyo/bbs/bussiness/tag/vh/BbsFollowTabDiscoverPeopleModuleVH$a;

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->getThisEventHandlerProvider()Lcom/yy/appbase/common/event/CommonEventHandlerProvider;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/BbsFollowTabDiscoverPeopleModuleVH$a;->a(Lcom/yy/appbase/common/event/c;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v2

    aput-object v2, v1, v6

    invoke-interface {v0, v1}, Lme/drakeet/multitype/j;->c([Lme/drakeet/multitype/d;)Lme/drakeet/multitype/i;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/common/e;

    invoke-direct {v1}, Lcom/yy/hiyo/bbs/bussiness/common/e;-><init>()V

    invoke-interface {v0, v1}, Lme/drakeet/multitype/i;->a(Lme/drakeet/multitype/e;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->g:Lme/drakeet/multitype/f;

    const-class v1, Lcom/yy/hiyo/bbs/bussiness/tag/bean/h;

    sget-object v2, Lcom/yy/hiyo/bbs/bussiness/tag/vh/BbsRecommendLiveModuleVH;->t:Lcom/yy/hiyo/bbs/bussiness/tag/vh/BbsRecommendLiveModuleVH$a;

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->getThisEventHandlerProvider()Lcom/yy/appbase/common/event/CommonEventHandlerProvider;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/BbsRecommendLiveModuleVH$a;->a(Lcom/yy/appbase/common/event/c;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->g:Lme/drakeet/multitype/f;

    const-class v1, Lcom/yy/hiyo/bbs/base/bean/g;

    sget-object v2, Lcom/yy/hiyo/bbs/bussiness/tag/vh/j;->f:Lcom/yy/hiyo/bbs/bussiness/tag/vh/j$a;

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/j$a;->a()Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    return-void
.end method

.method private static final y1(Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;ILjava/util/List;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$tempList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->g:Lme/drakeet/multitype/f;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    return-void
.end method

.method public static synthetic z(Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->M(Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;Lcom/scwang/smartrefresh/layout/api/i;)V

    return-void
.end method

.method private static final z0(ILcom/yy/hiyo/bbs/bussiness/tag/bean/ChannelsModuleBean;)I
    .locals 0

    const-string p0, "t"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/ChannelsModuleBean;->g()I

    move-result p0

    const/4 p1, 0x3

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final D0(ILandroid/view/View$OnClickListener;)V
    .locals 3
    .param p2    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->a:Lcom/yy/hiyo/bbs/databinding/n0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/n0;->d:Lcom/yy/weight/YYPlaceHolderView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_1

    const-class v1, Lcom/yy/hiyo/voice/base/voiceprogressbar/b;

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/common/b;

    invoke-direct {v2, p1, p0, p2}, Lcom/yy/hiyo/bbs/bussiness/common/b;-><init>(ILcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;Landroid/view/View$OnClickListener;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    :cond_1
    return-void
.end method

.method public E3(ILcom/yy/appbase/common/helper/i;)V
    .locals 2
    .param p2    # Lcom/yy/appbase/common/helper/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-ltz p1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->f:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/r;->o(Ljava/util/List;)I

    move-result v1

    if-gt p1, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/base/bean/e0;

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->getCurrItemShowHandler()Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView$c;

    move-result-object v1

    invoke-interface {v1, p1, v0, p2}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView$c;->a(ILcom/yy/hiyo/bbs/base/bean/e0;Lcom/yy/appbase/common/helper/i;)V

    return-void
.end method

.method public final J0(ILcom/yy/hiyo/bbs/base/bean/e0;)V
    .locals 1
    .param p2    # Lcom/yy/hiyo/bbs/base/bean/e0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->f:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->g:Lme/drakeet/multitype/f;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final P0()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final Q0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->N:Z

    return v0
.end method

.method public final R0(Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->o:Ljava/lang/Boolean;

    return-void
.end method

.method public final W0()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->a:Lcom/yy/hiyo/bbs/databinding/n0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/n0;->f:Lcom/yy/hiyo/bbs/bussiness/common/PostRecyclerView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->D:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Recycle CommonPostListView-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->m:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final Z0(Ljava/lang/String;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "postId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->g:Lme/drakeet/multitype/f;

    invoke-virtual {v0}, Lme/drakeet/multitype/f;->s()Ljava/util/List;

    move-result-object v0

    const-string v1, "adapter.items"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v5, v1, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-eqz v5, :cond_1

    move-object v5, v1

    check-cast v5, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v5}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    if-eqz v5, :cond_0

    goto :goto_1

    :cond_2
    move-object v1, v4

    :goto_1
    instance-of p1, v1, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-eqz p1, :cond_3

    move-object v4, v1

    check-cast v4, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    :cond_3
    if-eqz v4, :cond_4

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/common/v;

    invoke-direct {p1, v4}, Lcom/yy/hiyo/bbs/bussiness/common/v;-><init>(Lcom/yy/hiyo/bbs/base/bean/e0;)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->x1(Lcom/yy/hiyo/bbs/bussiness/common/c0;)V

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->g:Lme/drakeet/multitype/f;

    invoke-virtual {p1}, Lme/drakeet/multitype/f;->s()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->g:Lme/drakeet/multitype/f;

    invoke-virtual {p1}, Lme/drakeet/multitype/f;->s()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ne p1, v2, :cond_6

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->g:Lme/drakeet/multitype/f;

    invoke-virtual {p1}, Lme/drakeet/multitype/f;->s()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lcom/yy/hiyo/bbs/bussiness/tag/bean/c;

    if-eqz p1, :cond_6

    :cond_5
    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/common/h0;

    invoke-direct {p1}, Lcom/yy/hiyo/bbs/bussiness/common/h0;-><init>()V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->x1(Lcom/yy/hiyo/bbs/bussiness/common/c0;)V

    :cond_6
    return-void
.end method

.method public final c1()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->a:Lcom/yy/hiyo/bbs/databinding/n0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/n0;->b:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideAllStatus()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->a:Lcom/yy/hiyo/bbs/databinding/n0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/n0;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->w()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->a:Lcom/yy/hiyo/bbs/databinding/n0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/n0;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->r()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->a:Lcom/yy/hiyo/bbs/databinding/n0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/n0;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->K(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->g:Lme/drakeet/multitype/f;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->A:Lcom/yy/hiyo/bbs/bussiness/common/PostListPreloadHelper;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/common/PostListPreloadHelper;->f()V

    return-void
.end method

.method public final d1(IZ)V
    .locals 0

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->a:Lcom/yy/hiyo/bbs/databinding/n0;

    iget-object p2, p2, Lcom/yy/hiyo/bbs/databinding/n0;->f:Lcom/yy/hiyo/bbs/bussiness/common/PostRecyclerView;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->a:Lcom/yy/hiyo/bbs/databinding/n0;

    iget-object p2, p2, Lcom/yy/hiyo/bbs/databinding/n0;->f:Lcom/yy/hiyo/bbs/bussiness/common/PostRecyclerView;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :goto_0
    return-void
.end method

.method public f(ILcom/yy/appbase/common/helper/m;)V
    .locals 10
    .param p2    # Lcom/yy/appbase/common/helper/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "state"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ltz p1, :cond_0

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->f:Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/r;->o(Ljava/util/List;)I

    move-result v2

    if-gt p1, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->f:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/bbs/base/bean/e0;

    instance-of v2, p2, Lcom/yy/appbase/common/helper/a;

    if-eqz v2, :cond_3

    instance-of v2, v1, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-eqz v2, :cond_3

    sget-object v2, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    check-cast v1, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    iget v5, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->m:I

    check-cast p2, Lcom/yy/appbase/common/helper/a;

    invoke-virtual {p2}, Lcom/yy/appbase/common/helper/a;->a()J

    move-result-wide v6

    const/4 v8, -0x1

    move-object v3, v2

    move-object v4, v1

    move v9, p1

    invoke-virtual/range {v3 .. v9}, Lcom/yy/hiyo/bbs/b1;->M0(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;IJII)V

    iget v5, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->m:I

    const/4 p1, 0x2

    if-eq v5, p1, :cond_2

    const/16 p1, 0x20

    if-eq v5, p1, :cond_2

    if-eq v5, v0, :cond_2

    const/4 p1, 0x3

    if-eq v5, p1, :cond_2

    const/16 p1, 0x8

    if-ne v5, p1, :cond_3

    :cond_2
    invoke-virtual {p2}, Lcom/yy/appbase/common/helper/a;->a()J

    move-result-wide v6

    iget v8, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->l:I

    move-object v3, v2

    move-object v4, v1

    invoke-virtual/range {v3 .. v8}, Lcom/yy/hiyo/bbs/b1;->H0(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;IJI)V

    :cond_3
    return-void
.end method

.method public final g1(Lkotlin/jvm/functions/n;Z)V
    .locals 2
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

    const-string v0, "binding.rvList"

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->a:Lcom/yy/hiyo/bbs/databinding/n0;

    iget-object p2, p2, Lcom/yy/hiyo/bbs/databinding/n0;->f:Lcom/yy/hiyo/bbs/bussiness/common/PostRecyclerView;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView$scrollTopRefresh$1;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView$scrollTopRefresh$1;-><init>(Lkotlin/jvm/functions/n;)V

    :goto_0
    invoke-static {p2, v0}, Lcom/yy/appbase/extensions/ViewExtensionsKt;->n(Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->d:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-nez p2, :cond_1

    const-string p2, "layoutManager"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 p2, 0x0

    :cond_1
    invoke-virtual {p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result p2

    const/4 v1, 0x2

    if-lt p2, v1, :cond_2

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->a:Lcom/yy/hiyo/bbs/databinding/n0;

    iget-object p2, p2, Lcom/yy/hiyo/bbs/databinding/n0;->f:Lcom/yy/hiyo/bbs/bussiness/common/PostRecyclerView;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView$scrollTopRefresh$2;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView$scrollTopRefresh$2;-><init>(Lkotlin/jvm/functions/n;)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final getAutoActivityPause()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->s:Z

    return v0
.end method

.method public final getChannelPostInfo()Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->K:Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;

    return-object v0
.end method

.method public final getCurrentTopicId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->n:Ljava/lang/String;

    return-object v0
.end method

.method public final getDatas()Ljava/util/List;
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

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->f:Ljava/util/List;

    return-object v0
.end method

.method public final getDetailFrom()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->l:I

    return v0
.end method

.method public final getItemShowHandler()Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView$c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->J:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView$c;

    return-object v0
.end method

.method public final getListView()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->a:Lcom/yy/hiyo/bbs/databinding/n0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/n0;->f:Lcom/yy/hiyo/bbs/bussiness/common/PostRecyclerView;

    const-string v1, "binding.rvList"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getPostAttachType()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->m:I

    return v0
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->D:Ljava/lang/String;

    return-object v0
.end method

.method public final getTopicId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->n:Ljava/lang/String;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final h0(Landroidx/recyclerview/widget/RecyclerView$q;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->a:Lcom/yy/hiyo/bbs/databinding/n0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/n0;->f:Lcom/yy/hiyo/bbs/bussiness/common/PostRecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$q;)V

    return-void
.end method

.method public final hide()V
    .locals 8

    iget-wide v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->t:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    sget-object v0, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->getPostAttachType()I

    move-result v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->t:J

    sub-long/2addr v4, v6

    long-to-int v5, v4

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->getDetailFrom()I

    move-result v4

    const-string v6, ""

    invoke-virtual {v0, v1, v5, v4, v6}, Lcom/yy/hiyo/bbs/b1;->s(IIILjava/lang/String;)V

    :cond_0
    iput-wide v2, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->t:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->N:Z

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->E:Ljava/lang/Runnable;

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->h:Lcom/yy/appbase/common/helper/f;

    invoke-virtual {v1}, Lcom/yy/appbase/common/helper/f;->u()V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->getVideoPlayer()Lcom/yy/hiyo/videorecord/s;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/yy/hiyo/videorecord/s;->stopPreload()V

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->getVideoPlayer()Lcom/yy/hiyo/videorecord/s;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/yy/hiyo/videorecord/s;->pause()V

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->d:Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v2, 0x0

    const-string v3, "layoutManager"

    if-nez v1, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v1, v2

    :cond_3
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    iget-object v4, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->d:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-nez v4, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v2, v4

    :goto_0
    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v2

    if-gt v1, v2, :cond_6

    :goto_1
    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->a:Lcom/yy/hiyo/bbs/databinding/n0;

    iget-object v3, v3, Lcom/yy/hiyo/bbs/databinding/n0;->f:Lcom/yy/hiyo/bbs/bussiness/common/PostRecyclerView;

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$a0;

    move-result-object v3

    instance-of v4, v3, Lcom/yy/hiyo/bbs/bussiness/post/postitem/c;

    if-eqz v4, :cond_5

    check-cast v3, Lcom/yy/hiyo/bbs/bussiness/post/postitem/c;

    invoke-interface {v3}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/c;->p0()V

    :cond_5
    if-eq v1, v2, :cond_6

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_6
    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->i:Lcom/yy/hiyo/bbs/bussiness/common/e0;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/common/e0;->i()V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->D:Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "CommonPostListView hide"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public interceptEvent(Lcom/yy/appbase/common/event/a;Ljava/util/Map;)Z
    .locals 17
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
            ">;)Z"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "event"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v3, Lcom/yy/hiyo/bbs/bussiness/family/d;->c:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    sget v3, Lcom/yy/hiyo/bbs/bussiness/family/d;->f:I

    const/4 v5, 0x5

    if-ge v3, v5, :cond_0

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->t1()V

    return v4

    :cond_0
    instance-of v3, v1, Lcom/yy/appbase/recommend/common/a;

    if-eqz v3, :cond_1

    sget-object v2, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    check-cast v1, Lcom/yy/appbase/recommend/common/a;

    invoke-virtual {v1}, Lcom/yy/appbase/recommend/common/a;->c()Lcom/yy/appbase/recommend/bean/b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/appbase/recommend/bean/b;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/bbs/b1;->q(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/yy/appbase/recommend/common/a;->c()Lcom/yy/appbase/recommend/bean/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/appbase/recommend/bean/b;->b()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->X0(Ljava/lang/String;)V

    return v4

    :cond_1
    instance-of v3, v1, Lcom/yy/appbase/recommend/common/b;

    if-eqz v3, :cond_2

    sget-object v2, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    check-cast v1, Lcom/yy/appbase/recommend/common/b;

    invoke-virtual {v1}, Lcom/yy/appbase/recommend/common/b;->a()Lcom/yy/appbase/recommend/bean/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/appbase/recommend/bean/b;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/bbs/b1;->r(Ljava/lang/String;)V

    return v4

    :cond_2
    instance-of v3, v1, Lcom/yy/hiyo/bbs/bussiness/tag/event/j;

    if-eqz v3, :cond_3

    check-cast v1, Lcom/yy/hiyo/bbs/bussiness/tag/event/j;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/tag/event/j;->a()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->Y0(Ljava/lang/String;)V

    sget-object v1, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    iget v2, v0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->m:I

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/bbs/b1;->I1(I)V

    return v4

    :cond_3
    instance-of v3, v1, Lcom/yy/hiyo/bbs/bussiness/tag/event/h;

    const-string v5, ""

    if-eqz v3, :cond_5

    check-cast v1, Lcom/yy/hiyo/bbs/bussiness/tag/event/h;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/tag/event/h;->a()Lcom/yy/hiyo/bbs/bussiness/tag/bean/i;

    move-result-object v2

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/tag/event/h;->b()Lcom/yy/hiyo/bbs/bussiness/tag/bean/ChannelsModuleBean;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->l0(Lcom/yy/hiyo/bbs/bussiness/tag/bean/i;Lcom/yy/hiyo/bbs/bussiness/tag/bean/ChannelsModuleBean;)V

    sget-object v2, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/tag/event/h;->a()Lcom/yy/hiyo/bbs/bussiness/tag/bean/i;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/appbase/recommend/bean/d;->getId()Ljava/lang/String;

    move-result-object v1

    iget v3, v0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->m:I

    iget-object v6, v0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->n:Ljava/lang/String;

    if-nez v6, :cond_4

    goto :goto_0

    :cond_4
    move-object v5, v6

    :goto_0
    invoke-virtual {v2, v1, v3, v5}, Lcom/yy/hiyo/bbs/b1;->G1(Ljava/lang/String;ILjava/lang/String;)V

    return v4

    :cond_5
    instance-of v3, v1, Lcom/yy/hiyo/bbs/bussiness/tag/event/i;

    if-eqz v3, :cond_8

    check-cast v1, Lcom/yy/hiyo/bbs/bussiness/tag/event/i;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/tag/event/i;->b()Lcom/yy/hiyo/bbs/bussiness/tag/bean/ChannelsModuleBean;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v3, v0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->f:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    sget-object v6, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    iget-object v7, v0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->n:Ljava/lang/String;

    if-nez v7, :cond_6

    goto :goto_1

    :cond_6
    move-object v5, v7

    :goto_1
    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/ChannelsModuleBean;->f()Ljava/lang/String;

    move-result-object v2

    add-int/2addr v3, v4

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/tag/event/i;->a()Lcom/yy/hiyo/bbs/bussiness/tag/bean/i;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/appbase/recommend/bean/d;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v5, v2, v3, v1}, Lcom/yy/hiyo/bbs/b1;->H1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return v4

    :cond_8
    instance-of v3, v1, Lcom/yy/hiyo/bbs/bussiness/tag/event/p;

    const-string v6, "bbs_post_detail_channelpost_info"

    const-string v7, "pg_source"

    const-string v8, "bbs_post_detail_from"

    const-string v9, "bbs_post_detail_post_list"

    const-string v10, "bbs_post_detail_show_ime"

    const-string v11, "bbs_post_detail_entry_video"

    const-string v12, "bbs_post_detail_postinfo"

    const-string v13, "bbs_post_detail_postid"

    if-eqz v3, :cond_13

    iget-object v3, v0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->p:Ljava/lang/String;

    check-cast v1, Lcom/yy/hiyo/bbs/bussiness/tag/event/p;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/tag/event/p;->b()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object v15

    invoke-virtual {v15}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v15

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    return v4

    :cond_9
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v3

    sget v15, Lcom/yy/appbase/a$a;->a:I

    iput v15, v3, Landroid/os/Message;->what:I

    new-instance v15, Landroid/os/Bundle;

    invoke-direct {v15}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/tag/event/p;->b()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v15, v13, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/tag/event/p;->b()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object v13

    invoke-virtual {v15, v12, v13}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/tag/event/p;->b()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object v12

    invoke-static {v12}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/o;->i(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;

    move-result-object v12

    if-eqz v12, :cond_a

    const/4 v14, 0x1

    goto :goto_2

    :cond_a
    const/4 v14, 0x0

    :goto_2
    invoke-virtual {v15, v11, v14}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v2, :cond_b

    const-string v11, "bbs_post_detail_entry_imageIndex"

    invoke-interface {v2, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_b

    invoke-interface {v2, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v12, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v15, v11, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_b
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v11, v0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->f:Ljava/util/List;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_c
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/yy/hiyo/bbs/base/bean/e0;

    instance-of v13, v12, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-eqz v13, :cond_c

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/tag/event/p;->c()Z

    move-result v11

    invoke-virtual {v15, v10, v11}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/tag/event/p;->a()Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_e

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/tag/event/p;->a()Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    const-string v11, "default_tab"

    invoke-virtual {v15, v11, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_e
    invoke-virtual {v15, v9, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/SerializableWrapper;

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->getPostListLoader()Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView$postListLoader$2$a;

    move-result-object v9

    invoke-direct {v2, v9}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/SerializableWrapper;-><init>(Ljava/lang/Object;)V

    const-string v9, "bbs_post_detail_post_list_callback"

    invoke-virtual {v15, v9, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/SerializableWrapper;

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->getPostDetailExitCallback()Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView$postDetailExitCallback$2$a;

    move-result-object v9

    invoke-direct {v2, v9}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/SerializableWrapper;-><init>(Ljava/lang/Object;)V

    const-string v9, "bbs_post_detail_exit_callback"

    invoke-virtual {v15, v9, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget v2, v0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->l:I

    invoke-virtual {v15, v8, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget v2, v0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->m:I

    invoke-virtual {v15, v7, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v2, v0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->K:Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;

    invoke-virtual {v15, v6, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v3, v15}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    sget-object v6, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/tag/event/p;->b()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_f

    move-object v7, v5

    goto :goto_4

    :cond_f
    move-object v7, v2

    :goto_4
    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/tag/event/p;->b()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getMTags()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-static {v2}, Lkotlin/collections/r;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/bbs/base/bean/TagBean;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_10

    goto :goto_5

    :cond_10
    move-object v8, v2

    goto :goto_6

    :cond_11
    :goto_5
    move-object v8, v5

    :goto_6
    iget v9, v0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->m:I

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/tag/event/p;->b()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getToken()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_12

    move-object v10, v5

    goto :goto_7

    :cond_12
    move-object v10, v1

    :goto_7
    iget v11, v0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->l:I

    invoke-virtual/range {v6 .. v11}, Lcom/yy/hiyo/bbs/b1;->E0(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    return v4

    :cond_13
    instance-of v2, v1, Lcom/yy/hiyo/bbs/bussiness/tag/event/t;

    if-nez v2, :cond_2c

    instance-of v2, v1, Lcom/yy/hiyo/bbs/bussiness/tag/event/l;

    if-eqz v2, :cond_14

    check-cast v1, Lcom/yy/hiyo/bbs/bussiness/tag/event/l;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/tag/event/l;->c()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object v2

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/tag/event/l;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/tag/event/l;->a()Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->k1(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_11

    :cond_14
    instance-of v2, v1, Lcom/yy/hiyo/bbs/bussiness/tag/event/d;

    const/16 v3, 0x13

    const/4 v5, -0x1

    if-eqz v2, :cond_16

    new-instance v2, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;

    invoke-direct {v2}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;-><init>()V

    check-cast v1, Lcom/yy/hiyo/bbs/bussiness/tag/event/d;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/tag/event/d;->a()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setUid(Ljava/lang/Long;)V

    iget v1, v0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->m:I

    if-ne v1, v3, :cond_15

    sget-object v1, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->ShowSource:Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;

    invoke-virtual {v1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;->e()I

    move-result v1

    goto :goto_8

    :cond_15
    sget-object v1, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->ShowSource:Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;

    invoke-virtual {v1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;->c()I

    move-result v1

    :goto_8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setShowSource(Ljava/lang/Integer;)V

    :goto_9
    sget-object v1, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->ShowSource:Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;

    invoke-virtual {v1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;->c()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setShowSource(Ljava/lang/Integer;)V

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setSource(I)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    sget v3, Lcom/yy/hiyo/user/base/e;->z:I

    invoke-virtual {v1, v3, v5, v5, v2}, Lcom/yy/framework/core/v;->d(IIILjava/lang/Object;)V

    goto/16 :goto_11

    :cond_16
    instance-of v2, v1, Lcom/yy/hiyo/bbs/bussiness/tag/event/e;

    const-string v14, "isFromList"

    const/4 v15, 0x3

    const-string v3, "city"

    if-eqz v2, :cond_17

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v2

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    check-cast v1, Lcom/yy/hiyo/bbs/bussiness/tag/event/e;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/tag/event/e;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v3, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/tag/event/e;->b()Ljava/lang/String;

    move-result-object v1

    const-string v3, "token"

    invoke-virtual {v5, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "source"

    invoke-virtual {v5, v1, v15}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v5, v14, v4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v5}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    sget v1, Lcom/yy/appbase/a$a;->j:I

    :goto_a
    iput v1, v2, Landroid/os/Message;->what:I

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    goto/16 :goto_11

    :cond_17
    instance-of v2, v1, Lcom/yy/hiyo/bbs/bussiness/tag/event/o;

    if-eqz v2, :cond_18

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v2

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    check-cast v1, Lcom/yy/hiyo/bbs/bussiness/tag/event/o;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/tag/event/o;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/tag/event/o;->b()Z

    move-result v1

    invoke-virtual {v4, v14, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v4}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    sget v1, Lcom/yy/appbase/a$a;->k:I

    goto :goto_a

    :cond_18
    instance-of v2, v1, Lcom/yy/hiyo/bbs/bussiness/tag/event/g;

    if-eqz v2, :cond_19

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    sget v2, Lcom/yy/hiyo/bbs/base/c;->b:I

    iput v2, v1, Landroid/os/Message;->what:I

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    goto/16 :goto_11

    :cond_19
    instance-of v2, v1, Lcom/yy/hiyo/bbs/bussiness/tag/event/a;

    if-eqz v2, :cond_1a

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    sget v2, Lcom/yy/hiyo/mixmodule/base/b;->p:I

    invoke-virtual {v1, v2}, Lcom/yy/framework/core/c;->a(I)V

    goto/16 :goto_11

    :cond_1a
    instance-of v2, v1, Lcom/yy/hiyo/bbs/bussiness/tag/event/f;

    const/4 v3, 0x2

    if-eqz v2, :cond_1b

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    sget v2, Lcom/yy/appbase/a;->v:I

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v3, v5, v4}, Lcom/yy/framework/core/v;->d(IIILjava/lang/Object;)V

    goto/16 :goto_11

    :cond_1b
    instance-of v2, v1, Lcom/yy/hiyo/bbs/bussiness/tag/event/s;

    if-eqz v2, :cond_1c

    new-instance v2, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;

    invoke-direct {v2}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;-><init>()V

    check-cast v1, Lcom/yy/hiyo/bbs/bussiness/tag/event/s;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/tag/event/s;->a()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setUid(Ljava/lang/Long;)V

    goto/16 :goto_9

    :cond_1c
    instance-of v2, v1, Lcom/yy/hiyo/bbs/bussiness/tag/event/c;

    if-eqz v2, :cond_1d

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/common/v;

    check-cast v1, Lcom/yy/hiyo/bbs/bussiness/tag/event/c;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/tag/event/c;->a()Lcom/yy/hiyo/bbs/base/bean/e0;

    move-result-object v1

    invoke-direct {v2, v1}, Lcom/yy/hiyo/bbs/bussiness/common/v;-><init>(Lcom/yy/hiyo/bbs/base/bean/e0;)V

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->x1(Lcom/yy/hiyo/bbs/bussiness/common/c0;)V

    goto/16 :goto_11

    :cond_1d
    instance-of v2, v1, Lcom/yy/hiyo/bbs/bussiness/tag/event/b;

    if-eqz v2, :cond_23

    check-cast v1, Lcom/yy/hiyo/bbs/bussiness/tag/event/b;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/tag/event/b;->a()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object v2

    if-nez v2, :cond_1e

    iget-object v1, v0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->D:Ljava/lang/String;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "OnBbsHagoTvItemClick postinfo is null"

    invoke-static {v1, v3, v2}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v4

    :cond_1e
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v2

    sget v5, Lcom/yy/appbase/a$a;->a:I

    iput v5, v2, Landroid/os/Message;->what:I

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/tag/event/b;->a()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object v14

    invoke-virtual {v14}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5, v13, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/tag/event/b;->a()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object v13

    invoke-virtual {v5, v12, v13}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/tag/event/b;->a()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/o;->i(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;

    move-result-object v1

    if-eqz v1, :cond_1f

    const/4 v1, 0x1

    goto :goto_b

    :cond_1f
    const/4 v1, 0x0

    :goto_b
    invoke-virtual {v5, v11, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v11, v0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->f:Ljava/util/List;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_20
    :goto_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_21

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/yy/hiyo/bbs/base/bean/e0;

    instance-of v13, v12, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-eqz v13, :cond_20

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_21
    const/4 v12, 0x0

    invoke-virtual {v5, v10, v12}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v5, v9, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v1, "bbs_post_detail_entry_fromhagotv"

    invoke-virtual {v5, v1, v4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget v1, v0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->l:I

    if-ne v1, v3, :cond_22

    const/16 v3, 0x13

    goto :goto_d

    :cond_22
    move v3, v1

    :goto_d
    invoke-virtual {v5, v8, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget v1, v0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->m:I

    invoke-virtual {v5, v7, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v1, v0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->K:Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;

    invoke-virtual {v5, v6, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v2, v5}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return v4

    :cond_23
    instance-of v2, v1, Lcom/yy/hiyo/bbs/bussiness/tag/event/m;

    if-eqz v2, :cond_24

    check-cast v1, Lcom/yy/hiyo/bbs/bussiness/tag/event/m;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/tag/event/m;->a()Lcom/yy/hiyo/bbs/base/bean/f;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->k0(Lcom/yy/hiyo/bbs/base/bean/e0;)V

    return v4

    :cond_24
    sget-object v2, Lcom/yy/hiyo/bbs/bussiness/tag/event/k;->a:Lcom/yy/hiyo/bbs/bussiness/tag/event/k;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    iget-object v1, v0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/bbs/base/bean/e0;

    instance-of v3, v3, Lcom/yy/hiyo/bbs/bussiness/tag/bean/h;

    if-eqz v3, :cond_25

    move v5, v2

    goto :goto_f

    :cond_25
    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_26
    :goto_f
    if-ltz v5, :cond_2c

    iget-object v1, v0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->f:Ljava/util/List;

    invoke-interface {v1, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object v1, v0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->g:Lme/drakeet/multitype/f;

    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lnet/ihago/bbs/srv/mgr/ReportEventReq;

    sget-object v3, Lnet/ihago/bbs/srv/mgr/EAppEventType;->E_APP_EVENT_SQUARE_LIVE_OFF:Lnet/ihago/bbs/srv/mgr/EAppEventType;

    invoke-virtual {v3}, Lnet/ihago/bbs/srv/mgr/EAppEventType;->getValue()I

    move-result v3

    int-to-long v3, v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-direct {v2, v3}, Lnet/ihago/bbs/srv/mgr/ReportEventReq;-><init>(Ljava/lang/Long;)V

    new-instance v3, Lcom/yy/hiyo/proto/callback/k;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->D:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "_live_off"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/yy/hiyo/proto/callback/k;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    goto/16 :goto_11

    :cond_27
    instance-of v2, v1, Lcom/yy/hiyo/bbs/bussiness/tag/event/q;

    if-eqz v2, :cond_2c

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v2

    sget v4, Lcom/yy/appbase/a$g;->e:I

    invoke-virtual {v2, v4}, Lcom/yy/framework/core/c;->a(I)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v2

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v4

    sget v5, Lcom/yy/appbase/a$d;->f:I

    iput v5, v4, Landroid/os/Message;->what:I

    check-cast v1, Lcom/yy/hiyo/bbs/bussiness/tag/event/q;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/tag/event/q;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/hiyo/channel/base/EnterParam;->of(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v1

    const/16 v5, 0xba

    invoke-virtual {v1, v5}, Lcom/yy/hiyo/channel/base/EnterParam$b;->Z(I)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v1

    iget v5, v0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->m:I

    const-string v6, "3"

    const-string v7, "2"

    if-eq v5, v3, :cond_2b

    if-eq v5, v15, :cond_2a

    const/4 v3, 0x6

    if-eq v5, v3, :cond_29

    const/16 v3, 0x13

    if-eq v5, v3, :cond_28

    const/16 v3, 0x15

    if-eq v5, v3, :cond_29

    new-instance v3, Lcom/yy/hiyo/channel/base/EntryInfo;

    packed-switch v5, :pswitch_data_0

    sget-object v9, Lcom/yy/hiyo/channel/base/FirstEntType;->FRIENDS:Lcom/yy/hiyo/channel/base/FirstEntType;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x6

    const/4 v13, 0x0

    move-object v8, v3

    invoke-direct/range {v8 .. v13}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_10

    :pswitch_0
    sget-object v5, Lcom/yy/hiyo/channel/base/FirstEntType;->BIG_PROFILE_CARD:Lcom/yy/hiyo/channel/base/FirstEntType;

    invoke-direct {v3, v5, v6, v7}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :pswitch_1
    sget-object v5, Lcom/yy/hiyo/channel/base/FirstEntType;->FRIENDS:Lcom/yy/hiyo/channel/base/FirstEntType;

    const-string v6, "5"

    invoke-direct {v3, v5, v6, v7}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :pswitch_2
    sget-object v5, Lcom/yy/hiyo/channel/base/FirstEntType;->FRIENDS:Lcom/yy/hiyo/channel/base/FirstEntType;

    const-string v6, "4"

    invoke-direct {v3, v5, v6, v7}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :cond_28
    new-instance v3, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v5, Lcom/yy/hiyo/channel/base/FirstEntType;->FRIENDS:Lcom/yy/hiyo/channel/base/FirstEntType;

    const-string v6, "7"

    invoke-direct {v3, v5, v6, v7}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :cond_29
    new-instance v3, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v5, Lcom/yy/hiyo/channel/base/FirstEntType;->FRIENDS:Lcom/yy/hiyo/channel/base/FirstEntType;

    const-string v6, "6"

    invoke-direct {v3, v5, v6, v7}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :cond_2a
    new-instance v3, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v5, Lcom/yy/hiyo/channel/base/FirstEntType;->FRIENDS:Lcom/yy/hiyo/channel/base/FirstEntType;

    const-string v6, "1"

    invoke-direct {v3, v5, v6, v7}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :cond_2b
    new-instance v3, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v5, Lcom/yy/hiyo/channel/base/FirstEntType;->FRIENDS:Lcom/yy/hiyo/channel/base/FirstEntType;

    invoke-direct {v3, v5, v6, v7}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;)V

    :goto_10
    invoke-virtual {v1, v3}, Lcom/yy/hiyo/channel/base/EnterParam$b;->a0(Lcom/yy/hiyo/channel/base/EntryInfo;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->V()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v1

    iput-object v1, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v2, v4}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    :cond_2c
    :goto_11
    const/4 v1, 0x0

    return v1

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public j(Lkotlin/ranges/IntRange;Lkotlin/ranges/IntRange;J)V
    .locals 3
    .param p1    # Lkotlin/ranges/IntRange;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/ranges/IntRange;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "currRange"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "lastRange"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lkotlin/ranges/IntRange;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Lkotlin/ranges/g;->d()I

    move-result v0

    invoke-virtual {p2}, Lkotlin/ranges/g;->e()I

    move-result p2

    if-gt v0, p2, :cond_2

    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->f:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/bbs/base/bean/e0;

    instance-of v2, v1, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-eqz v2, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    if-eq v0, p2, :cond_2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_3

    new-instance p2, Lcom/yy/hiyo/bbs/bussiness/common/n;

    invoke-direct {p2, p1, p0, p3, p4}, Lcom/yy/hiyo/bbs/bussiness/common/n;-><init>(Ljava/util/List;Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;J)V

    invoke-static {p2}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    :cond_3
    return-void
.end method

.method public final l1(ZLandroid/view/View;)V
    .locals 0
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-boolean p1, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->q:Z

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    new-instance p2, Lcom/yy/hiyo/bbs/widget/NoDataViewWithPostBtn;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/yy/hiyo/bbs/widget/NoDataViewWithPostBtn;-><init>(Landroid/content/Context;)V

    :cond_0
    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->r:Landroid/view/View;

    instance-of p1, p2, Lcom/yy/hiyo/bbs/widget/NoDataViewWithPostBtn;

    if-eqz p1, :cond_1

    const-string p1, "null cannot be cast to non-null type com.yy.hiyo.bbs.widget.NoDataViewWithPostBtn"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/hiyo/bbs/widget/NoDataViewWithPostBtn;

    iget p1, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->m:I

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/bbs/widget/NoDataViewWithPostBtn;->setPostAttachType(I)V

    :cond_1
    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 17
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget v3, v1, Lcom/yy/framework/core/y;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    sget-object v4, Lcom/yy/hiyo/bbs/a1;->a:Lcom/yy/hiyo/bbs/a1;

    invoke-virtual {v4}, Lcom/yy/hiyo/bbs/a1;->i()I

    move-result v5

    const-string v6, "adapter.items"

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-nez v3, :cond_1

    goto/16 :goto_4

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-ne v9, v5, :cond_8

    iget-object v3, v1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of v3, v3, Ljava/lang/String;

    if-eqz v3, :cond_5f

    iget-object v3, v0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->g:Lme/drakeet/multitype/f;

    invoke-virtual {v3}, Lme/drakeet/multitype/f;->s()Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-eqz v5, :cond_3

    move-object v5, v4

    check-cast v5, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v5}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/4 v5, 0x1

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    :goto_1
    if-eqz v5, :cond_2

    goto :goto_2

    :cond_4
    move-object v4, v2

    :goto_2
    instance-of v1, v4, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-eqz v1, :cond_5

    move-object v2, v4

    check-cast v2, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    :cond_5
    if-eqz v2, :cond_6

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/common/v;

    invoke-direct {v1, v2}, Lcom/yy/hiyo/bbs/bussiness/common/v;-><init>(Lcom/yy/hiyo/bbs/base/bean/e0;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->x1(Lcom/yy/hiyo/bbs/bussiness/common/c0;)V

    :cond_6
    iget-object v1, v0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->g:Lme/drakeet/multitype/f;

    invoke-virtual {v1}, Lme/drakeet/multitype/f;->s()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->g:Lme/drakeet/multitype/f;

    invoke-virtual {v1}, Lme/drakeet/multitype/f;->s()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v7, :cond_5f

    iget-object v1, v0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->g:Lme/drakeet/multitype/f;

    invoke-virtual {v1}, Lme/drakeet/multitype/f;->s()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/yy/hiyo/bbs/bussiness/tag/bean/c;

    if-eqz v1, :cond_5f

    :cond_7
    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/common/h0;

    invoke-direct {v1}, Lcom/yy/hiyo/bbs/bussiness/common/h0;-><init>()V

    :goto_3
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->x1(Lcom/yy/hiyo/bbs/bussiness/common/c0;)V

    goto/16 :goto_38

    :cond_8
    :goto_4
    invoke-virtual {v4}, Lcom/yy/hiyo/bbs/a1;->m()I

    move-result v5

    const-string v9, ""

    const/4 v10, 0x3

    if-nez v3, :cond_9

    goto/16 :goto_c

    :cond_9
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-ne v11, v5, :cond_18

    iget-object v1, v1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of v3, v1, Lcom/yy/hiyo/bbs/h1;

    if-eqz v3, :cond_a

    check-cast v1, Lcom/yy/hiyo/bbs/h1;

    goto :goto_5

    :cond_a
    move-object v1, v2

    :goto_5
    if-eqz v1, :cond_5f

    iget-object v3, v0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->I:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView$d;

    if-eqz v3, :cond_b

    invoke-interface {v3}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView$d;->a()Z

    move-result v3

    if-nez v3, :cond_b

    const/4 v3, 0x1

    goto :goto_6

    :cond_b
    const/4 v3, 0x0

    :goto_6
    if-nez v3, :cond_5f

    iget-object v3, v0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->D:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "mPostAttachPage: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->m:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " , notify postAttachPage: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/h1;->a()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " BBS_PUBLISH_NOTIFY state:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/h1;->c()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ",  tags : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/h1;->b()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getMTags()Ljava/util/ArrayList;

    move-result-object v2

    :cond_c
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v4, v8, [Ljava/lang/Object;

    invoke-static {v3, v2, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v2, v0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->m:I

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/h1;->a()I

    move-result v3

    const/4 v4, 0x2

    if-eq v2, v3, :cond_d

    iget v2, v0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->m:I

    if-ne v2, v4, :cond_5f

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/h1;->a()I

    move-result v2

    const/16 v3, 0xa

    if-ne v2, v3, :cond_5f

    :cond_d
    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/h1;->c()I

    move-result v2

    if-eqz v2, :cond_15

    const/4 v3, 0x4

    if-eq v2, v4, :cond_10

    if-eq v2, v10, :cond_f

    if-eq v2, v3, :cond_e

    goto/16 :goto_38

    :cond_e
    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/h1;->b()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object v1

    if-eqz v1, :cond_5f

    iget-object v2, v0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->p:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->setPostId(Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->setPublishStatus(Ljava/lang/Integer;)V

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/common/z;

    invoke-direct {v2, v1}, Lcom/yy/hiyo/bbs/bussiness/common/z;-><init>(Lcom/yy/hiyo/bbs/base/bean/e0;)V

    goto :goto_7

    :cond_f
    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/h1;->b()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object v1

    if-eqz v1, :cond_5f

    iget-object v2, v0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->p:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->setPostId(Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->setPublishStatus(Ljava/lang/Integer;)V

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/common/z;

    invoke-direct {v2, v1}, Lcom/yy/hiyo/bbs/bussiness/common/z;-><init>(Lcom/yy/hiyo/bbs/base/bean/e0;)V

    :goto_7
    invoke-virtual {v0, v2}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->x1(Lcom/yy/hiyo/bbs/bussiness/common/c0;)V

    goto/16 :goto_38

    :cond_10
    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/h1;->b()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object v1

    if-eqz v1, :cond_5f

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->setPublishStatus(Ljava/lang/Integer;)V

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/common/z;

    invoke-direct {v2, v1}, Lcom/yy/hiyo/bbs/bussiness/common/z;-><init>(Lcom/yy/hiyo/bbs/base/bean/e0;)V

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->x1(Lcom/yy/hiyo/bbs/bussiness/common/c0;)V

    sput-object v9, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->Q:Ljava/lang/String;

    iget v2, v0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->m:I

    const/4 v4, 0x6

    if-ne v2, v4, :cond_5f

    sget-object v2, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/track/a;->a:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/track/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getVisibility()I

    move-result v4

    const-string v5, "1"

    const-string v6, "0"

    if-ne v4, v3, :cond_11

    move-object v3, v5

    goto :goto_8

    :cond_11
    move-object v3, v6

    :goto_8
    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getVisibility()I

    move-result v1

    if-nez v1, :cond_12

    goto :goto_9

    :cond_12
    move-object v5, v6

    :goto_9
    iget-object v1, v0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->K:Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;->getMyChannelId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_13

    goto :goto_a

    :cond_13
    move-object v9, v1

    :cond_14
    :goto_a
    invoke-virtual {v2, v3, v5, v9}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/track/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_38

    :cond_15
    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/h1;->b()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object v2

    if-eqz v2, :cond_5f

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/h1;->a()I

    move-result v1

    if-ne v1, v10, :cond_17

    iget v1, v0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->m:I

    if-ne v1, v10, :cond_17

    sget-object v1, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->Q:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_16

    sget-object v1, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->Q:Ljava/lang/String;

    goto :goto_b

    :cond_16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->Q:Ljava/lang/String;

    goto :goto_b

    :cond_17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    :goto_b
    iput-object v1, v0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->p:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->setPostId(Ljava/lang/String;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->setPublishStatus(Ljava/lang/Integer;)V

    invoke-direct {v0, v2}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->K0(Lcom/yy/hiyo/bbs/base/bean/e0;)V

    goto/16 :goto_38

    :cond_18
    :goto_c
    sget v5, Lcom/yy/framework/core/e;->p:I

    if-nez v3, :cond_19

    goto :goto_d

    :cond_19
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-ne v11, v5, :cond_1a

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/network/g;->Q(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_5f

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->getVideoPlayer()Lcom/yy/hiyo/videorecord/s;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/videorecord/s;->isPlaying()Z

    move-result v1

    if-eqz v1, :cond_5f

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->getVideoPlayer()Lcom/yy/hiyo/videorecord/s;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/videorecord/s;->pause()V

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->s1()V

    goto/16 :goto_38

    :cond_1a
    :goto_d
    invoke-virtual {v4}, Lcom/yy/hiyo/bbs/a1;->q()I

    move-result v5

    if-nez v3, :cond_1b

    goto :goto_e

    :cond_1b
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-ne v11, v5, :cond_1c

    iget-object v1, v0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->v:Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;

    if-eqz v1, :cond_5f

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;->getMDoubleClickGuideAnimView()Lcom/yy/hiyo/bbs/widget/ticker/DoubleClickGuideAnimView;

    move-result-object v1

    if-eqz v1, :cond_5f

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/widget/ticker/DoubleClickGuideAnimView;->U()V

    goto/16 :goto_38

    :cond_1c
    :goto_e
    invoke-virtual {v4}, Lcom/yy/hiyo/bbs/a1;->o()I

    move-result v5

    if-nez v3, :cond_1d

    goto :goto_10

    :cond_1d
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-ne v11, v5, :cond_21

    iget-object v1, v0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->v:Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;->getMDoubleClickGuideAnimView()Lcom/yy/hiyo/bbs/widget/ticker/DoubleClickGuideAnimView;

    move-result-object v2

    :cond_1e
    if-nez v2, :cond_1f

    goto :goto_f

    :cond_1f
    const/16 v1, 0x8

    invoke-virtual {v2, v1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    :goto_f
    iput-boolean v7, v0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->w:Z

    iget-object v1, v0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->x:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-nez v1, :cond_20

    goto/16 :goto_38

    :cond_20
    invoke-virtual {v1, v8}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->setMIsSecondPost(Z)V

    goto/16 :goto_38

    :cond_21
    :goto_10
    invoke-virtual {v4}, Lcom/yy/hiyo/bbs/a1;->p()I

    move-result v5

    if-nez v3, :cond_22

    goto :goto_12

    :cond_22
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-ne v11, v5, :cond_26

    iget-boolean v1, v0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->w:Z

    if-eqz v1, :cond_5f

    iput-boolean v8, v0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->w:Z

    iget-object v1, v0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->v:Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;->getMDoubleClickGuideAnimView()Lcom/yy/hiyo/bbs/widget/ticker/DoubleClickGuideAnimView;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/widget/ticker/DoubleClickGuideAnimView;->T()V

    :cond_23
    iget-object v1, v0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->x:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-nez v1, :cond_24

    goto :goto_11

    :cond_24
    invoke-virtual {v1, v7}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->setMIsSecondPost(Z)V

    :goto_11
    iget-object v1, v0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->x:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-nez v1, :cond_25

    goto/16 :goto_38

    :cond_25
    invoke-virtual {v1, v8}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->setMIsSecondPostShowGuildAnimIng(Z)V

    goto/16 :goto_38

    :cond_26
    :goto_12
    sget v5, Lcom/yy/framework/core/e;->e:I

    if-nez v3, :cond_27

    goto :goto_13

    :cond_27
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-ne v11, v5, :cond_2a

    if-eqz v1, :cond_28

    iget-object v2, v1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    :cond_28
    instance-of v2, v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_5f

    iget-boolean v2, v0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->s:Z

    if-eqz v2, :cond_5f

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->S0()Z

    move-result v2

    if-eqz v2, :cond_5f

    invoke-direct {v0, v0}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->N0(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_5f

    iget-object v1, v1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    const-string v2, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->show()V

    goto/16 :goto_38

    :cond_29
    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->hide()V

    goto/16 :goto_38

    :cond_2a
    :goto_13
    invoke-virtual {v4}, Lcom/yy/hiyo/bbs/a1;->n()I

    move-result v5

    if-nez v3, :cond_2b

    goto/16 :goto_16

    :cond_2b
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-ne v11, v5, :cond_31

    iget-object v1, v1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of v3, v1, Lcom/yy/hiyo/bbs/bussiness/common/f0;

    if-eqz v3, :cond_5f

    const-string v3, "null cannot be cast to non-null type com.yy.hiyo.bbs.bussiness.common.TagIdPostBean"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/hiyo/bbs/bussiness/common/f0;

    iget-object v3, v0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->g:Lme/drakeet/multitype/f;

    invoke-virtual {v3}, Lme/drakeet/multitype/f;->s()Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-eqz v5, :cond_2d

    move-object v5, v4

    check-cast v5, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v5}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/common/f0;->a()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2d

    const/4 v5, 0x1

    goto :goto_14

    :cond_2d
    const/4 v5, 0x0

    :goto_14
    if-eqz v5, :cond_2c

    goto :goto_15

    :cond_2e
    move-object v4, v2

    :goto_15
    instance-of v3, v4, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-eqz v3, :cond_2f

    move-object v2, v4

    check-cast v2, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    :cond_2f
    iget v3, v0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->m:I

    if-ne v3, v10, :cond_30

    if-eqz v2, :cond_5f

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/common/v;

    invoke-direct {v1, v2}, Lcom/yy/hiyo/bbs/bussiness/common/v;-><init>(Lcom/yy/hiyo/bbs/base/bean/e0;)V

    goto/16 :goto_3

    :cond_30
    if-eqz v2, :cond_5f

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    sget-object v4, Lcom/yy/hiyo/bbs/base/bean/TagBean;->Companion:Lcom/yy/hiyo/bbs/base/bean/TagBean$b;

    invoke-virtual {v4}, Lcom/yy/hiyo/bbs/base/bean/TagBean$b;->a()Lcom/yy/hiyo/bbs/base/bean/TagBean$a;

    move-result-object v4

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/common/f0;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->Y(Ljava/lang/String;)Lcom/yy/hiyo/bbs/base/bean/TagBean$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->h()Lcom/yy/hiyo/bbs/base/bean/TagBean;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->setMTags(Ljava/util/ArrayList;)V

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/common/w;

    invoke-direct {v1, v2}, Lcom/yy/hiyo/bbs/bussiness/common/w;-><init>(Lcom/yy/hiyo/bbs/base/bean/e0;)V

    goto/16 :goto_3

    :cond_31
    :goto_16
    invoke-virtual {v4}, Lcom/yy/hiyo/bbs/a1;->r()I

    move-result v5

    if-nez v3, :cond_32

    goto/16 :goto_20

    :cond_32
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-ne v11, v5, :cond_3e

    iget-object v3, v1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of v3, v3, Ljava/lang/String;

    if-eqz v3, :cond_5f

    iget v3, v0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->m:I

    if-ne v3, v10, :cond_5f

    iget-object v3, v0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->g:Lme/drakeet/multitype/f;

    invoke-virtual {v3}, Lme/drakeet/multitype/f;->s()Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_33
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_35

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-eqz v5, :cond_34

    move-object v5, v4

    check-cast v5, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v5}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_34

    const/4 v5, 0x1

    goto :goto_17

    :cond_34
    const/4 v5, 0x0

    :goto_17
    if-eqz v5, :cond_33

    goto :goto_18

    :cond_35
    move-object v4, v2

    :goto_18
    instance-of v1, v4, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-eqz v1, :cond_36

    move-object v2, v4

    check-cast v2, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    :cond_36
    if-eqz v2, :cond_5f

    new-instance v1, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$b;

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getExtData()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$b;

    move-result-object v3

    if-eqz v3, :cond_38

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$b;->a()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_37

    goto :goto_19

    :cond_37
    move-object v11, v3

    goto :goto_1a

    :cond_38
    :goto_19
    move-object v11, v9

    :goto_1a
    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getExtData()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$b;

    move-result-object v3

    if-eqz v3, :cond_3a

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$b;->b()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_39

    goto :goto_1b

    :cond_39
    move-object v12, v3

    goto :goto_1c

    :cond_3a
    :goto_1b
    move-object v12, v9

    :goto_1c
    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getExtData()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$b;

    move-result-object v3

    if-eqz v3, :cond_3b

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$b;->g()Z

    move-result v3

    move v13, v3

    goto :goto_1d

    :cond_3b
    const/4 v13, 0x0

    :goto_1d
    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getExtData()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$b;

    move-result-object v3

    if-eqz v3, :cond_3c

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$b;->d()Z

    move-result v3

    move v14, v3

    goto :goto_1e

    :cond_3c
    const/4 v14, 0x0

    :goto_1e
    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getExtData()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$b;

    move-result-object v3

    if-eqz v3, :cond_3d

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$b;->c()Z

    move-result v8

    move v15, v8

    goto :goto_1f

    :cond_3d
    const/4 v15, 0x0

    :goto_1f
    const/16 v16, 0x1

    move-object v10, v1

    invoke-direct/range {v10 .. v16}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$b;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->setExtData(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$b;)V

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/common/w;

    invoke-direct {v1, v2}, Lcom/yy/hiyo/bbs/bussiness/common/w;-><init>(Lcom/yy/hiyo/bbs/base/bean/e0;)V

    goto/16 :goto_3

    :cond_3e
    :goto_20
    invoke-virtual {v4}, Lcom/yy/hiyo/bbs/a1;->s()I

    move-result v5

    if-nez v3, :cond_3f

    goto/16 :goto_2a

    :cond_3f
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-ne v11, v5, :cond_4b

    iget-object v3, v1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of v3, v3, Ljava/lang/String;

    if-eqz v3, :cond_5f

    iget v3, v0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->m:I

    if-ne v3, v10, :cond_5f

    iget-object v3, v0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->g:Lme/drakeet/multitype/f;

    invoke-virtual {v3}, Lme/drakeet/multitype/f;->s()Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_40
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_42

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-eqz v5, :cond_41

    move-object v5, v4

    check-cast v5, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v5}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_41

    const/4 v5, 0x1

    goto :goto_21

    :cond_41
    const/4 v5, 0x0

    :goto_21
    if-eqz v5, :cond_40

    goto :goto_22

    :cond_42
    move-object v4, v2

    :goto_22
    instance-of v1, v4, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-eqz v1, :cond_43

    move-object v2, v4

    check-cast v2, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    :cond_43
    if-eqz v2, :cond_5f

    new-instance v1, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$b;

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getExtData()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$b;

    move-result-object v3

    if-eqz v3, :cond_45

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$b;->a()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_44

    goto :goto_23

    :cond_44
    move-object v11, v3

    goto :goto_24

    :cond_45
    :goto_23
    move-object v11, v9

    :goto_24
    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getExtData()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$b;

    move-result-object v3

    if-eqz v3, :cond_47

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$b;->b()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_46

    goto :goto_25

    :cond_46
    move-object v12, v3

    goto :goto_26

    :cond_47
    :goto_25
    move-object v12, v9

    :goto_26
    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getExtData()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$b;

    move-result-object v3

    if-eqz v3, :cond_48

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$b;->g()Z

    move-result v3

    move v13, v3

    goto :goto_27

    :cond_48
    const/4 v13, 0x0

    :goto_27
    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getExtData()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$b;

    move-result-object v3

    if-eqz v3, :cond_49

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$b;->d()Z

    move-result v3

    move v14, v3

    goto :goto_28

    :cond_49
    const/4 v14, 0x0

    :goto_28
    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getExtData()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$b;

    move-result-object v3

    if-eqz v3, :cond_4a

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$b;->c()Z

    move-result v8

    move v15, v8

    goto :goto_29

    :cond_4a
    const/4 v15, 0x0

    :goto_29
    const/16 v16, 0x0

    move-object v10, v1

    invoke-direct/range {v10 .. v16}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$b;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->setExtData(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$b;)V

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/common/w;

    invoke-direct {v1, v2}, Lcom/yy/hiyo/bbs/bussiness/common/w;-><init>(Lcom/yy/hiyo/bbs/base/bean/e0;)V

    goto/16 :goto_3

    :cond_4b
    :goto_2a
    invoke-virtual {v4}, Lcom/yy/hiyo/bbs/a1;->j()I

    move-result v5

    if-nez v3, :cond_4c

    goto/16 :goto_31

    :cond_4c
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-ne v9, v5, :cond_55

    iget-object v3, v1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of v3, v3, Ljava/lang/String;

    if-eqz v3, :cond_5f

    iget-object v3, v0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->g:Lme/drakeet/multitype/f;

    invoke-virtual {v3}, Lme/drakeet/multitype/f;->s()Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-eqz v5, :cond_4e

    move-object v5, v4

    check-cast v5, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v5}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4e

    const/4 v5, 0x1

    goto :goto_2b

    :cond_4e
    const/4 v5, 0x0

    :goto_2b
    if-eqz v5, :cond_4d

    goto :goto_2c

    :cond_4f
    move-object v4, v2

    :goto_2c
    instance-of v1, v4, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-eqz v1, :cond_50

    move-object v2, v4

    check-cast v2, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    :cond_50
    if-eqz v2, :cond_5f

    new-instance v1, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$b;

    const v3, 0x7f111d04

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v11

    const-string v3, "getString(R.string.title_post_digest)"

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getExtData()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$b;

    move-result-object v3

    if-eqz v3, :cond_51

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$b;->g()Z

    move-result v3

    move v12, v3

    goto :goto_2d

    :cond_51
    const/4 v12, 0x0

    :goto_2d
    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getExtData()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$b;

    move-result-object v3

    if-eqz v3, :cond_52

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$b;->d()Z

    move-result v3

    move v13, v3

    goto :goto_2e

    :cond_52
    const/4 v13, 0x0

    :goto_2e
    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getExtData()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$b;

    move-result-object v3

    if-eqz v3, :cond_53

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$b;->c()Z

    move-result v3

    move v14, v3

    goto :goto_2f

    :cond_53
    const/4 v14, 0x0

    :goto_2f
    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getExtData()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$b;

    move-result-object v3

    if-eqz v3, :cond_54

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$b;->f()Z

    move-result v8

    move v15, v8

    goto :goto_30

    :cond_54
    const/4 v15, 0x0

    :goto_30
    const-string v10, "https://o-static.ihago.net/ikxd/c4885a24d29f5d2e2508fcd5ca646c4c/i-c-o-n-_-jing-hua-tie.png"

    move-object v9, v1

    invoke-direct/range {v9 .. v15}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$b;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->setExtData(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$b;)V

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/common/w;

    invoke-direct {v1, v2}, Lcom/yy/hiyo/bbs/bussiness/common/w;-><init>(Lcom/yy/hiyo/bbs/base/bean/e0;)V

    goto/16 :goto_3

    :cond_55
    :goto_31
    invoke-virtual {v4}, Lcom/yy/hiyo/bbs/a1;->k()I

    move-result v4

    if-nez v3, :cond_56

    goto/16 :goto_38

    :cond_56
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v4, :cond_5f

    iget-object v3, v1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of v3, v3, Ljava/lang/String;

    if-eqz v3, :cond_5f

    iget-object v3, v0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->g:Lme/drakeet/multitype/f;

    invoke-virtual {v3}, Lme/drakeet/multitype/f;->s()Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_57
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_59

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-eqz v5, :cond_58

    move-object v5, v4

    check-cast v5, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v5}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_58

    const/4 v5, 0x1

    goto :goto_32

    :cond_58
    const/4 v5, 0x0

    :goto_32
    if-eqz v5, :cond_57

    goto :goto_33

    :cond_59
    move-object v4, v2

    :goto_33
    instance-of v1, v4, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-eqz v1, :cond_5a

    move-object v2, v4

    check-cast v2, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    :cond_5a
    if-eqz v2, :cond_5f

    new-instance v1, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$b;

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getExtData()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$b;

    move-result-object v3

    if-eqz v3, :cond_5b

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$b;->g()Z

    move-result v3

    move v12, v3

    goto :goto_34

    :cond_5b
    const/4 v12, 0x0

    :goto_34
    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getExtData()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$b;

    move-result-object v3

    if-eqz v3, :cond_5c

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$b;->d()Z

    move-result v3

    move v13, v3

    goto :goto_35

    :cond_5c
    const/4 v13, 0x0

    :goto_35
    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getExtData()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$b;

    move-result-object v3

    if-eqz v3, :cond_5d

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$b;->c()Z

    move-result v3

    move v14, v3

    goto :goto_36

    :cond_5d
    const/4 v14, 0x0

    :goto_36
    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getExtData()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$b;

    move-result-object v3

    if-eqz v3, :cond_5e

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$b;->f()Z

    move-result v8

    move v15, v8

    goto :goto_37

    :cond_5e
    const/4 v15, 0x0

    :goto_37
    const-string v10, ""

    const-string v11, ""

    move-object v9, v1

    invoke-direct/range {v9 .. v15}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$b;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->setExtData(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$b;)V

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/common/w;

    invoke-direct {v1, v2}, Lcom/yy/hiyo/bbs/bussiness/common/w;-><init>(Lcom/yy/hiyo/bbs/base/bean/e0;)V

    goto/16 :goto_3

    :cond_5f
    :goto_38
    return-void
.end method

.method public final o0(I)Lcom/yy/hiyo/bbs/base/bean/e0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/bbs/base/bean/e0;

    return-object p1
.end method

.method protected onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->onAttachedToWindow()V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->C0()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->h:Lcom/yy/appbase/common/helper/f;

    invoke-virtual {v0, p0}, Lcom/yy/appbase/common/helper/f;->d(Lcom/yy/appbase/common/helper/c;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->h:Lcom/yy/appbase/common/helper/f;

    invoke-virtual {v0, p0}, Lcom/yy/appbase/common/helper/f;->e(Lcom/yy/appbase/common/helper/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->h:Lcom/yy/appbase/common/helper/f;

    invoke-virtual {v0, p0}, Lcom/yy/appbase/common/helper/f;->f(Lcom/yy/appbase/common/helper/e;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->h:Lcom/yy/appbase/common/helper/f;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->a:Lcom/yy/hiyo/bbs/databinding/n0;

    iget-object v1, v1, Lcom/yy/hiyo/bbs/databinding/n0;->f:Lcom/yy/hiyo/bbs/bussiness/common/PostRecyclerView;

    const-string v2, "binding.rvList"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/common/helper/f;->m(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 3

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->onDetachedFromWindow()V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/bbs/a1;->a:Lcom/yy/hiyo/bbs/a1;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/a1;->i()I

    move-result v2

    invoke-virtual {v0, v2, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v2, Lcom/yy/framework/core/e;->e:I

    invoke-virtual {v0, v2, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/a1;->m()I

    move-result v2

    invoke-virtual {v0, v2, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v2, Lcom/yy/framework/core/e;->p:I

    invoke-virtual {v0, v2, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/a1;->n()I

    move-result v2

    invoke-virtual {v0, v2, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/a1;->r()I

    move-result v2

    invoke-virtual {v0, v2, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/a1;->s()I

    move-result v2

    invoke-virtual {v0, v2, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/a1;->j()I

    move-result v2

    invoke-virtual {v0, v2, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/a1;->k()I

    move-result v2

    invoke-virtual {v0, v2, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->m:I

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/a1;->q()I

    move-result v2

    invoke-virtual {v0, v2, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/a1;->o()I

    move-result v2

    invoke-virtual {v0, v2, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/a1;->p()I

    move-result v2

    invoke-virtual {v0, v2, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/a1;->p()I

    move-result v1

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->h:Lcom/yy/appbase/common/helper/f;

    invoke-virtual {v0}, Lcom/yy/appbase/common/helper/f;->j()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->L:Lcom/yy/hiyo/bbs/bussiness/operatordata/a$a;

    const-class v0, Lcom/yy/hiyo/videorecord/s;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/videorecord/s;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/videorecord/s;->stopPreload()V

    :cond_1
    return-void
.end method

.method public final p1()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->j:Lcom/yy/hiyo/bbs/base/callback/q;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/bbs/base/callback/q;->i()V

    :cond_0
    return-void
.end method

.method public final r0(I)Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->g:Lme/drakeet/multitype/f;

    invoke-virtual {v0}, Lme/drakeet/multitype/f;->s()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->g:Lme/drakeet/multitype/f;

    invoke-virtual {v0}, Lme/drakeet/multitype/f;->s()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    return-object p1

    :cond_1
    return-object v1
.end method

.method public final r1()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->a:Lcom/yy/hiyo/bbs/databinding/n0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/n0;->b:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showContent()V

    return-void
.end method

.method public final s0(Ljava/lang/String;)Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "postId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->g:Lme/drakeet/multitype/f;

    invoke-virtual {v0}, Lme/drakeet/multitype/f;->s()Ljava/util/List;

    move-result-object v0

    const-string v1, "adapter.items"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-eqz v3, :cond_1

    move-object v3, v1

    check-cast v3, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_0

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    instance-of p1, v1, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-eqz p1, :cond_3

    check-cast v1, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    goto :goto_2

    :cond_3
    move-object v1, v2

    :goto_2
    if-eqz v1, :cond_4

    return-object v1

    :cond_4
    return-object v2
.end method

.method public final s1()V
    .locals 3

    new-instance v0, Lcom/yy/appbase/ui/dialog/f0$e;

    invoke-direct {v0}, Lcom/yy/appbase/ui/dialog/f0$e;-><init>()V

    const v1, 0x7f110595

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/f0$e;->f(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v0

    const v1, 0x7f110594

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/f0$e;->h(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v0

    const v1, 0x7f111f6b

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/f0$e;->e(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView$i;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView$i;-><init>(Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/f0$e;->d(Lcom/yy/appbase/ui/dialog/h0;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/ui/dialog/f0$e;->a()Lcom/yy/appbase/ui/dialog/f0;

    move-result-object v0

    new-instance v1, Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method public final setAutoActivityPause(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->s:Z

    return-void
.end method

.method public final setBackGround(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/ColorRes;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->a:Lcom/yy/hiyo/bbs/databinding/n0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/n0;->f:Lcom/yy/hiyo/bbs/bussiness/common/PostRecyclerView;

    invoke-static {p1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public final setCallback(Lcom/yy/hiyo/bbs/base/callback/q;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/bbs/base/callback/q;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->j:Lcom/yy/hiyo/bbs/base/callback/q;

    return-void
.end method

.method public final setChannelPostInfo(Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->K:Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;

    return-void
.end method

.method public final setEnablePublishNotification(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->C:Z

    return-void
.end method

.method public final setEnableRefresh(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->a:Lcom/yy/hiyo/bbs/databinding/n0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/n0;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0, p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->L(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-void
.end method

.method public final setEnterPostDetailParam(I)V
    .locals 3

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->l:I

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->i:Lcom/yy/hiyo/bbs/bussiness/common/e0;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/common/e0;->n(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->D:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " enterPostDetailParam "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x20

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final setEventHandlerProvider(Lcom/yy/appbase/common/event/c;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/common/event/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "provider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->k:Lcom/yy/appbase/common/event/c;

    return-void
.end method

.method public final setFromSource(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->H:I

    return-void
.end method

.method public final setItemShowHandler(Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView$c;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView$c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->J:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView$c;

    return-void
.end method

.method public final setOuterCallback(Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView$d;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView$d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->I:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView$d;

    return-void
.end method

.method public final setPostAttachType(I)V
    .locals 3

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->m:I

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->i:Lcom/yy/hiyo/bbs/bussiness/common/e0;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/common/e0;->m(I)V

    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->m:I

    const/16 v1, 0xd

    if-eq v0, v1, :cond_0

    const/16 v1, 0xe

    if-ne v0, v1, :cond_3

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->M:Lcom/yy/hiyo/bbs/bussiness/common/b0;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/common/b0;->d()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/common/b0;->e(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->M:Lcom/yy/hiyo/bbs/bussiness/common/b0;

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/common/b0;->f(I)V

    :goto_2
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->D:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " setPostAttachType "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final setTAG(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->D:Ljava/lang/String;

    return-void
.end method

.method public final setTopicId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->n:Ljava/lang/String;

    return-void
.end method

.method public final show()V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->N:Z

    iget-wide v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->t:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->t:J

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->h:Lcom/yy/appbase/common/helper/f;

    invoke-virtual {v0}, Lcom/yy/appbase/common/helper/f;->t()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->E:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->E:Ljava/lang/Runnable;

    const-wide/16 v1, 0x64

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->d:Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v1, 0x0

    const-string v2, "layoutManager"

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->d:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-nez v3, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v3

    :goto_0
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    if-gt v0, v1, :cond_4

    :goto_1
    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->a:Lcom/yy/hiyo/bbs/databinding/n0;

    iget-object v2, v2, Lcom/yy/hiyo/bbs/databinding/n0;->f:Lcom/yy/hiyo/bbs/bussiness/common/PostRecyclerView;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$a0;

    move-result-object v2

    instance-of v3, v2, Lcom/yy/hiyo/bbs/bussiness/post/postitem/c;

    if-eqz v3, :cond_3

    check-cast v2, Lcom/yy/hiyo/bbs/bussiness/post/postitem/c;

    invoke-interface {v2}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/c;->q0()V

    :cond_3
    if-eq v0, v1, :cond_4

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->i:Lcom/yy/hiyo/bbs/bussiness/common/e0;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/common/e0;->j()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->D:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "CommonPostListView show"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final showError()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->a:Lcom/yy/hiyo/bbs/databinding/n0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/n0;->b:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showError()V

    return-void
.end method

.method public final showLoading()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->a:Lcom/yy/hiyo/bbs/databinding/n0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/n0;->b:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading()V

    return-void
.end method

.method public final u0(Lcom/yy/hiyo/bbs/base/bean/e0;)I
    .locals 1
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/e0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final v1()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->a:Lcom/yy/hiyo/bbs/databinding/n0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/n0;->b:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showNoData()V

    return-void
.end method

.method public final w1(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/common/w;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/common/w;-><init>(Lcom/yy/hiyo/bbs/base/bean/e0;)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->x1(Lcom/yy/hiyo/bbs/bussiness/common/c0;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->g:Lme/drakeet/multitype/f;

    invoke-virtual {p1}, Lme/drakeet/multitype/f;->s()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->g:Lme/drakeet/multitype/f;

    invoke-virtual {p1}, Lme/drakeet/multitype/f;->s()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->g:Lme/drakeet/multitype/f;

    invoke-virtual {p1}, Lme/drakeet/multitype/f;->s()Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lcom/yy/hiyo/bbs/bussiness/tag/bean/c;

    if-eqz p1, :cond_1

    :cond_0
    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/common/h0;

    invoke-direct {p1}, Lcom/yy/hiyo/bbs/bussiness/common/h0;-><init>()V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->x1(Lcom/yy/hiyo/bbs/bussiness/common/c0;)V

    :cond_1
    return-void
.end method

.method public final x1(Lcom/yy/hiyo/bbs/bussiness/common/c0;)V
    .locals 10
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/common/c0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "update"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->a:Lcom/yy/hiyo/bbs/databinding/n0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/n0;->b:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideAllStatus()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->a:Lcom/yy/hiyo/bbs/databinding/n0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/n0;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->w()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->a:Lcom/yy/hiyo/bbs/databinding/n0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/n0;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->r()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    instance-of v0, p1, Lcom/yy/hiyo/bbs/bussiness/common/s;

    const v1, 0x7f110d9a

    const v2, 0x7f11186d

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->D:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "update first page "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->m:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v0, v4, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/imageloader/g;->m0(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->h:Lcom/yy/appbase/common/helper/f;

    invoke-virtual {v0}, Lcom/yy/appbase/common/helper/f;->r()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->f:Ljava/util/List;

    move-object v4, p1

    check-cast v4, Lcom/yy/hiyo/bbs/bussiness/common/s;

    invoke-virtual {v4}, Lcom/yy/hiyo/bbs/bussiness/common/s;->a()Ljava/util/List;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->f:Ljava/util/List;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->m0(Ljava/util/List;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->u:Z

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->A:Lcom/yy/hiyo/bbs/bussiness/common/PostListPreloadHelper;

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/bbs/bussiness/common/PostListPreloadHelper;->c(I)V

    invoke-virtual {v4}, Lcom/yy/hiyo/bbs/bussiness/common/s;->b()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->f:Ljava/util/List;

    new-instance v5, Lcom/yy/hiyo/bbs/bussiness/tag/bean/c;

    sget-boolean v6, Lcom/yy/hiyo/bbs/bussiness/family/d;->c:Z

    if-eqz v6, :cond_1

    goto :goto_0

    :cond_1
    const v1, 0x7f11186d

    :goto_0
    invoke-direct {v5, v1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/c;-><init>(I)V

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->a:Lcom/yy/hiyo/bbs/databinding/n0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/n0;->f:Lcom/yy/hiyo/bbs/bussiness/common/PostRecyclerView;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->g:Lme/drakeet/multitype/f;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->a:Lcom/yy/hiyo/bbs/databinding/n0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/n0;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v4}, Lcom/yy/hiyo/bbs/bussiness/common/s;->b()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->K(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->i:Lcom/yy/hiyo/bbs/bussiness/common/e0;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/common/e0;->k()V

    goto/16 :goto_e

    :cond_3
    instance-of v0, p1, Lcom/yy/hiyo/bbs/bussiness/common/a;

    const/4 v4, 0x1

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->D:Ljava/lang/String;

    new-array v5, v3, [Ljava/lang/Object;

    const-string v6, "update append page"

    invoke-static {v0, v6, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/imageloader/g;->m0(Landroid/content/Context;)V

    move-object v0, p1

    check-cast v0, Lcom/yy/hiyo/bbs/bussiness/common/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/common/a;->a()Ljava/util/List;

    move-result-object v5

    iget-object v6, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->f:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    iget-object v7, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->f:Ljava/util/List;

    invoke-interface {v7, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-boolean v7, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->u:Z

    if-nez v7, :cond_4

    iget-object v7, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->f:Ljava/util/List;

    invoke-direct {p0, v7}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->m0(Ljava/util/List;)Z

    move-result v7

    iput-boolean v7, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->u:Z

    :cond_4
    new-instance v7, Lcom/yy/hiyo/bbs/bussiness/common/k;

    invoke-direct {v7, p0, v6}, Lcom/yy/hiyo/bbs/bussiness/common/k;-><init>(Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;I)V

    invoke-static {v7}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/common/a;->b()Z

    move-result v7

    if-eqz v7, :cond_6

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->a:Lcom/yy/hiyo/bbs/databinding/n0;

    iget-object v1, v1, Lcom/yy/hiyo/bbs/databinding/n0;->f:Lcom/yy/hiyo/bbs/bussiness/common/PostRecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->a:Lcom/yy/hiyo/bbs/databinding/n0;

    iget-object v1, v1, Lcom/yy/hiyo/bbs/databinding/n0;->f:Lcom/yy/hiyo/bbs/bussiness/common/PostRecyclerView;

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/common/l;

    invoke-direct {v2, p0, v6, v5}, Lcom/yy/hiyo/bbs/bussiness/common/l;-><init>(Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;ILjava/util/List;)V

    :goto_2
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_5

    :cond_5
    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->g:Lme/drakeet/multitype/f;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    :goto_3
    invoke-virtual {v1, v6, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    goto :goto_5

    :cond_6
    iget-object v7, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->f:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    xor-int/2addr v7, v4

    if-eqz v7, :cond_7

    iget-object v7, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->f:Ljava/util/List;

    invoke-static {v7}, Lkotlin/collections/r;->t0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    instance-of v7, v7, Lcom/yy/hiyo/bbs/bussiness/tag/bean/c;

    if-eqz v7, :cond_7

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->D:Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/Object;

    const-string v3, "list has add LoadEndItem"

    invoke-static {v1, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->f:Ljava/util/List;

    new-instance v7, Lcom/yy/hiyo/bbs/bussiness/tag/bean/c;

    sget-boolean v8, Lcom/yy/hiyo/bbs/bussiness/family/d;->c:Z

    if-eqz v8, :cond_8

    goto :goto_4

    :cond_8
    const v1, 0x7f11186d

    :goto_4
    invoke-direct {v7, v1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/c;-><init>(I)V

    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->a:Lcom/yy/hiyo/bbs/databinding/n0;

    iget-object v1, v1, Lcom/yy/hiyo/bbs/databinding/n0;->f:Lcom/yy/hiyo/bbs/bussiness/common/PostRecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->a:Lcom/yy/hiyo/bbs/databinding/n0;

    iget-object v1, v1, Lcom/yy/hiyo/bbs/databinding/n0;->f:Lcom/yy/hiyo/bbs/bussiness/common/PostRecyclerView;

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/common/m;

    invoke-direct {v2, p0, v6, v5}, Lcom/yy/hiyo/bbs/bussiness/common/m;-><init>(Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;ILjava/util/List;)V

    goto :goto_2

    :cond_9
    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->g:Lme/drakeet/multitype/f;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v2, v4

    goto :goto_3

    :goto_5
    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->a:Lcom/yy/hiyo/bbs/databinding/n0;

    iget-object v1, v1, Lcom/yy/hiyo/bbs/databinding/n0;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/common/a;->b()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->K(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    goto/16 :goto_1

    :cond_a
    instance-of v0, p1, Lcom/yy/hiyo/bbs/bussiness/common/w;

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->f:Ljava/util/List;

    move-object v1, p1

    check-cast v1, Lcom/yy/hiyo/bbs/bussiness/common/w;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/common/w;->a()Lcom/yy/hiyo/bbs/base/bean/e0;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_1e

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->f:Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/r;->o(Ljava/util/List;)I

    move-result v2

    if-gt v0, v2, :cond_1e

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->f:Ljava/util/List;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/common/w;->a()Lcom/yy/hiyo/bbs/base/bean/e0;

    move-result-object v1

    invoke-interface {v2, v0, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->g:Lme/drakeet/multitype/f;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto/16 :goto_e

    :cond_b
    instance-of v0, p1, Lcom/yy/hiyo/bbs/bussiness/common/v;

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->f:Ljava/util/List;

    move-object v1, p1

    check-cast v1, Lcom/yy/hiyo/bbs/bussiness/common/v;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/common/v;->a()Lcom/yy/hiyo/bbs/base/bean/e0;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_1e

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->f:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/r;->o(Ljava/util/List;)I

    move-result v1

    if-gt v0, v1, :cond_1e

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->f:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->g:Lme/drakeet/multitype/f;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    goto/16 :goto_e

    :cond_c
    instance-of v0, p1, Lcom/yy/hiyo/bbs/bussiness/common/g0;

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->D:Ljava/lang/String;

    new-array v1, v3, [Ljava/lang/Object;

    const-string v2, "update fail"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/imageloader/g;->m0(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->g:Lme/drakeet/multitype/f;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    move-object v0, p1

    check-cast v0, Lcom/yy/hiyo/bbs/bussiness/common/g0;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/common/g0;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_d

    const/4 v3, 0x1

    :cond_d
    if-eqz v3, :cond_e

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->a:Lcom/yy/hiyo/bbs/databinding/n0;

    iget-object v1, v1, Lcom/yy/hiyo/bbs/databinding/n0;->b:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    const v2, 0x7f080a70

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/common/g0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showError(ILjava/lang/String;)V

    goto :goto_6

    :cond_e
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->a:Lcom/yy/hiyo/bbs/databinding/n0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/n0;->b:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showError()V

    :goto_6
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->A:Lcom/yy/hiyo/bbs/bussiness/common/PostListPreloadHelper;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/common/PostListPreloadHelper;->f()V

    goto/16 :goto_e

    :cond_f
    instance-of v0, p1, Lcom/yy/hiyo/bbs/bussiness/common/h0;

    const-string v1, ""

    const/4 v2, 0x6

    if-eqz v0, :cond_16

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->D:Ljava/lang/String;

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "update no page"

    invoke-static {v0, v4, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/imageloader/g;->m0(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->h:Lcom/yy/appbase/common/helper/f;

    invoke-virtual {v0}, Lcom/yy/appbase/common/helper/f;->r()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->g:Lme/drakeet/multitype/f;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->a:Lcom/yy/hiyo/bbs/databinding/n0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/n0;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->w()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->a:Lcom/yy/hiyo/bbs/databinding/n0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/n0;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->r()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->m:I

    const/4 v3, 0x2

    if-eq v0, v3, :cond_15

    const/16 v3, 0x20

    if-ne v0, v3, :cond_10

    goto :goto_8

    :cond_10
    iget-boolean v3, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->q:Z

    if-eqz v3, :cond_14

    if-ne v0, v2, :cond_13

    sget-object v0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/track/a;->a:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/track/a;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->K:Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;->getMyChannelId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_11

    goto :goto_7

    :cond_11
    move-object v1, v2

    :cond_12
    :goto_7
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/track/a;->o(Ljava/lang/String;)V

    :cond_13
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->a:Lcom/yy/hiyo/bbs/databinding/n0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/n0;->b:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->r:Landroid/view/View;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showCustomStatusView(Landroid/view/View;)V

    goto :goto_9

    :cond_14
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->a:Lcom/yy/hiyo/bbs/databinding/n0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/n0;->b:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showNoData()V

    goto :goto_9

    :cond_15
    :goto_8
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->a:Lcom/yy/hiyo/bbs/databinding/n0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/n0;->b:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    const v1, 0x7f111403

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showNoData(I)V

    :goto_9
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->A:Lcom/yy/hiyo/bbs/bussiness/common/PostListPreloadHelper;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/common/PostListPreloadHelper;->f()V

    goto/16 :goto_1

    :cond_16
    instance-of v0, p1, Lcom/yy/hiyo/bbs/bussiness/common/t;

    const-string v5, "null cannot be cast to non-null type com.yy.hiyo.bbs.base.bean.postinfo.BasePostInfo"

    if-eqz v0, :cond_18

    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->m:I

    if-ne v0, v2, :cond_17

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_17

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->f:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-eqz v0, :cond_17

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->f:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getExtData()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$b;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$b;->d()Z

    move-result v0

    if-ne v0, v4, :cond_17

    const/4 v3, 0x1

    :cond_17
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->f:Ljava/util/List;

    move-object v1, p1

    check-cast v1, Lcom/yy/hiyo/bbs/bussiness/common/t;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/common/t;->a()Lcom/yy/hiyo/bbs/base/bean/e0;

    move-result-object v1

    invoke-interface {v0, v3, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->g:Lme/drakeet/multitype/f;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    goto/16 :goto_e

    :cond_18
    instance-of v0, p1, Lcom/yy/hiyo/bbs/bussiness/common/z;

    if-eqz v0, :cond_1e

    move-object v0, p1

    check-cast v0, Lcom/yy/hiyo/bbs/bussiness/common/z;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/common/z;->a()Lcom/yy/hiyo/bbs/base/bean/e0;

    move-result-object v2

    instance-of v2, v2, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-eqz v2, :cond_1e

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->f:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v6, 0x0

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, -0x1

    if-eqz v7, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/yy/hiyo/bbs/base/bean/e0;

    instance-of v9, v7, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-eqz v9, :cond_19

    check-cast v7, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v7}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v7

    iget-object v9, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->p:Ljava/lang/String;

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_19

    const/4 v7, 0x1

    goto :goto_b

    :cond_19
    const/4 v7, 0x0

    :goto_b
    if-eqz v7, :cond_1a

    goto :goto_c

    :cond_1a
    add-int/lit8 v6, v6, 0x1

    goto :goto_a

    :cond_1b
    const/4 v6, -0x1

    :goto_c
    if-eq v6, v8, :cond_1e

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->f:Ljava/util/List;

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/common/z;->a()Lcom/yy/hiyo/bbs/base/bean/e0;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPublishStatus()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->setPublishStatus(Ljava/lang/Integer;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/common/z;->a()Lcom/yy/hiyo/bbs/base/bean/e0;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPublishStatus()Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x3

    if-nez v2, :cond_1c

    goto :goto_d

    :cond_1c
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v3, :cond_1d

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->f:Ljava/util/List;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/common/z;->a()Lcom/yy/hiyo/bbs/base/bean/e0;

    move-result-object v0

    invoke-interface {v2, v6, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iput-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->p:Ljava/lang/String;

    :cond_1d
    :goto_d
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->g:Lme/drakeet/multitype/f;

    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_1e
    :goto_e
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->B:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/e;

    if-eqz v0, :cond_1f

    invoke-interface {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/e;->Qb(Lcom/yy/hiyo/bbs/bussiness/common/c0;)V

    :cond_1f
    iget-boolean p1, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->N:Z

    if-eqz p1, :cond_20

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->E:Ljava/lang/Runnable;

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->E:Ljava/lang/Runnable;

    const-wide/16 v0, 0x5dc

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_20
    return-void
.end method

.method public final y(I)Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->a:Lcom/yy/hiyo/bbs/databinding/n0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/n0;->f:Lcom/yy/hiyo/bbs/bussiness/common/PostRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$m;->findViewByPosition(I)Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method
