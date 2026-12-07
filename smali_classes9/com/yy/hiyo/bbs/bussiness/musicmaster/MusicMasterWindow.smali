.class public final Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterWindow;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/yy/framework/core/ui/g0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/bbs/bussiness/musicmaster/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Landroid/view/View;

.field private f:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

.field private final g:Lcom/yy/hiyo/bbs/databinding/o3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;Lcom/yy/hiyo/bbs/bussiness/musicmaster/a;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/framework/core/ui/g0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/bbs/bussiness/musicmaster/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "mContext"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterWindow;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterWindow;->b:Lcom/yy/framework/core/ui/g0;

    iput-object p4, p0, Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterWindow;->c:Lcom/yy/hiyo/bbs/bussiness/musicmaster/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/hiyo/bbs/databinding/o3;->c(Landroid/view/LayoutInflater;)Lcom/yy/hiyo/bbs/databinding/o3;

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

    invoke-static {p1}, Lcom/yy/hiyo/bbs/databinding/o3;->c(Landroid/view/LayoutInflater;)Lcom/yy/hiyo/bbs/databinding/o3;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(WindowMusicMasterBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterWindow;->g:Lcom/yy/hiyo/bbs/databinding/o3;

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterWindow;->initView()V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterWindow;->xc()V

    return-void
.end method

.method private final Ac()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterWindow;->f:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    const/4 v1, 0x0

    const-string v2, "mTitleBar"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    const v3, 0x7f081395

    new-instance v4, Lcom/yy/hiyo/bbs/bussiness/musicmaster/g;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/bbs/bussiness/musicmaster/g;-><init>(Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterWindow;)V

    invoke-virtual {v0, v3, v4}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->C3(ILandroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterWindow;->f:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    const v3, 0x7f111cbd

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->setLeftTitle(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterWindow;->f:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    const v0, 0x7f081963

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/musicmaster/h;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/bbs/bussiness/musicmaster/h;-><init>(Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterWindow;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->D3(ILandroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final Bc(Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterWindow;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterWindow;->c:Lcom/yy/hiyo/bbs/bussiness/musicmaster/a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/bbs/bussiness/musicmaster/a;->onBack()V

    :cond_0
    return-void
.end method

.method private static final Cc(Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterWindow;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterWindow;->c:Lcom/yy/hiyo/bbs/bussiness/musicmaster/a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/bbs/bussiness/musicmaster/a;->N2()V

    :cond_0
    return-void
.end method

.method private final initView()V
    .locals 4

    const v0, 0x7f0605b8

    invoke-static {v0}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterWindow;->g:Lcom/yy/hiyo/bbs/databinding/o3;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/databinding/o3;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    const-string v1, "binding.root"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterWindow;->d:Landroid/view/View;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterWindow;->g:Lcom/yy/hiyo/bbs/databinding/o3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/o3;->d:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    const-string v1, "binding.musicMasterTitleBar"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterWindow;->f:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterWindow;->Ac()V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterWindow;->d:Landroid/view/View;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v1, "mRootView"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterWindow;->g:Lcom/yy/hiyo/bbs/databinding/o3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/o3;->c:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    const/16 v1, 0xd

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->setPostAttachType(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterWindow;->g:Lcom/yy/hiyo/bbs/databinding/o3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/o3;->c:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    const/16 v1, 0xe

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->setEnterPostDetailParam(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterWindow;->g:Lcom/yy/hiyo/bbs/databinding/o3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/o3;->c:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    const-string v1, "binding.musicMasterList"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x7

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->G0(Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;ILandroid/view/View$OnClickListener;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterWindow;->g:Lcom/yy/hiyo/bbs/databinding/o3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/o3;->c:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->setAutoActivityPause(Z)V

    return-void
.end method

.method public static synthetic uc(Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterWindow;->Bc(Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterWindow;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic wc(Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterWindow;->Cc(Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterWindow;Landroid/view/View;)V

    return-void
.end method

.method private final xc()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final Ec(Ljava/util/List;Z)V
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
            "Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterWindow;->g:Lcom/yy/hiyo/bbs/databinding/o3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/o3;->c:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/common/a;

    invoke-direct {v1, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/common/a;-><init>(Ljava/util/List;Z)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->x1(Lcom/yy/hiyo/bbs/bussiness/common/c0;)V

    return-void
.end method

.method public final Fc()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterWindow;->g:Lcom/yy/hiyo/bbs/databinding/o3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/o3;->c:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->hide()V

    return-void
.end method

.method public final Ic()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterWindow;->g:Lcom/yy/hiyo/bbs/databinding/o3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/o3;->c:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->show()V

    return-void
.end method

.method public final Jc(Ljava/util/List;Z)V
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
            "Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterWindow;->g:Lcom/yy/hiyo/bbs/databinding/o3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/o3;->c:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/common/s;

    invoke-direct {v1, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/common/s;-><init>(Ljava/util/List;Z)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->x1(Lcom/yy/hiyo/bbs/bussiness/common/c0;)V

    return-void
.end method

.method public final getMCallback()Lcom/yy/framework/core/ui/g0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterWindow;->b:Lcom/yy/framework/core/ui/g0;

    return-object v0
.end method

.method public final getMContext()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterWindow;->a:Landroid/content/Context;

    return-object v0
.end method

.method public final getMUiCallback()Lcom/yy/hiyo/bbs/bussiness/musicmaster/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterWindow;->c:Lcom/yy/hiyo/bbs/bussiness/musicmaster/a;

    return-object v0
.end method

.method public final setMCallback(Lcom/yy/framework/core/ui/g0;)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/ui/g0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterWindow;->b:Lcom/yy/framework/core/ui/g0;

    return-void
.end method

.method public final setMContext(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterWindow;->a:Landroid/content/Context;

    return-void
.end method

.method public final setMUiCallback(Lcom/yy/hiyo/bbs/bussiness/musicmaster/a;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/musicmaster/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterWindow;->c:Lcom/yy/hiyo/bbs/bussiness/musicmaster/a;

    return-void
.end method

.method public final setRefreshCallback(Lcom/yy/hiyo/bbs/base/callback/q;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/bbs/base/callback/q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterWindow;->g:Lcom/yy/hiyo/bbs/databinding/o3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/o3;->c:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->setCallback(Lcom/yy/hiyo/bbs/base/callback/q;)V

    return-void
.end method

.method public final showError()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterWindow;->g:Lcom/yy/hiyo/bbs/databinding/o3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/o3;->c:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->showError()V

    return-void
.end method

.method public final showLoading()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterWindow;->g:Lcom/yy/hiyo/bbs/databinding/o3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/o3;->c:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->showLoading()V

    return-void
.end method

.method public final showNoData()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterWindow;->g:Lcom/yy/hiyo/bbs/databinding/o3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/o3;->c:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->v1()V

    return-void
.end method
