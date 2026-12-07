.class final Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage$mDressRecommendBinding$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;-><init>(Landroid/content/Context;Lcom/duowan/hiyo/soloshow/base/g;Ljava/lang/String;Lcom/duowan/hiyo/soloshow/base/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/duowan/hiyo/soloshow/databinding/b;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic this$0:Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage$mDressRecommendBinding$2;->this$0:Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage$mDressRecommendBinding$2;->invoke$lambda$1(Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;Lcom/duowan/hiyo/soloshow/databinding/b;Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage$mDressRecommendBinding$2;->invoke$lambda$0(Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;Lcom/duowan/hiyo/soloshow/databinding/b;Lcom/google/android/material/appbar/AppBarLayout;I)V

    return-void
.end method

.method private static final invoke$lambda$0(Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;Lcom/duowan/hiyo/soloshow/databinding/b;Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;->lc(Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;)Z

    move-result p0

    const-string v0, "binding.tbTop"

    const-string v1, "binding.clTopContainer"

    if-nez p0, :cond_0

    iget-object p0, p1, Lcom/duowan/hiyo/soloshow/databinding/b;->d:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p0, p1, Lcom/duowan/hiyo/soloshow/databinding/b;->j:Lcom/yy/base/memoryrecycle/views/YYToolBar;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    return-void

    :cond_0
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p0

    int-to-float p0, p0

    const/high16 p3, 0x3f800000    # 1.0f

    mul-float p0, p0, p3

    invoke-virtual {p2}, Lcom/google/android/material/appbar/AppBarLayout;->getTotalScrollRange()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p0, p2

    iget-object p2, p1, Lcom/duowan/hiyo/soloshow/databinding/b;->d:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {p2, p0}, Landroid/view/View;->setAlpha(F)V

    const p2, 0x3df5c28f    # 0.12f

    cmpg-float p0, p0, p2

    if-gtz p0, :cond_1

    iget-object p0, p1, Lcom/duowan/hiyo/soloshow/databinding/b;->j:Lcom/yy/base/memoryrecycle/views/YYToolBar;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p0, p1, Lcom/duowan/hiyo/soloshow/databinding/b;->d:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    iget-object p0, p1, Lcom/duowan/hiyo/soloshow/databinding/b;->d:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p0, p1, Lcom/duowan/hiyo/soloshow/databinding/b;->j:Lcom/yy/base/memoryrecycle/views/YYToolBar;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method private static final invoke$lambda$1(Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;->uc(Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;)Lcom/duowan/hiyo/soloshow/base/d;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/duowan/hiyo/soloshow/base/d;->d()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/duowan/hiyo/soloshow/databinding/b;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "from(context)"

    iget-object v1, p0, Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage$mDressRecommendBinding$2;->this$0:Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "context"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    const/4 v4, 0x0

    :try_start_0
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_0

    const/4 v6, 0x1

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    invoke-static {v5, v1, v6}, Lcom/duowan/hiyo/soloshow/databinding/b;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/duowan/hiyo/soloshow/databinding/b;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v5

    sget-object v6, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v6, v2, v5}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    invoke-static {v2, v1, v3}, Lcom/duowan/hiyo/soloshow/databinding/b;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/duowan/hiyo/soloshow/databinding/b;

    move-result-object v0

    :goto_2
    const-string v1, "bindingInflate(this, Lay\u2026MainPageBinding::inflate)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage$mDressRecommendBinding$2;->this$0:Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v1, v1, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage$mDressRecommendBinding$2;->this$0:Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type androidx.appcompat.app.AppCompatActivity"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/appcompat/app/AppCompatActivity;

    iget-object v2, v0, Lcom/duowan/hiyo/soloshow/databinding/b;->j:Lcom/yy/base/memoryrecycle/views/YYToolBar;

    invoke-virtual {v1, v2}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    :cond_2
    iget-object v1, v0, Lcom/duowan/hiyo/soloshow/databinding/b;->b:Lcom/google/android/material/appbar/AppBarLayout;

    iget-object v2, p0, Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage$mDressRecommendBinding$2;->this$0:Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;

    new-instance v3, Lcom/duowan/hiyo/soloshow/page/b;

    invoke-direct {v3, v2, v0}, Lcom/duowan/hiyo/soloshow/page/b;-><init>(Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;Lcom/duowan/hiyo/soloshow/databinding/b;)V

    invoke-virtual {v1, v3}, Lcom/google/android/material/appbar/AppBarLayout;->addOnOffsetChangedListener(Lcom/google/android/material/appbar/AppBarLayout$OnOffsetChangedListener;)V

    iget-object v1, v0, Lcom/duowan/hiyo/soloshow/databinding/b;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    iget-object v2, p0, Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage$mDressRecommendBinding$2;->this$0:Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;

    new-instance v3, Lcom/duowan/hiyo/soloshow/page/c;

    invoke-direct {v3, v2}, Lcom/duowan/hiyo/soloshow/page/c;-><init>(Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lcom/duowan/hiyo/soloshow/databinding/b;->b:Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v2, v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$d;

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    check-cast v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$d;

    goto :goto_3

    :cond_3
    move-object v1, v3

    :goto_3
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$d;->f()Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    move-result-object v1

    goto :goto_4

    :cond_4
    move-object v1, v3

    :goto_4
    instance-of v2, v1, Lcom/google/android/material/appbar/AppBarLayout$Behavior;

    if-eqz v2, :cond_5

    move-object v3, v1

    check-cast v3, Lcom/google/android/material/appbar/AppBarLayout$Behavior;

    :cond_5
    if-eqz v3, :cond_6

    new-instance v1, Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage$mDressRecommendBinding$2$a;

    invoke-direct {v1}, Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage$mDressRecommendBinding$2$a;-><init>()V

    invoke-virtual {v3, v1}, Lcom/google/android/material/appbar/AppBarLayout$Behavior;->setDragCallback(Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior$BaseDragCallback;)V

    :cond_6
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage$mDressRecommendBinding$2;->invoke()Lcom/duowan/hiyo/soloshow/databinding/b;

    move-result-object v0

    return-object v0
.end method
