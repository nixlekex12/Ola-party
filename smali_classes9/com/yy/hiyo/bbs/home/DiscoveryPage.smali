.class public final Lcom/yy/hiyo/bbs/home/DiscoveryPage;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/mvp/base/g;
.implements Lcom/yy/hiyo/bbs/home/ui/j;
.implements Landroidx/lifecycle/m;
.implements Lcom/yy/framework/core/t;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/bbs/home/DiscoveryPage$a;,
        Lcom/yy/hiyo/bbs/home/DiscoveryPage$b;,
        Lcom/yy/hiyo/bbs/home/DiscoveryPage$c;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field private static A:I

.field private static final z:Lcom/yy/hiyo/bbs/home/DiscoveryPage$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/hiyo/mvp/base/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/bbs/databinding/i2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/home/bean/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/yy/hiyo/bbs/home/bean/a;",
            "Lcom/yy/appbase/recommend/base/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/bbs/home/ui/i;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lcom/yy/hiyo/bbs/home/bean/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lcom/yy/hiyo/bbs/home/DiscoveryPage$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lcom/yy/appbase/recommend/base/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Z

.field private final k:I

.field private final l:I

.field private final m:I

.field private n:I

.field private o:Z

.field private p:Lcom/yy/framework/core/ui/dialog/frame/h;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private q:Lcom/yy/appbase/ui/dialog/w;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private r:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final s:Lcom/yy/hiyo/bbs/home/DiscoveryPage$f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final t:Lcom/yy/hiyo/bbs/home/DiscoveryPage$l;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private u:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/ViewTreeObserver$OnScrollChangedListener;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private v:I

