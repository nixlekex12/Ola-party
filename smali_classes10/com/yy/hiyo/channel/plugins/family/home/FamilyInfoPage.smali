.class public final Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;
.super Landroidx/coordinatorlayout/widget/CoordinatorLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/family/base/component/b;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/channel/plugins/family/base/s;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/channel/plugins/family/base/component/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/framework/core/ui/DefaultWindow;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yy/hiyo/channel/plugins/family/databinding/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/hiyo/channel/plugins/family/base/n;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Lcom/yy/hiyo/channel/component/familyupgrade/FamilyUpgradePanel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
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

.field private final j:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private p:Z

.field private final q:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/channel/plugins/family/base/s;Lcom/yy/hiyo/channel/plugins/family/base/component/c;Lcom/yy/framework/core/ui/DefaultWindow;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/plugins/family/base/s;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/channel/plugins/family/base/component/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/framework/core/ui/DefaultWindow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "param"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "callBacks"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "window"

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;->a:Lcom/yy/hiyo/channel/plugins/family/base/s;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;->b:Lcom/yy/hiyo/channel/plugins/family/base/component/c;

    iput-object p4, p0, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;->c:Lcom/yy/framework/core/ui/DefaultWindow;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/channel/plugins/family/databinding/f;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/plugins/family/databinding/f;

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

    invoke-static {p1, p0}, Lcom/yy/hiyo/channel/plugins/family/databinding/f;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/plugins/family/databinding/f;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026geWindowBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;->d:Lcom/yy/hiyo/channel/plugins/family/databinding/f;

    const-class p2, Lcom/yy/hiyo/channel/plugins/family/base/n;

    invoke-static {p2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/plugins/family/base/n;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;->f:Lcom/yy/hiyo/channel/plugins/family/base/n;

    sget-object p2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    sget-object p3, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$blackBackDrawable$2;->INSTANCE:Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$blackBackDrawable$2;

    invoke-static {p2, p3}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p3

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;->h:Lkotlin/j;

    sget-object p3, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$whiteBackDrawable$2;->INSTANCE:Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$whiteBackDrawable$2;

    invoke-static {p2, p3}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p3

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;->i:Lkotlin/j;

    sget-object p3, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$blackShareDrawable$2;->INSTANCE:Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$blackShareDrawable$2;

    invoke-static {p2, p3}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p3

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;->j:Lkotlin/j;

    sget-object p3, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$whiteShareDrawable$2;->INSTANCE:Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$whiteShareDrawable$2;

    invoke-static {p2, p3}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p3

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;->k:Lkotlin/j;

    sget-object p3, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$blackSettingDrawable$2;->INSTANCE:Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$blackSettingDrawable$2;

    invoke-static {p2, p3}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p3

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;->l:Lkotlin/j;

    sget-object p3, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$whiteSettingDrawable$2;->INSTANCE:Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$whiteSettingDrawable$2;

    invoke-static {p2, p3}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p3

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;->m:Lkotlin/j;

    sget-object p3, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$blackMallDrawable$2;->INSTANCE:Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$blackMallDrawable$2;

    invoke-static {p2, p3}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p3

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;->n:Lkotlin/j;

    sget-object p3, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$whiteMallDrawable$2;->INSTANCE:Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$whiteMallDrawable$2;

    invoke-static {p2, p3}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;->o:Lkotlin/j;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;->p:Z

    const/4 p3, -0x1

    invoke-virtual {p0, p3}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;->B()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;->v()V

    iget-object p3, p1, Lcom/yy/hiyo/channel/plugins/family/databinding/f;->p:Lcom/yy/hiyo/channel/plugins/family/home/view/MemberView;

    iget-object p4, p0, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;->a:Lcom/yy/hiyo/channel/plugins/family/base/s;

    invoke-virtual {p4}, Lcom/yy/hiyo/channel/plugins/family/base/s;->a()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Lcom/yy/hiyo/channel/plugins/family/home/view/MemberView;->D3(Ljava/lang/String;)V

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/family/databinding/f;->o:Landroid/view/View;

    const-string p3, "binding.mallRedDot"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/hiyo/channel/plugins/family/a;->a()Lcom/yy/appbase/service/ModuleCtx;

    move-result-object p3

    invoke-virtual {p3}, Lcom/yy/appbase/service/ModuleCtx;->e()Lcom/yy/base/utils/w;

    move-result-object p3

    const-string p4, "key_family_mall_red_dot"

    invoke-interface {p3, p4, p2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    goto :goto_1

    :cond_0
    const/16 p2, 0x8

    :goto_1
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    new-instance p1, Lcom/yy/hiyo/channel/plugins/family/home/b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/family/home/b;-><init>(Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;->q:Ljava/lang/Runnable;

    return-void
.end method

.method private static final A(Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class p1, Lcom/yy/appbase/service/i0;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/i0;

    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->R()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    invoke-static {}, Lcom/yy/hiyo/channel/plugins/family/a;->a()Lcom/yy/appbase/service/ModuleCtx;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/service/ModuleCtx;->e()Lcom/yy/base/utils/w;

    move-result-object p1

    const-string v0, "key_family_mall_red_dot"

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;->d:Lcom/yy/hiyo/channel/plugins/family/databinding/f;

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/family/databinding/f;->o:Landroid/view/View;

    const-string p1, "binding.mallRedDot"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    return-void
.end method

.method private final B()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;->d:Lcom/yy/hiyo/channel/plugins/family/databinding/f;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/family/databinding/f;->h:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    const v1, 0x7f0605b8

    invoke-static {v1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->setContentScrimColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;->d:Lcom/yy/hiyo/channel/plugins/family/databinding/f;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/family/databinding/f;->c:Lcom/google/android/material/appbar/AppBarLayout;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/family/home/c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/family/home/c;-><init>(Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;)V

    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/AppBarLayout;->addOnOffsetChangedListener(Lcom/google/android/material/appbar/AppBarLayout$OnOffsetChangedListener;)V

    return-void
.end method

.method private static final C(Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 5

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_4

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;->D()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    int-to-float p2, p2

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float p2, p2, v0

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->getTotalScrollRange()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p2, p1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;->d:Lcom/yy/hiyo/channel/plugins/family/databinding/f;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/family/databinding/f;->x:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    float-to-double p1, p2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    const/4 v2, 0x0

    const/4 v3, 0x0

    cmpl-double v4, p1, v0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;->d:Lcom/yy/hiyo/channel/plugins/family/databinding/f;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/family/databinding/f;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-lez v4, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;->getBlackBackDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/base/imageloader/view/RecycleImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;->d:Lcom/yy/hiyo/channel/plugins/family/databinding/f;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/family/databinding/f;->u:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;->getBlackShareDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/base/imageloader/view/RecycleImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;->d:Lcom/yy/hiyo/channel/plugins/family/databinding/f;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/family/databinding/f;->t:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;->getBlackSettingDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/base/imageloader/view/RecycleImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;->d:Lcom/yy/hiyo/channel/plugins/family/databinding/f;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/family/databinding/f;->m:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;->getBlackMallDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/base/imageloader/view/RecycleImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    instance-of p1, p0, Landroid/app/Activity;

    if-eqz p1, :cond_1

    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    :cond_1
    if-eqz v2, :cond_4

    sget-object p0, Lcom/yy/framework/core/ui/StatusBarManager;->INSTANCE:Lcom/yy/framework/core/ui/StatusBarManager;

    invoke-virtual {p0, v2, v3}, Lcom/yy/framework/core/ui/StatusBarManager;->translucentStatusBar(Landroid/app/Activity;I)V

    const/4 p1, 0x1

    invoke-virtual {p0, v2, p1}, Lcom/yy/framework/core/ui/StatusBarManager;->setStatusBarMode(Landroid/app/Activity;Z)V

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;->getWhiteBackDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/base/imageloader/view/RecycleImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;->d:Lcom/yy/hiyo/channel/plugins/family/databinding/f;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/family/databinding/f;->u:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;->getWhiteShareDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/base/imageloader/view/RecycleImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;->d:Lcom/yy/hiyo/channel/plugins/family/databinding/f;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/family/databinding/f;->t:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;->getWhiteSettingDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/base/imageloader/view/RecycleImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;->d:Lcom/yy/hiyo/channel/plugins/family/databinding/f;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/family/databinding/f;->m:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;->getWhiteMallDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/base/imageloader/view/RecycleImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    instance-of p1, p0, Landroid/app/Activity;

    if-eqz p1, :cond_3

    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    :cond_3
    if-eqz v2, :cond_4

    sget-object p0, Lcom/yy/framework/core/ui/StatusBarManager;->INSTANCE:Lcom/yy/framework/core/ui/StatusBarManager;

    invoke-virtual {p0, v2, v3}, Lcom/yy/framework/core/ui/StatusBarManager;->translucentStatusBar(Landroid/app/Activity;I)V

    invoke-virtual {p0, v2, v3}, Lcom/yy/framework/core/ui/StatusBarManager;->setStatusBarMode(Landroid/app/Activity;Z)V

    :cond_4
    :goto_0
    return-void
.end method

.method private final D()Z
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;->c:Lcom/yy/framework/core/ui/DefaultWindow;

    const-class v1, Lcom/yy/appbase/service/h;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/h;

    invoke-interface {v1}, Lcom/yy/appbase/service/h;->mN()Lcom/yy/framework/service/h;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/framework/core/n;->k2()Lcom/yy/framework/core/ui/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/f;->f()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method private final E()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;->f:Lcom/yy/hiyo/channel/plugins/family/base/n;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;->a:Lcom/yy/hiyo/channel/plugins/family/base/s;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/family/base/s;->a()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$requestData$1;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$requestData$1;-><init>(Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/family/base/n;->H0(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;->u()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;->d:Lcom/yy/hiyo/channel/plugins/family/databinding/f;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/family/databinding/f;->p:Lcom/yy/hiyo/channel/plugins/family/home/view/MemberView;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/family/home/view/MemberView;->H3()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;->d:Lcom/yy/hiyo/channel/plugins/family/databinding/f;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/family/databinding/f;->b:Lcom/yy/hiyo/channel/plugins/family/home/view/ActView;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;->a:Lcom/yy/hiyo/channel/plugins/family/base/s;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/family/base/s;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/family/home/view/ActView;->y3(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;->d:Lcom/yy/hiyo/channel/plugins/family/databinding/f;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/family/databinding/f;->y:Lcom/yy/hiyo/channel/plugins/family/home/view/TreasuryView;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;->a:Lcom/yy/hiyo/channel/plugins/family/base/s;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/family/base/s;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/family/home/view/TreasuryView;->lc(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;->t()V

    return-void
.end method

.method private final F(Z)V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$d;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$d;-><init>(Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;Z)V

    const-wide/16 v1, 0x7d0

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;->A(Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;->x(Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;->q(Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;)V

    return-void
.end method

.method public static synthetic d(Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;->C(Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;Lcom/google/android/material/appbar/AppBarLayout;I)V

    return-void
.end method

.method public static synthetic e(Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;->w(Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic f(Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;->y(Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic g(Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;->z(Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;I)V

    return-void
.end method

.method private final getBlackBackDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;->h:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method private final getBlackMallDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;->n:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method private final getBlackSettingDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;->l:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method private final getBlackShareDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;->j:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method private final getWhiteBackDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;->i:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method private final getWhiteMallDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;->o:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method private final getWhiteSettingDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;->m:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method private final getWhiteShareDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;->k:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public static final synthetic h(Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;)Lcom/yy/hiyo/channel/plugins/family/databinding/f;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;->d:Lcom/yy/hiyo/channel/plugins/family/databinding/f;

    return-object p0
.end method

.method public static final synthetic i(Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;)Lcom/yy/hiyo/channel/plugins/family/base/component/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;->b:Lcom/yy/hiyo/channel/plugins/family/base/component/c;

    return-object p0
.end method

.method public static final synthetic j(Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;->r(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic k(Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;)Lcom/yy/hiyo/channel/component/familyupgrade/FamilyUpgradePanel;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;->g:Lcom/yy/hiyo/channel/component/familyupgrade/FamilyUpgradePanel;

    return-object p0
.end method

.method public static final synthetic l(Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;)Lcom/yy/hiyo/channel/plugins/family/base/s;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;->a:Lcom/yy/hiyo/channel/plugins/family/base/s;

    return-object p0
.end method

.method public static final synthetic m(Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;)Lcom/yy/framework/core/ui/DefaultWindow;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;->c:Lcom/yy/framework/core/ui/DefaultWindow;

    return-object p0
.end method

.method public static final synthetic n(Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;Lcom/yy/hiyo/channel/component/familyupgrade/FamilyUpgradePanel;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;->g:Lcom/yy/hiyo/channel/component/familyupgrade/FamilyUpgradePanel;

    return-void
.end method

.method public static final synthetic o(Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;->F(Z)V

    return-void
.end method

.method private final p()V
    .locals 3

    const-class v0, Lcom/yy/hiyo/channel/plugins/family/base/n;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/family/base/n;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;->a:Lcom/yy/hiyo/channel/plugins/family/base/s;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/family/base/s;->a()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$a;-><init>(Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/family/base/n;->pH(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method private static final q(Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;->p()V

    return-void
.end method

.method private final r(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;->a:Lcom/yy/hiyo/channel/plugins/family/base/s;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/family/base/s;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$b;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/d1;->wd(Lcom/yy/hiyo/channel/base/service/d1$f;)V

    return-void
.end method

.method private final s()V
    .locals 4

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$d;->m:I

    iput v1, v0, Landroid/os/Message;->what:I

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;->a:Lcom/yy/hiyo/channel/plugins/family/base/s;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/plugins/family/base/s;->a()Ljava/lang/String;

    move-result-object v2

    const-string v3, "currentGroupId"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "channelCurMode"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$c;-><init>(Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;)V

    const-wide/16 v1, 0x3e8

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private final t()V
    .locals 3

    sget-object v0, Lcom/yy/hiyo/mvp/base/PageMvpContext;->k:Lcom/yy/hiyo/mvp/base/PageMvpContext$b;

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/mvp/base/PageMvpContext$b;->c(Landroid/view/View;)Lcom/yy/hiyo/mvp/base/PageMvpContext;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/l;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;->a:Lcom/yy/hiyo/channel/plugins/family/base/s;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/plugins/family/base/s;->a()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$inflatePostView$1;

    invoke-direct {v2, p0, v0}, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$inflatePostView$1;-><init>(Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;Lcom/yy/hiyo/mvp/base/PageMvpContext;)V

    invoke-interface {v1, v2}, Lcom/yy/hiyo/channel/base/service/y;->zb(Lcom/yy/hiyo/channel/base/service/y$c;)V

    return-void
.end method

.method private final u()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;->a:Lcom/yy/hiyo/channel/plugins/family/base/s;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/family/base/s;->b()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;->d:Lcom/yy/hiyo/channel/plugins/family/databinding/f;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/family/databinding/f;->i:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    const-string v2, "binding.contentLayout"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;->d:Lcom/yy/hiyo/channel/plugins/family/databinding/f;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/family/databinding/f;->f:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    const-string v1, "binding.bottomLayout"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;->f:Lcom/yy/hiyo/channel/plugins/family/base/n;

    new-instance v2, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$initJoinBtn$1;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$initJoinBtn$1;-><init>(Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/family/base/n;->YD(ZLcom/yy/appbase/callback/b;)V

    return-void
.end method

.method private final v()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;->d:Lcom/yy/hiyo/channel/plugins/family/databinding/f;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/family/databinding/f;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/family/home/d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/family/home/d;-><init>(Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;->d:Lcom/yy/hiyo/channel/plugins/family/databinding/f;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/family/databinding/f;->u:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/family/home/e;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/family/home/e;-><init>(Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;->d:Lcom/yy/hiyo/channel/plugins/family/databinding/f;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/family/databinding/f;->t:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/family/home/f;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/family/home/f;-><init>(Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;->d:Lcom/yy/hiyo/channel/plugins/family/databinding/f;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/family/databinding/f;->v:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/family/home/g;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/family/home/g;-><init>(Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->setRequestCallback(Lcom/yy/appbase/ui/widget/status/b;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;->d:Lcom/yy/hiyo/channel/plugins/family/databinding/f;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/family/databinding/f;->n:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/family/home/h;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/family/home/h;-><init>(Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final w(Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;->b:Lcom/yy/hiyo/channel/plugins/family/base/component/c;

    invoke-interface {p0}, Lcom/yy/hiyo/channel/plugins/family/base/component/c;->onBack()V

    return-void
.end method

.method private static final x(Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class p1, Lcom/yy/hiyo/channel/base/l;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/l;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;->a:Lcom/yy/hiyo/channel/plugins/family/base/s;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/family/base/s;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->P2()Lcom/yy/hiyo/channel/base/service/p0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/p0;->n9()V

    sget-object p1, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$initListener$2$1;->INSTANCE:Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$initListener$2$1;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;->r(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final y(Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;->s()V

    sget-object p0, Lcom/yy/hiyo/channel/plugins/family/base/g;->a:Lcom/yy/hiyo/channel/plugins/family/base/g;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/family/base/g;->C()V

    return-void
.end method

.method private static final z(Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;I)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;->E()V

    return-void
.end method


# virtual methods
.method public getToolBar()Landroid/view/View;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;->d:Lcom/yy/hiyo/channel/plugins/family/databinding/f;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/family/databinding/f;->w:Lcom/yy/base/memoryrecycle/views/YYToolBar;

    const-string v1, "binding.toolBar"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic getView()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;->getView()Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;

    move-result-object v0

    return-object v0
.end method

.method public getView()Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    return-object p0
.end method

.method public onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->onAttachedToWindow()V

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;->p:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;->E()V

    const-wide/16 v0, 0x1388

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;->q:Ljava/lang/Runnable;

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->V(JLjava/lang/Runnable;)V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$onAttachedToWindow$1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$onAttachedToWindow$1;-><init>(Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;->r(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;->p:Z

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;->g:Lcom/yy/hiyo/channel/component/familyupgrade/FamilyUpgradePanel;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;->c:Lcom/yy/framework/core/ui/DefaultWindow;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/familyupgrade/FamilyUpgradePanel;->t(Lcom/yy/framework/core/ui/DefaultWindow;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;->q:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    return-void
.end method
