.class public final Lcom/yy/hiyo/channel/component/profile/entranceshow/VideoFlashView;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/channel/databinding/t2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Landroid/animation/AnimatorSet;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Landroid/animation/AnimatorSet;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/channel/component/profile/entranceshow/VideoFlashView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/channel/component/profile/entranceshow/VideoFlashView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/channel/databinding/t2;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/databinding/t2;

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

    invoke-static {p1, p0}, Lcom/yy/hiyo/channel/databinding/t2;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/databinding/t2;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026deoFlashBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/VideoFlashView;->a:Lcom/yy/hiyo/channel/databinding/t2;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/profile/entranceshow/VideoFlashView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final hc(I)Lcom/yy/hiyo/channel/base/bean/h0;
    .locals 1

    const-class v0, Lcom/yy/hiyo/channel/base/service/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/service/l;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/base/service/l;->Si(I)Lcom/yy/hiyo/channel/base/bean/h0;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method private final jc(Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;",
            ")",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/e2;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const-class v0, Lcom/yy/hiyo/channel/base/service/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/service/l;

    iget-object p1, p1, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;->h:Ljava/util/List;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/base/service/l;->OE(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method private final mc(Ljava/util/List;J)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/e2;",
            ">;J)V"
        }
    .end annotation

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/VideoFlashView;->a:Lcom/yy/hiyo/channel/databinding/t2;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/t2;->g:Lcom/yy/hiyo/channel/base/widget/UserTagsLayout;

    if-eqz p1, :cond_2

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/VideoFlashView;->a:Lcom/yy/hiyo/channel/databinding/t2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/t2;->g:Lcom/yy/hiyo/channel/base/widget/UserTagsLayout;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/VideoFlashView;->a:Lcom/yy/hiyo/channel/databinding/t2;

    iget-object v1, v0, Lcom/yy/hiyo/channel/databinding/t2;->g:Lcom/yy/hiyo/channel/base/widget/UserTagsLayout;

    if-eqz v1, :cond_2

    sget-object v0, Lcom/yy/hiyo/channel/base/bean/UserTagLocation;->LOCATION_INSHOW:Lcom/yy/hiyo/channel/base/bean/UserTagLocation;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/UserTagLocation;->getLocation()I

    move-result v3

    sget v6, Lcom/yy/appbase/f;->r:I

    move-object v2, p1

    move-wide v4, p2

    invoke-virtual/range {v1 .. v6}, Lcom/yy/hiyo/channel/base/widget/UserTagsLayout;->t(Ljava/util/List;IJI)V

    :cond_2
    :goto_0
    return-void
.end method

.method private final pc(Ljava/lang/String;)V
    .locals 4

    const-string v0, ".svga"

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/h;->y(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    const/16 v2, 0x8

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/VideoFlashView;->a:Lcom/yy/hiyo/channel/databinding/t2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/t2;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-eq v3, v2, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/VideoFlashView;->a:Lcom/yy/hiyo/channel/databinding/t2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/t2;->d:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/VideoFlashView;->a:Lcom/yy/hiyo/channel/databinding/t2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/t2;->d:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-static {v0, p1}, Lcom/yy/framework/core/ui/svga/i;->k(Lcom/opensource/svgaplayer/SVGAImageView;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/VideoFlashView;->a:Lcom/yy/hiyo/channel/databinding/t2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/t2;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/VideoFlashView;->a:Lcom/yy/hiyo/channel/databinding/t2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/t2;->d:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eq v1, v2, :cond_4

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/VideoFlashView;->a:Lcom/yy/hiyo/channel/databinding/t2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/t2;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v0, p1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final gc()V
    .locals 4

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/VideoFlashView;->c:Landroid/animation/AnimatorSet;

    const-string v1, ""

    invoke-static {v0, p0, v1}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    const-string v1, "alpha"

    invoke-static {p0, v1, v0}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/VideoFlashView;->c:Landroid/animation/AnimatorSet;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    const-wide/16 v2, 0x1f4

    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final lc(Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;Ljava/lang/String;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "notify"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/appbase/util/u;->j(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p2, :cond_3

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_2

    move-object v3, p2

    goto :goto_1

    :cond_2
    move-object v3, v0

    :goto_1
    if-eqz v3, :cond_3

    invoke-direct {p0, p2}, Lcom/yy/hiyo/channel/component/profile/entranceshow/VideoFlashView;->pc(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_3
    if-nez v0, :cond_4

    new-array p2, v2, [Ljava/lang/Object;

    iget v0, p1, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p2, v1

    const-string v0, "VideoFlashView"

    const-string v3, "bgUrl is null %d"

    invoke-static {v0, v3, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p1, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;->c:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x4b

    invoke-static {v0}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/VideoFlashView;->a:Lcom/yy/hiyo/channel/databinding/t2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/t2;->b:Lcom/yy/weight/image/CircleImageView;

    invoke-static {v0, p2}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    iget p2, p1, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;->e:I

    invoke-direct {p0, p2}, Lcom/yy/hiyo/channel/component/profile/entranceshow/VideoFlashView;->hc(I)Lcom/yy/hiyo/channel/base/bean/h0;

    move-result-object p2

    if-nez p2, :cond_5

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/VideoFlashView;->a:Lcom/yy/hiyo/channel/databinding/t2;

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/t2;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_8

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/VideoFlashView;->a:Lcom/yy/hiyo/channel/databinding/t2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/t2;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v3, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/h0;->c()I

    move-result v3

    shr-int/2addr v3, v2

    int-to-float v3, v3

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/h0;->h()I

    move-result v3

    shr-int/lit8 v2, v3, 0x1

    int-to-float v2, v2

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/VideoFlashView;->a:Lcom/yy/hiyo/channel/databinding/t2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/t2;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/h0;->g()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    :cond_8
    :goto_2
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/VideoFlashView;->jc(Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;)Ljava/util/List;

    move-result-object p2

    iget-wide v0, p1, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;->a:J

    invoke-direct {p0, p2, v0, v1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/VideoFlashView;->mc(Ljava/util/List;J)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/VideoFlashView;->a:Lcom/yy/hiyo/channel/databinding/t2;

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/t2;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p2, :cond_9

    goto :goto_3

    :cond_9
    iget-object p1, p1, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;->b:Ljava/lang/String;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    return-void
.end method

.method public final startAnim()V
    .locals 4

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/VideoFlashView;->b:Landroid/animation/AnimatorSet;

    const-string v1, ""

    invoke-static {v0, p0, v1}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    const-string v1, "alpha"

    invoke-static {p0, v1, v0}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/VideoFlashView;->b:Landroid/animation/AnimatorSet;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    const-wide/16 v2, 0x1f4

    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