.field private final w:Lcom/yy/hiyo/bbs/home/DiscoveryPage$h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final x:Lcom/yy/hiyo/bbs/home/DiscoveryPage$e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final y:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/bbs/home/DiscoveryPage$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/bbs/home/DiscoveryPage$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->z:Lcom/yy/hiyo/bbs/home/DiscoveryPage$a;

    const/4 v0, -0x1

    sput v0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->A:I

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 6
    .param p1    # Lcom/yy/hiyo/mvp/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "mvpContext"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/yy/hiyo/mvp/base/h;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->a:Lcom/yy/hiyo/mvp/base/h;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0}, Lcom/yy/hiyo/bbs/databinding/i2;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/bbs/databinding/i2;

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

    invoke-static {p1, p0}, Lcom/yy/hiyo/bbs/databinding/i2;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/bbs/databinding/i2;

    move-result-object p1

    :goto_0
    const-string v0, "bindingInflate(this, Mai\u2026iscoveryBinding::inflate)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->b:Lcom/yy/hiyo/bbs/databinding/i2;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->c:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->d:Ljava/util/Map;

    new-instance v0, Lcom/yy/hiyo/bbs/home/ui/i;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/home/ui/i;-><init>(Lcom/yy/hiyo/bbs/home/ui/j;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->f:Lcom/yy/hiyo/bbs/home/ui/i;

    const/4 v0, 0x2

    iput v0, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->k:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->l:I

    new-instance v1, Lcom/yy/hiyo/bbs/home/DiscoveryPage$f;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/home/DiscoveryPage$f;-><init>(Lcom/yy/hiyo/bbs/home/DiscoveryPage;)V

    iput-object v1, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->s:Lcom/yy/hiyo/bbs/home/DiscoveryPage$f;

    new-instance v2, Lcom/yy/hiyo/bbs/home/DiscoveryPage$l;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/bbs/home/DiscoveryPage$l;-><init>(Lcom/yy/hiyo/bbs/home/DiscoveryPage;)V

    iput-object v2, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->t:Lcom/yy/hiyo/bbs/home/DiscoveryPage$l;

    sget-object v3, Lcom/yy/hiyo/apm/pagespeed/PageSpeedMonitor;->a:Lcom/yy/hiyo/apm/pagespeed/PageSpeedMonitor;

    const-string v4, "friend"

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/apm/pagespeed/PageSpeedMonitor;->b(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->Dd()V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->Ld()V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->Bd()V

    iget-object v5, p1, Lcom/yy/hiyo/bbs/databinding/i2;->h:Lcom/yy/hiyo/channel/base/widget/NoSwipeViewPager;

    invoke-virtual {v5, v0}, Lcom/yy/hiyo/channel/base/widget/NoSwipeViewPager;->q(Z)V

    iget-object v0, p1, Lcom/yy/hiyo/bbs/databinding/i2;->h:Lcom/yy/hiyo/channel/base/widget/NoSwipeViewPager;

    invoke-virtual {v0, v1}, Lcom/yy/weight/viewpager/YYViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    iget-object v0, p1, Lcom/yy/hiyo/bbs/databinding/i2;->c:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    invoke-virtual {v0, v2}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->setOnTabSelectListener(Lcom/yy/weight/tablayout/e;)V

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/i2;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v0, Lcom/yy/hiyo/bbs/home/q;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/home/q;-><init>(Lcom/yy/hiyo/bbs/home/DiscoveryPage;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/appbase/notify/a;->x:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/appbase/notify/a;->w:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/appbase/notify/a;->v:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/framework/core/e;->s:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/home/base/a;->a:Lcom/yy/hiyo/home/base/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/home/base/a;->b()I

    move-result v1

    invoke-virtual {p1, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    invoke-virtual {v0}, Lcom/yy/hiyo/home/base/a;->a()I

    move-result v0

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/framework/core/a0;->X:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/framework/core/a0;->Y:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/framework/core/a0;->Z:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/bbs/a1;->a:Lcom/yy/hiyo/bbs/a1;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/a1;->m()I

    move-result v0

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/apm/pagespeed/PageSpeedMonitor;->a(Ljava/lang/String;)V

    new-instance p1, Lcom/yy/hiyo/bbs/home/DiscoveryPage$h;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/bbs/home/DiscoveryPage$h;-><init>(Lcom/yy/hiyo/bbs/home/DiscoveryPage;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->w:Lcom/yy/hiyo/bbs/home/DiscoveryPage$h;

    new-instance p1, Lcom/yy/hiyo/bbs/home/DiscoveryPage$e;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/bbs/home/DiscoveryPage$e;-><init>(Lcom/yy/hiyo/bbs/home/DiscoveryPage;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->x:Lcom/yy/hiyo/bbs/home/DiscoveryPage$e;

    new-instance p1, Lcom/yy/hiyo/bbs/home/r;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/bbs/home/r;-><init>(Lcom/yy/hiyo/bbs/home/DiscoveryPage;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->y:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic Ac(Lcom/yy/hiyo/bbs/home/DiscoveryPage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->Ic(Lcom/yy/hiyo/bbs/home/DiscoveryPage;Landroid/view/View;)V

    return-void
.end method

.method private final Ae(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->b:Lcom/yy/hiyo/bbs/databinding/i2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/i2;->l:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->b:Lcom/yy/hiyo/bbs/databinding/i2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/i2;->l:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->I()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->b:Lcom/yy/hiyo/bbs/databinding/i2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/i2;->l:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->b:Lcom/yy/hiyo/bbs/databinding/i2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/i2;->k:Lcom/yy/base/memoryrecycle/views/YYView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->b:Lcom/yy/hiyo/bbs/databinding/i2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/i2;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->b:Lcom/yy/hiyo/bbs/databinding/i2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/i2;->j:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    new-instance v1, Lcom/yy/hiyo/bbs/home/m;

    invoke-direct {v1, p1, p0}, Lcom/yy/hiyo/bbs/home/m;-><init>(Ljava/lang/String;Lcom/yy/hiyo/bbs/home/DiscoveryPage;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic Bc(Ljava/lang/String;Lcom/yy/hiyo/bbs/home/DiscoveryPage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->Be(Ljava/lang/String;Lcom/yy/hiyo/bbs/home/DiscoveryPage;Landroid/view/View;)V

    return-void
.end method

.method private final Bd()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "DiscoveryPage"

    const-string v2, "initEntranceView"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->b:Lcom/yy/hiyo/bbs/databinding/i2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/i2;->n:Lcom/yy/appbase/ui/widget/EntranceView;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/EntranceView;->getIvPostEntrance()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v0

    const v1, 0x7f081087

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->b:Lcom/yy/hiyo/bbs/databinding/i2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/i2;->n:Lcom/yy/appbase/ui/widget/EntranceView;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/EntranceView;->getIvPostEntrance()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/bbs/home/o;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/home/o;-><init>(Lcom/yy/hiyo/bbs/home/DiscoveryPage;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->Od()V

    return-void
.end method

.method private static final Be(Ljava/lang/String;Lcom/yy/hiyo/bbs/home/DiscoveryPage;Landroid/view/View;)V
    .locals 10

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p0

    sget p2, Lcom/yy/appbase/a$s;->l:I

    new-instance v9, Lcom/yy/hiyo/bbs/base/bean/b1;

    sget-object v1, Lcom/yy/hiyo/bbs/base/bean/FromType;->TAG_ENTER:Lcom/yy/hiyo/bbs/base/bean/FromType;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x3e

    const/4 v8, 0x0

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lcom/yy/hiyo/bbs/base/bean/b1;-><init>(Lcom/yy/hiyo/bbs/base/bean/FromType;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p0

    sget p2, Lcom/yy/appbase/a$s;->l:I

    new-instance v9, Lcom/yy/hiyo/bbs/base/bean/b1;

    sget-object v1, Lcom/yy/hiyo/bbs/base/bean/FromType;->TAG_ENTER:Lcom/yy/hiyo/bbs/base/bean/FromType;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x3c

    const/4 v8, 0x0

    const-string v2, "FOLLOWED"

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lcom/yy/hiyo/bbs/base/bean/b1;-><init>(Lcom/yy/hiyo/bbs/base/bean/FromType;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_0
    invoke-virtual {p0, p2, v9}, Lcom/yy/framework/core/c;->e(ILjava/lang/Object;)V

    invoke-direct {p1}, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->ue()V

    sget-object p0, Lcom/yy/hiyo/bbs/home/b;->a:Lcom/yy/hiyo/bbs/home/b;

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/home/b;->h()V

    return-void
.end method

.method public static synthetic Cc(Ljava/util/List;Lcom/yy/hiyo/bbs/home/DiscoveryPage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->pe(Ljava/util/List;Lcom/yy/hiyo/bbs/home/DiscoveryPage;Landroid/view/View;)V

    return-void
.end method

.method private static final Cd(Lcom/yy/hiyo/bbs/home/DiscoveryPage;Landroid/view/View;)V
    .locals 8

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1}, Lcom/yy/base/utils/xml/a;->e(J)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "DiscoveryPage"

    const-string v2, "initEntranceView conclick"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->g:Lcom/yy/hiyo/bbs/home/bean/a;

    if-eqz v0, :cond_6

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->B5(Lcom/yy/hiyo/bbs/home/bean/a;)Lcom/yy/appbase/recommend/base/a;

    move-result-object v0

    instance-of v2, v0, Lcom/yy/hiyo/bbs/base/n;

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eqz v2, :cond_5

    new-array v2, p1, [Ljava/lang/Object;

    const-string v5, "initEntranceView conclick inner 1"

    invoke-static {v1, v5, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->i:Lcom/yy/appbase/recommend/base/a;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcom/yy/appbase/recommend/base/a;->getView()Landroid/view/View;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v4

    :goto_0
    const-string v5, "null cannot be cast to non-null type android.widget.FrameLayout"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/FrameLayout;

    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v5, "view"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const-string v6, "currentItem"

    new-array v7, p1, [Ljava/lang/Class;

    invoke-virtual {v5, v6, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    if-eqz v5, :cond_2

    new-array v6, p1, [Ljava/lang/Object;

    invoke-virtual {v5, v2, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v2, v4

    :goto_1
    const-string v5, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "initEntranceView error : "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v5, p1, [Ljava/lang/Object;

    invoke-static {v1, v2, v5}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    sget-object v1, Lcom/yy/hiyo/bbs/home/base/a;->a:Lcom/yy/hiyo/bbs/home/base/a;

    check-cast v0, Lcom/yy/hiyo/bbs/base/n;

    invoke-interface {v0}, Lcom/yy/hiyo/bbs/base/n;->getCurrTopic()Lcom/yy/hiyo/bbs/base/bean/a1;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/a1;->a()Ljava/lang/String;

    move-result-object v4

    :cond_3
    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    const/16 v3, 0x20

    :goto_3
    invoke-virtual {v1, v4, v3}, Lcom/yy/hiyo/bbs/home/base/a;->a(Ljava/lang/String;I)V

    goto :goto_4

    :cond_5
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v2, Lcom/yy/appbase/a;->v:I

    iput v2, v0, Landroid/os/Message;->what:I

    const/16 v2, 0x8

    iput v2, v0, Landroid/os/Message;->arg1:I

    const/4 v2, -0x1

    iput v2, v0, Landroid/os/Message;->arg2:I

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "initEntranceView conclick inner 2"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lcom/yy/hiyo/bbs/base/a;->a:Lcom/yy/hiyo/bbs/base/a;

    const-string v0, "14"

    invoke-static {p1, v0, v4, v3, v4}, Lcom/yy/hiyo/bbs/base/a;->v(Lcom/yy/hiyo/bbs/base/a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_6
    :goto_4
    iget-object p0, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->b:Lcom/yy/hiyo/bbs/databinding/i2;

    iget-object p0, p0, Lcom/yy/hiyo/bbs/databinding/i2;->n:Lcom/yy/appbase/ui/widget/EntranceView;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/EntranceView;->qc()V

    return-void
.end method

.method private final Dd()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->b:Lcom/yy/hiyo/bbs/databinding/i2;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/databinding/i2;->getRoot()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f09198e

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->r:Landroid/view/View;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/bbs/home/l;

    invoke-direct {v1}, Lcom/yy/hiyo/bbs/home/l;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    invoke-static {}, Lcom/yy/base/utils/WsConnectUtils;->a()Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->Qd(Z)V

    return-void
.end method

.method private final De()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "DiscoveryPage"

    const-string v2, "showSecretCallView"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$p;->e:I

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/c;->i(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->b:Lcom/yy/hiyo/bbs/databinding/i2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/i2;->g:Lcom/yy/hiyo/bbs/home/ui/SecretCallEntranceView;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->w:Lcom/yy/hiyo/bbs/home/DiscoveryPage$h;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/home/ui/SecretCallEntranceView;->setCallback(Lcom/yy/hiyo/bbs/home/ui/u;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->b:Lcom/yy/hiyo/bbs/databinding/i2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/i2;->g:Lcom/yy/hiyo/bbs/home/ui/SecretCallEntranceView;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/home/ui/SecretCallEntranceView;->onPageShow()V

    return-void
.end method

.method public static synthetic Ec(Lcom/yy/hiyo/bbs/home/DiscoveryPage;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->Le(Lcom/yy/hiyo/bbs/home/DiscoveryPage;)V

    return-void
.end method

.method private final Ee(Lcom/yy/appbase/ui/dialog/Gender;Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->sd(Lcom/yy/appbase/ui/dialog/Gender;Lcom/yy/appbase/kvo/UserInfoKS;)Lcom/yy/appbase/ui/dialog/GenderDialogType;

    move-result-object p1

    sget-object p2, Lcom/yy/appbase/ui/dialog/GenderDialogType;->NULL_TYPE:Lcom/yy/appbase/ui/dialog/GenderDialogType;

    if-eq p1, p2, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->Zd(Lcom/yy/appbase/ui/dialog/GenderDialogType;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "key_find_friends_test_show_gender_time"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public static synthetic Fc(Lcom/yy/hiyo/bbs/home/DiscoveryPage;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->de(Lcom/yy/hiyo/bbs/home/DiscoveryPage;)V

    return-void
.end method

.method private static final Fd(Landroid/view/View;)V
    .locals 1

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p0

    sget v0, Lcom/yy/framework/core/d;->MSG_ENTER_NETWORK_DIAGNOSE:I

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/c;->a(I)V

    return-void
.end method

.method private final Fe()V
    .locals 2

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->x:Lcom/yy/hiyo/bbs/home/DiscoveryPage$e;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->S(Lcom/yy/hiyo/proto/callback/f;)V

    return-void
.end method

.method private final Gd(Lcom/yy/hiyo/bbs/home/i;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->f:Lcom/yy/hiyo/bbs/home/ui/i;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->u:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->u:Ljava/util/ArrayList;

    :cond_1
    new-instance v0, Lcom/yy/hiyo/bbs/home/v;

    invoke-direct {v0, p1, p0}, Lcom/yy/hiyo/bbs/home/v;-><init>(Lcom/yy/hiyo/bbs/home/i;Lcom/yy/hiyo/bbs/home/DiscoveryPage;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->u:Ljava/util/ArrayList;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    return-void
.end method

.method private static final Ic(Lcom/yy/hiyo/bbs/home/DiscoveryPage;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->Wd()V

    return-void
.end method

.method private final Ie()V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->g:Lcom/yy/hiyo/bbs/home/bean/a;

    instance-of v1, v0, Lcom/yy/hiyo/bbs/home/bean/d;

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->b:Lcom/yy/hiyo/bbs/databinding/i2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/i2;->n:Lcom/yy/appbase/ui/widget/EntranceView;

    :goto_0
    invoke-virtual {v0, v2, v3}, Lcom/yy/appbase/ui/widget/EntranceView;->Bc(ZI)V

    goto :goto_3

    :cond_0
    instance-of v1, v0, Lcom/yy/hiyo/bbs/home/bean/g;

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->i:Lcom/yy/appbase/recommend/base/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/appbase/recommend/base/a;->getView()Landroid/view/View;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    const-string v5, "null cannot be cast to non-null type android.widget.FrameLayout"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const-string v6, "currentItem"

    new-array v7, v4, [Ljava/lang/Class;

    invoke-virtual {v5, v6, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    if-eqz v5, :cond_2

    new-array v1, v4, [Ljava/lang/Object;

    invoke-virtual {v5, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_2
    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "selectPage square error : "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    const-string v5, "DiscoveryPage"

    invoke-static {v5, v0, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->b:Lcom/yy/hiyo/bbs/databinding/i2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/i2;->n:Lcom/yy/appbase/ui/widget/EntranceView;

    if-nez v4, :cond_3

    goto :goto_0

    :cond_3
    const/16 v3, 0x20

    goto :goto_0

    :cond_4
    instance-of v0, v0, Lcom/yy/hiyo/bbs/home/bean/f;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->b:Lcom/yy/hiyo/bbs/databinding/i2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/i2;->n:Lcom/yy/appbase/ui/widget/EntranceView;

    invoke-virtual {v0, v4, v3}, Lcom/yy/appbase/ui/widget/EntranceView;->Bc(ZI)V

    :cond_5
    :goto_3
    return-void
.end method

.method public static final synthetic Jc(Lcom/yy/hiyo/bbs/home/DiscoveryPage;)Lcom/yy/hiyo/bbs/databinding/i2;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->b:Lcom/yy/hiyo/bbs/databinding/i2;

    return-object p0
.end method

.method private final Je()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->g:Lcom/yy/hiyo/bbs/home/bean/a;

    instance-of v1, v0, Lcom/yy/hiyo/bbs/home/bean/d;

    const-string v2, "binding.searchBtn"

    if-eqz v1, :cond_0

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->b:Lcom/yy/hiyo/bbs/databinding/i2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/i2;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto :goto_1

    :cond_0
    instance-of v1, v0, Lcom/yy/hiyo/bbs/home/bean/g;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    instance-of v0, v0, Lcom/yy/hiyo/bbs/home/bean/f;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public static final synthetic Kc(Lcom/yy/hiyo/bbs/home/DiscoveryPage;)Lcom/yy/hiyo/bbs/home/bean/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->g:Lcom/yy/hiyo/bbs/home/bean/a;

    return-object p0
.end method

.method private static final Kd(Lcom/yy/hiyo/bbs/home/i;Lcom/yy/hiyo/bbs/home/DiscoveryPage;)V
    .locals 6

    const-string v0, "$presenter"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/yy/hiyo/mvp/base/e;->getLifeCycleOwner()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/n;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->b()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->i:Lcom/yy/appbase/recommend/base/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/appbase/recommend/base/a;->getView()Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_2

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_f

    iget-object v2, p1, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->g:Lcom/yy/hiyo/bbs/home/bean/a;

    instance-of v3, v2, Lcom/yy/hiyo/bbs/home/bean/d;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_5

    sget-object v2, Lcom/yy/hiyo/bbs/home/DiscoveryPage$initObserveNavIcon$onScrollChangedListener$1$1$target$1;->INSTANCE:Lcom/yy/hiyo/bbs/home/DiscoveryPage$initObserveNavIcon$onScrollChangedListener$1$1$target$1;

    invoke-direct {p1, v0, v2}, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->yd(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;)Landroid/view/View;

    move-result-object p1

    instance-of v0, p1, Lcom/yy/hiyo/channel/module/recommend/v3/widget/HomeNestedScrollView;

    if-eqz v0, :cond_3

    move-object v1, p1

    check-cast v1, Lcom/yy/hiyo/channel/module/recommend/v3/widget/HomeNestedScrollView;

    :cond_3
    if-eqz v1, :cond_f

    invoke-virtual {v1}, Landroid/view/View;->getScrollY()I

    move-result p1

    if-gtz p1, :cond_4

    :goto_2
    const/4 v4, 0x1

    :cond_4
    :goto_3
    invoke-interface {p0, v4}, Lcom/yy/hiyo/bbs/home/i;->F1(Z)V

    goto/16 :goto_7

    :cond_5
    instance-of v3, v2, Lcom/yy/hiyo/bbs/home/bean/f;

    if-eqz v3, :cond_d

    sget-object v2, Lcom/yy/hiyo/bbs/home/DiscoveryPage$initObserveNavIcon$onScrollChangedListener$1$1$target$2;->INSTANCE:Lcom/yy/hiyo/bbs/home/DiscoveryPage$initObserveNavIcon$onScrollChangedListener$1$1$target$2;

    invoke-direct {p1, v0, v2}, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->yd(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;)Landroid/view/View;

    move-result-object v0

    instance-of v2, v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_6

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_4

    :cond_6
    move-object v0, v1

    :goto_4
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object v2

    goto :goto_5

    :cond_7
    move-object v2, v1

    :goto_5
    instance-of v3, v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v3, :cond_8

    move-object v1, v2

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    :cond_8
    if-eqz v1, :cond_f

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v2

    goto :goto_6

    :cond_9
    const/4 v2, 0x0

    :goto_6
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v1

    if-lez v2, :cond_a

    if-nez v1, :cond_b

    :cond_a
    const/4 v4, 0x1

    :cond_b
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v1

    if-eq v1, v5, :cond_c

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_4

    :cond_c
    iget-object p1, p1, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->b:Lcom/yy/hiyo/bbs/databinding/i2;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/i2;->g:Lcom/yy/hiyo/bbs/home/ui/SecretCallEntranceView;

    invoke-virtual {p1, v5}, Lcom/yy/hiyo/bbs/home/ui/SecretCallEntranceView;->Jc(I)V

    goto :goto_3

    :cond_d
    if-eqz v2, :cond_f

    sget-object v2, Lcom/yy/hiyo/bbs/home/DiscoveryPage$initObserveNavIcon$onScrollChangedListener$1$1$target$3;->INSTANCE:Lcom/yy/hiyo/bbs/home/DiscoveryPage$initObserveNavIcon$onScrollChangedListener$1$1$target$3;

    invoke-direct {p1, v0, v2}, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->yd(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;)Landroid/view/View;

    move-result-object p1

    instance-of v0, p1, Lcom/yy/hiyo/channel/module/recommend/v3/widget/HomeNestedScrollView;

    if-eqz v0, :cond_e

    move-object v1, p1

    check-cast v1, Lcom/yy/hiyo/channel/module/recommend/v3/widget/HomeNestedScrollView;

    :cond_e
    if-eqz v1, :cond_f

    invoke-virtual {v1}, Landroid/view/View;->getScrollY()I

    move-result p1

    if-gtz p1, :cond_4

    goto :goto_2

    :cond_f
    :goto_7
    return-void
.end method

.method private final Ke()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/bbs/home/k;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/home/k;-><init>(Lcom/yy/hiyo/bbs/home/DiscoveryPage;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private final Ld()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->f:Lcom/yy/hiyo/bbs/home/ui/i;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/yy/hiyo/bbs/home/bean/f;

    invoke-direct {v1}, Lcom/yy/hiyo/bbs/home/bean/f;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/bbs/home/bean/a;->b(Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/yy/hiyo/bbs/home/bean/g;

    invoke-direct {v1}, Lcom/yy/hiyo/bbs/home/bean/g;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/yy/hiyo/bbs/home/bean/d;

    invoke-direct {v1}, Lcom/yy/hiyo/bbs/home/bean/d;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->c:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/bbs/home/bean/a;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->d:Ljava/util/Map;

    invoke-direct {p0, v1}, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->vd(Lcom/yy/hiyo/bbs/home/bean/a;)Lcom/yy/appbase/recommend/base/a;

    move-result-object v3

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->b:Lcom/yy/hiyo/bbs/databinding/i2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/i2;->h:Lcom/yy/hiyo/channel/base/widget/NoSwipeViewPager;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->f:Lcom/yy/hiyo/bbs/home/ui/i;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->c:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/home/ui/i;->b(Ljava/util/List;)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->b:Lcom/yy/hiyo/bbs/databinding/i2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/i2;->h:Lcom/yy/hiyo/channel/base/widget/NoSwipeViewPager;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->f:Lcom/yy/hiyo/bbs/home/ui/i;

    invoke-virtual {v0, v1}, Lcom/yy/weight/viewpager/YYViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->b:Lcom/yy/hiyo/bbs/databinding/i2;

    iget-object v1, v0, Lcom/yy/hiyo/bbs/databinding/i2;->c:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/i2;->h:Lcom/yy/hiyo/channel/base/widget/NoSwipeViewPager;

    invoke-virtual {v1, v0}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->setViewPager(Landroidx/viewpager/widget/ViewPager;)V

    sget v0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->A:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->getDefaultSelectedTab()I

    move-result v0

    :cond_3
    invoke-direct {p0, v0}, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->he(I)V

    iget v1, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->m:I

    if-ne v0, v1, :cond_4

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->ce()V

    :cond_4
    return-void
.end method

.method private static final Le(Lcom/yy/hiyo/bbs/home/DiscoveryPage;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->g:Lcom/yy/hiyo/bbs/home/bean/a;

    instance-of v1, v0, Lcom/yy/hiyo/bbs/home/bean/d;

    if-eqz v1, :cond_0

    :goto_0
    iget-object p0, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->b:Lcom/yy/hiyo/bbs/databinding/i2;

    iget-object p0, p0, Lcom/yy/hiyo/bbs/databinding/i2;->g:Lcom/yy/hiyo/bbs/home/ui/SecretCallEntranceView;

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/home/ui/SecretCallEntranceView;->onPageHide()V

    goto :goto_1

    :cond_0
    instance-of v1, v0, Lcom/yy/hiyo/bbs/home/bean/g;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    instance-of v0, v0, Lcom/yy/hiyo/bbs/home/bean/f;

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->De()V

    :cond_2
    :goto_1
    return-void
.end method

.method public static final synthetic Mc(Lcom/yy/hiyo/bbs/home/DiscoveryPage;)Lcom/yy/appbase/recommend/base/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->i:Lcom/yy/appbase/recommend/base/a;

    return-object p0
.end method

.method private final Md()V
    .locals 2

    sget-object v0, Lcom/yy/hiyo/bbs/home/b;->a:Lcom/yy/hiyo/bbs/home/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/home/b;->i()V

    const-class v0, Lcom/yy/hiyo/bbs/base/service/b;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/base/service/b;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/bbs/home/DiscoveryPage$d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/home/DiscoveryPage$d;-><init>(Lcom/yy/hiyo/bbs/home/DiscoveryPage;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/bbs/base/service/b;->un(Lcom/yy/appbase/callback/b;)V

    :cond_0
    return-void
.end method

.method public static final synthetic Nc(Lcom/yy/hiyo/bbs/home/DiscoveryPage;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->k:I

    return p0
.end method

.method public static final synthetic Oc(Lcom/yy/hiyo/bbs/home/DiscoveryPage;Lcom/yy/appbase/kvo/UserInfoKS;)Lcom/yy/appbase/ui/dialog/Gender;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->zd(Lcom/yy/appbase/kvo/UserInfoKS;)Lcom/yy/appbase/ui/dialog/Gender;

    move-result-object p0

    return-object p0
.end method

.method private final Od()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->ue()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->b:Lcom/yy/hiyo/bbs/databinding/i2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/i2;->j:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    return-void
.end method

.method private final Pd()V
    .locals 3

    const-string v0, "key_first_enter_channel_list_time"

    invoke-static {v0}, Lcom/yy/base/utils/d1;->e(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/base/utils/s1;->k()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    return-void
.end method

.method private final Qd(Z)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->r:Landroid/view/View;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    new-instance p1, Lcom/yy/hiyo/bbs/home/n;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/bbs/home/n;-><init>(Lcom/yy/hiyo/bbs/home/DiscoveryPage;)V

    const-wide/16 v0, 0x5dc

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :goto_0
    return-void
.end method

.method public static final synthetic Sc(Lcom/yy/hiyo/bbs/home/DiscoveryPage;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->o:Z

    return p0
.end method

.method private static final Sd(Lcom/yy/hiyo/bbs/home/DiscoveryPage;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/base/utils/WsConnectUtils;->a()Z

    move-result v0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->r:Landroid/view/View;

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    if-eqz v0, :cond_1

    const/16 v0, 0x8

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method public static final synthetic Tc(Lcom/yy/hiyo/bbs/home/DiscoveryPage;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->n:I

    return p0
.end method

.method public static final synthetic Uc(Lcom/yy/hiyo/bbs/home/DiscoveryPage;)Lcom/yy/hiyo/mvp/base/h;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->a:Lcom/yy/hiyo/mvp/base/h;

    return-object p0
.end method

.method private static final Ud(Lcom/yy/hiyo/bbs/home/DiscoveryPage;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->xd(Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->Md()V

    sget-object v0, Lcom/yy/hiyo/bbs/home/b;->a:Lcom/yy/hiyo/bbs/home/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/home/b;->a()V

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/home/b;->e()V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->se()V

    return-void
.end method

.method public static final synthetic Vc(Lcom/yy/hiyo/bbs/home/DiscoveryPage;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->m:I

    return p0
.end method

.method private final Vd(IZ)V
    .locals 2

    const/4 v0, 0x0

    if-ltz p1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->c:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/r;->o(Ljava/util/List;)I

    move-result v1

    if-gt p1, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/bbs/home/bean/a;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->g:Lcom/yy/hiyo/bbs/home/bean/a;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->wd()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->g:Lcom/yy/hiyo/bbs/home/bean/a;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->d:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/recommend/base/a;

    iput-object p1, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->i:Lcom/yy/appbase/recommend/base/a;

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->Je()V

    iget-boolean p1, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->j:Z

    if-eqz p1, :cond_3

    invoke-direct {p0, p2}, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->xd(Z)V

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->Ke()V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->Ie()V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->g:Lcom/yy/hiyo/bbs/home/bean/a;

    instance-of p2, p1, Lcom/yy/hiyo/bbs/home/bean/d;

    if-eqz p2, :cond_4

    sget-object p1, Lcom/yy/hiyo/bbs/home/b;->a:Lcom/yy/hiyo/bbs/home/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/home/b;->c()V

    goto :goto_0

    :cond_4
    instance-of p1, p1, Lcom/yy/hiyo/bbs/home/bean/g;

    if-eqz p1, :cond_5

    sget-object p1, Lcom/yy/hiyo/bbs/home/b;->a:Lcom/yy/hiyo/bbs/home/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/home/b;->g()V

    :cond_5
    :goto_0
    return-void
.end method

.method private final Wd()V
    .locals 5

    const-class v0, Lcom/yy/hiyo/bbs/base/service/b;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/base/service/b;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/bbs/base/bean/y0;

    const/4 v2, 0x1

    sget-object v3, Lcom/yy/hiyo/bbs/base/bean/FromType;->DISCOVERY_FROM:Lcom/yy/hiyo/bbs/base/bean/FromType;

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Lcom/yy/hiyo/bbs/base/bean/y0;-><init>(ZLcom/yy/hiyo/bbs/base/bean/FromType;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/bbs/base/service/b;->Nf(Lcom/yy/hiyo/bbs/base/bean/y0;)V

    :cond_0
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20036879"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "search_but_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private final Xd()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->g:Lcom/yy/hiyo/bbs/home/bean/a;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->B5(Lcom/yy/hiyo/bbs/home/bean/a;)Lcom/yy/appbase/recommend/base/a;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2, v3}, Lcom/yy/appbase/recommend/base/a$a;->g(Lcom/yy/appbase/recommend/base/a;Lkotlin/jvm/functions/n;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final synthetic Yc(Lcom/yy/hiyo/bbs/home/DiscoveryPage;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->d:Ljava/util/Map;

    return-object p0
.end method

.method private final Zd(Lcom/yy/appbase/ui/dialog/GenderDialogType;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->q:Lcom/yy/appbase/ui/dialog/w;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/appbase/ui/dialog/w;

    new-instance v1, Lcom/yy/hiyo/bbs/home/DiscoveryPage$g;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/home/DiscoveryPage$g;-><init>(Lcom/yy/hiyo/bbs/home/DiscoveryPage;)V

    invoke-direct {v0, v1}, Lcom/yy/appbase/ui/dialog/w;-><init>(Lcom/yy/appbase/ui/dialog/y;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->q:Lcom/yy/appbase/ui/dialog/w;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->p:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->p:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-nez v0, :cond_2

    new-instance v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->p:Lcom/yy/framework/core/ui/dialog/frame/h;

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->p:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->q:Lcom/yy/appbase/ui/dialog/w;

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->q:Lcom/yy/appbase/ui/dialog/w;

    if-eqz v0, :cond_4

    sget-object v1, Lcom/yy/appbase/ui/dialog/Gender;->NONE:Lcom/yy/appbase/ui/dialog/Gender;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/w;->u(Lcom/yy/appbase/ui/dialog/Gender;)V

    :cond_4
    sget-object v0, Lcom/yy/appbase/ui/dialog/GenderDialogType;->CLICK_ENTRANCE_TYPE:Lcom/yy/appbase/ui/dialog/GenderDialogType;

    if-ne p1, v0, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->q:Lcom/yy/appbase/ui/dialog/w;

    if-eqz v0, :cond_6

    const v1, 0x7f1107c0

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(com.yy.appbase\u2026r_select_dialog_continue)"

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->q:Lcom/yy/appbase/ui/dialog/w;

    if-eqz v0, :cond_6

    const v1, 0x7f1107be

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(com.yy.appbase\u2026er_select_dialog_confirm)"

    :goto_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/w;->s(Ljava/lang/String;)V

    :cond_6
    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->q:Lcom/yy/appbase/ui/dialog/w;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/yy/appbase/ui/dialog/w;->w()V

    :cond_7
    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->q:Lcom/yy/appbase/ui/dialog/w;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, Lcom/yy/appbase/ui/dialog/w;->t(Lcom/yy/appbase/ui/dialog/GenderDialogType;)V

    :cond_8
    return-void
.end method

.method public static final synthetic ad(Lcom/yy/hiyo/bbs/home/DiscoveryPage;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->c:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic bd(Lcom/yy/hiyo/bbs/home/DiscoveryPage;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->Vd(IZ)V

    return-void
.end method

.method private final be()V
    .locals 2

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->x:Lcom/yy/hiyo/bbs/home/DiscoveryPage$e;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->B(Lcom/yy/hiyo/proto/callback/f;)V

    return-void
.end method

.method public static final synthetic cd(Lcom/yy/hiyo/bbs/home/DiscoveryPage;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->Xd()V

    return-void
.end method

.method private final ce()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->y:Ljava/lang/Runnable;

    const-wide/16 v1, 0x320

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public static final synthetic dd(Lcom/yy/hiyo/bbs/home/DiscoveryPage;Lcom/yy/appbase/ui/dialog/GenderDialogType;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->Zd(Lcom/yy/appbase/ui/dialog/GenderDialogType;)V

    return-void
.end method

.method private static final de(Lcom/yy/hiyo/bbs/home/DiscoveryPage;)V
    .locals 7

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->j:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->g:Lcom/yy/hiyo/bbs/home/bean/a;

    instance-of p0, p0, Lcom/yy/hiyo/bbs/home/bean/f;

    if-eqz p0, :cond_0

    const-class p0, Lcom/yy/hiyo/bbs/base/service/g;

    invoke-static {p0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p0

    const-string v0, "getService(IPostService::class.java)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p0

    check-cast v1, Lcom/yy/hiyo/bbs/base/service/g;

    sget-object p0, Lnet/ihago/bbs/srv/mgr/EAppEventType;->E_APP_EVENT_DEF_TAB_PEOPLE:Lnet/ihago/bbs/srv/mgr/EAppEventType;

    invoke-virtual {p0}, Lnet/ihago/bbs/srv/mgr/EAppEventType;->getValue()I

    move-result p0

    int-to-long v2, p0

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/yy/hiyo/bbs/base/service/g$a;->a(Lcom/yy/hiyo/bbs/base/service/g;JLcom/yy/appbase/callback/b;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final synthetic ed(Lcom/yy/hiyo/bbs/home/DiscoveryPage;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->o:Z

    return-void
.end method

.method private static final fe(Lcom/yy/hiyo/bbs/home/DiscoveryPage;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_0
    iget-object p0, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->i:Lcom/yy/appbase/recommend/base/a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/appbase/recommend/base/a;->getView()Landroid/view/View;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const-string v1, "null cannot be cast to non-null type android.widget.FrameLayout"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/widget/FrameLayout;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "setToNearBy"

    new-array v3, v0, [Ljava/lang/Class;

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    if-eqz v1, :cond_1

    new-array v2, v0, [Ljava/lang/Object;

    invoke-virtual {v1, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "selectPage square error : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "DiscoveryPage"

    invoke-static {v1, p0, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_1
    return-void
.end method

.method public static synthetic gc(Lcom/yy/hiyo/bbs/home/DiscoveryPage;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->Sd(Lcom/yy/hiyo/bbs/home/DiscoveryPage;)V

    return-void
.end method

.method public static final synthetic gd(Lcom/yy/hiyo/bbs/home/DiscoveryPage;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->oe(Ljava/util/List;)V

    return-void
.end method

.method private static final ge(ILcom/yy/hiyo/bbs/home/DiscoveryPage;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    const/4 p0, 0x0

    :try_start_0
    iget-object p1, p1, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->i:Lcom/yy/appbase/recommend/base/a;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/appbase/recommend/base/a;->getView()Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const-string v0, "null cannot be cast to non-null type android.widget.FrameLayout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/FrameLayout;

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "setToNearBy"

    new-array v2, p0, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    if-eqz v0, :cond_1

    new-array v1, p0, [Ljava/lang/Object;

    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "selectPage people error : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "DiscoveryPage"

    invoke-static {v0, p1, p0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_1
    return-void
.end method

.method private final getDefaultSelectedTab()I
    .locals 3

    const-class v0, Lcom/yy/hiyo/bbs/base/service/g;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/base/service/g;

    if-nez v0, :cond_0

    iget v0, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->m:I

    return v0

    :cond_0
    invoke-interface {v0}, Lcom/yy/hiyo/bbs/base/service/g;->w1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/base/bean/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/b;->e()Lcom/yy/appbase/service/home/DiscoverPageType;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    sget-object v2, Lcom/yy/appbase/deeplink/DeepLinkService;->a:Lcom/yy/appbase/deeplink/DeepLinkService;

    invoke-virtual {v2}, Lcom/yy/appbase/deeplink/DeepLinkService;->s()Lcom/yy/appbase/deeplink/data/a;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/yy/appbase/deeplink/data/a;->a()Lcom/yy/appbase/service/home/DiscoverPageType;

    move-result-object v1

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v2}, Lcom/yy/appbase/deeplink/data/a;->a()Lcom/yy/appbase/service/home/DiscoverPageType;

    move-result-object v0

    :cond_3
    if-nez v0, :cond_4

    const/4 v0, -0x1

    goto :goto_1

    :cond_4
    sget-object v1, Lcom/yy/hiyo/bbs/home/DiscoveryPage$c;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_1
    const/4 v1, 0x1

    if-eq v0, v1, :cond_7

    const/4 v1, 0x2

    if-eq v0, v1, :cond_6

    const/4 v1, 0x3

    if-eq v0, v1, :cond_5

    goto :goto_2

    :cond_5
    iget v0, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->l:I

    goto :goto_3

    :cond_6
    :goto_2
    iget v0, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->m:I

    goto :goto_3

    :cond_7
    iget v0, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->k:I

    :goto_3
    return v0
.end method

.method public static synthetic hc(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->we(Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic hd(Lcom/yy/hiyo/bbs/home/DiscoveryPage;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->re(Ljava/util/List;)V

    return-void
.end method

.method private final he(I)V
    .locals 2

    if-ltz p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->b:Lcom/yy/hiyo/bbs/databinding/i2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/i2;->c:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->v(IZ)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->g:Lcom/yy/hiyo/bbs/home/bean/a;

    if-nez v0, :cond_0

    invoke-direct {p0, p1, v1}, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->Vd(IZ)V

    :cond_0
    if-lez p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->b:Lcom/yy/hiyo/bbs/databinding/i2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/i2;->c:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->D(I)V

    :cond_1
    return-void
.end method

.method public static final synthetic id(Lcom/yy/hiyo/bbs/home/DiscoveryPage;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->ue()V

    return-void
.end method

.method private static final ie(Lcom/yy/hiyo/bbs/home/DiscoveryPage;Lcom/yy/hiyo/bbs/home/i;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$presenter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->Gd(Lcom/yy/hiyo/bbs/home/i;)V

    return-void
.end method

.method public static synthetic jc(Lcom/yy/hiyo/bbs/home/DiscoveryPage;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->Ud(Lcom/yy/hiyo/bbs/home/DiscoveryPage;)V

    return-void
.end method

.method public static final synthetic kd(Lcom/yy/hiyo/bbs/home/DiscoveryPage;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->Ae(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic lc(Lcom/yy/hiyo/bbs/home/DiscoveryPage;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->rd(Lcom/yy/hiyo/bbs/home/DiscoveryPage;)V

    return-void
.end method

.method public static synthetic mc(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->Fd(Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic od(Lcom/yy/hiyo/bbs/home/DiscoveryPage;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->De()V

    return-void
.end method

.method private final oe(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lpageitem/Banner;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->b:Lcom/yy/hiyo/bbs/databinding/i2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/i2;->k:Lcom/yy/base/memoryrecycle/views/YYView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->b:Lcom/yy/hiyo/bbs/databinding/i2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/i2;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->b:Lcom/yy/hiyo/bbs/databinding/i2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/i2;->l:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->b:Lcom/yy/hiyo/bbs/databinding/i2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/i2;->j:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    new-instance v1, Lcom/yy/hiyo/bbs/home/u;

    invoke-direct {v1, p1, p0}, Lcom/yy/hiyo/bbs/home/u;-><init>(Ljava/util/List;Lcom/yy/hiyo/bbs/home/DiscoveryPage;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic pc(Lcom/yy/hiyo/bbs/home/DiscoveryPage;Lcom/yy/hiyo/bbs/home/i;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->ie(Lcom/yy/hiyo/bbs/home/DiscoveryPage;Lcom/yy/hiyo/bbs/home/i;)V

    return-void
.end method

.method public static final synthetic pd(Lcom/yy/hiyo/bbs/home/DiscoveryPage;Lcom/yy/appbase/ui/dialog/Gender;Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->Ee(Lcom/yy/appbase/ui/dialog/Gender;Lcom/yy/appbase/kvo/UserInfoKS;)V

    return-void
.end method

.method private static final pe(Ljava/util/List;Lcom/yy/hiyo/bbs/home/DiscoveryPage;Landroid/view/View;)V
    .locals 10

    const-string p2, "DiscoveryPage"

    const-string v0, "$bannerList"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpageitem/Banner;

    iget-object v2, v2, Lpageitem/Banner;->bid:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "click bannerId: "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {p2, p0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p0, "tagEntranceBannerIds"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/yy/base/utils/d1;->y(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "cache banner id error"

    invoke-static {p2, v1, p0, v0}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_1
    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p0

    sget p2, Lcom/yy/appbase/a$s;->l:I

    new-instance v9, Lcom/yy/hiyo/bbs/base/bean/b1;

    sget-object v1, Lcom/yy/hiyo/bbs/base/bean/FromType;->TAG_ENTER:Lcom/yy/hiyo/bbs/base/bean/FromType;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x3e

    const/4 v8, 0x0

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lcom/yy/hiyo/bbs/base/bean/b1;-><init>(Lcom/yy/hiyo/bbs/base/bean/FromType;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, p2, v9}, Lcom/yy/framework/core/c;->e(ILjava/lang/Object;)V

    invoke-direct {p1}, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->ue()V

    sget-object p0, Lcom/yy/hiyo/bbs/home/b;->a:Lcom/yy/hiyo/bbs/home/b;

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/home/b;->h()V

    return-void
.end method

.method public static synthetic qc(Lcom/yy/hiyo/bbs/home/DiscoveryPage;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->fe(Lcom/yy/hiyo/bbs/home/DiscoveryPage;)V

    return-void
.end method

.method private final qd()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->f:Lcom/yy/hiyo/bbs/home/ui/i;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/hiyo/bbs/home/x;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/home/x;-><init>(Lcom/yy/hiyo/bbs/home/DiscoveryPage;)V

    const-wide/16 v1, 0x7d0

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private static final rd(Lcom/yy/hiyo/bbs/home/DiscoveryPage;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->f:Lcom/yy/hiyo/bbs/home/ui/i;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->d:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/recommend/base/a;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/yy/appbase/recommend/base/a$a;->e(Lcom/yy/appbase/recommend/base/a;ZILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final re(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lpageitem/Banner;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->b:Lcom/yy/hiyo/bbs/databinding/i2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/i2;->l:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->b:Lcom/yy/hiyo/bbs/databinding/i2;

    iget-object v1, v1, Lcom/yy/hiyo/bbs/databinding/i2;->l:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    sget-object v2, Lcom/yy/hiyo/bbs/e1;->s:Lcom/yy/hiyo/dyres/inner/d;

    const-string v3, "square_tag_entrance_activity"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/yy/hiyo/bbs/home/DiscoveryPage$j;

    invoke-direct {v3, p0, p1}, Lcom/yy/hiyo/bbs/home/DiscoveryPage$j;-><init>(Lcom/yy/hiyo/bbs/home/DiscoveryPage;Ljava/util/List;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/dyres/api/DyResLoader;->k(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/framework/core/ui/svga/a;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->oe(Ljava/util/List;)V

    :goto_0
    return-void
.end method

.method private final sd(Lcom/yy/appbase/ui/dialog/Gender;Lcom/yy/appbase/kvo/UserInfoKS;)Lcom/yy/appbase/ui/dialog/GenderDialogType;
    .locals 15

    move-object/from16 v0, p2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "key_find_friends_test_show_gender_time"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-wide/16 v4, 0x0

    invoke-static {v3, v4, v5}, Lcom/yy/base/utils/d1;->n(Ljava/lang/String;J)J

    move-result-wide v3

    sub-long/2addr v1, v3

    const-wide/32 v3, 0x1499700

    cmp-long v5, v1, v3

    if-gez v5, :cond_0

    sget-object v0, Lcom/yy/appbase/ui/dialog/GenderDialogType;->NULL_TYPE:Lcom/yy/appbase/ui/dialog/GenderDialogType;

    return-object v0

    :cond_0
    sget-object v1, Lcom/yy/appbase/ui/dialog/GenderDialogType;->NULL_TYPE:Lcom/yy/appbase/ui/dialog/GenderDialogType;

    sget-object v2, Lcom/yy/appbase/ui/dialog/Gender;->NONE:Lcom/yy/appbase/ui/dialog/Gender;

    const-string v3, "show"

    const-string v4, "function_id"

    const-string v5, "show_num"

    const-string v6, "page_id"

    const-string v7, "20025229"

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v10, 0x1

    move-object/from16 v11, p1

    if-ne v11, v2, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "key_find_friends_tab_show_gender_dialog"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v11

    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v0

    if-ge v0, v8, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v8

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    add-int/2addr v0, v10

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    invoke-virtual {v1, v7}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v2, "6"

    invoke-virtual {v1, v6, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    sget-object v1, Lcom/yy/appbase/ui/dialog/GenderDialogType;->GENDER_TYPE:Lcom/yy/appbase/ui/dialog/GenderDialogType;

    :cond_1
    return-object v1

    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "key_find_friends_test_show_gender_dialog"

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v12

    invoke-virtual {v2, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v2

    if-ge v2, v10, :cond_3

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v13

    invoke-virtual {v12, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    add-int/2addr v2, v10

    invoke-static {v11, v2}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    const-string v2, "2021-08-23"

    const-string v11, "yyyy-MM-dd"

    invoke-static {v2, v11}, Lcom/yy/base/utils/m;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-wide v11, v0, Lcom/yy/appbase/kvo/UserInfoKS;->firstLoginTime:J

    const/16 v13, 0x3e8

    int-to-long v13, v13

    mul-long v11, v11, v13

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v13

    cmp-long v2, v11, v13

    if-gez v2, :cond_3

    iget-object v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->birthday:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/m;->e(Ljava/lang/String;)I

    move-result v0

    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/Integer;

    const/16 v11, 0xd

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v2, v9

    const/16 v9, 0xe

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v2, v10

    const/4 v9, 0x2

    const/16 v10, 0x11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v2, v9

    const/16 v9, 0x12

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v2, v8

    const/4 v8, 0x4

    const/16 v9, 0x13

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v2, v8

    invoke-static {v2}, Lkotlin/collections/r;->r([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "7"

    invoke-virtual {v0, v6, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "1"

    invoke-virtual {v0, v5, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    sget-object v0, Lcom/yy/appbase/ui/dialog/GenderDialogType;->ABTEST_TYPE:Lcom/yy/appbase/ui/dialog/GenderDialogType;

    move-object v1, v0

    :cond_3
    return-object v1
.end method

.method private final se()V
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "discover_contact_close_times_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x3

    if-lt v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "discover_contact_last_show_time_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Lcom/yy/base/utils/d1;->n(Ljava/lang/String;J)J

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v3

    const-wide/32 v3, 0x240c8400

    cmp-long v0, v5, v3

    if-gez v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "key_find_friends_test_show_gender_time"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, Lcom/yy/base/utils/d1;->n(Ljava/lang/String;J)J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/32 v0, 0x1499700

    cmp-long v2, v3, v0

    if-gez v2, :cond_2

    return-void

    :cond_2
    iget v0, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->v:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->v:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lcom/yy/appbase/permission/helper/e;->r(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    new-instance v1, Lcom/yy/hiyo/bbs/home/h;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/app/Activity;

    invoke-direct {v1, v0, v2}, Lcom/yy/hiyo/bbs/home/h;-><init>(Lcom/yy/framework/core/ui/dialog/frame/h;Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    :cond_4
    return-void
.end method

.method public static synthetic uc(ILcom/yy/hiyo/bbs/home/DiscoveryPage;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->ge(ILcom/yy/hiyo/bbs/home/DiscoveryPage;)V

    return-void
.end method

.method private final ue()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->b:Lcom/yy/hiyo/bbs/databinding/i2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/i2;->l:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->b:Lcom/yy/hiyo/bbs/databinding/i2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/i2;->l:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->I()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->b:Lcom/yy/hiyo/bbs/databinding/i2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/i2;->l:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->b:Lcom/yy/hiyo/bbs/databinding/i2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/i2;->k:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->b:Lcom/yy/hiyo/bbs/databinding/i2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/i2;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->b:Lcom/yy/hiyo/bbs/databinding/i2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/i2;->j:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    new-instance v1, Lcom/yy/hiyo/bbs/home/w;

    invoke-direct {v1}, Lcom/yy/hiyo/bbs/home/w;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private final vd(Lcom/yy/hiyo/bbs/home/bean/a;)Lcom/yy/appbase/recommend/base/a;
    .locals 5

    instance-of v0, p1, Lcom/yy/hiyo/bbs/home/bean/g;

    if-eqz v0, :cond_0

    new-instance p1, Lcom/yy/hiyo/bbs/home/tab/LazySquareMsgTabView;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->a:Lcom/yy/hiyo/mvp/base/h;

    sget v1, Lcom/yy/appbase/a$s;->d:I

    new-instance v2, Lcom/yy/hiyo/bbs/base/bean/x;

    sget-object v3, Lcom/yy/hiyo/bbs/base/bean/u0;->a:Lcom/yy/hiyo/bbs/base/bean/u0;

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/base/bean/u0;->a()I

    move-result v3

    const/4 v4, 0x0

    invoke-direct {v2, v0, v3, v4}, Lcom/yy/hiyo/bbs/base/bean/x;-><init>(Lcom/yy/hiyo/mvp/base/h;ILcom/yy/hiyo/bbs/base/bean/y;)V

    invoke-direct {p1, v0, v1, v2}, Lcom/yy/hiyo/bbs/home/tab/LazySquareMsgTabView;-><init>(Lcom/yy/hiyo/mvp/base/h;ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/yy/hiyo/bbs/home/bean/d;

    if-eqz v0, :cond_1

    new-instance p1, Lcom/yy/hiyo/bbs/home/tab/LazySquareTabView;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->a:Lcom/yy/hiyo/mvp/base/h;

    new-instance v1, Lcom/yy/hiyo/bbs/home/DiscoveryPage$createTab$1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/home/DiscoveryPage$createTab$1;-><init>(Lcom/yy/hiyo/bbs/home/DiscoveryPage;)V

    invoke-static {v1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lcom/yy/hiyo/bbs/home/tab/LazySquareTabView;-><init>(Lcom/yy/hiyo/mvp/base/h;Lkotlin/j;)V

    goto :goto_0

    :cond_1
    instance-of p1, p1, Lcom/yy/hiyo/bbs/home/bean/f;

    if-eqz p1, :cond_2

    new-instance p1, Lcom/yy/hiyo/bbs/home/tab/LazySquareMsgTabView;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->a:Lcom/yy/hiyo/mvp/base/h;

    sget v1, Lcom/yy/appbase/a$s;->f:I

    invoke-direct {p1, v0, v1, v0}, Lcom/yy/hiyo/bbs/home/tab/LazySquareMsgTabView;-><init>(Lcom/yy/hiyo/mvp/base/h;ILjava/lang/Object;)V

    :goto_0
    return-object p1

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public static synthetic wc(Lcom/yy/hiyo/bbs/home/DiscoveryPage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->Cd(Lcom/yy/hiyo/bbs/home/DiscoveryPage;Landroid/view/View;)V

    return-void
.end method

.method private final wd()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->h:Lcom/yy/hiyo/bbs/home/DiscoveryPage$b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/home/DiscoveryPage$b;->a()Lcom/yy/appbase/recommend/base/a;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->i:Lcom/yy/appbase/recommend/base/a;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->h:Lcom/yy/hiyo/bbs/home/DiscoveryPage$b;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->i:Lcom/yy/appbase/recommend/base/a;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/appbase/recommend/base/a;->onPageHide()V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->b:Lcom/yy/hiyo/bbs/databinding/i2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/i2;->g:Lcom/yy/hiyo/bbs/home/ui/SecretCallEntranceView;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/home/ui/SecretCallEntranceView;->onPageHide()V

    invoke-static {p0}, Lcom/yy/base/sword/SwordHelper;->detachViewLevelAndOverDraw(Landroid/view/ViewGroup;)V

    return-void
.end method

.method private static final we(Landroid/view/View;)V
    .locals 11

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p0

    sget v0, Lcom/yy/appbase/a$s;->l:I

    new-instance v10, Lcom/yy/hiyo/bbs/base/bean/b1;

    sget-object v2, Lcom/yy/hiyo/bbs/base/bean/FromType;->TAG_ENTER:Lcom/yy/hiyo/bbs/base/bean/FromType;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x3e

    const/4 v9, 0x0

    move-object v1, v10

    invoke-direct/range {v1 .. v9}, Lcom/yy/hiyo/bbs/base/bean/b1;-><init>(Lcom/yy/hiyo/bbs/base/bean/FromType;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v0, v10}, Lcom/yy/framework/core/c;->e(ILjava/lang/Object;)V

    sget-object p0, Lcom/yy/hiyo/bbs/home/b;->a:Lcom/yy/hiyo/bbs/home/b;

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/home/b;->h()V

    return-void
.end method

.method public static synthetic xc(Lcom/yy/hiyo/bbs/home/i;Lcom/yy/hiyo/bbs/home/DiscoveryPage;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->Kd(Lcom/yy/hiyo/bbs/home/i;Lcom/yy/hiyo/bbs/home/DiscoveryPage;)V

    return-void
.end method

.method private final xd(Z)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->i:Lcom/yy/appbase/recommend/base/a;

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->g:Lcom/yy/hiyo/bbs/home/bean/a;

    instance-of v2, v1, Lcom/yy/hiyo/bbs/home/bean/f;

    if-eqz v2, :cond_0

    const-string v1, "BBSPeopleTab"

    :goto_0
    invoke-static {v1}, Lcom/yy/base/sword/SwordHelper;->updateVisibleWindow(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    instance-of v2, v1, Lcom/yy/hiyo/bbs/home/bean/d;

    if-eqz v2, :cond_1

    const-string v1, "BBSFollowTab"

    goto :goto_0

    :cond_1
    instance-of v1, v1, Lcom/yy/hiyo/bbs/home/bean/g;

    if-eqz v1, :cond_2

    const-string v1, "BBSSquareTab"

    goto :goto_0

    :cond_2
    :goto_1
    iget-object v1, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->g:Lcom/yy/hiyo/bbs/home/bean/a;

    instance-of v1, v1, Lcom/yy/hiyo/bbs/home/bean/f;

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "DiscoveryPage"

    const-string v3, "show people tab"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->ze()V

    :cond_3
    invoke-interface {v0}, Lcom/yy/appbase/recommend/base/a;->onPageShow()V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->h:Lcom/yy/hiyo/bbs/home/DiscoveryPage$b;

    if-eqz v1, :cond_4

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    :cond_4
    if-eqz p1, :cond_5

    new-instance p1, Lcom/yy/hiyo/bbs/home/DiscoveryPage$b;

    invoke-direct {p1, v0}, Lcom/yy/hiyo/bbs/home/DiscoveryPage$b;-><init>(Lcom/yy/appbase/recommend/base/a;)V

    const-wide/16 v1, 0x12c

    invoke-static {p1, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->h:Lcom/yy/hiyo/bbs/home/DiscoveryPage$b;

    goto :goto_2

    :cond_5
    invoke-interface {v0}, Lcom/yy/appbase/recommend/base/a;->onPageShown()V

    :goto_2
    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->g:Lcom/yy/hiyo/bbs/home/bean/a;

    instance-of p1, p1, Lcom/yy/hiyo/bbs/home/bean/d;

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->b:Lcom/yy/hiyo/bbs/databinding/i2;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/i2;->c:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    iget v1, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->k:I

    invoke-virtual {p1, v1}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->p(I)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->b:Lcom/yy/hiyo/bbs/databinding/i2;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/i2;->c:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    iget v1, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->k:I

    invoke-virtual {p1, v1}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->o(I)V

    invoke-interface {v0}, Lcom/yy/appbase/recommend/base/a;->refreshTabPage()V

    :cond_6
    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->g:Lcom/yy/hiyo/bbs/home/bean/a;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/home/bean/a;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/yy/base/sword/SwordHelper;->checkViewLevelAndOverDraw(Landroid/view/ViewGroup;Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method private final yd(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;)Landroid/view/View;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Landroid/view/View;"
        }
    .end annotation

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    :goto_0
    if-ge v0, v1, :cond_3

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const-string v3, "getChildAt(index)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    return-object v2

    :cond_1
    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-direct {p0, v2, p2}, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->yd(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    return-object v2

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    return-object p1
.end method

.method private final zd(Lcom/yy/appbase/kvo/UserInfoKS;)Lcom/yy/appbase/ui/dialog/Gender;
    .locals 5

    iget-wide v0, p1, Lcom/yy/appbase/kvo/UserInfoKS;->flatBit:J

    const-wide/16 v2, 0x2

    and-long/2addr v0, v2

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    sget-object p1, Lcom/yy/appbase/ui/dialog/Gender;->NONE:Lcom/yy/appbase/ui/dialog/Gender;

    return-object p1

    :cond_0
    iget p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    sget-object p1, Lcom/yy/appbase/ui/dialog/Gender;->NONE:Lcom/yy/appbase/ui/dialog/Gender;

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/yy/appbase/ui/dialog/Gender;->MALE:Lcom/yy/appbase/ui/dialog/Gender;

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/yy/appbase/ui/dialog/Gender;->FEMALE:Lcom/yy/appbase/ui/dialog/Gender;

    :goto_0
    return-object p1
.end method

.method private final ze()V
    .locals 7

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    const-string v2, "getService(IUserInfoServ\u2026nfo(AccountUtil.getUid())"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "userInfoKS ver:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v1, Lcom/yy/appbase/kvo/UserInfoKS;->ver:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v3, 0x20

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "DiscoveryPage"

    invoke-static {v4, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-wide v2, v1, Lcom/yy/appbase/kvo/UserInfoKS;->ver:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-lez v6, :cond_0

    invoke-direct {p0, v1}, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->zd(Lcom/yy/appbase/kvo/UserInfoKS;)Lcom/yy/appbase/ui/dialog/Gender;

    move-result-object v0

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->Ee(Lcom/yy/appbase/ui/dialog/Gender;Lcom/yy/appbase/kvo/UserInfoKS;)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->De()V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    new-instance v3, Lcom/yy/hiyo/bbs/home/DiscoveryPage$k;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/bbs/home/DiscoveryPage$k;-><init>(Lcom/yy/hiyo/bbs/home/DiscoveryPage;)V

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/appbase/service/g0;->EB(JLcom/yy/appbase/service/callback/t;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public B5(Lcom/yy/hiyo/bbs/home/bean/a;)Lcom/yy/appbase/recommend/base/a;
    .locals 2
    .param p1    # Lcom/yy/hiyo/bbs/home/bean/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "tab"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->d:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/recommend/base/a;

    if-nez p1, :cond_0

    new-instance p1, Lcom/yy/hiyo/bbs/home/ui/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lcom/yy/hiyo/bbs/home/ui/a;-><init>(Landroid/content/Context;)V

    :cond_0
    return-object p1
.end method

.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 2
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    sget-object p1, Lcom/yy/hiyo/apm/pagespeed/PageSpeedMonitor;->a:Lcom/yy/hiyo/apm/pagespeed/PageSpeedMonitor;

    const-string v0, "friend"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/apm/pagespeed/PageSpeedMonitor;->d(Ljava/lang/String;Z)V

    return-void
.end method

.method public final ee(Lcom/yy/appbase/service/home/DiscoverPageType;ZII)V
    .locals 2
    .param p1    # Lcom/yy/appbase/service/home/DiscoverPageType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pageType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/bbs/home/DiscoveryPage$c;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    if-eq p1, v0, :cond_1

    const/4 p3, 0x3

    if-eq p1, p3, :cond_0

    goto :goto_1

    :cond_0
    invoke-direct {p0, v1}, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->he(I)V

    if-ne p4, v0, :cond_4

    new-instance p1, Lcom/yy/hiyo/bbs/home/s;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/bbs/home/s;-><init>(Lcom/yy/hiyo/bbs/home/DiscoveryPage;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->g:Lcom/yy/hiyo/bbs/home/bean/a;

    instance-of p1, p1, Lcom/yy/hiyo/bbs/home/bean/f;

    if-nez p1, :cond_2

    iput-boolean v1, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->o:Z

    invoke-virtual {p0, p3}, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->setTabSource(I)V

    :cond_2
    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->he(I)V

    new-instance p1, Lcom/yy/hiyo/bbs/home/t;

    invoke-direct {p1, p4, p0}, Lcom/yy/hiyo/bbs/home/t;-><init>(ILcom/yy/hiyo/bbs/home/DiscoveryPage;)V

    :goto_0
    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_3
    invoke-direct {p0, v0}, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->he(I)V

    :cond_4
    :goto_1
    if-eqz p2, :cond_5

    const-wide/16 p1, 0x0

    new-instance p3, Lcom/yy/hiyo/bbs/home/DiscoveryPage$i;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/bbs/home/DiscoveryPage$i;-><init>(Lcom/yy/hiyo/bbs/home/DiscoveryPage;)V

    invoke-static {p3, p1, p2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_5
    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 5
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_b

    iget v0, p1, Lcom/yy/framework/core/y;->a:I

    sget v1, Lcom/yy/framework/core/e;->s:I

    if-ne v0, v1, :cond_0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_b

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->qd()V

    goto/16 :goto_2

    :cond_0
    sget v1, Lcom/yy/framework/core/a0;->X:I

    if-ne v0, v1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->Md()V

    goto/16 :goto_2

    :cond_1
    sget-object v1, Lcom/yy/hiyo/home/base/a;->a:Lcom/yy/hiyo/home/base/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/home/base/a;->a()I

    move-result v2

    const-string v3, "DiscoveryPage"

    const/4 v4, 0x0

    if-ne v0, v2, :cond_2

    new-array p1, v4, [Ljava/lang/Object;

    const-string v0, "home discover follow red dot"

    invoke-static {v3, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->xe()V

    goto/16 :goto_2

    :cond_2
    iget v0, p1, Lcom/yy/framework/core/y;->a:I

    invoke-virtual {v1}, Lcom/yy/hiyo/home/base/a;->b()I

    move-result v1

    if-ne v0, v1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->b:Lcom/yy/hiyo/bbs/databinding/i2;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/i2;->c:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    iget v0, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->k:I

    invoke-virtual {p1, v0}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->p(I)Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->b:Lcom/yy/hiyo/bbs/databinding/i2;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/i2;->c:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    iget v0, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->k:I

    invoke-virtual {p1, v0}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->o(I)V

    goto/16 :goto_2

    :cond_3
    iget v0, p1, Lcom/yy/framework/core/y;->a:I

    sget-object v1, Lcom/yy/hiyo/bbs/a1;->a:Lcom/yy/hiyo/bbs/a1;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/a1;->m()I

    move-result v1

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->g:Lcom/yy/hiyo/bbs/home/bean/a;

    instance-of v1, v0, Lcom/yy/hiyo/bbs/home/bean/d;

    if-nez v1, :cond_4

    instance-of v0, v0, Lcom/yy/hiyo/bbs/home/bean/g;

    if-eqz v0, :cond_b

    :cond_4
    iget-boolean v0, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->j:Z

    if-eqz v0, :cond_b

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->i:Lcom/yy/appbase/recommend/base/a;

    if-eqz v0, :cond_b

    invoke-interface {v0, p1}, Lcom/yy/appbase/recommend/base/a;->publishPost(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_5
    iget v0, p1, Lcom/yy/framework/core/y;->a:I

    sget v1, Lcom/yy/framework/core/a0;->Z:I

    if-ne v0, v1, :cond_6

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->g:Lcom/yy/hiyo/bbs/home/bean/a;

    instance-of p1, p1, Lcom/yy/hiyo/bbs/home/bean/f;

    if-eqz p1, :cond_b

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->b:Lcom/yy/hiyo/bbs/databinding/i2;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/i2;->g:Lcom/yy/hiyo/bbs/home/ui/SecretCallEntranceView;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->w:Lcom/yy/hiyo/bbs/home/DiscoveryPage$h;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/bbs/home/ui/SecretCallEntranceView;->setCallback(Lcom/yy/hiyo/bbs/home/ui/u;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->b:Lcom/yy/hiyo/bbs/databinding/i2;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/i2;->g:Lcom/yy/hiyo/bbs/home/ui/SecretCallEntranceView;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/home/ui/SecretCallEntranceView;->xc()V

    goto :goto_2

    :cond_6
    sget v1, Lcom/yy/framework/core/a0;->Y:I

    const/4 v2, 0x1

    if-ne v0, v1, :cond_8

    :try_start_0
    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->b:Lcom/yy/hiyo/bbs/databinding/i2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/i2;->n:Lcom/yy/appbase/ui/widget/EntranceView;

    if-nez p1, :cond_7

    const/4 p1, 0x2

    goto :goto_0

    :cond_7
    const/16 p1, 0x20

    :goto_0
    invoke-virtual {v0, v2, p1}, Lcom/yy/appbase/ui/widget/EntranceView;->Bc(ZI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "N_SQUARE_SUBPAGE_CHANGED error: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v3, p1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    sget p1, Lcom/yy/appbase/notify/a;->v:I

    if-ne v0, p1, :cond_9

    invoke-direct {p0, v2}, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->Qd(Z)V

    goto :goto_2

    :cond_9
    sget p1, Lcom/yy/appbase/notify/a;->w:I

    if-ne v0, p1, :cond_a

    :goto_1
    invoke-direct {p0, v4}, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->Qd(Z)V

    goto :goto_2

    :cond_a
    sget p1, Lcom/yy/appbase/notify/a;->x:I

    if-ne v0, p1, :cond_b

    goto :goto_1

    :cond_b
    :goto_2
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->u:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/recommend/base/a;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Lcom/yy/appbase/recommend/base/a;->onAttach(Z)V

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->be()V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "DiscoveryPage"

    const-string v2, "onDetachedFromWindow"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->u:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    goto :goto_0

    :cond_0
    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->onDetachedFromWindow()V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->Fe()V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->s:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/home/base/a;->a:Lcom/yy/hiyo/home/base/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/home/base/a;->b()I

    move-result v2

    invoke-virtual {v0, v2, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    invoke-virtual {v1}, Lcom/yy/hiyo/home/base/a;->a()I

    move-result v1

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/a0;->X:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/a0;->Y:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/bbs/a1;->a:Lcom/yy/hiyo/bbs/a1;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/a1;->m()I

    move-result v1

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->y:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onPageHide()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    const-string v0, "key_in_discover_page"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    iput-boolean v1, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->j:Z

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->wd()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->b:Lcom/yy/hiyo/bbs/databinding/i2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/i2;->n:Lcom/yy/appbase/ui/widget/EntranceView;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/EntranceView;->qc()V

    return-void
.end method

.method public final onPageShow()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->Pd()V

    const-string v0, "key_in_discover_page"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    iput-boolean v1, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->j:Z

    new-instance v0, Lcom/yy/hiyo/bbs/home/j;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/home/j;-><init>(Lcom/yy/hiyo/bbs/home/DiscoveryPage;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setPresenter(Lcom/yy/hiyo/bbs/home/i;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/bbs/home/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "presenter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->b:Lcom/yy/hiyo/bbs/databinding/i2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/i2;->b:Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticeIcon;

    invoke-interface {p1}, Lcom/yy/hiyo/bbs/home/i;->j3()Lcom/yy/hiyo/bbs/home/ui/g;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticeIcon;->setPresenter(Lcom/yy/hiyo/bbs/home/ui/g;)V

    invoke-interface {p1}, Lcom/yy/hiyo/mvp/base/e;->getLifeCycleOwner()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/n;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->a(Landroidx/lifecycle/m;)V

    new-instance v0, Lcom/yy/hiyo/bbs/home/p;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/bbs/home/p;-><init>(Lcom/yy/hiyo/bbs/home/DiscoveryPage;Lcom/yy/hiyo/bbs/home/i;)V

    const-wide/16 v1, 0x3e8

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public bridge synthetic setPresenter(Lcom/yy/hiyo/mvp/base/e;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/bbs/home/i;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->setPresenter(Lcom/yy/hiyo/bbs/home/i;)V

    return-void
.end method

.method public final setTabSource(I)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/bbs/home/bean/a;

    instance-of v2, v1, Lcom/yy/hiyo/bbs/home/bean/f;

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->d:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/recommend/base/a;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lcom/yy/appbase/recommend/base/a;->setSource(I)V

    goto :goto_0

    :cond_1
    iput p1, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->n:I

    return-void
.end method

.method public setUpdateText(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->d:Ljava/util/Map;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->c:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/recommend/base/a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/appbase/recommend/base/a;->setUpdateText(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic setViewModel(Lcom/yy/hiyo/mvp/base/e;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/mvp/base/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/mvp/base/f;->b(Lcom/yy/hiyo/mvp/base/g;Lcom/yy/hiyo/mvp/base/e;)V

    return-void
.end method

.method public final xe()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->b:Lcom/yy/hiyo/bbs/databinding/i2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/i2;->c:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->A(I)V

    :cond_0
    return-void
.end method
