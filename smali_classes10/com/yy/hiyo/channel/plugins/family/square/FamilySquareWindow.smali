.class public final Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow;
.super Lcom/yy/architecture/LifecycleWindow2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow$d;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final h:Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final f:Lcom/yy/hiyo/channel/plugins/family/databinding/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yy/hiyo/channel/plugins/family/square/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow$d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow$d;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow;->h:Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow$d;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/hiyo/channel/plugins/family/square/a;)V
    .locals 6
    .param p1    # Lcom/yy/hiyo/mvp/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/plugins/family/square/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "mvpContext"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "controller"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "FamilySquareWindow"

    invoke-direct {p0, p1, p2, v1}, Lcom/yy/architecture/LifecycleWindow2;-><init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string v1, "context"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_0
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-static {v3, p1, v4}, Lcom/yy/hiyo/channel/plugins/family/databinding/k;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/plugins/family/databinding/k;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v3

    sget-object v4, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v4, p2, v3}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-static {p2, p1, v1}, Lcom/yy/hiyo/channel/plugins/family/databinding/k;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/plugins/family/databinding/k;

    move-result-object p1

    :goto_2
    const-string p2, "bindingInflate(baseLayer\u2026lySquareBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow;->f:Lcom/yy/hiyo/channel/plugins/family/databinding/k;

    new-instance p2, Lcom/yy/hiyo/channel/plugins/family/square/d;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/plugins/family/square/d;-><init>(Lcom/yy/framework/core/ui/DefaultWindow;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow;->g:Lcom/yy/hiyo/channel/plugins/family/square/d;

    iget-object v0, p1, Lcom/yy/hiyo/channel/plugins/family/databinding/k;->r:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/family/square/g;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/family/square/g;-><init>(Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->setNavOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, Lcom/yy/hiyo/channel/plugins/family/databinding/k;->r:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    const v1, 0x7f081925

    new-instance v2, Lcom/yy/hiyo/channel/plugins/family/square/h;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/plugins/family/square/h;-><init>()V

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->D3(ILandroid/view/View$OnClickListener;)V

    iget-object v0, p1, Lcom/yy/hiyo/channel/plugins/family/databinding/k;->s:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-virtual {v0, p2}, Lcom/yy/weight/viewpager/YYViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    iget-object p2, p1, Lcom/yy/hiyo/channel/plugins/family/databinding/k;->q:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    iget-object v0, p1, Lcom/yy/hiyo/channel/plugins/family/databinding/k;->s:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-virtual {p2, v0}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->setViewPager(Landroidx/viewpager/widget/ViewPager;)V

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/family/databinding/k;->s:Lcom/yy/weight/viewpager/YYViewPager;

    new-instance p2, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow$a;

    invoke-direct {p2}, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow$a;-><init>()V

    invoke-virtual {p1, p2}, Lcom/yy/weight/viewpager/YYViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    sget-object p1, Lcom/yy/hiyo/channel/plugins/family/service/FamilySquareService;->a:Lcom/yy/hiyo/channel/plugins/family/service/FamilySquareService;

    new-instance p2, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow$b;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow$b;-><init>(Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow;)V

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/plugins/family/service/FamilySquareService;->c(Lcom/yy/appbase/callback/b;)V

    const-class p1, Lcom/yy/hiyo/channel/plugins/family/base/n;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/family/base/n;

    new-instance p2, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow$c;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow$c;-><init>(Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow;)V

    invoke-interface {p1, p2}, Lcom/yy/hiyo/channel/plugins/family/base/n;->Et(Lcom/yy/appbase/callback/b;)V

    invoke-static {}, Lkotlinx/coroutines/s0;->c()Lkotlinx/coroutines/v1;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/h0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/g0;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow$6;

    const/4 p1, 0x0

    invoke-direct {v3, p0, p1}, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow$6;-><init>(Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow;Lkotlin/coroutines/c;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/g0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/l1;

    sget-object p1, Lcom/yy/hiyo/channel/plugins/family/base/g;->a:Lcom/yy/hiyo/channel/plugins/family/base/g;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/family/base/g;->i()V

    return-void
.end method

.method public static synthetic Ac(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow;->Cc(Landroid/view/View;)V

    return-void
.end method

.method private static final Bc(Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->n(Landroid/view/View;)Landroid/app/Activity;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Activity;->onBackPressed()V

    return-void
.end method

.method private static final Cc(Landroid/view/View;)V
    .locals 3

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p0

    sget v0, Lcom/yy/hiyo/channel/b;->i:I

    iput v0, p0, Landroid/os/Message;->what:I

    invoke-virtual {p0}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "bundle_search_type"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method

.method public static final synthetic Ec(Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow;->Mc(Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Fc(Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow;->Nc()V

    return-void
.end method

.method public static final synthetic Ic(Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow;->Oc(Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Jc(Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow;)Lcom/yy/hiyo/channel/plugins/family/square/d;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow;->g:Lcom/yy/hiyo/channel/plugins/family/square/d;

    return-object p0
.end method

.method public static final synthetic Kc(Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow;)Lcom/yy/hiyo/channel/plugins/family/databinding/k;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow;->f:Lcom/yy/hiyo/channel/plugins/family/databinding/k;

    return-object p0
.end method

.method private final Mc(Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lkotlin/coroutines/f;

    invoke-static {p1}, Lkotlin/coroutines/intrinsics/a;->c(Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object v1

    invoke-direct {v0, v1}, Lkotlin/coroutines/f;-><init>(Lkotlin/coroutines/c;)V

    const-class v1, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/l;

    new-instance v2, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow$e;

    invoke-direct {v2, v0}, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow$e;-><init>(Lkotlin/coroutines/c;)V

    invoke-interface {v1, v2}, Lcom/yy/hiyo/channel/base/l;->Us(Lcom/yy/appbase/callback/b;)V

    invoke-virtual {v0}, Lkotlin/coroutines/f;->b()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->d()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/e;->c(Lkotlin/coroutines/c;)V

    :cond_0
    return-object v0
.end method

.method private final Nc()V
    .locals 3

    sget-object v0, Lcom/yy/hiyo/channel/plugins/family/base/g;->a:Lcom/yy/hiyo/channel/plugins/family/base/g;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/family/base/g;->c()V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/channel/base/bean/create/a$b;->o:I

    const-string v2, ""

    invoke-static {v2, v1}, Lcom/yy/hiyo/channel/base/bean/create/a;->b(Ljava/lang/String;I)Lcom/yy/hiyo/channel/base/bean/create/a;

    move-result-object v1

    const-string v2, "hago.family"

    iput-object v2, v1, Lcom/yy/hiyo/channel/base/bean/create/a;->v:Ljava/lang/String;

    sget v2, Lcom/yy/appbase/a$d;->G:I

    iput v2, v0, Landroid/os/Message;->what:I

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method

.method private final Oc(Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/yy/hiyo/channel/plugins/family/base/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lkotlin/coroutines/f;

    invoke-static {p1}, Lkotlin/coroutines/intrinsics/a;->c(Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object v1

    invoke-direct {v0, v1}, Lkotlin/coroutines/f;-><init>(Lkotlin/coroutines/c;)V

    const-class v1, Lcom/yy/hiyo/channel/plugins/family/base/n;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/plugins/family/base/n;

    new-instance v2, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow$f;

    invoke-direct {v2, v0}, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow$f;-><init>(Lkotlin/coroutines/c;)V

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static {v1, v3, v2, v4, v5}, Lcom/yy/hiyo/channel/plugins/family/base/n$a;->a(Lcom/yy/hiyo/channel/plugins/family/base/n;ZLcom/yy/appbase/callback/b;ILjava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/coroutines/f;->b()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->d()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/e;->c(Lkotlin/coroutines/c;)V

    :cond_0
    return-object v0
.end method

.method public static synthetic xc(Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow;->Bc(Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public getNeedOffsetView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow;->f:Lcom/yy/hiyo/channel/plugins/family/databinding/k;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/family/databinding/k;->r:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    return-object v0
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
