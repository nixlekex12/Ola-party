.class public final Lcom/yy/hiyo/channel/component/barrage/ui/c;
.super Lcom/yy/hiyo/channel/component/barrage/ui/a;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/barrage/ui/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/component/barrage/ui/a<",
        "Lcom/yy/hiyo/channel/base/bean/barrage/c;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final l:Lcom/yy/hiyo/channel/component/barrage/ui/c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final h:Lcom/yy/hiyo/channel/databinding/k1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:J

.field private j:I

.field private final k:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/barrage/ui/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/barrage/ui/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/barrage/ui/c;->l:Lcom/yy/hiyo/channel/component/barrage/ui/c$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/yy/hiyo/channel/component/barrage/h;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/channel/component/barrage/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "layer"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "callback"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/barrage/ui/a;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/yy/hiyo/channel/component/barrage/h;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, p0, p2}, Lcom/yy/hiyo/channel/databinding/k1;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/databinding/k1;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p3

    sget-object v1, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v1, p1, p3}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0, p2}, Lcom/yy/hiyo/channel/databinding/k1;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/databinding/k1;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026OldStyleBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/barrage/ui/c;->h:Lcom/yy/hiyo/channel/databinding/k1;

    const-wide/16 p1, 0x4b0

    iput-wide p1, p0, Lcom/yy/hiyo/channel/component/barrage/ui/c;->i:J

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/base/utils/a1;->m()I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/channel/component/barrage/ui/c;->k:I

    return-void
.end method

