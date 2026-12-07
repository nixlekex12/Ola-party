.class public final Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/a;
.super Lcom/yy/framework/core/ui/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/a$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final i:Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/a$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Ljava/util/List;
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

.field private f:I

.field private final g:Lcom/yy/appbase/ui/adapter/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/a$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/a$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/a;->i:Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/a$b;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZLkotlin/jvm/functions/Function1;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "listener"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/ui/l;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/a;->a:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x0

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1, p3}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/f;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/f;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    sget-object v3, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v3, p1, v2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1, p3}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/f;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/f;

    move-result-object p1

    :goto_0
    const-string p3, "bindingInflate(null, Lay\u2026ontainerBinding::inflate)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/a;->b:Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/f;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/f;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object p3

    const-string v0, "binding.root"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/a;->c:Landroid/view/View;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/a;->d:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/a;->f:I

    new-instance v1, Lcom/yy/appbase/ui/adapter/c;

    invoke-direct {v1}, Lcom/yy/appbase/ui/adapter/c;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/a;->g:Lcom/yy/appbase/ui/adapter/c;

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/a;->h:Z

    invoke-virtual {p0, p3}, Lcom/yy/framework/core/ui/l;->setContent(Landroid/view/View;)V

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    iput v0, v2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    const/16 v0, 0x1c2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/base/utils/a1;->e()I

    move-result v3

    mul-int/lit8 v3, v3, 0x4

    div-int/lit8 v3, v3, 0x5

    if-le v0, v3, :cond_0

    move v0, v3

    :cond_0
    iput v0, v2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    const/16 v0, 0xc

    invoke-virtual {v2, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {p3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p3, p1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/f;->d:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-virtual {p3, v1}, Lcom/yy/weight/viewpager/YYViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    iget-object p3, p1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/f;->d:Lcom/yy/weight/viewpager/YYViewPager;

    const/4 v0, 0x2

    invoke-virtual {p3, v0}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    iget-object p3, p1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/f;->d:Lcom/yy/weight/viewpager/YYViewPager;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/a$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/a$a;-><init>(Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/a;)V

    invoke-virtual {p3, v0}, Lcom/yy/weight/viewpager/YYViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    iget-object p3, p1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/f;->b:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    iget-object v0, p1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/f;->d:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-virtual {p3, v0}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->setViewPager(Landroidx/viewpager/widget/ViewPager;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/l;->createBottomShowAnimation()Landroid/view/animation/Animation;

    move-result-object p3

    invoke-virtual {p0, p3}, Lcom/yy/framework/core/ui/l;->setShowAnim(Landroid/view/animation/Animation;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/l;->createBottomHideAnimation()Landroid/view/animation/Animation;

    move-result-object p3

    invoke-virtual {p0, p3}, Lcom/yy/framework/core/ui/l;->setHideAnim(Landroid/view/animation/Animation;)V

    if-eqz p2, :cond_1

    iget-object p2, p1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/f;->b:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    const-string p3, "#ffffff"

    invoke-static {p3}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result p3

    invoke-virtual {p2, p3}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->setTextSelectColor(I)V

    iget-object p2, p1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/f;->b:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->setUnderlineHeight(F)V

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/f;->b:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    invoke-virtual {p1, p3}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->setIndicatorHeight(F)V

    goto :goto_1

    :cond_1
    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/f;->b:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    const-string p2, "#ffc102"

    invoke-static {p2}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->setTextSelectColor(I)V

    :goto_1
    return-void
.end method

.method public static final synthetic U(Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/a;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/a;->f:I

    return p0
.end method

.method public static final synthetic V(Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/a;)Lcom/yy/appbase/ui/adapter/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/a;->g:Lcom/yy/appbase/ui/adapter/c;

    return-object p0
.end method

.method public static final synthetic W(Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/a;I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/a;->f:I

    return-void
.end method

.method private final X()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/a;->g:Lcom/yy/appbase/ui/adapter/c;

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/a;->b:Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/f;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/f;->b:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->r()V

    return-void
.end method


# virtual methods
.method public final getListener()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/a;->a:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setCurrentTab(I)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/a;->g:Lcom/yy/appbase/ui/adapter/c;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/adapter/c;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/a;->h:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setCurrentTab "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v0, [Ljava/lang/Object;

    const-string v3, "AnchorLoopMicPanel"

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/a;->b:Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/f;

    iget-object v1, v1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/f;->b:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    invoke-virtual {v1, p1, v0}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->v(IZ)V

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/a;->f:I

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/a;->a:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/a;->g:Lcom/yy/appbase/ui/adapter/c;

    invoke-virtual {v1}, Lcom/yy/appbase/ui/adapter/c;->c()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/data/o;

    invoke-virtual {v1}, Lcom/yy/appbase/data/o;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/a;->f:I

    :cond_0
    return-void
.end method

.method public final setPageEntityList(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/appbase/data/o;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/a;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/a;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/a;->g:Lcom/yy/appbase/ui/adapter/c;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/ui/adapter/c;->d(Ljava/util/List;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/a;->X()V

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/a;->h:Z

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/a;->g:Lcom/yy/appbase/ui/adapter/c;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/adapter/c;->getCount()I

    move-result p1

    if-lez p1, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/a;->setCurrentTab(I)V

    :cond_1
    return-void
.end method
