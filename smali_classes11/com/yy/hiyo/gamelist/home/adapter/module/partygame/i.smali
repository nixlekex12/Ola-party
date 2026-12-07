.class public final Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/i;
.super Lcom/yy/hiyo/gamelist/home/adapter/module/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/i$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/gamelist/home/adapter/module/b<",
        "Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGameModuleData;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field private static final p:Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/i$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private g:Lcom/yy/weight/viewpager/YYViewPager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/p;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:I

.field private final j:Lcom/yy/hiyo/gamelist/databinding/t;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Landroid/animation/ObjectAnimator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private n:J

.field private o:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/i$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/i$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/i;->p:Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/i$b;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;)V
    .locals 7
    .param p1    # Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "itemLayout"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/b;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;)V

    new-instance v1, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/p;

    invoke-direct {v1}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/p;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/i;->h:Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/p;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "itemLayout.context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    :try_start_0
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v2, v3}, Lcom/yy/hiyo/gamelist/databinding/t;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/gamelist/databinding/t;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v4

    sget-object v5, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v5, v1, v4}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2, v3}, Lcom/yy/hiyo/gamelist/databinding/t;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/gamelist/databinding/t;

    move-result-object v0

    :goto_0
    const-string v1, "bindingInflate(itemLayou\u2026eRefreshBinding::inflate)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/i;->j:Lcom/yy/hiyo/gamelist/databinding/t;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/databinding/t;->b()Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object v0

    const-string v1, "binding.root"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/i;->k:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v4, 0x7f0c0291

    invoke-virtual {v1, v4, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const-string v4, "from(itemLayout.context)\u2026ayout, itemLayout, false)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/i;->l:Landroid/view/View;

    const-wide v4, 0x7fffffffffffffffL

    iput-wide v4, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/i;->n:J

    const/16 v4, 0x3c

    iput v4, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/i;->o:I

    sget-object v5, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v6, Lcom/yy/appbase/unifyconfig/BssCode;->PARTY_GAME_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v5, v6}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v5

    instance-of v6, v5, Lcom/yy/appbase/unifyconfig/config/data/e;

    if-eqz v6, :cond_0

    check-cast v5, Lcom/yy/appbase/unifyconfig/config/data/e;

    goto :goto_1

    :cond_0
    move-object v5, v2

    :goto_1
    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/yy/appbase/unifyconfig/config/data/e;->a()Lcom/yy/appbase/unifyconfig/config/data/e$b;

    move-result-object v2

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/yy/appbase/unifyconfig/config/data/e$b;->b()I

    move-result v4

    :cond_2
    iput v4, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/i;->o:I

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->setModuleContentView(Landroid/view/View;)V

    const p1, 0x7f092cdb

    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v1, "mContentLayout.findViewById(R.id.viewPager)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/weight/viewpager/YYViewPager;

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/i;->g:Lcom/yy/weight/viewpager/YYViewPager;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/i;->h:Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/p;

    invoke-virtual {p1, v1}, Lcom/yy/weight/viewpager/YYViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/i;->g:Lcom/yy/weight/viewpager/YYViewPager;

    const/4 v1, 0x3

    invoke-virtual {p1, v1}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/i;->g:Lcom/yy/weight/viewpager/YYViewPager;

    sget v1, Lcom/yy/appbase/f;->a:I

    invoke-virtual {p1, v1}, Landroidx/viewpager/widget/ViewPager;->setPageMargin(I)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/i;->g:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {p0, v3}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/i;->j0(Z)V

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/i;->g:Lcom/yy/weight/viewpager/YYViewPager;

    new-instance v2, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/i$a;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/i$a;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/i;Landroid/widget/RelativeLayout$LayoutParams;)V

    invoke-virtual {v1, v2}, Lcom/yy/weight/viewpager/YYViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    new-instance p1, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/e;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/e;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/i;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic N(Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/i;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/i;->b0(Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/i;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic O(Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/i;->c0(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic P(Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/i;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/i;->d0(Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/i;)V

    return-void
.end method

.method public static synthetic Q(Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/i;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/i;->g0(Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/i;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic R(Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/i;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/i;->S(Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/i;Landroid/view/View;)V

    return-void
.end method

.method private static final S(Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/i;Landroid/view/View;)V
    .locals 4

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/i;->k0()V

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->w()Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGameModuleData;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "refresh"

    iput-object v0, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->clickAction:Ljava/lang/String;

    :goto_0
    sget-object p1, Lcom/yy/hiyo/gamelist/home/statistics/h;->f:Lcom/yy/hiyo/gamelist/home/statistics/h;

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->w()Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/gamelist/home/statistics/h;->x(Lcom/yy/hiyo/gamelist/base/bean/d;)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/i;->a0()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/i;->h:Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/p;

    iget v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/i;->i:I

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/p;->d(I)Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/c;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/f;

    invoke-direct {v0}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/f;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/c$a;->a(Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/c;Lcom/yy/base/callback/a;ZILjava/lang/Object;)V

    :cond_1
    new-instance p1, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/g;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/g;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/i;)V

    const-wide/16 v0, 0x3e8

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public static final synthetic T(Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/i;)Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/p;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/i;->h:Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/p;

    return-object p0
.end method

.method public static final synthetic U(Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/i;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/i;->i:I

    return p0
.end method

.method public static final synthetic V(Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/i;)Lcom/yy/weight/viewpager/YYViewPager;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/i;->g:Lcom/yy/weight/viewpager/YYViewPager;

    return-object p0
.end method

.method public static final synthetic W(Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/i;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/i;->f0(I)V

    return-void
.end method

.method public static final synthetic X(Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/i;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/i;->h0(I)V

    return-void
.end method

.method public static final synthetic Y(Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/i;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/i;->i0()V

    return-void
.end method

.method public static final synthetic Z(Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/i;I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/i;->i:I

    return-void
.end method

.method private final a0()Z
    .locals 8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/i;->n:J

    const/4 v4, 0x1

    cmp-long v5, v0, v2

    if-gtz v5, :cond_1

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/i;->n:J

    return v4

    :cond_1
    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v5, "PartyGameModuleHolder"

    const-string v6, "checkRefresh"

    invoke-static {v5, v6, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-wide v6, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/i;->n:J

    sub-long/2addr v0, v6

    iget v3, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/i;->o:I

    mul-int/lit16 v3, v3, 0x3e8

    int-to-long v6, v3

    cmp-long v3, v0, v6

    if-lez v3, :cond_0

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "checkRefresh force refresh"

    invoke-static {v5, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/i;->h:Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/p;

    iget v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/i;->i:I

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/p;->d(I)Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/c;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/h;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/h;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/i;)V

    invoke-interface {v0, v1, v4}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/c;->l9(Lcom/yy/base/callback/a;Z)V

    :cond_2
    return v2
.end method

.method private static final b0(Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/i;Ljava/lang/Boolean;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/i;->n:J

    return-void
.end method

.method private static final c0(Ljava/lang/Boolean;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "refresh finish res = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PartyGameModuleHolder"

    invoke-static {v1, p0, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private static final d0(Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/i;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/i;->l0()V

    return-void
.end method

.method private final f0(I)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/i;->h:Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/p;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/p;->d(I)Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/c;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onSelectPage  position = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " page = "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "PartyGameModuleHolder"

    invoke-static {v3, p1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/c;->q6()Z

    move-result v2

    if-ne v2, p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-direct {p0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/i;->j0(Z)V

    if-eqz v0, :cond_1

    new-instance p1, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/d;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/d;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/i;)V

    invoke-interface {v0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/c;->setShowListCallback(Lcom/yy/base/callback/a;)V

    :cond_1
    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/c;->show()V

    :cond_2
    return-void
.end method

.method private static final g0(Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/i;Ljava/lang/Boolean;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/i;->j0(Z)V

    return-void
.end method

.method private final h0(I)V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->w()Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGameModuleData;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->itemList:Ljava/util/List;

    if-ltz p1, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_0

    sget-object v1, Lcom/yy/hiyo/gamelist/home/statistics/h;->f:Lcom/yy/hiyo/gamelist/home/statistics/h;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/r;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/gamelist/home/statistics/h;->A(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method private final i0()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->w()Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGameModuleData;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGameModuleData;->getGid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/i;->i:I

    invoke-direct {p0, v0}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/i;->f0(I)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "selectCurrentIem gid = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->w()Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGameModuleData;

    invoke-virtual {v1}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGameModuleData;->getGid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "PartyGameModuleHolder"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private final j0(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/i;->k:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/i;->k:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method private final k0()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/i;->m:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "PartyGameModuleHolder"

    const-string v2, "startRotationAnim isRunning"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/i;->j:Lcom/yy/hiyo/gamelist/databinding/t;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/t;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    const-string v2, "rotation"

    invoke-static {v0, v2, v1}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/i;->m:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_2

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    :cond_2
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x43b40000    # 360.0f
    .end array-data
.end method

.method private final l0()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/i;->m:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/i;->m:Landroid/animation/ObjectAnimator;

    :cond_1
    return-void
.end method


# virtual methods
.method public bridge synthetic A(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGameModuleData;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/i;->e0(Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGameModuleData;)V

    return-void
.end method

.method public F()V
    .locals 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "PartyGameModuleHolder"

    const-string v3, "startAnimation"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-super {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->F()V

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->w()Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGameModuleData;

    invoke-virtual {v1}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGameModuleData;->getGid()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/i;->h:Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/p;

    invoke-virtual {v1}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/p;->c()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v0, 0x1

    if-gez v0, :cond_0

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_0
    check-cast v2, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    instance-of v4, v2, Lcom/yy/hiyo/gamelist/home/adapter/item/partygame/PartyGameItemData;

    if-eqz v4, :cond_1

    check-cast v2, Lcom/yy/hiyo/gamelist/home/adapter/item/partygame/PartyGameItemData;

    invoke-virtual {v2}, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->getGid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->w()Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGameModuleData;

    invoke-virtual {v4}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGameModuleData;->getGid()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/i;->g:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-virtual {v2, v0}, Lcom/yy/weight/viewpager/YYViewPager;->setCurrentItem(I)V

    :cond_1
    move v0, v3

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->w()Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGameModuleData;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGameModuleData;->setGid(Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/i;->h:Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/p;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/p;->h()V

    return-void
.end method

.method public G(I)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->G(I)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/i;->h:Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/p;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/p;->i()V

    return-void
.end method

.method public bridge synthetic L(Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGameModuleData;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/i;->e0(Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGameModuleData;)V

    return-void
.end method

.method public e()V
    .locals 0

    invoke-super {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/b;->e()V

    return-void
.end method

.method protected e0(Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGameModuleData;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGameModuleData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/b;->L(Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/i;->h:Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/p;

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->itemList:Ljava/util/List;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/p;->f(Ljava/util/List;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "PartyGameModuleHolder"

    const-string v1, "onBindView"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public h()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/b;->h()V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/i;->a0()Z

    iget v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/i;->i:I

    invoke-direct {p0, v0}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/i;->h0(I)V

    return-void
.end method

.method public onViewAttach()V
    .locals 4

    invoke-super {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->onViewAttach()V

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/b;->J()Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/i;->k:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->A0(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/i;->h:Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/p;

    iget v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/i;->i:I

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/p;->d(I)Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/c;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "onViewAttach mCurrentIndex"

    const-string v3, "PartyGameModuleHolder"

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/i;->i:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " page is null"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v3, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/i;->h:Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/p;

    new-instance v1, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/i$c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/i$c;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/i;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/p;->g(Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/p$a;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/i;->i:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " page is ready"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v3, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/i;->i0()V

    :goto_0
    return-void
.end method

.method public onViewDetach()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->onViewDetach()V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/i;->h:Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/p;

    iget v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/i;->i:I

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/p;->e(I)V

    return-void
.end method
