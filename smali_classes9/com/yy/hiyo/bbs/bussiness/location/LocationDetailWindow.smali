.class public final Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;
.super Lcom/yy/architecture/LifecycleWindow;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/common/event/b;
.implements Lcom/yy/hiyo/bbs/base/callback/q;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final c:Lcom/yy/hiyo/bbs/bussiness/location/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yy/hiyo/bbs/databinding/n3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Lcom/yy/hiyo/bbs/bussiness/location/a;Lcom/yy/hiyo/mvp/base/h;Ljava/lang/String;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/framework/core/ui/g0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/bbs/bussiness/location/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/mvp/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "uiCallback"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "locationDetailCallback"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "mvpContext"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "city"

    invoke-static {p5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "LocationDetailWindow"

    invoke-direct {p0, p4, p2, p1}, Lcom/yy/architecture/LifecycleWindow;-><init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;->c:Lcom/yy/hiyo/bbs/bussiness/location/a;

    iput-object p5, p0, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;->d:Ljava/lang/String;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    sget-object p2, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow$blackNavDrawable$2;->INSTANCE:Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow$blackNavDrawable$2;

    invoke-static {p1, p2}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;->f:Lkotlin/j;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/hiyo/bbs/databinding/n3;->c(Landroid/view/LayoutInflater;)Lcom/yy/hiyo/bbs/databinding/n3;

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

    invoke-static {p1}, Lcom/yy/hiyo/bbs/databinding/n3;->c(Landroid/view/LayoutInflater;)Lcom/yy/hiyo/bbs/databinding/n3;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(WindowLoc\u2026onDetailBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;->g:Lcom/yy/hiyo/bbs/databinding/n3;

    sget-object p2, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow$whiteNavDrawable$2;->INSTANCE:Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow$whiteNavDrawable$2;

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;->h:Lkotlin/j;

    new-instance p2, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow$thisEventHandlerProvider$2;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow$thisEventHandlerProvider$2;-><init>(Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;->i:Lkotlin/j;

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object p2

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/databinding/n3;->b()Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p2, p1, Lcom/yy/hiyo/bbs/databinding/n3;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance p3, Lcom/yy/hiyo/bbs/bussiness/location/k;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/bbs/bussiness/location/k;-><init>(Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/n3;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;->Kc()V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;->Ic()V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;->Jc()V

    return-void
.end method

.method private static final Ac(Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;->c:Lcom/yy/hiyo/bbs/bussiness/location/a;

    invoke-interface {p0}, Lcom/yy/hiyo/bbs/bussiness/location/a;->G0()V

    return-void
.end method

.method public static final synthetic Bc(Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;)Lcom/yy/hiyo/bbs/databinding/n3;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;->g:Lcom/yy/hiyo/bbs/databinding/n3;

    return-object p0
.end method

.method public static final synthetic Cc(Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;)Landroid/graphics/drawable/Drawable;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;->getBlackNavDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Ec(Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;)Landroid/graphics/drawable/Drawable;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;->getWhiteNavDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method private final Ic()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;->g:Lcom/yy/hiyo/bbs/databinding/n3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/n3;->c:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    const v1, 0x7f0605b8

    invoke-static {v1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->setContentScrimColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;->g:Lcom/yy/hiyo/bbs/databinding/n3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/n3;->c:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    const v1, 0x7f1303db

    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->setExpandedTitleTextAppearance(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;->g:Lcom/yy/hiyo/bbs/databinding/n3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/n3;->c:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    const v1, 0x7f1303dc

    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->setCollapsedTitleTextAppearance(I)V

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;->g:Lcom/yy/hiyo/bbs/databinding/n3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/n3;->c:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    const v1, 0x800005

    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->setCollapsedTitleGravity(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;->g:Lcom/yy/hiyo/bbs/databinding/n3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/n3;->c:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    const v1, 0x800055

    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->setExpandedTitleGravity(I)V

    :cond_0
    return-void
.end method

.method private final Jc()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;->g:Lcom/yy/hiyo/bbs/databinding/n3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/n3;->h:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    const-string v1, "binding.postListView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x8

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->G0(Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;ILandroid/view/View$OnClickListener;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;->g:Lcom/yy/hiyo/bbs/databinding/n3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/n3;->h:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;->getThisEventHandlerProvider()Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow$thisEventHandlerProvider$2$a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->setEventHandlerProvider(Lcom/yy/appbase/common/event/c;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;->g:Lcom/yy/hiyo/bbs/databinding/n3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/n3;->h:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->setCallback(Lcom/yy/hiyo/bbs/base/callback/q;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;->g:Lcom/yy/hiyo/bbs/databinding/n3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/n3;->h:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->setEnterPostDetailParam(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;->g:Lcom/yy/hiyo/bbs/databinding/n3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/n3;->h:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    const/16 v1, 0x13

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->setPostAttachType(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;->g:Lcom/yy/hiyo/bbs/databinding/n3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/n3;->h:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->setAutoActivityPause(Z)V

    return-void
.end method

.method private final Kc()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type androidx.appcompat.app.AppCompatActivity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;->g:Lcom/yy/hiyo/bbs/databinding/n3;

    iget-object v1, v1, Lcom/yy/hiyo/bbs/databinding/n3;->j:Lcom/yy/base/memoryrecycle/views/YYToolBar;

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;->g:Lcom/yy/hiyo/bbs/databinding/n3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/n3;->j:Lcom/yy/base/memoryrecycle/views/YYToolBar;

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;->getBlackNavDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;->g:Lcom/yy/hiyo/bbs/databinding/n3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/n3;->c:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    const v1, 0x7f0605b8

    invoke-static {v1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->setContentScrimColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;->g:Lcom/yy/hiyo/bbs/databinding/n3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/n3;->j:Lcom/yy/base/memoryrecycle/views/YYToolBar;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/location/l;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/location/l;-><init>(Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;->g:Lcom/yy/hiyo/bbs/databinding/n3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/n3;->b:Lcom/google/android/material/appbar/AppBarLayout;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow$a;-><init>(Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;)V

    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/AppBarLayout;->addOnOffsetChangedListener(Lcom/google/android/material/appbar/AppBarLayout$OnOffsetChangedListener;)V

    return-void
.end method

.method private static final Mc(Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;->c:Lcom/yy/hiyo/bbs/bussiness/location/a;

    invoke-interface {p0}, Lcom/yy/hiyo/bbs/bussiness/location/a;->onBack()V

    return-void
.end method

.method public static synthetic Vc(Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const-string p1, ""

    :cond_0
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;->Uc(Ljava/lang/String;)V

    return-void
.end method

.method private final getBlackNavDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;->f:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method private final getThisEventHandlerProvider()Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow$thisEventHandlerProvider$2$a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;->i:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow$thisEventHandlerProvider$2$a;

    return-object v0
.end method

.method private final getWhiteNavDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;->h:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public static synthetic wc(Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;->Ac(Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic xc(Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;->Mc(Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public C()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;->c:Lcom/yy/hiyo/bbs/bussiness/location/a;

    invoke-interface {v0}, Lcom/yy/hiyo/bbs/bussiness/location/a;->C()V

    return-void
.end method

.method public final Fc(I)Lcom/yy/hiyo/bbs/base/bean/e0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;->g:Lcom/yy/hiyo/bbs/databinding/n3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/n3;->h:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->o0(I)Lcom/yy/hiyo/bbs/base/bean/e0;

    move-result-object p1

    return-object p1
.end method

.method public final Nc(Lcom/yy/hiyo/bbs/base/bean/e0;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/e0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;->g:Lcom/yy/hiyo/bbs/databinding/n3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/n3;->h:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/common/t;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/bbs/bussiness/common/t;-><init>(Lcom/yy/hiyo/bbs/base/bean/e0;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->x1(Lcom/yy/hiyo/bbs/bussiness/common/c0;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;->g:Lcom/yy/hiyo/bbs/databinding/n3;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/n3;->h:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->d1(IZ)V

    return-void
.end method

.method public final Oc(Ljava/util/List;Z)V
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
            "Lcom/yy/hiyo/bbs/base/bean/e0;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "dataList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;->g:Lcom/yy/hiyo/bbs/databinding/n3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/n3;->h:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/common/a;

    invoke-direct {v1, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/common/a;-><init>(Ljava/util/List;Z)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->x1(Lcom/yy/hiyo/bbs/bussiness/common/c0;)V

    return-void
.end method

.method public final Sc(Ljava/util/List;Z)V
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
            "Lcom/yy/hiyo/bbs/base/bean/e0;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "dataList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;->g:Lcom/yy/hiyo/bbs/databinding/n3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/n3;->h:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/common/s;

    invoke-direct {v1, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/common/s;-><init>(Ljava/util/List;Z)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->x1(Lcom/yy/hiyo/bbs/bussiness/common/c0;)V

    return-void
.end method

.method public T()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;->c:Lcom/yy/hiyo/bbs/bussiness/location/a;

    invoke-interface {v0}, Lcom/yy/hiyo/bbs/bussiness/location/a;->T()V

    return-void
.end method

.method public final Tc(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;->g:Lcom/yy/hiyo/bbs/databinding/n3;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/n3;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;->g:Lcom/yy/hiyo/bbs/databinding/n3;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/n3;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    return-void
.end method

.method public final Uc(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tips"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;->g:Lcom/yy/hiyo/bbs/databinding/n3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/n3;->h:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/common/g0;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/bbs/bussiness/common/g0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->x1(Lcom/yy/hiyo/bbs/bussiness/common/c0;)V

    return-void
.end method

.method public final Yc(Ljava/lang/Long;)V
    .locals 4
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;->g:Lcom/yy/hiyo/bbs/databinding/n3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/n3;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f111009

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    invoke-static {v1, v2}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final ad(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "currentCity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;->d:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;->g:Lcom/yy/hiyo/bbs/databinding/n3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/n3;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final bd(Lcom/yy/hiyo/bbs/base/bean/e0;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/e0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;->g:Lcom/yy/hiyo/bbs/databinding/n3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/n3;->h:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/common/w;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/bbs/bussiness/common/w;-><init>(Lcom/yy/hiyo/bbs/base/bean/e0;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->x1(Lcom/yy/hiyo/bbs/bussiness/common/c0;)V

    return-void
.end method

.method public final getCity()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final getLocationDetailCallback()Lcom/yy/hiyo/bbs/bussiness/location/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;->c:Lcom/yy/hiyo/bbs/bussiness/location/a;

    return-object v0
.end method

.method public h()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;->c:Lcom/yy/hiyo/bbs/bussiness/location/a;

    invoke-interface {v0}, Lcom/yy/hiyo/bbs/bussiness/location/a;->h()V

    return-void
.end method

.method public final hide()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;->g:Lcom/yy/hiyo/bbs/databinding/n3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/n3;->h:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->hide()V

    return-void
.end method

.method public i()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;->c:Lcom/yy/hiyo/bbs/bussiness/location/a;

    invoke-interface {v0}, Lcom/yy/hiyo/bbs/bussiness/location/a;->i()V

    return-void
.end method

.method public ne(Lcom/yy/appbase/common/event/a;Ljava/util/Map;)V
    .locals 0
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
            ">;)V"
        }
    .end annotation

    const-string p2, "event"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onDetached()V
    .locals 1

    invoke-super {p0}, Lcom/yy/architecture/LifecycleWindow;->onDetached()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;->g:Lcom/yy/hiyo/bbs/databinding/n3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/n3;->h:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->W0()V

    return-void
.end method

.method public final setCity(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;->d:Ljava/lang/String;

    return-void
.end method

.method public final show()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;->g:Lcom/yy/hiyo/bbs/databinding/n3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/n3;->h:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->show()V

    return-void
.end method

.method public final showLoading()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;->g:Lcom/yy/hiyo/bbs/databinding/n3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/n3;->h:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->showLoading()V

    return-void
.end method

.method public final showNoData()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;->g:Lcom/yy/hiyo/bbs/databinding/n3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/n3;->h:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/common/h0;

    invoke-direct {v1}, Lcom/yy/hiyo/bbs/bussiness/common/h0;-><init>()V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->x1(Lcom/yy/hiyo/bbs/bussiness/common/c0;)V

    return-void
.end method
