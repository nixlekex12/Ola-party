.class public final Lcom/yy/hiyo/channel/creator/window/family/o;
.super Lcom/yy/framework/core/ui/l;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/channel/creator/databinding/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .param p1    # Landroid/content/Context;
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
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onHideCallback"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/ui/l;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/creator/window/family/o;->a:Lkotlin/jvm/functions/Function0;

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/hiyo/channel/creator/databinding/d;->c(Landroid/view/LayoutInflater;)Lcom/yy/hiyo/channel/creator/databinding/d;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    sget-object v1, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v1, p1, p2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/hiyo/channel/creator/databinding/d;->c(Landroid/view/LayoutInflater;)Lcom/yy/hiyo/channel/creator/databinding/d;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(context, \u2026ondPanelBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/window/family/o;->b:Lcom/yy/hiyo/channel/creator/databinding/d;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/creator/databinding/d;->b()Landroid/widget/FrameLayout;

    move-result-object p2

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p2, v0}, Lcom/yy/framework/core/ui/l;->setContent(Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;)V

    const/4 p2, 0x1

    invoke-virtual {p0, p2}, Lcom/yy/framework/core/ui/l;->showBlackMask(Z)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/l;->createRightShowAnimation()Landroid/view/animation/Animation;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/yy/framework/core/ui/l;->setShowAnim(Landroid/view/animation/Animation;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/l;->createRightHideAnimation()Landroid/view/animation/Animation;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/yy/framework/core/ui/l;->setHideAnim(Landroid/view/animation/Animation;)V

    iget-object p2, p1, Lcom/yy/hiyo/channel/creator/databinding/d;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, Lcom/yy/hiyo/channel/creator/window/family/l;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/creator/window/family/l;-><init>()V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Lcom/yy/hiyo/channel/creator/databinding/d;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance p2, Lcom/yy/hiyo/channel/creator/window/family/m;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/creator/window/family/m;-><init>(Lcom/yy/hiyo/channel/creator/window/family/o;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic U(Lcom/yy/hiyo/channel/creator/window/family/o;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/creator/window/family/o;->Y(Lcom/yy/hiyo/channel/creator/window/family/o;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic V(Lcom/yy/hiyo/channel/creator/window/family/CreateFamilyInfo;Lnet/ihago/channel/srv/mgr/FamilyThemeInfo;Lcom/yy/hiyo/channel/creator/window/family/o;Lcom/yy/hiyo/channel/creator/window/family/ClassifySecondLevelRow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/creator/window/family/o;->b0(Lcom/yy/hiyo/channel/creator/window/family/CreateFamilyInfo;Lnet/ihago/channel/srv/mgr/FamilyThemeInfo;Lcom/yy/hiyo/channel/creator/window/family/o;Lcom/yy/hiyo/channel/creator/window/family/ClassifySecondLevelRow;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic W(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/creator/window/family/o;->X(Landroid/view/View;)V

    return-void
.end method

.method private static final X(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private static final Y(Lcom/yy/hiyo/channel/creator/window/family/o;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/l;->hide(Z)V

    return-void
.end method

.method private static final b0(Lcom/yy/hiyo/channel/creator/window/family/CreateFamilyInfo;Lnet/ihago/channel/srv/mgr/FamilyThemeInfo;Lcom/yy/hiyo/channel/creator/window/family/o;Lcom/yy/hiyo/channel/creator/window/family/ClassifySecondLevelRow;Landroid/view/View;)V
    .locals 2

    const-string p4, "$info"

    invoke-static {p0, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "this$0"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "$itemView"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/creator/window/family/CreateFamilyInfo;->setSelectedTheme(Lnet/ihago/channel/srv/mgr/FamilyThemeInfo;)V

    iget-object p0, p2, Lcom/yy/hiyo/channel/creator/window/family/o;->b:Lcom/yy/hiyo/channel/creator/databinding/d;

    iget-object p0, p0, Lcom/yy/hiyo/channel/creator/databinding/d;->c:Landroid/widget/LinearLayout;

    const-string p1, "bind.conditionsLayout"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    const/4 p4, 0x0

    :goto_0
    if-ge p4, p1, :cond_2

    invoke-virtual {p0, p4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "getChildAt(index)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, v0, Lcom/yy/hiyo/channel/creator/window/family/ClassifySecondLevelRow;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/yy/hiyo/channel/creator/window/family/ClassifySecondLevelRow;

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/creator/window/family/ClassifySecondLevelRow;->setSelected(Z)V

    :goto_2
    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    invoke-virtual {p2, p0}, Lcom/yy/framework/core/ui/l;->hide(Z)V

    iget-object p0, p2, Lcom/yy/hiyo/channel/creator/window/family/o;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final Z(Lnet/ihago/channel/srv/mgr/FamilyTheme;Lcom/yy/hiyo/channel/creator/window/family/CreateFamilyInfo;)V
    .locals 5
    .param p1    # Lnet/ihago/channel/srv/mgr/FamilyTheme;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/creator/window/family/CreateFamilyInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "theme"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "info"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/window/family/o;->b:Lcom/yy/hiyo/channel/creator/databinding/d;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/d;->h:Landroid/widget/TextView;

    iget-object v1, p1, Lnet/ihago/channel/srv/mgr/FamilyTheme;->first_type:Lnet/ihago/channel/srv/mgr/FamilyThemeInfo;

    iget-object v1, v1, Lnet/ihago/channel/srv/mgr/FamilyThemeInfo;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/FamilyTheme;->second_types:Ljava/util/List;

    const-string v0, "theme.second_types"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/channel/srv/mgr/FamilyThemeInfo;

    new-instance v1, Lcom/yy/hiyo/channel/creator/window/family/ClassifySecondLevelRow;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "context"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-direct {v1, v2, v4, v3, v4}, Lcom/yy/hiyo/channel/creator/window/family/ClassifySecondLevelRow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v2, 0x10

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget-object v2, v0, Lnet/ihago/channel/srv/mgr/FamilyThemeInfo;->name:Ljava/lang/String;

    const-string v3, "secondType.name"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/creator/window/family/ClassifySecondLevelRow;->a(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/creator/window/family/CreateFamilyInfo;->getSelectedTheme()Lnet/ihago/channel/srv/mgr/FamilyThemeInfo;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/creator/window/family/ClassifySecondLevelRow;->setSelected(Z)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    const/16 v4, 0x3a

    int-to-float v4, v4

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object v3, p0, Lcom/yy/hiyo/channel/creator/window/family/o;->b:Lcom/yy/hiyo/channel/creator/databinding/d;

    iget-object v4, v3, Lcom/yy/hiyo/channel/creator/databinding/d;->c:Landroid/widget/LinearLayout;

    iget-object v3, v3, Lcom/yy/hiyo/channel/creator/databinding/d;->g:Landroid/view/View;

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v3

    iget-object v4, p0, Lcom/yy/hiyo/channel/creator/window/family/o;->b:Lcom/yy/hiyo/channel/creator/databinding/d;

    iget-object v4, v4, Lcom/yy/hiyo/channel/creator/databinding/d;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v1, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Lcom/yy/hiyo/channel/creator/window/family/n;

    invoke-direct {v2, p2, v0, p0, v1}, Lcom/yy/hiyo/channel/creator/window/family/n;-><init>(Lcom/yy/hiyo/channel/creator/window/family/CreateFamilyInfo;Lnet/ihago/channel/srv/mgr/FamilyThemeInfo;Lcom/yy/hiyo/channel/creator/window/family/o;Lcom/yy/hiyo/channel/creator/window/family/ClassifySecondLevelRow;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onHidden()V
    .locals 2

    invoke-super {p0}, Lcom/yy/framework/core/ui/l;->onHidden()V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "removeSelfFromParent"

    invoke-static {v1, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-boolean v1, Lcom/yy/base/g;->f:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    throw v0

    :cond_1
    :goto_0
    return-void
.end method
