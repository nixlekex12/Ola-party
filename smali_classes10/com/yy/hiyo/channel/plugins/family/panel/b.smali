.class public final Lcom/yy/hiyo/channel/plugins/family/panel/b;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final d:Lcom/yy/hiyo/channel/base/service/e0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/hiyo/channel/plugins/family/base/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yy/hiyo/channel/plugins/family/databinding/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Lcom/yy/framework/core/ui/DefaultWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lcom/yy/framework/core/ui/l;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/base/service/e0;Lcom/yy/hiyo/channel/plugins/family/base/c;Landroid/content/Context;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/base/service/e0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/plugins/family/base/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "curChannel"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "familyInfo"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "context"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p3}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/panel/b;->d:Lcom/yy/hiyo/channel/base/service/e0;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/family/panel/b;->f:Lcom/yy/hiyo/channel/plugins/family/base/c;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/channel/plugins/family/databinding/b;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/plugins/family/databinding/b;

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

    invoke-static {p1, p0}, Lcom/yy/hiyo/channel/plugins/family/databinding/b;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/plugins/family/databinding/b;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Dia\u2026reFamilyBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/panel/b;->g:Lcom/yy/hiyo/channel/plugins/family/databinding/b;

    const p2, 0x7f0803b9

    invoke-virtual {p0, p2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setBackgroundResource(I)V

    const/16 p2, 0xf

    int-to-float p2, p2

    invoke-static {p2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p2

    invoke-virtual {p0, p2, p2, p2, p2}, Landroid/view/View;->setPadding(IIII)V

    iget-object p2, p1, Lcom/yy/hiyo/channel/plugins/family/databinding/b;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance p3, Lcom/yy/hiyo/channel/plugins/family/panel/a;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/channel/plugins/family/panel/a;-><init>(Lcom/yy/hiyo/channel/plugins/family/panel/b;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p1, Lcom/yy/hiyo/channel/plugins/family/databinding/b;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object p3, p0, Lcom/yy/hiyo/channel/plugins/family/panel/b;->f:Lcom/yy/hiyo/channel/plugins/family/base/c;

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/plugins/family/base/c;->a()Lbiz/CInfo;

    move-result-object p3

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    iget-object p3, p3, Lbiz/CInfo;->name:Ljava/lang/String;

    goto :goto_1

    :cond_0
    move-object p3, v0

    :goto_1
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p1, Lcom/yy/hiyo/channel/plugins/family/databinding/b;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string p3, "binding.memberInfo"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/weight/extensions/k;->H(Landroid/widget/TextView;)V

    iget-object p2, p1, Lcom/yy/hiyo/channel/plugins/family/databinding/b;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/family/panel/b;->f:Lcom/yy/hiyo/channel/plugins/family/base/c;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/family/base/c;->k()J

    move-result-wide v1

    invoke-virtual {p3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x2f

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/family/panel/b;->f:Lcom/yy/hiyo/channel/plugins/family/base/c;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/family/base/c;->g()J

    move-result-wide v1

    invoke-virtual {p3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p1, Lcom/yy/hiyo/channel/plugins/family/databinding/b;->g:Lcom/yy/appbase/ui/widget/RoundedImageView;

    const-string p3, "binding.familyCover"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/yy/hiyo/channel/plugins/family/panel/b;->f:Lcom/yy/hiyo/channel/plugins/family/base/c;

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/plugins/family/base/c;->c()Ljava/lang/String;

    move-result-object p3

    const/16 v1, 0x46

    int-to-float v1, v1

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-static {p2}, Lcom/hiyo/hgimage/HgImageLoader;->t(Landroid/widget/ImageView;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object p2

    invoke-virtual {p2, p3}, Lcom/hiyo/hgimage/api/ImageData$Builder;->l(Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p2

    invoke-virtual {p2, v2, v1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->y(II)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hiyo/hgimage/api/ImageData$Builder;->m()V

    const-class p2, Lcom/yy/hiyo/channel/plugins/family/base/n;

    invoke-static {p2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/plugins/family/base/n;

    iget-object p3, p0, Lcom/yy/hiyo/channel/plugins/family/panel/b;->f:Lcom/yy/hiyo/channel/plugins/family/base/c;

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/plugins/family/base/c;->a()Lbiz/CInfo;

    move-result-object p3

    iget-object p3, p3, Lbiz/CInfo;->first_type:Ljava/lang/Integer;

    const-string v1, "familyInfo.cInfo.first_type"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/family/panel/b;->f:Lcom/yy/hiyo/channel/plugins/family/base/c;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/family/base/c;->a()Lbiz/CInfo;

    move-result-object v1

    iget-object v1, v1, Lbiz/CInfo;->second_type:Ljava/lang/Integer;

    const-string v2, "familyInfo.cInfo.second_type"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v2, Lcom/yy/hiyo/channel/plugins/family/panel/b$a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/family/panel/b$a;-><init>(Lcom/yy/hiyo/channel/plugins/family/panel/b;)V

    invoke-interface {p2, p3, v1, v2}, Lcom/yy/hiyo/channel/plugins/family/base/n;->i6(IILcom/yy/appbase/callback/b;)V

    iget-object p2, p1, Lcom/yy/hiyo/channel/plugins/family/databinding/b;->d:Lcom/yy/hiyo/channel/plugins/family/base/component/FamilyBadgeView;

    const-string p3, "7"

    invoke-virtual {p2, p3}, Lcom/yy/hiyo/channel/plugins/family/base/component/FamilyBadgeView;->setSource(Ljava/lang/String;)V

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/family/databinding/b;->d:Lcom/yy/hiyo/channel/plugins/family/base/component/FamilyBadgeView;

    const-string p2, "binding.familyBadge"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/family/panel/b;->f:Lcom/yy/hiyo/channel/plugins/family/base/c;

    const/4 p3, 0x0

    const/4 v1, 0x2

    invoke-static {p1, p2, p3, v1, v0}, Lcom/yy/hiyo/channel/plugins/family/base/component/FamilyBadgeView;->k(Lcom/yy/hiyo/channel/plugins/family/base/component/FamilyBadgeView;Lcom/yy/hiyo/channel/plugins/family/base/c;ZILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic r3(Lcom/yy/hiyo/channel/plugins/family/panel/b;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/family/panel/b;->s3(Lcom/yy/hiyo/channel/plugins/family/panel/b;Landroid/view/View;)V

    return-void
.end method

.method private static final s3(Lcom/yy/hiyo/channel/plugins/family/panel/b;Landroid/view/View;)V
    .locals 3

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/panel/b;->f:Lcom/yy/hiyo/channel/plugins/family/base/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/family/base/c;->a()Lbiz/CInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lbiz/CInfo;->cid:Ljava/lang/String;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/q1;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/base/bean/q1;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/base/bean/d;->q(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/family/panel/b;->d:Lcom/yy/hiyo/channel/base/service/e0;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->u3()Lcom/yy/hiyo/channel/base/service/v0;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/family/panel/b;->d:Lcom/yy/hiyo/channel/base/service/e0;

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v0, v2, p1}, Lcom/yy/hiyo/channel/base/service/v0;->C8(Lcom/yy/hiyo/channel/base/bean/d;Ljava/lang/String;Z)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/panel/b;->h:Lcom/yy/framework/core/ui/DefaultWindow;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/family/panel/b;->i:Lcom/yy/framework/core/ui/l;

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Lcom/yy/framework/core/ui/e0;->jc(Lcom/yy/framework/core/ui/l;Z)V

    :cond_1
    return-void
.end method

.method public static final synthetic t3(Lcom/yy/hiyo/channel/plugins/family/panel/b;)Lcom/yy/hiyo/channel/plugins/family/databinding/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/family/panel/b;->g:Lcom/yy/hiyo/channel/plugins/family/databinding/b;

    return-object p0
.end method


# virtual methods
.method public final getCurChannel()Lcom/yy/hiyo/channel/base/service/e0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/panel/b;->d:Lcom/yy/hiyo/channel/base/service/e0;

    return-object v0
.end method

.method public final getFamilyInfo()Lcom/yy/hiyo/channel/plugins/family/base/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/panel/b;->f:Lcom/yy/hiyo/channel/plugins/family/base/c;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final x(Lcom/yy/framework/core/ui/DefaultWindow;)V
    .locals 3
    .param p1    # Lcom/yy/framework/core/ui/DefaultWindow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "window"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/panel/b;->h:Lcom/yy/framework/core/ui/DefaultWindow;

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/family/panel/b;->i:Lcom/yy/framework/core/ui/l;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/framework/core/ui/l;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/yy/framework/core/ui/l;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/l;->createBottomShowAnimation()Landroid/view/animation/Animation;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/framework/core/ui/l;->setShowAnim(Landroid/view/animation/Animation;)V

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/l;->createBottomHideAnimation()Landroid/view/animation/Animation;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/framework/core/ui/l;->setHideAnim(Landroid/view/animation/Animation;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/family/panel/b;->i:Lcom/yy/framework/core/ui/l;

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/family/panel/b;->i:Lcom/yy/framework/core/ui/l;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p0, v0}, Lcom/yy/framework/core/ui/l;->setContent(Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;)V

    :cond_1
    invoke-virtual {p1}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/panel/b;->i:Lcom/yy/framework/core/ui/l;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/yy/framework/core/ui/e0;->xc(Lcom/yy/framework/core/ui/l;Z)V

    :cond_2
    return-void
.end method
