.class public final Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/PkAwardPagerView;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/hiyo/pk/databinding/q;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Landroid/view/View$OnClickListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Landroid/view/View$OnClickListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final i:Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/PkAwardPagerView$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lcom/yy/hiyo/channel/pk/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Lcom/yy/hiyo/pk/video/data/entity/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private n:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Landroid/util/AttributeSet;)V
    .locals 17
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/hiyo/channel/base/alphaplayer/CommonEffectsPlayer;",
            ">;>;",
            "Landroid/util/AttributeSet;",
            ")V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    const-string v4, "from(context)"

    const-string v0, "context"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "cacheViews"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p3

    invoke-direct {v1, v2, v5}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string v5, "PkAwardPagerView"

    iput-object v5, v1, Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/PkAwardPagerView;->d:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/yy/hiyo/pk/databinding/q;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/pk/databinding/q;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v6, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v6, v5, v0}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/yy/hiyo/pk/databinding/q;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/pk/databinding/q;

    move-result-object v0

    :goto_0
    const-string v4, "bindingInflate(this, Lay\u2026agerViewBinding::inflate)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/PkAwardPagerView;->f:Lcom/yy/hiyo/pk/databinding/q;

    new-instance v4, Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/c;

    invoke-direct {v4, v2, v3}, Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/c;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iput-object v4, v1, Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/PkAwardPagerView;->i:Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/c;

    new-instance v2, Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/PkAwardPagerView$b;

    invoke-direct {v2, v1}, Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/PkAwardPagerView$b;-><init>(Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/PkAwardPagerView;)V

    iput-object v2, v1, Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/PkAwardPagerView;->j:Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/PkAwardPagerView$b;

    new-instance v3, Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/b;

    invoke-direct {v3, v2}, Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/b;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v3, v1, Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/PkAwardPagerView;->k:Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/b;

    new-instance v2, Lcom/yy/hiyo/channel/pk/b;

    new-instance v5, Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/PkAwardPagerView$a;

    invoke-direct {v5, v1}, Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/PkAwardPagerView$a;-><init>(Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/PkAwardPagerView;)V

    invoke-direct {v2, v5}, Lcom/yy/hiyo/channel/pk/b;-><init>(Lcom/yy/hiyo/channel/pk/e;)V

    iput-object v2, v1, Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/PkAwardPagerView;->l:Lcom/yy/hiyo/channel/pk/b;

    const v2, 0x7f0600e2

    invoke-static {v2}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v5, v0, Lcom/yy/hiyo/pk/databinding/q;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-wide/16 v6, 0x0

    new-instance v8, Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/PkAwardPagerView$1;

    invoke-direct {v8, v1}, Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/PkAwardPagerView$1;-><init>(Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/PkAwardPagerView;)V

    const/4 v9, 0x1

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    iget-object v11, v0, Lcom/yy/hiyo/pk/databinding/q;->d:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    const-wide/16 v12, 0x0

    new-instance v14, Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/PkAwardPagerView$2;

    invoke-direct {v14, v1}, Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/PkAwardPagerView$2;-><init>(Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/PkAwardPagerView;)V

    const/4 v15, 0x1

    const/16 v16, 0x0

    invoke-static/range {v11 .. v16}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    iget-object v2, v0, Lcom/yy/hiyo/pk/databinding/q;->k:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-virtual {v2, v4}, Lcom/yy/weight/viewpager/YYViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    iget-object v2, v0, Lcom/yy/hiyo/pk/databinding/q;->h:Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;

    iget-object v4, v0, Lcom/yy/hiyo/pk/databinding/q;->k:Lcom/yy/weight/viewpager/YYViewPager;

    const-string v5, "binding.levelAwardVpList"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;->setupViewPager(Landroidx/viewpager/widget/ViewPager;)V

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/q;->h:Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;

    invoke-virtual {v0, v3}, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;->setTabAdapter(Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout$a;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/util/List;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/PkAwardPagerView;-><init>(Landroid/content/Context;Ljava/util/List;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final getMyStagePos()I
    .locals 10

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/PkAwardPagerView;->i:Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/c;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_0
    check-cast v3, Lcom/yy/hiyo/pk/video/data/entity/n;

    iget-object v5, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/PkAwardPagerView;->m:Lcom/yy/hiyo/pk/video/data/entity/d;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/yy/hiyo/pk/video/data/entity/d;->b()Lnet/ihago/money/api/pksys/StageLv;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v3}, Lcom/yy/hiyo/pk/video/data/entity/n;->b()J

    move-result-wide v6

    iget-object v3, v5, Lnet/ihago/money/api/pksys/StageLv;->stage:Ljava/lang/Long;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v3, v6, v8

    if-nez v3, :cond_2

    const/4 v3, 0x1

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v3, 0x0

    :goto_2
    if-eqz v3, :cond_3

    return v2

    :cond_3
    move v2, v4

    goto :goto_0

    :cond_4
    const/4 v0, -0x1

    return v0
.end method

.method public static final synthetic r3(Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/PkAwardPagerView;)Lcom/yy/hiyo/pk/databinding/q;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/PkAwardPagerView;->f:Lcom/yy/hiyo/pk/databinding/q;

    return-object p0
.end method

.method public static final synthetic s3(Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/PkAwardPagerView;)Landroid/view/View$OnClickListener;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/PkAwardPagerView;->g:Landroid/view/View$OnClickListener;

    return-object p0
.end method

.method public static final synthetic t3(Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/PkAwardPagerView;)Landroid/view/View$OnClickListener;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/PkAwardPagerView;->h:Landroid/view/View$OnClickListener;

    return-object p0
.end method

.method public static final synthetic u3(Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/PkAwardPagerView;)Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/PkAwardPagerView;->i:Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/c;

    return-object p0
.end method

.method private final v3()V
    .locals 5

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/PkAwardPagerView;->getMyStagePos()I

    move-result v0

    const/4 v1, 0x0

    if-gez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget-object v2, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/PkAwardPagerView;->f:Lcom/yy/hiyo/pk/databinding/q;

    iget-object v2, v2, Lcom/yy/hiyo/pk/databinding/q;->h:Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;

    invoke-virtual {v2, v0}, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;->setCurrentTab(I)V

    iget-object v2, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/PkAwardPagerView;->d:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "setCurrentStageTab: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onAttachedToWindow()V
    .locals 5

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/PkAwardPagerView;->l:Lcom/yy/hiyo/channel/pk/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/pk/b;->b()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/PkAwardPagerView;->l:Lcom/yy/hiyo/channel/pk/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/pk/b;->f()V

    :cond_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/PkAwardPagerView;->l:Lcom/yy/hiyo/channel/pk/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/pk/b;->e()V

    return-void
.end method

.method public final setNavBackVisible(Z)V
    .locals 1

    const-string v0, "binding.levelAwardNavBackIv"

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/PkAwardPagerView;->f:Lcom/yy/hiyo/pk/databinding/q;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/q;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/PkAwardPagerView;->f:Lcom/yy/hiyo/pk/databinding/q;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/q;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method public final setOnBackListener(Landroid/view/View$OnClickListener;)V
    .locals 1
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/PkAwardPagerView;->g:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public final setOnRuleClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/PkAwardPagerView;->h:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public final setPkLevelInfo(Lcom/yy/hiyo/pk/video/data/entity/d;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/pk/video/data/entity/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/PkAwardPagerView;->m:Lcom/yy/hiyo/pk/video/data/entity/d;

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/PkAwardPagerView;->f:Lcom/yy/hiyo/pk/databinding/q;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/q;->j:Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelInfoView;

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/entity/d;->a()Lbiz/UserInfo;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/entity/d;->b()Lnet/ihago/money/api/pksys/StageLv;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/entity/d;->e()Lnet/ihago/money/api/pksys/StageLv;

    move-result-object v3

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/entity/d;->k()Z

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelInfoView;->r3(Lbiz/UserInfo;Lnet/ihago/money/api/pksys/StageLv;Lnet/ihago/money/api/pksys/StageLv;Z)V

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/entity/d;->g()J

    move-result-wide v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/PkAwardPagerView;->l:Lcom/yy/hiyo/channel/pk/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/entity/d;->g()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/pk/b;->h(J)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/PkAwardPagerView;->f:Lcom/yy/hiyo/pk/databinding/q;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/q;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f111f7e

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/PkAwardPagerView;->i:Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/c;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/c;->g(Lcom/yy/hiyo/pk/video/data/entity/d;)V

    iget-boolean p1, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/PkAwardPagerView;->n:Z

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/PkAwardPagerView;->i:Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/c;->c()Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 p1, 0x1

    :goto_2
    if-nez p1, :cond_3

    iput-boolean v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/PkAwardPagerView;->n:Z

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/PkAwardPagerView;->v3()V

    :cond_3
    return-void
.end method

.method public final setTabList(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/pk/video/data/entity/n;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/PkAwardPagerView;->k:Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/b;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/b;->d(Ljava/util/List;)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/PkAwardPagerView;->i:Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/c;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/c;->f(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/PkAwardPagerView;->f:Lcom/yy/hiyo/pk/databinding/q;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/q;->h:Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;

    const-string v0, "binding.levelAwardTab"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p1, v0, v1, v2}, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;->g(Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;ZILjava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/PkAwardPagerView;->m:Lcom/yy/hiyo/pk/video/data/entity/d;

    if-eqz p1, :cond_0

    iput-boolean v1, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/PkAwardPagerView;->n:Z

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/PkAwardPagerView;->v3()V

    goto :goto_0

    :cond_0
    iput-boolean v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/PkAwardPagerView;->n:Z

    :goto_0
    return-void
.end method
