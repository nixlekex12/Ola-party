.class public Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final v:Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/hiyo/tools/revenue/actweb/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/yy/framework/core/ui/l$f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Z

.field private final j:I

.field private final k:Lcom/yy/hiyo/tools/revenue/databinding/b0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/o;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/o;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private n:Lcom/yy/hiyo/tools/revenue/actweb/g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final o:Lcom/yy/appbase/ui/adapter/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private p:Z

.field private q:Lcom/yy/appbase/data/o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private r:Lcom/yy/framework/core/ui/DefaultWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private s:I

.field private final t:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private u:Lcom/yy/framework/core/ui/l$d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel;->v:Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/tools/revenue/actweb/c;Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;Lcom/yy/framework/core/ui/l$f;ZI)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/tools/revenue/actweb/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/framework/core/ui/l$f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "mContext"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "callback"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onPageChangeListener"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "listener"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel;->d:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel;->f:Lcom/yy/hiyo/tools/revenue/actweb/c;

    iput-object p3, p0, Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel;->g:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    iput-object p4, p0, Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel;->h:Lcom/yy/framework/core/ui/l$f;

    iput-boolean p5, p0, Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel;->i:Z

    iput p6, p0, Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel;->j:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, p0, p2}, Lcom/yy/hiyo/tools/revenue/databinding/b0;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/tools/revenue/databinding/b0;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p3

    sget-object p4, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {p4, p1, p3}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0, p2}, Lcom/yy/hiyo/tools/revenue/databinding/b0;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/tools/revenue/databinding/b0;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026ontainerBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel;->k:Lcom/yy/hiyo/tools/revenue/databinding/b0;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel;->l:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel;->m:Ljava/util/List;

    new-instance p1, Lcom/yy/appbase/ui/adapter/c;

    invoke-direct {p1}, Lcom/yy/appbase/ui/adapter/c;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel;->o:Lcom/yy/appbase/ui/adapter/c;

    new-instance p1, Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel$mPanel$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel$mPanel$2;-><init>(Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel;->t:Lkotlin/j;

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel;->v3()V

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel;->w3()V

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel;->u3()V

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel;->getMPanel()Lcom/yy/framework/core/ui/l;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel;->h:Lcom/yy/framework/core/ui/l$f;

    invoke-virtual {p1, p2}, Lcom/yy/framework/core/ui/l;->setListener(Lcom/yy/framework/core/ui/l$e;)V

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel;->getMPanel()Lcom/yy/framework/core/ui/l;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/tools/revenue/actweb/ui/b;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/tools/revenue/actweb/ui/b;-><init>(Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel;)V

    invoke-virtual {p1, p2}, Lcom/yy/framework/core/ui/l;->setInterceptorBackKeyEventCallback(Lcom/yy/framework/core/ui/l$d;)V

    return-void
.end method

.method private static final D3(Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$defaultTab"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel;->k:Lcom/yy/hiyo/tools/revenue/databinding/b0;

    iget-object p0, p0, Lcom/yy/hiyo/tools/revenue/databinding/b0;->c:Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;

    iget p1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {p0, p1}, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;->d(I)V

    return-void
.end method

.method private final getMPanel()Lcom/yy/framework/core/ui/l;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel;->t:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/framework/core/ui/l;

    return-object v0
.end method

.method public static synthetic r3(Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel;)Z
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel;->t3(Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel;)Z

    move-result p0

    return p0
.end method

.method public static synthetic s3(Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel;->D3(Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel;Lkotlin/jvm/internal/Ref$IntRef;)V

    return-void
.end method

.method private final setCurrentTab(I)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setCurrentTab "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "BaseWebActPanel"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel;->k:Lcom/yy/hiyo/tools/revenue/databinding/b0;

    iget-object v0, v0, Lcom/yy/hiyo/tools/revenue/databinding/b0;->c:Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;

    invoke-virtual {v0, p1, v1}, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;->i(IZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "setCurrentTab"

    invoke-static {v3, v1, p1, v0}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private static final t3(Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel;)Z
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel;->u:Lcom/yy/framework/core/ui/l$d;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/yy/framework/core/ui/l$d;->a()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_1

    iget-boolean p0, p0, Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel;->p:Z

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    return v1
.end method

.method private final u3()V
    .locals 3

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    iget v1, p0, Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel;->s:I

    const/4 v2, -0x1

    invoke-direct {v0, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel;->getMPanel()Lcom/yy/framework/core/ui/l;

    move-result-object v1

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel;->getMPanel()Lcom/yy/framework/core/ui/l;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/framework/core/ui/l;->createBottomShowAnimation()Landroid/view/animation/Animation;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/framework/core/ui/l;->setShowAnim(Landroid/view/animation/Animation;)V

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel;->getMPanel()Lcom/yy/framework/core/ui/l;

    move-result-object v1

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel;->getMPanel()Lcom/yy/framework/core/ui/l;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/framework/core/ui/l;->createBottomHideAnimation()Landroid/view/animation/Animation;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/framework/core/ui/l;->setHideAnim(Landroid/view/animation/Animation;)V

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel;->getMPanel()Lcom/yy/framework/core/ui/l;

    move-result-object v1

    invoke-virtual {v1, p0, v0}, Lcom/yy/framework/core/ui/l;->setContent(Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel;->k:Lcom/yy/hiyo/tools/revenue/databinding/b0;

    iget-object v0, v0, Lcom/yy/hiyo/tools/revenue/databinding/b0;->d:Lcom/yy/hiyo/tools/revenue/actweb/ui/WebScrollerViewPager;

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel;->g:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    invoke-virtual {v0, v1}, Lcom/yy/weight/viewpager/YYViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel;->k:Lcom/yy/hiyo/tools/revenue/databinding/b0;

    iget-object v0, v0, Lcom/yy/hiyo/tools/revenue/databinding/b0;->c:Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;

    new-instance v1, Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel$b;-><init>(Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel;)V

    invoke-virtual {v0, v1}, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;->setTabClickListener(Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout$c;)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel;->k:Lcom/yy/hiyo/tools/revenue/databinding/b0;

    iget-object v0, v0, Lcom/yy/hiyo/tools/revenue/databinding/b0;->d:Lcom/yy/hiyo/tools/revenue/actweb/ui/WebScrollerViewPager;

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel;->o:Lcom/yy/appbase/ui/adapter/c;

    invoke-virtual {v0, v1}, Lcom/yy/weight/viewpager/YYViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel;->k:Lcom/yy/hiyo/tools/revenue/databinding/b0;

    iget-object v0, v0, Lcom/yy/hiyo/tools/revenue/databinding/b0;->d:Lcom/yy/hiyo/tools/revenue/actweb/ui/WebScrollerViewPager;

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel;->f:Lcom/yy/hiyo/tools/revenue/actweb/c;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/tools/revenue/actweb/ui/WebScrollerViewPager;->setCallback(Lcom/yy/hiyo/tools/revenue/actweb/e;)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel;->k:Lcom/yy/hiyo/tools/revenue/databinding/b0;

    iget-object v1, v0, Lcom/yy/hiyo/tools/revenue/databinding/b0;->c:Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;

    iget-object v0, v0, Lcom/yy/hiyo/tools/revenue/databinding/b0;->d:Lcom/yy/hiyo/tools/revenue/actweb/ui/WebScrollerViewPager;

    const-string v2, "binding.viewPager"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;->setupViewPager(Landroidx/viewpager/widget/ViewPager;)V

    return-void
.end method


# virtual methods
.method public B3()V
    .locals 0

    return-void
.end method

.method public final C3(Ljava/util/List;Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/appbase/data/o;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "webId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel;->l:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel;->o:Lcom/yy/appbase/ui/adapter/c;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/ui/adapter/c;->d(Ljava/util/List;)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel;->n:Lcom/yy/hiyo/tools/revenue/actweb/g;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/tools/revenue/actweb/g;->d()V

    :cond_1
    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    if-eqz p1, :cond_4

    const/4 v1, 0x0

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_2

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_2
    check-cast v2, Lcom/yy/appbase/data/o;

    iget-object v4, p0, Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel;->m:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/yy/appbase/data/o;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iput v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_3
    move v1, v3

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel;->n:Lcom/yy/hiyo/tools/revenue/actweb/g;

    if-eqz p1, :cond_5

    iget-object p2, p0, Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel;->k:Lcom/yy/hiyo/tools/revenue/databinding/b0;

    iget-object p2, p2, Lcom/yy/hiyo/tools/revenue/databinding/b0;->c:Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;

    invoke-virtual {p2, p1}, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;->setTabAdapter(Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout$a;)V

    :cond_5
    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel;->y3()V

    iget p1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object p2, p0, Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel;->k:Lcom/yy/hiyo/tools/revenue/databinding/b0;

    iget-object p2, p2, Lcom/yy/hiyo/tools/revenue/databinding/b0;->c:Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;

    invoke-virtual {p2}, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;->getCurTabIdx()I

    move-result p2

    if-eq p1, p2, :cond_7

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel;->k:Lcom/yy/hiyo/tools/revenue/databinding/b0;

    iget-object p1, p1, Lcom/yy/hiyo/tools/revenue/databinding/b0;->c:Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;

    invoke-virtual {p1}, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;->getCurTabIdx()I

    move-result p1

    if-gez p1, :cond_6

    iget p1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-nez p1, :cond_6

    goto :goto_1

    :cond_6
    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel;->o:Lcom/yy/appbase/ui/adapter/c;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/adapter/c;->getCount()I

    move-result p1

    iget p2, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-le p1, p2, :cond_8

    invoke-direct {p0, p2}, Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel;->setCurrentTab(I)V

    new-instance p1, Lcom/yy/hiyo/tools/revenue/actweb/ui/a;

    invoke-direct {p1, p0, v0}, Lcom/yy/hiyo/tools/revenue/actweb/ui/a;-><init>(Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel;Lkotlin/jvm/internal/Ref$IntRef;)V

    const-wide/16 v0, 0x1f4

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_2

    :cond_7
    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel;->g:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    iget p2, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-interface {p1, p2}, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;->onPageSelected(I)V

    :cond_8
    :goto_2
    return-void
.end method

.method protected final getBinding()Lcom/yy/hiyo/tools/revenue/databinding/b0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel;->k:Lcom/yy/hiyo/tools/revenue/databinding/b0;

    return-object v0
.end method

.method public final getCallback()Lcom/yy/hiyo/tools/revenue/actweb/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel;->f:Lcom/yy/hiyo/tools/revenue/actweb/c;

    return-object v0
.end method

.method public final getCurrentItemData()Lcom/yy/appbase/data/o;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel;->k:Lcom/yy/hiyo/tools/revenue/databinding/b0;

    iget-object v0, v0, Lcom/yy/hiyo/tools/revenue/databinding/b0;->c:Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;

    invoke-virtual {v0}, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;->getCurTabIdx()I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel;->l:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel;->l:Ljava/util/List;

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel;->k:Lcom/yy/hiyo/tools/revenue/databinding/b0;

    iget-object v1, v1, Lcom/yy/hiyo/tools/revenue/databinding/b0;->c:Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;

    invoke-virtual {v1}, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;->getCurTabIdx()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/data/o;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method protected final getCurrentTab()Lcom/yy/appbase/data/o;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel;->q:Lcom/yy/appbase/data/o;

    return-object v0
.end method

.method public final getFullScreenMode()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel;->p:Z

    return v0
.end method

.method protected final getHalfScreenH()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel;->s:I

    return v0
.end method

.method public final getListener()Lcom/yy/framework/core/ui/l$f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel;->h:Lcom/yy/framework/core/ui/l$f;

    return-object v0
.end method

.method public final getMContext()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel;->d:Landroid/content/Context;

    return-object v0
.end method

.method public final getOnPageChangeListener()Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel;->g:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    return-object v0
.end method

.method public final getStatusBarHeightWithDefault()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel;->j:I

    return v0
.end method

.method protected final getTabAdapter()Lcom/yy/hiyo/tools/revenue/actweb/g;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel;->n:Lcom/yy/hiyo/tools/revenue/actweb/g;

    return-object v0
.end method

.method protected final getTabs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/o;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel;->m:Ljava/util/List;

    return-object v0
.end method

.method public final getTranslucent()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel;->i:Z

    return v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected final setCurrentTab(Lcom/yy/appbase/data/o;)V
    .locals 0
    .param p1    # Lcom/yy/appbase/data/o;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel;->q:Lcom/yy/appbase/data/o;

    return-void
.end method

.method public final setFullScreenMode(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel;->p:Z

    return-void
.end method

.method protected final setHalfScreenH(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel;->s:I

    return-void
.end method

.method public final setInterceptorBackKeyEventCallback(Lcom/yy/framework/core/ui/l$d;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/ui/l$d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel;->u:Lcom/yy/framework/core/ui/l$d;

    return-void
.end method

.method protected final setTabAdapter(Lcom/yy/hiyo/tools/revenue/actweb/g;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/tools/revenue/actweb/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel;->n:Lcom/yy/hiyo/tools/revenue/actweb/g;

    return-void
.end method

.method public v3()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/tools/revenue/actweb/g;

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel;->m:Ljava/util/List;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/tools/revenue/actweb/g;-><init>(Ljava/util/List;)V

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel;->n:Lcom/yy/hiyo/tools/revenue/actweb/g;

    return-void
.end method

.method public w3()V
    .locals 2

    invoke-static {}, Lcom/yy/base/utils/w0;->f()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x3f2c0000    # 0.671875f

    mul-float v0, v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel;->s:I

    return-void
.end method

.method public final x(Lcom/yy/framework/core/ui/DefaultWindow;)V
    .locals 2
    .param p1    # Lcom/yy/framework/core/ui/DefaultWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel;->r:Lcom/yy/framework/core/ui/DefaultWindow;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel;->getMPanel()Lcom/yy/framework/core/ui/l;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/yy/framework/core/ui/e0;->xc(Lcom/yy/framework/core/ui/l;Z)V

    :cond_0
    return-void
.end method

.method public final y3()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel;->o:Lcom/yy/appbase/ui/adapter/c;

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public z3(ILandroid/view/KeyEvent;)Z
    .locals 0
    .param p2    # Landroid/view/KeyEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x0

    return p1
.end method
