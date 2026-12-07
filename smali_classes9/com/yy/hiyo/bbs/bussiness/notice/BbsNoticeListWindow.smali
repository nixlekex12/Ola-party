.class public final Lcom/yy/hiyo/bbs/bussiness/notice/BbsNoticeListWindow;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/bbs/bussiness/notice/BbsNoticeListWindow$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final k:Lcom/yy/hiyo/bbs/bussiness/notice/BbsNoticeListWindow$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/bbs/bussiness/notice/h;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:I

.field private final d:Lcom/yy/hiyo/bbs/databinding/k3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Landroid/view/View;

.field private g:Lme/drakeet/multitype/f;

.field private h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Lcom/yy/hiyo/bbs/bussiness/notice/listener/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Lcom/yy/hiyo/bbs/bussiness/notice/listener/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/notice/BbsNoticeListWindow$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/notice/BbsNoticeListWindow$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/bbs/bussiness/notice/BbsNoticeListWindow;->k:Lcom/yy/hiyo/bbs/bussiness/notice/BbsNoticeListWindow$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/bbs/bussiness/notice/h;Ljava/lang/String;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/bbs/bussiness/notice/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "from(context)"

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/notice/BbsNoticeListWindow;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/notice/BbsNoticeListWindow;->b:Lcom/yy/hiyo/bbs/bussiness/notice/h;

    iput p4, p0, Lcom/yy/hiyo/bbs/bussiness/notice/BbsNoticeListWindow;->c:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/hiyo/bbs/databinding/k3;->c(Landroid/view/LayoutInflater;)Lcom/yy/hiyo/bbs/databinding/k3;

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

    invoke-static {p1}, Lcom/yy/hiyo/bbs/databinding/k3;->c(Landroid/view/LayoutInflater;)Lcom/yy/hiyo/bbs/databinding/k3;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(WindowBbs\u2026ticeListBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/notice/BbsNoticeListWindow;->d:Lcom/yy/hiyo/bbs/databinding/k3;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/notice/BbsNoticeListWindow;->h:Ljava/util/List;

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/notice/BbsNoticeListWindow;->Ac()V

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/notice/BbsNoticeListWindow$f;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/bbs/bussiness/notice/BbsNoticeListWindow$f;-><init>(Lcom/yy/hiyo/bbs/bussiness/notice/BbsNoticeListWindow;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/notice/BbsNoticeListWindow;->i:Lcom/yy/hiyo/bbs/bussiness/notice/listener/b;

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/notice/BbsNoticeListWindow$e;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/bbs/bussiness/notice/BbsNoticeListWindow$e;-><init>(Lcom/yy/hiyo/bbs/bussiness/notice/BbsNoticeListWindow;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/notice/BbsNoticeListWindow;->j:Lcom/yy/hiyo/bbs/bussiness/notice/listener/a;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/bbs/bussiness/notice/h;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    const-string p3, "BbsNoticeList"

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/4 p4, 0x1

    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/bbs/bussiness/notice/BbsNoticeListWindow;-><init>(Landroid/content/Context;Lcom/yy/hiyo/bbs/bussiness/notice/h;Ljava/lang/String;I)V

    return-void
.end method

.method private final Ac()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/BbsNoticeListWindow;->d:Lcom/yy/hiyo/bbs/databinding/k3;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/databinding/k3;->b()Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object v0

    const-string v1, "binding.root"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/BbsNoticeListWindow;->f:Landroid/view/View;

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/notice/BbsNoticeListWindow;->Bc()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/BbsNoticeListWindow;->d:Lcom/yy/hiyo/bbs/databinding/k3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/k3;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/BbsNoticeListWindow;->d:Lcom/yy/hiyo/bbs/databinding/k3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/k3;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    new-instance v0, Lme/drakeet/multitype/f;

    invoke-direct {v0}, Lme/drakeet/multitype/f;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/BbsNoticeListWindow;->g:Lme/drakeet/multitype/f;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/notice/BbsNoticeListWindow;->h:Ljava/util/List;

    invoke-virtual {v0, v1}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/BbsNoticeListWindow;->g:Lme/drakeet/multitype/f;

    const-string v1, "mAdapter"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    const-class v3, Lcom/yy/hiyo/bbs/bussiness/notice/widget/k;

    new-instance v4, Lcom/yy/hiyo/bbs/bussiness/notice/BbsNoticeListWindow$b;

    invoke-direct {v4}, Lcom/yy/hiyo/bbs/bussiness/notice/BbsNoticeListWindow$b;-><init>()V

    invoke-virtual {v0, v3, v4}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/BbsNoticeListWindow;->g:Lme/drakeet/multitype/f;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    const-class v3, Lcom/yy/hiyo/bbs/bussiness/notice/a;

    new-instance v4, Lcom/yy/hiyo/bbs/bussiness/notice/BbsNoticeListWindow$c;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/bbs/bussiness/notice/BbsNoticeListWindow$c;-><init>(Lcom/yy/hiyo/bbs/bussiness/notice/BbsNoticeListWindow;)V

    invoke-virtual {v0, v3, v4}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/BbsNoticeListWindow;->g:Lme/drakeet/multitype/f;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    const-class v3, Lcom/yy/appbase/data/BbsNoticeDBBean;

    new-instance v4, Lcom/yy/hiyo/bbs/bussiness/notice/BbsNoticeListWindow$d;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/bbs/bussiness/notice/BbsNoticeListWindow$d;-><init>(Lcom/yy/hiyo/bbs/bussiness/notice/BbsNoticeListWindow;)V

    invoke-virtual {v0, v3, v4}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/BbsNoticeListWindow;->d:Lcom/yy/hiyo/bbs/databinding/k3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/k3;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/notice/BbsNoticeListWindow;->g:Lme/drakeet/multitype/f;

    if-nez v3, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v3, v2

    :cond_3
    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/notice/BbsNoticeListWindow;->f:Landroid/view/View;

    if-nez v1, :cond_4

    const-string v1, "mRootView"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method private final Bc()V
    .locals 3

    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/BbsNoticeListWindow;->c:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/BbsNoticeListWindow;->d:Lcom/yy/hiyo/bbs/databinding/k3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/k3;->c:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    const v1, 0x7f111aeb

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->setLeftTitle(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/BbsNoticeListWindow;->d:Lcom/yy/hiyo/bbs/databinding/k3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/k3;->c:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x40

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const v2, 0x7f111ca7

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/BbsNoticeListWindow;->d:Lcom/yy/hiyo/bbs/databinding/k3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/k3;->c:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    const v1, 0x7f081395

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/notice/g;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/bbs/bussiness/notice/g;-><init>(Lcom/yy/hiyo/bbs/bussiness/notice/BbsNoticeListWindow;)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->C3(ILandroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final Cc(Lcom/yy/hiyo/bbs/bussiness/notice/BbsNoticeListWindow;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/BbsNoticeListWindow;->b:Lcom/yy/hiyo/bbs/bussiness/notice/h;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/bbs/bussiness/notice/h;->onBack()V

    :cond_0
    return-void
.end method

.method public static synthetic uc(Lcom/yy/hiyo/bbs/bussiness/notice/BbsNoticeListWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/notice/BbsNoticeListWindow;->Cc(Lcom/yy/hiyo/bbs/bussiness/notice/BbsNoticeListWindow;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic wc(Lcom/yy/hiyo/bbs/bussiness/notice/BbsNoticeListWindow;)Lcom/yy/hiyo/bbs/bussiness/notice/listener/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/BbsNoticeListWindow;->j:Lcom/yy/hiyo/bbs/bussiness/notice/listener/a;

    return-object p0
.end method

.method public static final synthetic xc(Lcom/yy/hiyo/bbs/bussiness/notice/BbsNoticeListWindow;)Lcom/yy/hiyo/bbs/bussiness/notice/listener/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/BbsNoticeListWindow;->i:Lcom/yy/hiyo/bbs/bussiness/notice/listener/b;

    return-object p0
.end method


# virtual methods
.method public final getMCallback()Lcom/yy/hiyo/bbs/bussiness/notice/h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/BbsNoticeListWindow;->b:Lcom/yy/hiyo/bbs/bussiness/notice/h;

    return-object v0
.end method

.method public final getMContext()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/BbsNoticeListWindow;->a:Landroid/content/Context;

    return-object v0
.end method

.method public getNeedOffsetView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/BbsNoticeListWindow;->d:Lcom/yy/hiyo/bbs/databinding/k3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/k3;->c:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    return-object v0
.end method

.method public final getType()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/BbsNoticeListWindow;->c:I

    return v0
.end method

.method public isDarkMode()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isTranslucentBar()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onShown()V
    .locals 3

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onShown()V

    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/BbsNoticeListWindow;->c:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20036879"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "notice_liked_post_enter_show"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_0
    return-void
.end method

.method public final setData(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/d;",
            ">;)V"
        }
    .end annotation

    const-string v0, "datas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/BbsNoticeListWindow;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/BbsNoticeListWindow;->c:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/BbsNoticeListWindow;->h:Ljava/util/List;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/notice/widget/k;

    invoke-direct {v1}, Lcom/yy/hiyo/bbs/bussiness/notice/widget/k;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/BbsNoticeListWindow;->h:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/notice/BbsNoticeListWindow;->g:Lme/drakeet/multitype/f;

    if-nez p1, :cond_1

    const-string p1, "mAdapter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final setMCallback(Lcom/yy/hiyo/bbs/bussiness/notice/h;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/notice/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/notice/BbsNoticeListWindow;->b:Lcom/yy/hiyo/bbs/bussiness/notice/h;

    return-void
.end method

.method public final setMContext(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/notice/BbsNoticeListWindow;->a:Landroid/content/Context;

    return-void
.end method
