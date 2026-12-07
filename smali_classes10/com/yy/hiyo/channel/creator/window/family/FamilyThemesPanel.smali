.class public final Lcom/yy/hiyo/channel/creator/window/family/FamilyThemesPanel;
.super Lcom/yy/framework/core/ui/l;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/framework/core/ui/DefaultWindow;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/channel/creator/window/family/CreateFamilyInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/channel/creator/databinding/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/framework/core/ui/DefaultWindow;Lcom/yy/hiyo/channel/creator/window/family/CreateFamilyInfo;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/framework/core/ui/DefaultWindow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/channel/creator/window/family/CreateFamilyInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "window"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "familyInfo"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/ui/l;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/creator/window/family/FamilyThemesPanel;->a:Lcom/yy/framework/core/ui/DefaultWindow;

    iput-object p3, p0, Lcom/yy/hiyo/channel/creator/window/family/FamilyThemesPanel;->b:Lcom/yy/hiyo/channel/creator/window/family/CreateFamilyInfo;

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/hiyo/channel/creator/databinding/c;->c(Landroid/view/LayoutInflater;)Lcom/yy/hiyo/channel/creator/databinding/c;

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

    invoke-static {p1}, Lcom/yy/hiyo/channel/creator/databinding/c;->c(Landroid/view/LayoutInflater;)Lcom/yy/hiyo/channel/creator/databinding/c;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(context, \u2026mesPanelBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/window/family/FamilyThemesPanel;->c:Lcom/yy/hiyo/channel/creator/databinding/c;

    new-instance p2, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p2, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/creator/window/family/FamilyThemesPanel;->d:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/creator/databinding/c;->b()Landroid/widget/FrameLayout;

    move-result-object p3

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p3, v0}, Lcom/yy/framework/core/ui/l;->setContent(Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;)V

    const/4 p3, 0x1

    invoke-virtual {p0, p3}, Lcom/yy/framework/core/ui/l;->showBlackMask(Z)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/l;->createBottomShowAnimation()Landroid/view/animation/Animation;

    move-result-object p3

    invoke-virtual {p0, p3}, Lcom/yy/framework/core/ui/l;->setShowAnim(Landroid/view/animation/Animation;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/l;->createBottomHideAnimation()Landroid/view/animation/Animation;

    move-result-object p3

    invoke-virtual {p0, p3}, Lcom/yy/framework/core/ui/l;->setHideAnim(Landroid/view/animation/Animation;)V

    iget-object p1, p1, Lcom/yy/hiyo/channel/creator/databinding/c;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance p3, Lcom/yy/hiyo/channel/creator/window/family/k;

    invoke-direct {p3}, Lcom/yy/hiyo/channel/creator/window/family/k;-><init>()V

    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-class p1, Lcom/yy/hiyo/channel/creator/service/c;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/creator/service/c;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/creator/service/c;->a()Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method

.method public static synthetic U(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/creator/window/family/FamilyThemesPanel;->W(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic V(Lnet/ihago/channel/srv/mgr/FamilyTheme;Lcom/yy/hiyo/channel/creator/window/family/FamilyThemesPanel;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/creator/window/family/FamilyThemesPanel;->Y(Lnet/ihago/channel/srv/mgr/FamilyTheme;Lcom/yy/hiyo/channel/creator/window/family/FamilyThemesPanel;Landroid/view/View;)V

    return-void
.end method

.method private static final W(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public static final synthetic X(Lcom/yy/hiyo/channel/creator/window/family/FamilyThemesPanel;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/l;->hide(Z)V

    return-void
.end method

.method private static final Y(Lnet/ihago/channel/srv/mgr/FamilyTheme;Lcom/yy/hiyo/channel/creator/window/family/FamilyThemesPanel;Landroid/view/View;)V
    .locals 0

    const-string p2, "$theme"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lnet/ihago/channel/srv/mgr/FamilyTheme;->second_types:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p1, Lcom/yy/hiyo/channel/creator/window/family/FamilyThemesPanel;->b:Lcom/yy/hiyo/channel/creator/window/family/CreateFamilyInfo;

    iget-object p0, p0, Lnet/ihago/channel/srv/mgr/FamilyTheme;->first_type:Lnet/ihago/channel/srv/mgr/FamilyThemeInfo;

    invoke-virtual {p2, p0}, Lcom/yy/hiyo/channel/creator/window/family/CreateFamilyInfo;->setSelectedTheme(Lnet/ihago/channel/srv/mgr/FamilyThemeInfo;)V

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lcom/yy/framework/core/ui/l;->hide(Z)V

    goto :goto_0

    :cond_0
    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/creator/window/family/FamilyThemesPanel;->Z(Lnet/ihago/channel/srv/mgr/FamilyTheme;)V

    :goto_0
    return-void
.end method

.method private final Z(Lnet/ihago/channel/srv/mgr/FamilyTheme;)V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/channel/creator/window/family/o;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/yy/hiyo/channel/creator/window/family/FamilyThemesPanel$showSecondPanel$panel$1;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/creator/window/family/FamilyThemesPanel$showSecondPanel$panel$1;-><init>(Lcom/yy/hiyo/channel/creator/window/family/FamilyThemesPanel;)V

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/channel/creator/window/family/o;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/window/family/FamilyThemesPanel;->b:Lcom/yy/hiyo/channel/creator/window/family/CreateFamilyInfo;

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/channel/creator/window/family/o;->Z(Lnet/ihago/channel/srv/mgr/FamilyTheme;Lcom/yy/hiyo/channel/creator/window/family/CreateFamilyInfo;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/window/family/FamilyThemesPanel;->a:Lcom/yy/framework/core/ui/DefaultWindow;

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/yy/framework/core/ui/e0;->Ac(Lcom/yy/framework/core/ui/l;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/window/family/FamilyThemesPanel;->a:Lcom/yy/framework/core/ui/DefaultWindow;

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Lcom/yy/framework/core/ui/e0;->jc(Lcom/yy/framework/core/ui/l;Z)V

    return-void
.end method

.method private final onFamilyThemeChanged(Lcom/yy/base/event/core/d;)V
    .locals 8
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "familyThemes"
        sourceClass = Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;
        thread = 0x1
    .end annotation

    const-class p1, Lcom/yy/hiyo/channel/creator/service/c;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/creator/service/c;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/creator/service/c;->a()Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;->getFamilyThemes()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/channel/srv/mgr/FamilyTheme;

    new-instance v7, Lcom/yy/hiyo/channel/creator/window/family/a;

    iget-object v2, p0, Lcom/yy/hiyo/channel/creator/window/family/FamilyThemesPanel;->b:Lcom/yy/hiyo/channel/creator/window/family/CreateFamilyInfo;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v1, "context"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/channel/creator/window/family/a;-><init>(Lcom/yy/hiyo/channel/creator/window/family/CreateFamilyInfo;Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v1, 0x0

    invoke-virtual {v7, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v1, 0x10

    invoke-virtual {v7, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v7, v0}, Lcom/yy/hiyo/channel/creator/window/family/a;->a(Lnet/ihago/channel/srv/mgr/FamilyTheme;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/16 v3, 0x3a

    int-to-float v3, v3

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/creator/window/family/FamilyThemesPanel;->c:Lcom/yy/hiyo/channel/creator/databinding/c;

    iget-object v3, v2, Lcom/yy/hiyo/channel/creator/databinding/c;->b:Landroid/widget/LinearLayout;

    iget-object v2, v2, Lcom/yy/hiyo/channel/creator/databinding/c;->f:Landroid/view/View;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    iget-object v3, p0, Lcom/yy/hiyo/channel/creator/window/family/FamilyThemesPanel;->c:Lcom/yy/hiyo/channel/creator/databinding/c;

    iget-object v3, v3, Lcom/yy/hiyo/channel/creator/databinding/c;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v7, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lcom/yy/hiyo/channel/creator/window/family/j;

    invoke-direct {v1, v0, p0}, Lcom/yy/hiyo/channel/creator/window/family/j;-><init>(Lnet/ihago/channel/srv/mgr/FamilyTheme;Lcom/yy/hiyo/channel/creator/window/family/FamilyThemesPanel;)V

    invoke-virtual {v7, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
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
