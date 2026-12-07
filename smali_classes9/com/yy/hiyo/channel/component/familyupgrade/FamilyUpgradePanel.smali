.class public final Lcom/yy/hiyo/channel/component/familyupgrade/FamilyUpgradePanel;
.super Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/channel/databinding/g5;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/yy/framework/core/ui/DefaultWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0}, Lcom/yy/hiyo/channel/databinding/g5;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/databinding/g5;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v3, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v3, v2, v1}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0}, Lcom/yy/hiyo/channel/databinding/g5;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/databinding/g5;

    move-result-object v0

    :goto_0
    const-string v1, "bindingInflate(this, Pan\u2026yUpgradeBinding::inflate)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/familyupgrade/FamilyUpgradePanel;->a:Lcom/yy/hiyo/channel/databinding/g5;

    new-instance v1, Lcom/yy/hiyo/channel/component/familyupgrade/FamilyUpgradePanel$mPanel$2;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/channel/component/familyupgrade/FamilyUpgradePanel$mPanel$2;-><init>(Landroid/content/Context;)V

    invoke-static {v1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familyupgrade/FamilyUpgradePanel;->b:Lkotlin/j;

    iget-object p1, v0, Lcom/yy/hiyo/channel/databinding/g5;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v0, Lcom/yy/hiyo/channel/component/familyupgrade/a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/familyupgrade/a;-><init>(Lcom/yy/hiyo/channel/component/familyupgrade/FamilyUpgradePanel;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    return-void
.end method

.method private static final A(Lcom/yy/hiyo/channel/plugins/family/base/h;Lcom/yy/hiyo/channel/component/familyupgrade/FamilyUpgradePanel;Landroid/view/View;)V
    .locals 0

    const-string p2, "$info"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class p2, Lcom/yy/appbase/service/i0;

    invoke-static {p2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/appbase/service/i0;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/family/base/h;->b()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2, p0}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    iget-object p0, p1, Lcom/yy/hiyo/channel/component/familyupgrade/FamilyUpgradePanel;->c:Lcom/yy/framework/core/ui/DefaultWindow;

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/channel/component/familyupgrade/FamilyUpgradePanel;->t(Lcom/yy/framework/core/ui/DefaultWindow;)V

    return-void
.end method

.method private final getMPanel()Lcom/yy/framework/core/ui/l;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familyupgrade/FamilyUpgradePanel;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/framework/core/ui/l;

    return-object v0
.end method

.method public static synthetic r(Lcom/yy/hiyo/channel/component/familyupgrade/FamilyUpgradePanel;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/familyupgrade/FamilyUpgradePanel;->u(Lcom/yy/hiyo/channel/component/familyupgrade/FamilyUpgradePanel;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s(Lcom/yy/hiyo/channel/plugins/family/base/h;Lcom/yy/hiyo/channel/component/familyupgrade/FamilyUpgradePanel;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/component/familyupgrade/FamilyUpgradePanel;->A(Lcom/yy/hiyo/channel/plugins/family/base/h;Lcom/yy/hiyo/channel/component/familyupgrade/FamilyUpgradePanel;Landroid/view/View;)V

    return-void
.end method

.method private static final u(Lcom/yy/hiyo/channel/component/familyupgrade/FamilyUpgradePanel;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familyupgrade/FamilyUpgradePanel;->c:Lcom/yy/framework/core/ui/DefaultWindow;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/familyupgrade/FamilyUpgradePanel;->t(Lcom/yy/framework/core/ui/DefaultWindow;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final t(Lcom/yy/framework/core/ui/DefaultWindow;)V
    .locals 2
    .param p1    # Lcom/yy/framework/core/ui/DefaultWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familyupgrade/FamilyUpgradePanel;->getMPanel()Lcom/yy/framework/core/ui/l;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/yy/framework/core/ui/e0;->jc(Lcom/yy/framework/core/ui/l;Z)V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familyupgrade/FamilyUpgradePanel;->c:Lcom/yy/framework/core/ui/DefaultWindow;

    return-void
.end method

.method public final z(Lcom/yy/hiyo/channel/plugins/family/base/h;Lcom/yy/framework/core/ui/DefaultWindow;)V
    .locals 6
    .param p1    # Lcom/yy/hiyo/channel/plugins/family/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/framework/core/ui/DefaultWindow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "window"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const v1, 0x3f47ae14    # 0.78f

    mul-float v0, v0, v1

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    float-to-int v0, v0

    const/4 v2, -0x2

    invoke-direct {v1, v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0xd

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familyupgrade/FamilyUpgradePanel;->getMPanel()Lcom/yy/framework/core/ui/l;

    move-result-object v0

    invoke-virtual {v0, p0, v1}, Lcom/yy/framework/core/ui/l;->setContent(Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familyupgrade/FamilyUpgradePanel;->getMPanel()Lcom/yy/framework/core/ui/l;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/l;->setCanHideOutside(Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familyupgrade/FamilyUpgradePanel;->getMPanel()Lcom/yy/framework/core/ui/l;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/yy/framework/core/ui/l;->showBlackMask(Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familyupgrade/FamilyUpgradePanel;->getMPanel()Lcom/yy/framework/core/ui/l;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familyupgrade/FamilyUpgradePanel;->getMPanel()Lcom/yy/framework/core/ui/l;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/framework/core/ui/l;->createBottomShowAnimation()Landroid/view/animation/Animation;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/yy/framework/core/ui/l;->setShowAnim(Landroid/view/animation/Animation;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familyupgrade/FamilyUpgradePanel;->getMPanel()Lcom/yy/framework/core/ui/l;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familyupgrade/FamilyUpgradePanel;->getMPanel()Lcom/yy/framework/core/ui/l;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/framework/core/ui/l;->createBottomHideAnimation()Landroid/view/animation/Animation;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/yy/framework/core/ui/l;->setHideAnim(Landroid/view/animation/Animation;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familyupgrade/FamilyUpgradePanel;->getMPanel()Lcom/yy/framework/core/ui/l;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/yy/framework/core/ui/l;->setEnableTouchThrough(Z)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/familyupgrade/FamilyUpgradePanel;->c:Lcom/yy/framework/core/ui/DefaultWindow;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familyupgrade/FamilyUpgradePanel;->a:Lcom/yy/hiyo/channel/databinding/g5;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/g5;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/family/base/h;->a()Lcom/yy/hiyo/channel/plugins/family/base/c;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/plugins/family/base/c;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familyupgrade/FamilyUpgradePanel;->a:Lcom/yy/hiyo/channel/databinding/g5;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/g5;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v3, 0x7f11160d

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familyupgrade/FamilyUpgradePanel;->a:Lcom/yy/hiyo/channel/databinding/g5;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/g5;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string v3, "binding.iconLevel"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/family/base/h;->a()Lcom/yy/hiyo/channel/plugins/family/base/c;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/plugins/family/base/c;->h()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x64

    int-to-float v4, v4

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v5

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    invoke-static {v0}, Lcom/hiyo/hgimage/HgImageLoader;->t(Landroid/widget/ImageView;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/hiyo/hgimage/api/ImageData$Builder;->l(Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object v0

    invoke-virtual {v0, v5, v4}, Lcom/hiyo/hgimage/api/ImageData$Builder;->y(II)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->m()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familyupgrade/FamilyUpgradePanel;->a:Lcom/yy/hiyo/channel/databinding/g5;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/g5;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/family/base/h;->a()Lcom/yy/hiyo/channel/plugins/family/base/c;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/plugins/family/base/c;->e()J

    move-result-wide v3

    long-to-int v4, v3

    sget-object v3, Lnet/ihago/money/api/family/FamilyLevel;->FAMILY_LEVEL_BRONZE:Lnet/ihago/money/api/family/FamilyLevel;

    invoke-virtual {v3}, Lnet/ihago/money/api/family/FamilyLevel;->getValue()I

    move-result v3

    if-ne v4, v3, :cond_0

    const v3, 0x7f080466

    goto :goto_0

    :cond_0
    sget-object v3, Lnet/ihago/money/api/family/FamilyLevel;->FAMILY_LEVEL_SILVER:Lnet/ihago/money/api/family/FamilyLevel;

    invoke-virtual {v3}, Lnet/ihago/money/api/family/FamilyLevel;->getValue()I

    move-result v3

    if-ne v4, v3, :cond_1

    const v3, 0x7f080467

    goto :goto_0

    :cond_1
    sget-object v3, Lnet/ihago/money/api/family/FamilyLevel;->FAMILY_LEVEL_GOLD:Lnet/ihago/money/api/family/FamilyLevel;

    invoke-virtual {v3}, Lnet/ihago/money/api/family/FamilyLevel;->getValue()I

    move-result v3

    if-ne v4, v3, :cond_2

    const v3, 0x7f080468

    goto :goto_0

    :cond_2
    const v3, 0x7f080469

    :goto_0
    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familyupgrade/FamilyUpgradePanel;->a:Lcom/yy/hiyo/channel/databinding/g5;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/g5;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v3, Lcom/yy/hiyo/channel/component/familyupgrade/b;

    invoke-direct {v3, p1, p0}, Lcom/yy/hiyo/channel/component/familyupgrade/b;-><init>(Lcom/yy/hiyo/channel/plugins/family/base/h;Lcom/yy/hiyo/channel/component/familyupgrade/FamilyUpgradePanel;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familyupgrade/FamilyUpgradePanel;->a:Lcom/yy/hiyo/channel/databinding/g5;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/g5;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/family/base/h;->b()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_3

    const/4 p1, 0x1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    const/16 v1, 0x8

    :goto_2
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    invoke-virtual {p2}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familyupgrade/FamilyUpgradePanel;->getMPanel()Lcom/yy/framework/core/ui/l;

    move-result-object p2

    invoke-virtual {p1, p2, v2}, Lcom/yy/framework/core/ui/e0;->xc(Lcom/yy/framework/core/ui/l;Z)V

    :cond_5
    return-void
.end method