.method private final getStartEnterAnim()Landroid/animation/ObjectAnimator;
    .locals 7

    iget v0, p0, Lcom/yy/hiyo/channel/component/barrage/ui/c;->j:I

    int-to-float v0, v0

    iget v1, p0, Lcom/yy/hiyo/channel/component/barrage/ui/c;->k:I

    int-to-float v1, v1

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result v2

    if-eqz v2, :cond_0

    iget v0, p0, Lcom/yy/hiyo/channel/component/barrage/ui/c;->j:I

    int-to-float v0, v0

    neg-float v0, v0

    iget v1, p0, Lcom/yy/hiyo/channel/component/barrage/ui/c;->k:I

    int-to-float v1, v1

    neg-float v1, v1

    :cond_0
    const/4 v2, 0x1

    new-array v3, v2, [Landroid/animation/PropertyValuesHolder;

    sget-object v4, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    const/4 v5, 0x2

    new-array v5, v5, [F

    const/4 v6, 0x0

    aput v1, v5, v6

    neg-float v0, v0

    aput v0, v5, v2

    invoke-static {v4, v5}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    aput-object v0, v3, v6

    invoke-static {p0, v3}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-string v1, "ofPropertyValuesHolder(\n\u2026 start, -trans)\n        )"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget v1, p0, Lcom/yy/hiyo/channel/component/barrage/ui/c;->k:I

    iget v2, p0, Lcom/yy/hiyo/channel/component/barrage/ui/c;->j:I

    add-int/2addr v1, v2

    int-to-long v1, v1

    const-wide/16 v3, 0x3

    mul-long v1, v1, v3

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v1, Lcom/yy/hiyo/channel/component/barrage/ui/c$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/barrage/ui/c$b;-><init>(Lcom/yy/hiyo/channel/component/barrage/ui/c;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v0
.end method

.method public static final synthetic s3(Lcom/yy/hiyo/channel/component/barrage/ui/c;Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/barrage/ui/c;->t3(Lcom/yy/appbase/kvo/UserInfoKS;)V

    return-void
.end method

.method private final t3(Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/barrage/ui/c;->h:Lcom/yy/hiyo/channel/databinding/k1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/k1;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/barrage/ui/c;->h:Lcom/yy/hiyo/channel/databinding/k1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/k1;->b:Lcom/yy/weight/image/CircleImageView;

    iget-object p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/barrage/ui/a;->getMCallback()Lcom/yy/hiyo/channel/component/barrage/h;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/component/barrage/h;->u()Lcom/yy/hiyo/channel/base/service/k;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/channel/base/service/k;->e(Lcom/yy/appbase/callback/b;Z)Landroidx/lifecycle/t;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/video/a;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/video/a;->a()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/barrage/ui/a;->getMData()Lcom/yy/hiyo/channel/base/bean/barrage/a;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/bean/barrage/c;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/barrage/c;->g()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v2

    if-eqz v2, :cond_1

    const-class v3, Lcom/yy/appbase/service/i0;

    invoke-interface {v2, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/service/i0;

    if-eqz v2, :cond_1

    invoke-interface {v2, v1}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    :cond_1
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v2, "60070400"

    invoke-virtual {v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v2, "event"

    const-string v3, "send_barrage_click"

    invoke-virtual {v1, v2, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "1"

    goto :goto_0

    :cond_2
    const-string p1, "2"

    :goto_0
    const-string v0, "is_noble"

    invoke-virtual {v1, v0, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public r3()J
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/barrage/ui/a;->getMLayer()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/barrage/ui/a;->getMCallback()Lcom/yy/hiyo/channel/component/barrage/h;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/component/barrage/h;->getMarginTop()I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/barrage/ui/c;->getStartEnterAnim()Landroid/animation/ObjectAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    :cond_0
    iget-wide v0, p0, Lcom/yy/hiyo/channel/component/barrage/ui/c;->i:J

    return-wide v0

    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public bridge synthetic setData(Lcom/yy/hiyo/channel/base/bean/barrage/a;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/barrage/c;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/barrage/ui/c;->setData(Lcom/yy/hiyo/channel/base/bean/barrage/c;)V

    return-void
.end method

.method public setData(Lcom/yy/hiyo/channel/base/bean/barrage/c;)V
    .locals 10
    .param p1    # Lcom/yy/hiyo/channel/base/bean/barrage/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/component/barrage/ui/a;->setData(Lcom/yy/hiyo/channel/base/bean/barrage/a;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/barrage/ui/c;->h:Lcom/yy/hiyo/channel/databinding/k1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/k1;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/barrage/c;->i()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    sget v1, Lcom/yy/appbase/f;->k:I

    int-to-float v1, v1

    add-float/2addr v0, v1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/barrage/c;->o()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/16 v2, 0x40

    int-to-float v2, v2

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    mul-int v1, v1, v2

    int-to-float v1, v1

    add-float/2addr v0, v1

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    float-to-int v0, v0

    const/4 v2, -0x2

    invoke-direct {v1, v0, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/barrage/c;->h()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/barrage/ui/c;->h:Lcom/yy/hiyo/channel/databinding/k1;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/k1;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/barrage/c;->h()Ljava/lang/String;

    move-result-object v4

    const/4 v5, -0x1

    invoke-static {v4, v5}, Lcom/yy/base/utils/i;->f(Ljava/lang/String;I)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/barrage/ui/c;->h:Lcom/yy/hiyo/channel/databinding/k1;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/k1;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/barrage/c;->h()Ljava/lang/String;

    move-result-object v4

    const v5, -0x141415

    invoke-static {v4, v5}, Lcom/yy/base/utils/i;->f(Ljava/lang/String;I)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/barrage/ui/c;->h:Lcom/yy/hiyo/channel/databinding/k1;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/k1;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/barrage/c;->h()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lcom/yy/base/utils/i;->f(Ljava/lang/String;I)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/barrage/c;->f()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/barrage/ui/c;->h:Lcom/yy/hiyo/channel/databinding/k1;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/k1;->c:Lcom/yy/hiyo/channel/base/widget/NinePatchImageView;

    const-string v4, "binding.barrageBgImg"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    if-eqz v4, :cond_4

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iput v3, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v3, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/barrage/ui/c;->h:Lcom/yy/hiyo/channel/databinding/k1;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/k1;->b:Lcom/yy/weight/image/CircleImageView;

    const-string v4, "binding.avatar"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_3

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    sget v5, Lcom/yy/appbase/f;->r:I

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/barrage/ui/c;->h:Lcom/yy/hiyo/channel/databinding/k1;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/k1;->c:Lcom/yy/hiyo/channel/base/widget/NinePatchImageView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/barrage/c;->f()Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f080233

    invoke-virtual {v1, v4, v5}, Lcom/yy/hiyo/channel/base/widget/NinePatchImageView;->q(Ljava/lang/String;I)V

    goto :goto_2

    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    :goto_2
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/barrage/ui/c;->h:Lcom/yy/hiyo/channel/databinding/k1;

    iget-object v4, v1, Lcom/yy/hiyo/channel/databinding/k1;->h:Lcom/yy/hiyo/channel/base/widget/UserTagsLayout;

    sget-object v1, Lcom/yy/hiyo/channel/base/bean/UserTagSource;->DAN_MU:Lcom/yy/hiyo/channel/base/bean/UserTagSource;

    invoke-virtual {v4, v1}, Lcom/yy/hiyo/channel/base/widget/UserTagsLayout;->setClickSource(Lcom/yy/hiyo/channel/base/bean/UserTagSource;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/barrage/c;->o()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_6
    const/16 v3, 0x8

    :goto_3
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/barrage/c;->o()Ljava/util/List;

    move-result-object v5

    sget-object v1, Lcom/yy/hiyo/channel/base/bean/UserTagLocation;->LOCATION_NONE:Lcom/yy/hiyo/channel/base/bean/UserTagLocation;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/UserTagLocation;->getLocation()I

    move-result v6

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/barrage/a;->c()J

    move-result-wide v7

    const/16 v1, 0x12

    int-to-float v1, v1

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v9

    invoke-virtual/range {v4 .. v9}, Lcom/yy/hiyo/channel/base/widget/UserTagsLayout;->t(Ljava/util/List;IJI)V

    sget-object v1, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->INSTANCE:Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/barrage/c;->i()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->getExpressionString(Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/barrage/ui/c;->h:Lcom/yy/hiyo/channel/databinding/k1;

    iget-object v2, v2, Lcom/yy/hiyo/channel/databinding/k1;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v1, p0, Lcom/yy/hiyo/channel/component/barrage/ui/c;->k:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/channel/component/barrage/ui/c;->j:I

    int-to-long v0, v0

    const-wide/16 v2, 0x3

    mul-long v0, v0, v2

    const/16 v2, 0x1f4

    int-to-long v2, v2

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yy/hiyo/channel/component/barrage/ui/c;->i:J

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/barrage/ui/c;->h:Lcom/yy/hiyo/channel/databinding/k1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/k1;->b:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/barrage/ui/c;->h:Lcom/yy/hiyo/channel/databinding/k1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/k1;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/barrage/ui/c;->h:Lcom/yy/hiyo/channel/databinding/k1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/k1;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/barrage/a;->c()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    const-string v2, "service.getUserInfo(data.sender)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/yy/hiyo/channel/component/barrage/ui/c;->t3(Lcom/yy/appbase/kvo/UserInfoKS;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/barrage/a;->c()J

    move-result-wide v1

    new-instance p1, Lcom/yy/hiyo/channel/component/barrage/ui/c$c;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/barrage/ui/c$c;-><init>(Lcom/yy/hiyo/channel/component/barrage/ui/c;)V

    invoke-interface {v0, v1, v2, p1}, Lcom/yy/appbase/service/g0;->EB(JLcom/yy/appbase/service/callback/t;)V

    return-void
.end method
