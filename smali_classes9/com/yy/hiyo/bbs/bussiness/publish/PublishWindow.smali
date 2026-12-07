.class public final Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/bbs/bussiness/publish/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow$a;,
        Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/bbs/bussiness/publish/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/bbs/databinding/k2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/bbs/databinding/j3;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Z

.field private g:Z

.field private h:Z

.field private i:Z

.field private j:Z

.field private k:Lcom/yy/appbase/ui/dialog/m0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:I

.field private m:I

.field private n:Z

.field private final o:Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private p:Z

.field private q:Z

.field private r:I

.field private s:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private t:I

.field private u:Z

.field private v:Z

.field private w:I

.field private x:J

.field private final y:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private z:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/bbs/bussiness/publish/a;Ljava/lang/String;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/bbs/bussiness/publish/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "mPresenter"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "name"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->a:Lcom/yy/hiyo/bbs/bussiness/publish/a;

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x1

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-static {v2, p1, v3}, Lcom/yy/hiyo/bbs/databinding/k2;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/bbs/databinding/k2;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v2

    sget-object v3, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v3, p2, v2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-static {p2, p1, v0}, Lcom/yy/hiyo/bbs/databinding/k2;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/bbs/databinding/k2;

    move-result-object p1

    :goto_2
    const-string p2, "bindingInflate(baseLayer\u2026MainPageBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->b:Lcom/yy/hiyo/bbs/databinding/k2;

    new-instance p1, Lme/drakeet/multitype/f;

    invoke-direct {p1}, Lme/drakeet/multitype/f;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->d:Lme/drakeet/multitype/f;

    const/16 p1, 0x1f4

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->l:I

    const/16 p1, 0xc

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->m:I

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow$a;-><init>(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->o:Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow$a;

    iput-boolean p3, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->q:Z

    const-string p2, ""

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->s:Ljava/lang/String;

    const/4 p2, -0x1

    iput p2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->w:I

    new-instance p2, Lcom/yy/hiyo/bbs/bussiness/publish/g1;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/bbs/bussiness/publish/g1;-><init>(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;)V

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->y:Ljava/lang/Runnable;

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow$a;->g(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->Ud()V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->ee()V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->Gd()V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->Zd()V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->de()V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->se()V

    invoke-virtual {p0, v1}, Lcom/yy/framework/core/ui/AbstractWindow;->setEnableSwipeGesture(Z)V

    return-void
.end method

.method public static synthetic Ac(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->Sd(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;)V

    return-void
.end method

.method public static synthetic Bc(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->Qd(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;Landroid/view/View;)V

    return-void
.end method

.method private final Bd()V
    .locals 3

    iget-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->h:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->c:Lcom/yy/hiyo/bbs/databinding/j3;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/j3;->f:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-eq v1, v2, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->i:Z

    return-void
.end method

.method private final Be()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->b:Lcom/yy/hiyo/bbs/databinding/k2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/k2;->w:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/high16 v1, 0x41700000    # 15.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->d:Lme/drakeet/multitype/f;

    invoke-virtual {v2}, Lme/drakeet/multitype/f;->s()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/high16 v3, 0x42a60000    # 83.0f

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    mul-int v2, v2, v3

    add-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/base/utils/w0;->j(Landroid/content/Context;)I

    move-result v2

    if-gt v2, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setStackFromEnd(Z)V

    return-void
.end method

.method public static synthetic Cc(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->lf(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;Landroid/view/View;)V

    return-void
.end method

.method private final Cd()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->p:Z

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->b:Lcom/yy/hiyo/bbs/databinding/k2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/k2;->g:Lcom/yy/hiyo/bbs/widget/MaxHeightRecyclerView;

    const-string v1, "binding.mHotTagList"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-eq v1, v2, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method private final De()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->c:Lcom/yy/hiyo/bbs/databinding/j3;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/j3;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/publish/e1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/publish/e1;-><init>(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->c:Lcom/yy/hiyo/bbs/databinding/j3;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/j3;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/publish/f1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/publish/f1;-><init>(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method public static synthetic Ec(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->mf(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method private static final Ee(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->a:Lcom/yy/hiyo/bbs/bussiness/publish/a;

    invoke-interface {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/a;->deleteAudioRecord()V

    return-void
.end method

.method public static synthetic Fc(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->Ee(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;Landroid/view/View;)V

    return-void
.end method

.method private final Fd()V
    .locals 3

    invoke-static {p0}, Lcom/yy/appbase/extensions/b;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "initActivityGuideView"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->b:Lcom/yy/hiyo/bbs/databinding/k2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/k2;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "binding.mActivityTagGuide"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->a:Lcom/yy/hiyo/bbs/bussiness/publish/a;

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow$c;

    invoke-direct {v2, p0, v0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow$c;-><init>(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;Lcom/yy/base/memoryrecycle/views/YYTextView;)V

    invoke-interface {v1, v2}, Lcom/yy/hiyo/bbs/bussiness/publish/a;->getValidActivityTagGuide(Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method private static final Fe(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->a:Lcom/yy/hiyo/bbs/bussiness/publish/a;

    invoke-interface {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/a;->saveAudioRecord()V

    return-void
.end method

.method private final Gd()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->b:Lcom/yy/hiyo/bbs/databinding/k2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/k2;->r:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/publish/v0;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/publish/v0;-><init>(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->b:Lcom/yy/hiyo/bbs/databinding/k2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/k2;->A:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/publish/w0;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/publish/w0;-><init>(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->b:Lcom/yy/hiyo/bbs/databinding/k2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/k2;->D:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/publish/x0;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/publish/x0;-><init>(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->b:Lcom/yy/hiyo/bbs/databinding/k2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/k2;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/publish/y0;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/publish/y0;-><init>(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic Ic(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->Od(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;)V

    return-void
.end method

.method private final Ie()V
    .locals 8

    iget-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->h:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->b:Lcom/yy/hiyo/bbs/databinding/k2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/k2;->j:Landroid/view/ViewStub;

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/publish/d1;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/bbs/bussiness/publish/d1;-><init>(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;)V

    invoke-virtual {v0, v2}, Landroid/view/ViewStub;->setOnInflateListener(Landroid/view/ViewStub$OnInflateListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->b:Lcom/yy/hiyo/bbs/databinding/k2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/k2;->j:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    new-instance v0, Landroidx/constraintlayout/widget/b;

    invoke-direct {v0}, Landroidx/constraintlayout/widget/b;-><init>()V

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->b:Lcom/yy/hiyo/bbs/databinding/k2;

    iget-object v2, v2, Lcom/yy/hiyo/bbs/databinding/k2;->k:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/b;->l(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const v3, 0x7f0916ea

    const/4 v4, 0x4

    const v5, 0x7f0916d7

    const/4 v6, 0x3

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v7

    move-object v2, v0

    invoke-virtual/range {v2 .. v7}, Landroidx/constraintlayout/widget/b;->o(IIIII)V

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->b:Lcom/yy/hiyo/bbs/databinding/k2;

    iget-object v2, v2, Lcom/yy/hiyo/bbs/databinding/k2;->k:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/b;->d(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->De()V

    iput-boolean v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->h:Z

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->c:Lcom/yy/hiyo/bbs/databinding/j3;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/j3;->f:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iput-boolean v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->i:Z

    return-void
.end method

.method public static synthetic Jc(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->ge(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;Landroid/view/View;)V

    return-void
.end method

.method private static final Je(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;Landroid/view/ViewStub;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/hiyo/bbs/databinding/j3;->a(Landroid/view/View;)Lcom/yy/hiyo/bbs/databinding/j3;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->c:Lcom/yy/hiyo/bbs/databinding/j3;

    return-void
.end method

.method public static synthetic Kc(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->Ld(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;)V

    return-void
.end method

.method private static final Kd(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;Landroid/view/View;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1}, Lcom/yy/base/utils/xml/a;->e(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/yy/base/utils/a0;->b(Landroid/content/Context;Landroid/view/View;)V

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/publish/a1;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/bbs/bussiness/publish/a1;-><init>(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;)V

    const-wide/16 v0, 0xc8

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method

.method private static final Ld(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->a:Lcom/yy/hiyo/bbs/bussiness/publish/a;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, v0}, Lcom/yy/hiyo/bbs/bussiness/publish/a$a;->a(Lcom/yy/hiyo/bbs/bussiness/publish/a;Lcom/yy/appbase/permission/i;ILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic Mc(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->Vd(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method private static final Md(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;Landroid/view/View;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/yy/base/utils/a0;->b(Landroid/content/Context;Landroid/view/View;)V

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/publish/b1;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/bbs/bussiness/publish/b1;-><init>(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;)V

    const-wide/16 v0, 0xc8

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public static synthetic Nc(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->ce(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Oc(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->Md(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;Landroid/view/View;)V

    return-void
.end method

.method private static final Od(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->a:Lcom/yy/hiyo/bbs/bussiness/publish/a;

    invoke-interface {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/a;->onContentTopTag()V

    return-void
.end method

.method private static final Pd(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;Landroid/view/View;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->a:Lcom/yy/hiyo/bbs/bussiness/publish/a;

    invoke-interface {v0}, Lcom/yy/hiyo/bbs/bussiness/publish/a;->hasVideo()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/yy/base/utils/a0;->b(Landroid/content/Context;Landroid/view/View;)V

    iget-boolean p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->i:Z

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->Ze(Z)V

    :cond_0
    return-void
.end method

.method private static final Qd(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;Landroid/view/View;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/yy/base/utils/a0;->b(Landroid/content/Context;Landroid/view/View;)V

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/publish/c1;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/bbs/bussiness/publish/c1;-><init>(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;)V

    const-wide/16 v0, 0xc8

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public static synthetic Sc(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->Fe(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;Landroid/view/View;)V

    return-void
.end method

.method private static final Sd(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->a:Lcom/yy/hiyo/bbs/bussiness/publish/a;

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Lcom/yy/hiyo/bbs/bussiness/publish/a;->openAtWindow(I)V

    return-void
.end method

.method private static final Se(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    const-string v0, "$save"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string v0, "20036879"

    invoke-virtual {p0, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string v0, "function_id"

    const-string v1, "save_draft_but_click"

    invoke-virtual {p0, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public static synthetic Tc(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->fe(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;Landroid/view/View;)V

    return-void
.end method

.method private static final Te(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    const-string v0, "$quit"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string v0, "20036879"

    invoke-virtual {p0, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string v0, "function_id"

    const-string v1, "save_draft_no_but_click"

    invoke-virtual {p0, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public static synthetic Uc(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->re(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;Landroid/view/View;)V

    return-void
.end method

.method private final Ud()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->b:Lcom/yy/hiyo/bbs/databinding/k2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/k2;->o:Lcom/yy/hiyo/bbs/widget/ScrollMentionEditText;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/publish/j1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/publish/j1;-><init>(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->b:Lcom/yy/hiyo/bbs/databinding/k2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/k2;->o:Lcom/yy/hiyo/bbs/widget/ScrollMentionEditText;

    sget-object v1, Lcom/yy/hiyo/bbs/widget/MentionEditText;->u:Lcom/yy/hiyo/bbs/widget/MentionEditText$b;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/widget/MentionEditText$b;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/widget/MentionEditText$b;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/bbs/widget/MentionEditText;->u(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->b:Lcom/yy/hiyo/bbs/databinding/k2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/k2;->o:Lcom/yy/hiyo/bbs/widget/ScrollMentionEditText;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow$d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow$d;-><init>(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/widget/MentionEditText;->setOnMentionInputListener(Lcom/yy/hiyo/bbs/widget/MentionEditText$h;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->b:Lcom/yy/hiyo/bbs/databinding/k2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/k2;->o:Lcom/yy/hiyo/bbs/widget/ScrollMentionEditText;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/publish/k1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/publish/k1;-><init>(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->b:Lcom/yy/hiyo/bbs/databinding/k2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/k2;->o:Lcom/yy/hiyo/bbs/widget/ScrollMentionEditText;

    iget v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->l:I

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/widget/MentionEditText;->setMaxContentLength(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->b:Lcom/yy/hiyo/bbs/databinding/k2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/k2;->o:Lcom/yy/hiyo/bbs/widget/ScrollMentionEditText;

    iget v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->m:I

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/widget/MentionEditText;->setMaxInputLine(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->b:Lcom/yy/hiyo/bbs/databinding/k2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/k2;->o:Lcom/yy/hiyo/bbs/widget/ScrollMentionEditText;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow$e;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow$e;-><init>(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/widget/MentionEditText;->setMOnInputListener(Lcom/yy/hiyo/bbs/widget/MentionEditText$g;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->b:Lcom/yy/hiyo/bbs/databinding/k2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/k2;->o:Lcom/yy/hiyo/bbs/widget/ScrollMentionEditText;

    const-string v1, "binding.mPublishContent"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->setUpEditText(Lcom/yy/hiyo/bbs/widget/MentionEditText;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->nf(Z)V

    return-void
.end method

.method public static synthetic Vc(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->ue(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;Landroid/view/View;)V

    return-void
.end method

.method private static final Vd(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->x:J

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->x:J

    sub-long/2addr v0, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result p2

    int-to-long v2, p2

    cmp-long p2, v0, v2

    if-ltz p2, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->b:Lcom/yy/hiyo/bbs/databinding/k2;

    iget-object p2, p2, Lcom/yy/hiyo/bbs/databinding/k2;->o:Lcom/yy/hiyo/bbs/widget/ScrollMentionEditText;

    invoke-virtual {p2}, Landroid/view/View;->hasFocus()Z

    move-result p2

    if-eqz p2, :cond_2

    :cond_1
    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->df(Z)V

    :cond_2
    :goto_0
    return p1
.end method

.method private static final Wd(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;Landroid/view/View;Z)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    iget-boolean p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->h:Z

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->i:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->Bd()V

    :cond_0
    return-void
.end method

.method private final Xd(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->u:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->v:Z

    if-nez v0, :cond_0

    iput-boolean v2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->p:Z

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->b:Lcom/yy/hiyo/bbs/databinding/k2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/k2;->g:Lcom/yy/hiyo/bbs/widget/MaxHeightRecyclerView;

    const-string v3, "binding.mHotTagList"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v0, v3, v2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->b:Lcom/yy/hiyo/bbs/databinding/k2;

    iget-object v1, v1, Lcom/yy/hiyo/bbs/databinding/k2;->g:Lcom/yy/hiyo/bbs/widget/MaxHeightRecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->b:Lcom/yy/hiyo/bbs/databinding/k2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/k2;->g:Lcom/yy/hiyo/bbs/widget/MaxHeightRecyclerView;

    const/16 v1, 0xdc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/widget/MaxHeightRecyclerView;->setMaxHeight(I)V

    new-instance v0, Lme/drakeet/multitype/f;

    invoke-direct {v0}, Lme/drakeet/multitype/f;-><init>()V

    const-class v1, Lcom/yy/hiyo/bbs/base/bean/TagBean;

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow$f;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow$f;-><init>(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;)V

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    const-class v1, Lcom/yy/hiyo/bbs/bussiness/publish/data/a;

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow$g;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow$g;-><init>(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;)V

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    const-class v1, Lcom/yy/hiyo/bbs/bussiness/publish/data/b;

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow$h;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow$h;-><init>(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;)V

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->b:Lcom/yy/hiyo/bbs/databinding/k2;

    iget-object v1, v1, Lcom/yy/hiyo/bbs/databinding/k2;->g:Lcom/yy/hiyo/bbs/widget/MaxHeightRecyclerView;

    invoke-virtual {v1, v0}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {v0, p1}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->z:Lme/drakeet/multitype/f;

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->Fd()V

    :cond_1
    return-void
.end method

.method public static synthetic Yc(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->he(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;Landroid/view/View;)V

    return-void
.end method

.method private final Zd()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->b:Lcom/yy/hiyo/bbs/databinding/k2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/k2;->t:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/publish/m1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/publish/m1;-><init>(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->b:Lcom/yy/hiyo/bbs/databinding/k2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/k2;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/publish/n1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/publish/n1;-><init>(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->b:Lcom/yy/hiyo/bbs/databinding/k2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/k2;->t:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/high16 v1, 0x42340000    # 45.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/bbs/base/z;->b(Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic ad(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->be(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic bd(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;Landroid/view/ViewStub;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->Je(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;Landroid/view/ViewStub;Landroid/view/View;)V

    return-void
.end method

.method private static final be(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->a:Lcom/yy/hiyo/bbs/bussiness/publish/a;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/publish/a;->handleLocation(Z)V

    return-void
.end method

.method public static synthetic cd(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->Pd(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;Landroid/view/View;)V

    return-void
.end method

.method private static final ce(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->a:Lcom/yy/hiyo/bbs/bussiness/publish/a;

    const/4 p1, 0x1

    invoke-interface {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/publish/a;->handleLocation(Z)V

    return-void
.end method

.method public static synthetic dd(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->oe(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;Landroid/view/View;)V

    return-void
.end method

.method private final de()V
    .locals 3

    iget-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->f:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->d:Lme/drakeet/multitype/f;

    const-class v1, Lcom/yy/hiyo/bbs/bussiness/publish/photo/a;

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow$i;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow$i;-><init>(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;)V

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->d:Lme/drakeet/multitype/f;

    const-class v1, Lcom/yy/hiyo/bbs/bussiness/publish/photo/c;

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow$j;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow$j;-><init>(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;)V

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->b:Lcom/yy/hiyo/bbs/databinding/k2;

    iget-object v1, v1, Lcom/yy/hiyo/bbs/databinding/k2;->w:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->b:Lcom/yy/hiyo/bbs/databinding/k2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/k2;->w:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->d:Lme/drakeet/multitype/f;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->b:Lcom/yy/hiyo/bbs/databinding/k2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/k2;->w:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow$b;

    invoke-direct {v1}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow$b;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->f:Z

    :cond_0
    return-void
.end method

.method private final df(Z)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->b:Lcom/yy/hiyo/bbs/databinding/k2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/k2;->g:Lcom/yy/hiyo/bbs/widget/MaxHeightRecyclerView;

    const-string v1, "binding.mHotTagList"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/16 v1, 0x8

    if-eq p1, v1, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic ed(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->Te(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final ee()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->b:Lcom/yy/hiyo/bbs/databinding/k2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/k2;->m:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/publish/q0;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/publish/q0;-><init>(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->b:Lcom/yy/hiyo/bbs/databinding/k2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/k2;->x:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setActivated(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->b:Lcom/yy/hiyo/bbs/databinding/k2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/k2;->x:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/publish/r0;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/publish/r0;-><init>(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->b:Lcom/yy/hiyo/bbs/databinding/k2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/k2;->n:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/publish/s0;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/publish/s0;-><init>(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->gf()V

    return-void
.end method

.method private static final fe(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->a:Lcom/yy/hiyo/bbs/bussiness/publish/a;

    invoke-interface {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/a;->onBackspacePress()V

    return-void
.end method

.method public static synthetic gd(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->Kd(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;Landroid/view/View;)V

    return-void
.end method

.method private static final ge(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;Landroid/view/View;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->isActivated()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1}, Lcom/yy/base/utils/xml/a;->e(J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/yy/base/utils/a0;->b(Landroid/content/Context;Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->a:Lcom/yy/hiyo/bbs/bussiness/publish/a;

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lcom/yy/hiyo/bbs/bussiness/publish/a;->publish(Z)V

    iget-boolean p0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->u:Z

    if-eqz p0, :cond_2

    sget-object p0, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/b1;->W()V

    goto :goto_1

    :cond_0
    const v0, 0x7f0916f2

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_2
    :goto_1
    return-void
.end method

.method private final gf()V
    .locals 0

    return-void
.end method

.method public static synthetic hd(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->Se(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final he(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;Landroid/view/View;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/yy/base/utils/a0;->b(Landroid/content/Context;Landroid/view/View;)V

    sget-object p0, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/b1;->f0()V

    return-void
.end method

.method public static final synthetic id(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;)Lcom/yy/hiyo/bbs/databinding/k2;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->b:Lcom/yy/hiyo/bbs/databinding/k2;

    return-object p0
.end method

.method private final ie()V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->g:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->b:Lcom/yy/hiyo/bbs/databinding/k2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/k2;->G:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/publish/o0;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/publish/o0;-><init>(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->b:Lcom/yy/hiyo/bbs/databinding/k2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/k2;->B:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/publish/z0;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/publish/z0;-><init>(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->g:Z

    :cond_0
    return-void
.end method

.method private final if()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->b:Lcom/yy/hiyo/bbs/databinding/k2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/k2;->o:Lcom/yy/hiyo/bbs/widget/ScrollMentionEditText;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/widget/MentionEditText;->getMentionTextLength()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->a:Lcom/yy/hiyo/bbs/bussiness/publish/a;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->b:Lcom/yy/hiyo/bbs/databinding/k2;

    iget-object v1, v1, Lcom/yy/hiyo/bbs/databinding/k2;->o:Lcom/yy/hiyo/bbs/widget/ScrollMentionEditText;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/widget/MentionEditText;->getMentionText()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/publish/a;->getTagIndex(Ljava/lang/String;)I

    move-result v0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->jf(I)V

    return-void
.end method

.method public static final synthetic kd(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->m:I

    return p0
.end method

.method private static final lf(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20036879"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "synchro_but_click"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->a:Lcom/yy/hiyo/bbs/bussiness/publish/a;

    iget-boolean p0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->j:Z

    invoke-interface {p1, p0}, Lcom/yy/hiyo/bbs/bussiness/publish/a;->setSyncChannel(Z)V

    return-void
.end method

.method private static final mf(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;Landroid/widget/CompoundButton;Z)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    const/4 p2, 0x4

    :goto_0
    iput p2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->r:I

    invoke-static {p0}, Lcom/yy/appbase/extensions/b;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "channel checked "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->r:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->a:Lcom/yy/hiyo/bbs/bussiness/publish/a;

    iget p0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->r:I

    invoke-interface {p1, p0}, Lcom/yy/hiyo/bbs/bussiness/publish/a;->onPublishSyncMethod(I)V

    return-void
.end method

.method public static final synthetic od(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->u:Z

    return p0
.end method

.method private static final oe(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;Landroid/view/View;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/yy/base/utils/a0;->b(Landroid/content/Context;Landroid/view/View;)V

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/publish/p0;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/bbs/bussiness/publish/p0;-><init>(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;)V

    const-wide/16 v0, 0xc8

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public static final synthetic pd(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/framework/core/ui/r;->mCurWindowShow:Z

    return p0
.end method

.method private static final pe(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->a:Lcom/yy/hiyo/bbs/bussiness/publish/a;

    invoke-interface {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/a;->goSelectVideoCover()V

    return-void
.end method

.method public static final synthetic qd(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->q:Z

    return p0
.end method

.method public static final synthetic rd(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;)Lcom/yy/hiyo/bbs/bussiness/publish/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->a:Lcom/yy/hiyo/bbs/bussiness/publish/a;

    return-object p0
.end method

.method private static final re(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->a:Lcom/yy/hiyo/bbs/bussiness/publish/a;

    invoke-interface {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/a;->jumpVideoPlayPage()V

    return-void
.end method

.method public static final synthetic sd(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->w:I

    return p0
.end method

.method private final se()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->b:Lcom/yy/hiyo/bbs/databinding/k2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/k2;->F:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/publish/l1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/publish/l1;-><init>(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->b:Lcom/yy/hiyo/bbs/databinding/k2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/k2;->E:Lcom/yy/weight/bubble/BubbleTextView;

    const-string v1, "#00D672"

    invoke-static {v1}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/weight/bubble/BubbleTextView;->setFillColor(I)V

    sget-object v1, Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;->Down:Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

    invoke-virtual {v0, v1}, Lcom/yy/weight/bubble/BubbleTextView;->setArrowDirection(Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;)V

    const/high16 v1, 0x40400000    # 3.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/yy/weight/bubble/BubbleTextView;->setCornerRadius(F)V

    sget-object v1, Lcom/yy/weight/bubble/BubbleStyle$ArrowPosPolicy;->SelfBegin:Lcom/yy/weight/bubble/BubbleStyle$ArrowPosPolicy;

    invoke-virtual {v0, v1}, Lcom/yy/weight/bubble/BubbleTextView;->setArrowPosPolicy(Lcom/yy/weight/bubble/BubbleStyle$ArrowPosPolicy;)V

    return-void
.end method

.method private final setUpEditText(Lcom/yy/hiyo/bbs/widget/MentionEditText;)V
    .locals 1

    const/high16 v0, 0x20000

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setInputType(I)V

    const/16 v0, 0x30

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setHorizontallyScrolling(Z)V

    const v0, 0x7f06008e

    invoke-static {v0}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/bbs/widget/MentionEditText;->setMentionTextColor(I)V

    return-void
.end method

.method public static synthetic uc(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->we(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;)V

    return-void
.end method

.method private static final ue(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, ""

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->Ue(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic vd(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->gf()V

    return-void
.end method

.method public static synthetic wc(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->pe(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;)V

    return-void
.end method

.method public static final synthetic wd(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->if()V

    return-void
.end method

.method private static final we(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->Ue(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic xc(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->Wd(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;Landroid/view/View;Z)V

    return-void
.end method


# virtual methods
.method public Ae(II)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->d:Lme/drakeet/multitype/f;

    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->Be()V

    return-void
.end method

.method public final Dd()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->k:Lcom/yy/appbase/ui/dialog/m0;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/r;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    :cond_0
    return-void
.end method

.method public Ke(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZZLjava/util/ArrayList;Ljava/lang/String;)V
    .locals 17
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/bbs/base/bean/a;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p8

    const-string v5, "photoList"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "atUserList"

    move-object/from16 v6, p7

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v1, :cond_1

    invoke-interface/range {p2 .. p2}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-lez v9, :cond_0

    const/4 v9, 0x1

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    :goto_0
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    goto :goto_1

    :cond_1
    move-object v9, v5

    :goto_1
    invoke-static {v9}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-static/range {p8 .. p8}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_2

    const-string v9, "#null"

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2

    invoke-static/range {p8 .. p8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->setTagFromDraft(Ljava/lang/String;)V

    :cond_2
    sget-object v4, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->INSTANCE:Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;

    invoke-virtual {v4, v1}, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->getExpressionString(Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v1

    invoke-interface/range {p7 .. p7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/16 v10, 0x40

    if-eqz v9, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/yy/hiyo/bbs/base/bean/a;

    invoke-virtual {v9}, Lcom/yy/hiyo/bbs/base/bean/a;->a()Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-ltz v11, :cond_3

    invoke-virtual {v9}, Lcom/yy/hiyo/bbs/base/bean/a;->a()Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-virtual {v1}, Landroid/text/SpannableString;->length()I

    move-result v12

    if-ge v11, v12, :cond_3

    invoke-virtual {v9}, Lcom/yy/hiyo/bbs/base/bean/a;->a()Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/yy/hiyo/bbs/base/bean/a;->b()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    add-int/2addr v11, v12

    invoke-virtual {v1}, Landroid/text/SpannableString;->length()I

    move-result v12

    if-ge v11, v12, :cond_3

    new-instance v11, Landroid/text/style/ForegroundColorSpan;

    const-string v12, "#0091ff"

    invoke-static {v12}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v12

    invoke-direct {v11, v12}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v9}, Lcom/yy/hiyo/bbs/base/bean/a;->a()Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-virtual {v9}, Lcom/yy/hiyo/bbs/base/bean/a;->a()Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/yy/hiyo/bbs/base/bean/a;->b()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    add-int/2addr v13, v9

    const/16 v9, 0x21

    invoke-virtual {v1, v11, v12, v13, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_2

    :cond_4
    invoke-interface/range {p7 .. p7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yy/hiyo/bbs/base/bean/a;

    iget-object v9, v0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->b:Lcom/yy/hiyo/bbs/databinding/k2;

    iget-object v11, v9, Lcom/yy/hiyo/bbs/databinding/k2;->o:Lcom/yy/hiyo/bbs/widget/ScrollMentionEditText;

    invoke-virtual {v6}, Lcom/yy/hiyo/bbs/base/bean/a;->a()Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v12

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/yy/hiyo/bbs/base/bean/a;->b()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    add-int/lit8 v13, v9, 0x1

    invoke-virtual {v6}, Lcom/yy/hiyo/bbs/base/bean/a;->b()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v6}, Lcom/yy/hiyo/bbs/base/bean/a;->c()J

    move-result-wide v15

    invoke-virtual/range {v11 .. v16}, Lcom/yy/hiyo/bbs/widget/MentionEditText;->E(IILjava/lang/String;J)V

    goto :goto_3

    :cond_5
    iget-object v4, v0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->b:Lcom/yy/hiyo/bbs/databinding/k2;

    iget-object v4, v4, Lcom/yy/hiyo/bbs/databinding/k2;->o:Lcom/yy/hiyo/bbs/widget/ScrollMentionEditText;

    invoke-virtual {v4, v7}, Lcom/yy/hiyo/bbs/widget/MentionEditText;->setNeedFreshAtIndex(Z)V

    iget-object v4, v0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->b:Lcom/yy/hiyo/bbs/databinding/k2;

    iget-object v4, v4, Lcom/yy/hiyo/bbs/databinding/k2;->o:Lcom/yy/hiyo/bbs/widget/ScrollMentionEditText;

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    invoke-interface/range {p3 .. p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v8

    if-eqz v1, :cond_7

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->ff(Ljava/util/List;)V

    xor-int/lit8 v1, p6, 0x1

    xor-int/lit8 v2, p6, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->af(ZZ)V

    goto :goto_4

    :cond_7
    if-eqz v3, :cond_9

    invoke-interface/range {p4 .. p4}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_8

    const/4 v7, 0x1

    :cond_8
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_9
    invoke-static {v5}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static/range {p4 .. p4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->Xe(Ljava/lang/String;)V

    :cond_a
    :goto_4
    return-void
.end method

.method public Le(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "tagBeanList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->Xd(Ljava/util/List;)V

    return-void
.end method

.method public final Oe()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->k:Lcom/yy/appbase/ui/dialog/m0;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/appbase/ui/dialog/m0;

    invoke-direct {v0}, Lcom/yy/appbase/ui/dialog/m0;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->k:Lcom/yy/appbase/ui/dialog/m0;

    :cond_0
    invoke-virtual {p0}, Lcom/yy/framework/core/ui/r;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->k:Lcom/yy/appbase/ui/dialog/m0;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method public Pe(Lcom/yy/hiyo/bbs/base/bean/r0;)V
    .locals 10
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/r0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "binding.publishWindowChannelShareContainer"

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->b:Lcom/yy/hiyo/bbs/databinding/k2;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/k2;->J:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->b:Lcom/yy/hiyo/bbs/databinding/k2;

    iget-object v1, v1, Lcom/yy/hiyo/bbs/databinding/k2;->J:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->removeAllViews()V

    instance-of v1, p1, Lcom/yy/hiyo/bbs/base/bean/f0;

    const-string v2, "context"

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->b:Lcom/yy/hiyo/bbs/databinding/k2;

    iget-object v1, v1, Lcom/yy/hiyo/bbs/databinding/k2;->J:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    new-instance v9, Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomCardView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    move-object v3, v9

    invoke-direct/range {v3 .. v8}, Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast p1, Lcom/yy/hiyo/bbs/base/bean/f0;

    invoke-virtual {v9, p1}, Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomCardView;->set(Lcom/yy/hiyo/bbs/base/bean/f0;)V

    const/16 p1, 0xa2

    int-to-float p1, p1

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    invoke-virtual {v1, v9, v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    goto :goto_1

    :cond_1
    instance-of v1, p1, Lcom/yy/hiyo/bbs/base/bean/j0;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->b:Lcom/yy/hiyo/bbs/databinding/k2;

    iget-object v1, v1, Lcom/yy/hiyo/bbs/databinding/k2;->J:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    new-instance v9, Lcom/yy/hiyo/bbs/bussiness/common/RoomCardView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    move-object v3, v9

    invoke-direct/range {v3 .. v8}, Lcom/yy/hiyo/bbs/bussiness/common/RoomCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast p1, Lcom/yy/hiyo/bbs/base/bean/j0;

    invoke-virtual {v9, p1}, Lcom/yy/hiyo/bbs/bussiness/common/RoomCardView;->set(Lcom/yy/hiyo/bbs/base/bean/j0;)V

    const/4 p1, -0x1

    const/4 v2, -0x2

    invoke-virtual {v1, v9, p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->b:Lcom/yy/hiyo/bbs/databinding/k2;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/k2;->J:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public R1(ZLjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "reason"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->b:Lcom/yy/hiyo/bbs/databinding/k2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/k2;->x:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setActivated(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->b:Lcom/yy/hiyo/bbs/databinding/k2;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/k2;->x:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f0916f2

    invoke-virtual {p1, v0, p2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public Re(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 7
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "save"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "quit"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lcom/yy/framework/core/ui/dialog/popmenu/a;

    const v1, 0x7f11065c

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/publish/h1;

    invoke-direct {v2, p1}, Lcom/yy/hiyo/bbs/bussiness/publish/h1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-direct {v0, v1, v2}, Lcom/yy/framework/core/ui/dialog/popmenu/a;-><init>(Ljava/lang/CharSequence;Lcom/yy/framework/core/ui/dialog/popmenu/a$a;)V

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p1, Lcom/yy/framework/core/ui/dialog/popmenu/a;

    const v0, 0x7f110b4f

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/publish/i1;

    invoke-direct {v1, p2}, Lcom/yy/hiyo/bbs/bussiness/publish/i1;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 p2, 0x2

    invoke-direct {p1, v0, p2, v1}, Lcom/yy/framework/core/ui/dialog/popmenu/a;-><init>(Ljava/lang/CharSequence;ILcom/yy/framework/core/ui/dialog/popmenu/a$a;)V

    invoke-interface {v3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/r;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v1

    const p1, 0x7f110c8f

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const p1, 0x7f1103a9

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    const/4 v6, 0x1

    invoke-virtual/range {v1 .. v6}, Lcom/yy/framework/core/ui/dialog/frame/h;->u(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZZ)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "20036879"

    invoke-virtual {p1, p2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "function_id"

    const-string v0, "save_draft_pop_show"

    invoke-virtual {p1, p2, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public Ue(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "waring"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public Ve(Landroid/graphics/Bitmap;)V
    .locals 4
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bitmap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->ie()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->b:Lcom/yy/hiyo/bbs/databinding/k2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/k2;->C:Landroidx/cardview/widget/CardView;

    const-string v1, "binding.mPublishVideoLayout"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->f:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->b:Lcom/yy/hiyo/bbs/databinding/k2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/k2;->w:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    const-string v1, "binding.mPublishPhotos"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v3, 0x8

    if-eq v1, v3, :cond_1

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->b:Lcom/yy/hiyo/bbs/databinding/k2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/k2;->B:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->b:Lcom/yy/hiyo/bbs/databinding/k2;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/k2;->B:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1, v2}, Lcom/yy/base/imageloader/view/RecycleImageView;->setRecycleWhenDetach(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->b:Lcom/yy/hiyo/bbs/databinding/k2;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/k2;->B:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1, v2}, Lcom/yy/base/imageloader/view/RecycleImageView;->setCanRecycleWhenWindowInvisible(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->a:Lcom/yy/hiyo/bbs/bussiness/publish/a;

    invoke-interface {p1}, Lcom/yy/hiyo/bbs/bussiness/publish/a;->onContentChange()V

    return-void
.end method

.method public Xe(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "coverUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->ie()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->b:Lcom/yy/hiyo/bbs/databinding/k2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/k2;->C:Landroidx/cardview/widget/CardView;

    const-string v1, "binding.mPublishVideoLayout"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->f:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->b:Lcom/yy/hiyo/bbs/databinding/k2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/k2;->w:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    const-string v1, "binding.mPublishPhotos"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-eq v1, v2, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->b:Lcom/yy/hiyo/bbs/databinding/k2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/k2;->B:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v1, 0x7f0810ae

    invoke-static {v0, p1, v1}, Lcom/yy/base/imageloader/g;->K(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->a:Lcom/yy/hiyo/bbs/bussiness/publish/a;

    invoke-interface {p1}, Lcom/yy/hiyo/bbs/bussiness/publish/a;->onContentChange()V

    return-void
.end method

.method public final Ye(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->t:I

    return-void
.end method

.method public Ze(Z)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->Ie()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->Bd()V

    :goto_0
    return-void
.end method

.method public af(ZZ)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->b:Lcom/yy/hiyo/bbs/databinding/k2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/k2;->r:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->b:Lcom/yy/hiyo/bbs/databinding/k2;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/k2;->D:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public final bf(Z)V
    .locals 4

    const/high16 v0, 0x41400000    # 12.0f

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    const p1, 0x7f08017d

    invoke-static {p1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    invoke-virtual {p1, v1, v1, v3, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->b:Lcom/yy/hiyo/bbs/databinding/k2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/k2;->y:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1, v2, v2, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->b:Lcom/yy/hiyo/bbs/databinding/k2;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/k2;->y:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v0, "#ffc102"

    invoke-static {v0}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->b:Lcom/yy/hiyo/bbs/databinding/k2;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/k2;->y:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v3, "#cccccc"

    invoke-static {v3}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    const p1, 0x7f080338

    invoke-static {p1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    invoke-virtual {p1, v1, v1, v3, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->b:Lcom/yy/hiyo/bbs/databinding/k2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/k2;->y:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1, v2, v2, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :goto_0
    return-void
.end method

.method public cf(II)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->l:I

    iput p2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->m:I

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->b:Lcom/yy/hiyo/bbs/databinding/k2;

    iget-object p2, p2, Lcom/yy/hiyo/bbs/databinding/k2;->o:Lcom/yy/hiyo/bbs/widget/ScrollMentionEditText;

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/bbs/widget/MentionEditText;->setMaxContentLength(I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->b:Lcom/yy/hiyo/bbs/databinding/k2;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/k2;->o:Lcom/yy/hiyo/bbs/widget/ScrollMentionEditText;

    iget p2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->m:I

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/bbs/widget/MentionEditText;->setMaxInputLine(I)V

    return-void
.end method

.method public ef(Ljava/lang/String;Z)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "city"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->b:Lcom/yy/hiyo/bbs/databinding/k2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/k2;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->b:Lcom/yy/hiyo/bbs/databinding/k2;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/k2;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    const-string p1, "binding.mPublishLocationClose"

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->b:Lcom/yy/hiyo/bbs/databinding/k2;

    iget-object p2, p2, Lcom/yy/hiyo/bbs/databinding/k2;->t:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->b:Lcom/yy/hiyo/bbs/databinding/k2;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/k2;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f060090

    invoke-static {p2}, Lcom/yy/base/utils/x0;->b(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->b:Lcom/yy/hiyo/bbs/databinding/k2;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/k2;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f080198

    invoke-static {p2}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2, v0, v0, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->b:Lcom/yy/hiyo/bbs/databinding/k2;

    iget-object p2, p2, Lcom/yy/hiyo/bbs/databinding/k2;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f0601a1

    invoke-static {v1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->b:Lcom/yy/hiyo/bbs/databinding/k2;

    iget-object p2, p2, Lcom/yy/hiyo/bbs/databinding/k2;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f080197

    invoke-static {v1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p2, v1, v0, v0, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->b:Lcom/yy/hiyo/bbs/databinding/k2;

    iget-object p2, p2, Lcom/yy/hiyo/bbs/databinding/k2;->t:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/16 v0, 0x8

    if-eq p1, v0, :cond_2

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public ff(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->de()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->b:Lcom/yy/hiyo/bbs/databinding/k2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/k2;->w:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    const-string v1, "binding.mPublishPhotos"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->g:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->b:Lcom/yy/hiyo/bbs/databinding/k2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/k2;->C:Landroidx/cardview/widget/CardView;

    const-string v1, "binding.mPublishVideoLayout"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-eq v1, v2, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->d:Lme/drakeet/multitype/f;

    invoke-virtual {v0, p1}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->d:Lme/drakeet/multitype/f;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->a:Lcom/yy/hiyo/bbs/bussiness/publish/a;

    invoke-interface {p1}, Lcom/yy/hiyo/bbs/bussiness/publish/a;->onContentChange()V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->Be()V

    return-void
.end method

.method public final getEditAtList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/widget/MentionEditText$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->b:Lcom/yy/hiyo/bbs/databinding/k2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/k2;->o:Lcom/yy/hiyo/bbs/widget/ScrollMentionEditText;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/widget/MentionEditText;->getAtList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getMAdapter()Lme/drakeet/multitype/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->d:Lme/drakeet/multitype/f;

    return-object v0
.end method

.method public getNeedOffsetView()Landroid/view/View;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->b:Lcom/yy/hiyo/bbs/databinding/k2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/k2;->x:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "binding.mPublishPost"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public getPublishActivatedState()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->b:Lcom/yy/hiyo/bbs/databinding/k2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/k2;->x:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Landroid/view/View;->isActivated()Z

    move-result v0

    return v0
.end method

.method public getPublishTopicContent()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->b:Lcom/yy/hiyo/bbs/databinding/k2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/k2;->o:Lcom/yy/hiyo/bbs/widget/ScrollMentionEditText;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/widget/MentionEditText;->getContentExclusiveMentionList()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTagText()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->b:Lcom/yy/hiyo/bbs/databinding/k2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/k2;->o:Lcom/yy/hiyo/bbs/widget/ScrollMentionEditText;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/widget/MentionEditText;->z(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v1, v2

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public getTopicContent()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->b:Lcom/yy/hiyo/bbs/databinding/k2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/k2;->o:Lcom/yy/hiyo/bbs/widget/ScrollMentionEditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final getTopicText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->b:Lcom/yy/hiyo/bbs/databinding/k2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/k2;->o:Lcom/yy/hiyo/bbs/widget/ScrollMentionEditText;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/widget/MentionEditText;->getTopicText()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public hf(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "tagBeanList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->z:Lme/drakeet/multitype/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->if()V

    :cond_0
    return-void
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

.method public jf(I)V
    .locals 3

    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->w:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->b:Lcom/yy/hiyo/bbs/databinding/k2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/k2;->g:Lcom/yy/hiyo/bbs/widget/MaxHeightRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->w:I

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_1
    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->w:I

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->b:Lcom/yy/hiyo/bbs/databinding/k2;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/k2;->g:Lcom/yy/hiyo/bbs/widget/MaxHeightRecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    if-eqz p1, :cond_2

    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->w:I

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final kf(ZI)V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-nez p1, :cond_2

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "key_channel_synchronized_bbs"

    invoke-static {p1, v0}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->b:Lcom/yy/hiyo/bbs/databinding/k2;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/k2;->y:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_1

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow$k;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow$k;-><init>(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;)V

    const-wide/16 v3, 0x3e8

    invoke-static {p1, v3, v4}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_1
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "20036879"

    invoke-virtual {p1, p2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "function_id"

    const-string v0, "synchro_but_show"

    invoke-virtual {p1, p2, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    const p1, 0x7f080338

    invoke-static {p1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/high16 p2, 0x41400000    # 12.0f

    invoke-static {p2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    invoke-static {p2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p2

    invoke-virtual {p1, v1, v1, v0, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->b:Lcom/yy/hiyo/bbs/databinding/k2;

    iget-object p2, p2, Lcom/yy/hiyo/bbs/databinding/k2;->y:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0, v0, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->b:Lcom/yy/hiyo/bbs/databinding/k2;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/k2;->y:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance p2, Lcom/yy/hiyo/bbs/bussiness/publish/t0;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/bbs/bussiness/publish/t0;-><init>(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->b:Lcom/yy/hiyo/bbs/databinding/k2;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/k2;->z:Landroidx/constraintlayout/widget/Group;

    const-string p2, "binding.mPublishSyncView"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-eq p2, v2, :cond_5

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->b:Lcom/yy/hiyo/bbs/databinding/k2;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/k2;->y:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string p2, "binding.mPublishSyncChannel"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-eq p2, v2, :cond_3

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->b:Lcom/yy/hiyo/bbs/databinding/k2;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/k2;->I:Landroid/widget/CheckBox;

    const-string p2, "binding.onlySyncChannel"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->b:Lcom/yy/hiyo/bbs/databinding/k2;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/k2;->I:Landroid/widget/CheckBox;

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iput v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->r:I

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->a:Lcom/yy/hiyo/bbs/bussiness/publish/a;

    invoke-interface {p1, v1}, Lcom/yy/hiyo/bbs/bussiness/publish/a;->onPublishSyncMethod(I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->b:Lcom/yy/hiyo/bbs/databinding/k2;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/k2;->I:Landroid/widget/CheckBox;

    new-instance p2, Lcom/yy/hiyo/bbs/bussiness/publish/u0;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/bbs/bussiness/publish/u0;-><init>(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;)V

    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public nf(Z)V
    .locals 0

    return-void
.end method

.method public onAttach()V
    .locals 2

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onAttach()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->b:Lcom/yy/hiyo/bbs/databinding/k2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/k2;->o:Lcom/yy/hiyo/bbs/widget/ScrollMentionEditText;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->o:Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow$a;

    invoke-static {v0, v1}, Lcom/yy/appbase/util/n;->d(Landroid/view/View;Lcom/yy/appbase/util/n$a;)V

    return-void
.end method

.method public onDetached()V
    .locals 3

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onDetached()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->b:Lcom/yy/hiyo/bbs/databinding/k2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/k2;->o:Lcom/yy/hiyo/bbs/widget/ScrollMentionEditText;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->o:Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow$a;

    invoke-static {v0, v1}, Lcom/yy/appbase/util/n;->c(Landroid/view/View;Lcom/yy/appbase/util/n$a;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->o:Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow$a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow$a;->g(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->o:Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow$a;

    invoke-virtual {v0}, Lcom/yy/appbase/util/n$a;->e()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PublishWindow"

    const-string v2, "onDetached!"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public setContentTopic(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "topic"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->s:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->b:Lcom/yy/hiyo/bbs/databinding/k2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/k2;->o:Lcom/yy/hiyo/bbs/widget/ScrollMentionEditText;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/widget/MentionEditText;->x()V

    const-string v0, "#"

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/h;->P(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->b:Lcom/yy/hiyo/bbs/databinding/k2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/k2;->o:Lcom/yy/hiyo/bbs/widget/ScrollMentionEditText;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->b:Lcom/yy/hiyo/bbs/databinding/k2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/k2;->o:Lcom/yy/hiyo/bbs/widget/ScrollMentionEditText;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x23

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/widget/MentionEditText;->setTopicText(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->b:Lcom/yy/hiyo/bbs/databinding/k2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/k2;->o:Lcom/yy/hiyo/bbs/widget/ScrollMentionEditText;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->b:Lcom/yy/hiyo/bbs/databinding/k2;

    iget-object v1, v1, Lcom/yy/hiyo/bbs/databinding/k2;->o:Lcom/yy/hiyo/bbs/widget/ScrollMentionEditText;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x20

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->a:Lcom/yy/hiyo/bbs/bussiness/publish/a;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/publish/a;->onTagAdded(Ljava/lang/String;)V

    return-void
.end method

.method public setEnableChangeTag(Z)V
    .locals 2

    iput-boolean p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->q:Z

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->b:Lcom/yy/hiyo/bbs/databinding/k2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/k2;->A:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->b:Lcom/yy/hiyo/bbs/databinding/k2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/k2;->o:Lcom/yy/hiyo/bbs/widget/ScrollMentionEditText;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/widget/MentionEditText;->setEnableDelRange(Z)V

    return-void
.end method

.method public final setHasAlbumEntry(Z)V
    .locals 2

    const-string v0, "binding.mPublishImageIcon"

    const-string v1, "binding.mPublishMediaLayout"

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->b:Lcom/yy/hiyo/bbs/databinding/k2;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/k2;->v:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->b:Lcom/yy/hiyo/bbs/databinding/k2;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/k2;->r:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->b:Lcom/yy/hiyo/bbs/databinding/k2;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/k2;->v:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->b:Lcom/yy/hiyo/bbs/databinding/k2;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/k2;->r:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->J(Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method public setHasDefaultTag(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->v:Z

    return-void
.end method

.method public setTagFromDraft(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "topic"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->s:Ljava/lang/String;

    const-string v0, "#"

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/h;->P(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->b:Lcom/yy/hiyo/bbs/databinding/k2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/k2;->o:Lcom/yy/hiyo/bbs/widget/ScrollMentionEditText;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->b:Lcom/yy/hiyo/bbs/databinding/k2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/k2;->o:Lcom/yy/hiyo/bbs/widget/ScrollMentionEditText;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x23

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/widget/MentionEditText;->setToipcFromDraft(Ljava/lang/String;)V

    return-void
.end method

.method public final xd(JLjava/lang/String;I)I
    .locals 10
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    const-string v0, "atNick"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-ne p4, v2, :cond_2

    iget-object p4, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->b:Lcom/yy/hiyo/bbs/databinding/k2;

    iget-object p4, p4, Lcom/yy/hiyo/bbs/databinding/k2;->o:Lcom/yy/hiyo/bbs/widget/ScrollMentionEditText;

    invoke-virtual {p4}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p4

    if-eqz p4, :cond_2

    iget-object p4, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->b:Lcom/yy/hiyo/bbs/databinding/k2;

    iget-object p4, p4, Lcom/yy/hiyo/bbs/databinding/k2;->o:Lcom/yy/hiyo/bbs/widget/ScrollMentionEditText;

    invoke-virtual {p4}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p4

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    move-result p4

    if-lez p4, :cond_0

    const/4 p4, 0x1

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    :goto_0
    if-eqz p4, :cond_2

    iget-object p4, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->b:Lcom/yy/hiyo/bbs/databinding/k2;

    iget-object p4, p4, Lcom/yy/hiyo/bbs/databinding/k2;->o:Lcom/yy/hiyo/bbs/widget/ScrollMentionEditText;

    invoke-virtual {p4}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p4

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    move-result p4

    if-le p4, v0, :cond_1

    iget-object p4, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->b:Lcom/yy/hiyo/bbs/databinding/k2;

    iget-object p4, p4, Lcom/yy/hiyo/bbs/databinding/k2;->o:Lcom/yy/hiyo/bbs/widget/ScrollMentionEditText;

    invoke-virtual {p4}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p4

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->b:Lcom/yy/hiyo/bbs/databinding/k2;

    iget-object v2, v2, Lcom/yy/hiyo/bbs/databinding/k2;->o:Lcom/yy/hiyo/bbs/widget/ScrollMentionEditText;

    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    sub-int/2addr v2, v0

    invoke-interface {p4, v1, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p4

    goto :goto_1

    :cond_1
    iget-object p4, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->b:Lcom/yy/hiyo/bbs/databinding/k2;

    iget-object p4, p4, Lcom/yy/hiyo/bbs/databinding/k2;->o:Lcom/yy/hiyo/bbs/widget/ScrollMentionEditText;

    invoke-virtual {p4}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p4

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {p4}, Landroid/text/Editable;->clear()V

    :cond_2
    const-string p4, ""

    :goto_1
    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->b:Lcom/yy/hiyo/bbs/databinding/k2;

    iget-object v2, v2, Lcom/yy/hiyo/bbs/databinding/k2;->o:Lcom/yy/hiyo/bbs/widget/ScrollMentionEditText;

    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->b:Lcom/yy/hiyo/bbs/databinding/k2;

    iget-object v2, v2, Lcom/yy/hiyo/bbs/databinding/k2;->o:Lcom/yy/hiyo/bbs/widget/ScrollMentionEditText;

    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_3

    const/4 v2, 0x1

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_5

    invoke-static {p4}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->b:Lcom/yy/hiyo/bbs/databinding/k2;

    iget-object v2, v2, Lcom/yy/hiyo/bbs/databinding/k2;->o:Lcom/yy/hiyo/bbs/widget/ScrollMentionEditText;

    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    goto :goto_3

    :cond_4
    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    move-result v2

    goto :goto_3

    :cond_5
    const/4 v2, 0x0

    :goto_3
    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->b:Lcom/yy/hiyo/bbs/databinding/k2;

    iget-object v3, v3, Lcom/yy/hiyo/bbs/databinding/k2;->o:Lcom/yy/hiyo/bbs/widget/ScrollMentionEditText;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v9, 0x40

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v5, v4, 0x1

    move v4, v2

    move-object v6, p3

    move-wide v7, p1

    invoke-virtual/range {v3 .. v8}, Lcom/yy/hiyo/bbs/widget/MentionEditText;->E(IILjava/lang/String;J)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->b:Lcom/yy/hiyo/bbs/databinding/k2;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/k2;->o:Lcom/yy/hiyo/bbs/widget/ScrollMentionEditText;

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/bbs/widget/MentionEditText;->setNeedFreshAtIndex(Z)V

    invoke-static {p4}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result p1

    const/16 p2, 0x20

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->b:Lcom/yy/hiyo/bbs/databinding/k2;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/k2;->o:Lcom/yy/hiyo/bbs/widget/ScrollMentionEditText;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->b:Lcom/yy/hiyo/bbs/databinding/k2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/k2;->o:Lcom/yy/hiyo/bbs/widget/ScrollMentionEditText;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_4

    :cond_6
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->b:Lcom/yy/hiyo/bbs/databinding/k2;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/k2;->o:Lcom/yy/hiyo/bbs/widget/ScrollMentionEditText;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :goto_4
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return v2
.end method

.method public final xe(ZI)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p2

    const/4 v0, 0x4

    if-eq p2, v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p2

    const/16 v1, 0x8

    if-ne p2, v1, :cond_0

    goto :goto_1

    :cond_0
    iput-boolean p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->n:Z

    const/4 p2, 0x0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->b:Lcom/yy/hiyo/bbs/databinding/k2;

    if-eqz p1, :cond_1

    iget-object v1, v1, Lcom/yy/hiyo/bbs/databinding/k2;->b:Lcom/yy/base/memoryrecycle/views/YYScrollView;

    const/16 v2, 0x82

    invoke-virtual {v1, v2}, Landroid/widget/ScrollView;->fullScroll(I)Z

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->b:Lcom/yy/hiyo/bbs/databinding/k2;

    iget-object v1, v1, Lcom/yy/hiyo/bbs/databinding/k2;->x:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->b:Lcom/yy/hiyo/bbs/databinding/k2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/k2;->n:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, p2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->b:Lcom/yy/hiyo/bbs/databinding/k2;

    iget-object p2, p2, Lcom/yy/hiyo/bbs/databinding/k2;->o:Lcom/yy/hiyo/bbs/widget/ScrollMentionEditText;

    invoke-virtual {p2}, Landroid/view/View;->requestFocus()Z

    goto :goto_0

    :cond_1
    iget-object v1, v1, Lcom/yy/hiyo/bbs/databinding/k2;->x:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1, p2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->b:Lcom/yy/hiyo/bbs/databinding/k2;

    iget-object p2, p2, Lcom/yy/hiyo/bbs/databinding/k2;->n:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p2, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->b:Lcom/yy/hiyo/bbs/databinding/k2;

    iget-object p2, p2, Lcom/yy/hiyo/bbs/databinding/k2;->b:Lcom/yy/base/memoryrecycle/views/YYScrollView;

    const/16 v0, 0x21

    invoke-virtual {p2, v0}, Landroid/widget/ScrollView;->fullScroll(I)Z

    :goto_0
    iget-boolean p2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->p:Z

    if-eqz p2, :cond_2

    xor-int/lit8 p1, p1, 0x1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->df(Z)V

    :cond_2
    :goto_1
    return-void
.end method

.method public yd(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->d:Lme/drakeet/multitype/f;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->Be()V

    return-void
.end method

.method public zd()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->u:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const v1, 0x7f11011c

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->setContentTopic(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->b:Lcom/yy/hiyo/bbs/databinding/k2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/k2;->A:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->b:Lcom/yy/hiyo/bbs/databinding/k2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/k2;->o:Lcom/yy/hiyo/bbs/widget/ScrollMentionEditText;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/widget/MentionEditText;->setEnableDelRange(Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->Cd()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->a:Lcom/yy/hiyo/bbs/bussiness/publish/a;

    invoke-interface {v0}, Lcom/yy/hiyo/bbs/bussiness/publish/a;->freshMTVTagBean()V

    return-void
.end method

.method public final ze(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->b:Lcom/yy/hiyo/bbs/databinding/k2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/k2;->o:Lcom/yy/hiyo/bbs/widget/ScrollMentionEditText;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
