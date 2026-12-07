.class public final Lcom/yy/hiyo/channel/plugins/general/party/main/q;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/general/party/main/q$a;,
        Lcom/yy/hiyo/channel/plugins/general/party/main/q$b;,
        Lcom/yy/hiyo/channel/plugins/general/party/main/q$c;,
        Lcom/yy/hiyo/channel/plugins/general/party/main/q$d;,
        Lcom/yy/hiyo/channel/plugins/general/party/main/q$e;,
        Lcom/yy/hiyo/channel/plugins/general/party/main/q$f;,
        Lcom/yy/hiyo/channel/plugins/general/party/main/q$g;,
        Lcom/yy/hiyo/channel/plugins/general/party/main/q$h;,
        Lcom/yy/hiyo/channel/plugins/general/party/main/q$i;,
        Lcom/yy/hiyo/channel/plugins/general/party/main/q$j;,
        Lcom/yy/hiyo/channel/plugins/general/party/main/q$k;,
        Lcom/yy/hiyo/channel/plugins/general/party/main/q$l;,
        Lcom/yy/hiyo/channel/plugins/general/party/main/q$m;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$a0;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final m:Lcom/yy/hiyo/channel/plugins/general/party/main/q$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final n:I

.field private static final o:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final i:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/f1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:Lcom/yy/hiyo/channel/plugins/general/party/main/q$k;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/channel/plugins/general/party/main/q$d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/general/party/main/q$d;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/general/party/main/q;->m:Lcom/yy/hiyo/channel/plugins/general/party/main/q$d;

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/w0;->j(Landroid/content/Context;)I

    move-result v0

    sput v0, Lcom/yy/hiyo/channel/plugins/general/party/main/q;->n:I

    sget v1, Lcom/yy/appbase/f;->l:I

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/yy/base/utils/x1;->v(IIZ)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getThumbnailPostfixPx(\n \u202650_DP, true\n            )"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/general/party/main/q;->o:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/f1;",
            ">;)V"
        }
    .end annotation

    const-string v0, "mContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/q;->i:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/q;->j:Ljava/util/List;

    return-void
.end method

.method public static final synthetic A(Lcom/yy/hiyo/channel/plugins/general/party/main/q;Ljava/util/ArrayList;Lcom/opensource/svgaplayer/z;Lcom/yy/hiyo/channel/plugins/general/party/main/q$l;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/general/party/main/q;->K(Ljava/util/ArrayList;Lcom/opensource/svgaplayer/z;Lcom/yy/hiyo/channel/plugins/general/party/main/q$l;)V

    return-void
.end method

.method private final B(Lcom/opensource/svgaplayer/z;Ljava/util/ArrayList;Lcom/yy/hiyo/channel/plugins/general/party/main/q$b;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opensource/svgaplayer/z;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yy/hiyo/channel/plugins/general/party/main/q$b;",
            ")V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/opensource/svgaplayer/SVGADynamicEntity;

    invoke-direct {v0}, Lcom/opensource/svgaplayer/SVGADynamicEntity;-><init>()V

    const/4 v1, 0x0

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_1

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_1
    check-cast v2, Ljava/lang/String;

    if-eqz v1, :cond_5

    const/4 v4, 0x1

    if-eq v1, v4, :cond_4

    const/4 v4, 0x2

    if-eq v1, v4, :cond_3

    const/4 v4, 0x3

    if-eq v1, v4, :cond_2

    const-string v1, ""

    goto :goto_1

    :cond_2
    const-string v1, "img_190"

    goto :goto_1

    :cond_3
    const-string v1, "img_189"

    goto :goto_1

    :cond_4
    const-string v1, "img_188"

    goto :goto_1

    :cond_5
    const-string v1, "img_187"

    :goto_1
    invoke-static {v2}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {v1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-direct {p0, v0, v2, v1}, Lcom/yy/hiyo/channel/plugins/general/party/main/q;->C(Lcom/opensource/svgaplayer/SVGADynamicEntity;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    move v1, v3

    goto :goto_0

    :cond_7
    new-instance p2, Lcom/opensource/svgaplayer/h;

    invoke-direct {p2, p1, v0}, Lcom/opensource/svgaplayer/h;-><init>(Lcom/opensource/svgaplayer/z;Lcom/opensource/svgaplayer/SVGADynamicEntity;)V

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/plugins/general/party/main/q$b;->y()Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/plugins/general/party/main/q$b;->y()Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->A()V

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/plugins/general/party/main/q$b;->y()Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/channel/plugins/general/party/main/q$n;

    invoke-direct {p2}, Lcom/yy/hiyo/channel/plugins/general/party/main/q$n;-><init>()V

    invoke-virtual {p1, p2}, Lcom/opensource/svgaplayer/SVGAImageView;->setCallback(Lcom/opensource/svgaplayer/e;)V

    return-void
.end method

.method private final C(Lcom/opensource/svgaplayer/SVGADynamicEntity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p2, 0x4b

    invoke-static {p2}, Lcom/yy/base/utils/x1;->j(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance v1, Lcom/yy/hiyo/channel/plugins/general/party/main/q$o;

    invoke-direct {v1, p1, p3}, Lcom/yy/hiyo/channel/plugins/general/party/main/q$o;-><init>(Lcom/opensource/svgaplayer/SVGADynamicEntity;Ljava/lang/String;)V

    invoke-static {v0, p2, v1}, Lcom/yy/base/imageloader/g;->H(Landroid/content/Context;Ljava/lang/String;Lcom/hiyo/hgimage/api/g;)V

    return-void
.end method

.method private final D(Lcom/opensource/svgaplayer/z;Lcom/yy/framework/core/ui/svga/YYSvgaImageView;)V
    .locals 1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/opensource/svgaplayer/h;

    invoke-direct {v0, p1}, Lcom/opensource/svgaplayer/h;-><init>(Lcom/opensource/svgaplayer/z;)V

    invoke-virtual {p2, v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p2}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->A()V

    :cond_0
    return-void
.end method

.method private static final E(Lcom/yy/hiyo/channel/plugins/general/party/main/q;Lcom/yy/hiyo/channel/base/bean/f1;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$bean"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/q;->k:Lcom/yy/hiyo/channel/plugins/general/party/main/q$k;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/yy/hiyo/channel/plugins/general/party/main/q$k;->b(Lcom/yy/hiyo/channel/base/bean/f1;)V

    :cond_0
    return-void
.end method

.method private static final F(Lcom/yy/hiyo/channel/plugins/general/party/main/q;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/q;->k:Lcom/yy/hiyo/channel/plugins/general/party/main/q$k;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/plugins/general/party/main/q$k;->K()V

    :cond_0
    return-void
.end method

.method private static final G(Lcom/yy/hiyo/channel/plugins/general/party/main/q;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p1, 0x9

    invoke-static {p1}, Lcom/yy/hiyo/login/base/utils/a;->a(I)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/q;->k:Lcom/yy/hiyo/channel/plugins/general/party/main/q$k;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/yy/hiyo/channel/plugins/general/party/main/q$k;->K()V

    :cond_1
    return-void
.end method

.method private static final H(Lcom/yy/hiyo/channel/plugins/general/party/main/q;Lcom/yy/hiyo/channel/base/bean/f1;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$bean"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/q;->k:Lcom/yy/hiyo/channel/plugins/general/party/main/q$k;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/yy/hiyo/channel/plugins/general/party/main/q$k;->b(Lcom/yy/hiyo/channel/base/bean/f1;)V

    :cond_0
    return-void
.end method

.method private static final I(Lcom/yy/hiyo/channel/plugins/general/party/main/q;Lcom/yy/hiyo/channel/base/bean/f1;Landroid/view/View;)Z
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$bean"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/q;->k:Lcom/yy/hiyo/channel/plugins/general/party/main/q$k;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/yy/hiyo/channel/plugins/general/party/main/q$k;->a(Lcom/yy/hiyo/channel/base/bean/f1;)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private static final J(Landroidx/recyclerview/widget/RecyclerView$a0;)V
    .locals 8

    const-string v0, "$holder"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/yy/hiyo/channel/plugins/general/party/main/q$j;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/general/party/main/q$j;->E()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/general/party/main/q$j;->z()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/general/party/main/q$j;->A()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/general/party/main/q$j;->z()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/general/party/main/q$j;->z()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v2

    const/4 v3, 0x2

    new-array v4, v3, [F

    const/4 v5, 0x0

    aput v5, v4, v1

    const/4 v6, 0x1

    aput v0, v4, v6

    const-string v7, "translationX"

    invoke-static {v2, v7, v4}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/yy/hiyo/channel/plugins/general/party/main/q$j;->G(Landroid/animation/ObjectAnimator;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/general/party/main/q$j;->A()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v2

    new-array v3, v3, [F

    neg-float v0, v0

    aput v0, v3, v1

    aput v5, v3, v6

    invoke-static {v2, v7, v3}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/plugins/general/party/main/q$j;->F(Landroid/animation/ObjectAnimator;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/general/party/main/q$j;->y()Landroid/animation/ObjectAnimator;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v6}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    :goto_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/general/party/main/q$j;->x()Landroid/animation/ObjectAnimator;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v6}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    :goto_1
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/general/party/main/q$j;->y()Landroid/animation/ObjectAnimator;

    move-result-object v0

    const/4 v1, -0x1

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    :goto_2
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/general/party/main/q$j;->x()Landroid/animation/ObjectAnimator;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    :goto_3
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/general/party/main/q$j;->y()Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v1, 0xce4

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    :goto_4
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/general/party/main/q$j;->x()Landroid/animation/ObjectAnimator;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    :goto_5
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/general/party/main/q$j;->y()Landroid/animation/ObjectAnimator;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_6

    :cond_6
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :goto_6
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/general/party/main/q$j;->x()Landroid/animation/ObjectAnimator;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_7

    :cond_7
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :goto_7
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/general/party/main/q$j;->y()Landroid/animation/ObjectAnimator;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    :cond_8
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/general/party/main/q$j;->x()Landroid/animation/ObjectAnimator;

    move-result-object p0

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    goto :goto_8

    :cond_9
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/general/party/main/q$j;->z()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/general/party/main/q$j;->A()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :cond_a
    :goto_8
    return-void
.end method

.method private final K(Ljava/util/ArrayList;Lcom/opensource/svgaplayer/z;Lcom/yy/hiyo/channel/plugins/general/party/main/q$l;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/opensource/svgaplayer/z;",
            "Lcom/yy/hiyo/channel/plugins/general/party/main/q$l;",
            ")V"
        }
    .end annotation

    if-nez p2, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/opensource/svgaplayer/SVGADynamicEntity;

    invoke-direct {v0}, Lcom/opensource/svgaplayer/SVGADynamicEntity;-><init>()V

    const/4 v1, 0x0

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_1

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_1
    check-cast v2, Ljava/lang/String;

    if-eqz v1, :cond_3

    const/4 v4, 0x1

    if-eq v1, v4, :cond_2

    const-string v1, ""

    goto :goto_1

    :cond_2
    const-string v1, "img_21"

    goto :goto_1

    :cond_3
    const-string v1, "img_20"

    :goto_1
    invoke-static {v2}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {v1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-direct {p0, v0, v2, v1}, Lcom/yy/hiyo/channel/plugins/general/party/main/q;->C(Lcom/opensource/svgaplayer/SVGADynamicEntity;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    move v1, v3

    goto :goto_0

    :cond_5
    new-instance p1, Lcom/opensource/svgaplayer/h;

    invoke-direct {p1, p2, v0}, Lcom/opensource/svgaplayer/h;-><init>(Lcom/opensource/svgaplayer/z;Lcom/opensource/svgaplayer/SVGADynamicEntity;)V

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/plugins/general/party/main/q$l;->y()Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/plugins/general/party/main/q$l;->y()Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->A()V

    return-void
.end method

.method private final M(Landroid/view/View;I)V
    .locals 1

    const/16 v0, 0xb

    if-eq p2, v0, :cond_2

    const/16 v0, 0xd

    if-eq p2, v0, :cond_1

    invoke-static {p2}, Lcom/yy/hiyo/channel/base/ChannelDefine;->f(I)Z

    move-result p2

    if-eqz p2, :cond_0

    const p2, 0x7f081ca6

    goto :goto_0

    :cond_0
    const p2, 0x7f081ca4

    goto :goto_0

    :cond_1
    const p2, 0x7f081ca5

    goto :goto_0

    :cond_2
    const p2, 0x7f081ca7

    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    return-void
.end method

.method private final O(Lcom/yy/framework/core/ui/svga/YYSvgaImageView;Lcom/yy/hiyo/dyres/inner/d;Landroid/view/View;)V
    .locals 2

    sget-object v0, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/general/party/main/q$u;

    invoke-direct {v1, p3, p0, p1}, Lcom/yy/hiyo/channel/plugins/general/party/main/q$u;-><init>(Landroid/view/View;Lcom/yy/hiyo/channel/plugins/general/party/main/q;Lcom/yy/framework/core/ui/svga/YYSvgaImageView;)V

    invoke-virtual {v0, p1, p2, v1}, Lcom/yy/hiyo/dyres/api/DyResLoader;->k(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/framework/core/ui/svga/a;)V

    return-void
.end method

.method public static synthetic r(Landroidx/recyclerview/widget/RecyclerView$a0;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/general/party/main/q;->J(Landroidx/recyclerview/widget/RecyclerView$a0;)V

    return-void
.end method

.method public static synthetic s(Lcom/yy/hiyo/channel/plugins/general/party/main/q;Lcom/yy/hiyo/channel/base/bean/f1;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/general/party/main/q;->H(Lcom/yy/hiyo/channel/plugins/general/party/main/q;Lcom/yy/hiyo/channel/base/bean/f1;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic t(Lcom/yy/hiyo/channel/plugins/general/party/main/q;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/general/party/main/q;->G(Lcom/yy/hiyo/channel/plugins/general/party/main/q;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic u(Lcom/yy/hiyo/channel/plugins/general/party/main/q;Lcom/yy/hiyo/channel/base/bean/f1;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/general/party/main/q;->E(Lcom/yy/hiyo/channel/plugins/general/party/main/q;Lcom/yy/hiyo/channel/base/bean/f1;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic v(Lcom/yy/hiyo/channel/plugins/general/party/main/q;Lcom/yy/hiyo/channel/base/bean/f1;Landroid/view/View;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/general/party/main/q;->I(Lcom/yy/hiyo/channel/plugins/general/party/main/q;Lcom/yy/hiyo/channel/base/bean/f1;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic w(Lcom/yy/hiyo/channel/plugins/general/party/main/q;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/general/party/main/q;->F(Lcom/yy/hiyo/channel/plugins/general/party/main/q;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic x(Lcom/yy/hiyo/channel/plugins/general/party/main/q;Lcom/opensource/svgaplayer/z;Ljava/util/ArrayList;Lcom/yy/hiyo/channel/plugins/general/party/main/q$b;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/general/party/main/q;->B(Lcom/opensource/svgaplayer/z;Ljava/util/ArrayList;Lcom/yy/hiyo/channel/plugins/general/party/main/q$b;)V

    return-void
.end method

.method public static final synthetic y(Lcom/yy/hiyo/channel/plugins/general/party/main/q;Lcom/opensource/svgaplayer/SVGADynamicEntity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/general/party/main/q;->C(Lcom/opensource/svgaplayer/SVGADynamicEntity;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic z(Lcom/yy/hiyo/channel/plugins/general/party/main/q;Lcom/opensource/svgaplayer/z;Lcom/yy/framework/core/ui/svga/YYSvgaImageView;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/general/party/main/q;->D(Lcom/opensource/svgaplayer/z;Lcom/yy/framework/core/ui/svga/YYSvgaImageView;)V

    return-void
.end method


# virtual methods
.method public final L(Lcom/yy/hiyo/channel/plugins/general/party/main/q$k;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/plugins/general/party/main/q$k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/q;->k:Lcom/yy/hiyo/channel/plugins/general/party/main/q$k;

    return-void
.end method

.method public final N(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/q;->l:Z

    return-void
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/q;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/q;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItemViewType(I)I
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/q;->j:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/16 p1, 0x8

    return p1
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$a0;I)V
    .locals 18
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$a0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "IfUsage"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    const-class v3, Lcom/yy/hiyo/game/service/i;

    const-class v4, Lcom/yy/appbase/service/g0;

    const-string v5, "holder"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v5, v1, Lcom/yy/hiyo/channel/plugins/general/party/main/q$a;

    const v6, 0x7f111b9b

    const-wide/16 v9, 0x0

    const/16 v11, 0x4b

    const/16 v12, 0x8

    const/4 v13, 0x0

    const/4 v14, 0x0

    if-eqz v5, :cond_1f

    iget-object v5, v0, Lcom/yy/hiyo/channel/plugins/general/party/main/q;->j:Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/base/bean/f1;

    invoke-static {v4}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v5

    check-cast v5, Lcom/yy/appbase/service/g0;

    if-eqz v5, :cond_0

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/f1;->a()Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    move-result-object v15

    iget-wide v7, v15, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->ownerUid:J

    invoke-interface {v5, v7, v8}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v5, v5, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v5, v13

    :goto_0
    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/f1;->a()Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    move-result-object v7

    iget-wide v7, v7, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->showUid:J

    cmp-long v15, v7, v9

    if-eqz v15, :cond_2

    invoke-static {v4}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v5

    check-cast v5, Lcom/yy/appbase/service/g0;

    if-eqz v5, :cond_1

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/f1;->a()Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    move-result-object v7

    iget-wide v7, v7, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->showUid:J

    invoke-interface {v5, v7, v8}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v5, v5, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v5, v13

    :cond_2
    :goto_1
    invoke-static {v3}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/game/service/i;

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/f1;->e()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v7

    invoke-virtual {v7}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3, v7}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v3

    goto :goto_2

    :cond_3
    move-object v3, v13

    :goto_2
    move-object v7, v1

    check-cast v7, Lcom/yy/hiyo/channel/plugins/general/party/main/q$a;

    invoke-virtual {v7}, Lcom/yy/hiyo/channel/plugins/general/party/main/q$a;->v()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v8

    invoke-static {v8}, Lcom/yy/weight/extensions/k;->I(Landroid/widget/TextView;)V

    invoke-virtual {v7}, Lcom/yy/hiyo/channel/plugins/general/party/main/q$a;->v()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v8

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/f1;->a()Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    move-result-object v15

    iget-object v15, v15, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->name:Ljava/lang/String;

    invoke-virtual {v8, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v7}, Lcom/yy/hiyo/channel/plugins/general/party/main/q$a;->w()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v8

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/f1;->d()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v8, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v7}, Lcom/yy/hiyo/channel/plugins/general/party/main/q$a;->u()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v7

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object v8

    goto :goto_3

    :cond_4
    move-object v8, v13

    :goto_3
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v7, v1, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    new-instance v8, Lcom/yy/hiyo/channel/plugins/general/party/main/k;

    invoke-direct {v8, v0, v2}, Lcom/yy/hiyo/channel/plugins/general/party/main/k;-><init>(Lcom/yy/hiyo/channel/plugins/general/party/main/q;Lcom/yy/hiyo/channel/base/bean/f1;)V

    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    instance-of v7, v1, Lcom/yy/hiyo/channel/plugins/general/party/main/q$b;

    const/4 v8, 0x3

    const/4 v15, 0x0

    if-eqz v7, :cond_9

    move-object v3, v1

    check-cast v3, Lcom/yy/hiyo/channel/plugins/general/party/main/q$a;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/plugins/general/party/main/q$a;->u()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v4

    invoke-static {v6}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/plugins/general/party/main/q$a;->t()Lcom/yy/weight/image/RoundConerImageView;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    move-object v4, v1

    check-cast v4, Lcom/yy/hiyo/channel/plugins/general/party/main/q$b;

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/plugins/general/party/main/q$b;->x()Lcom/yy/appbase/ui/animator/RippleBackGround;

    move-result-object v6

    invoke-static {v6, v14, v15, v8, v13}, Lcom/yy/appbase/ui/animator/RippleBackGround;->hc(Lcom/yy/appbase/ui/animator/RippleBackGround;IFILjava/lang/Object;)V

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/plugins/general/party/main/q$a;->s()Lcom/yy/weight/image/CircleImageView;

    move-result-object v6

    invoke-virtual {v6, v14}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/plugins/general/party/main/q$a;->s()Lcom/yy/weight/image/CircleImageView;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/f1;->d()J

    move-result-wide v5

    cmp-long v7, v5, v9

    if-eqz v7, :cond_8

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/f1;->i()Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/f1;->i()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_6

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/plugins/general/party/main/q$b;->x()Lcom/yy/appbase/ui/animator/RippleBackGround;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/appbase/ui/animator/RippleBackGround;->jc()V

    :cond_6
    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/f1;->i()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x4

    if-ge v5, v6, :cond_7

    return-void

    :cond_7
    invoke-virtual {v3}, Lcom/yy/hiyo/channel/plugins/general/party/main/q$a;->s()Lcom/yy/weight/image/CircleImageView;

    move-result-object v3

    invoke-virtual {v3, v12}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/plugins/general/party/main/q$b;->y()Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    move-result-object v3

    invoke-virtual {v3, v14}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setVisibility(I)V

    sget-object v3, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/plugins/general/party/main/q$b;->y()Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    move-result-object v4

    sget-object v5, Lcom/yy/hiyo/channel/x2;->f:Lcom/yy/hiyo/dyres/inner/d;

    const-string v6, "chat_svga"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/yy/hiyo/channel/plugins/general/party/main/q$q;

    invoke-direct {v6, v1, v2, v0}, Lcom/yy/hiyo/channel/plugins/general/party/main/q$q;-><init>(Landroidx/recyclerview/widget/RecyclerView$a0;Lcom/yy/hiyo/channel/base/bean/f1;Lcom/yy/hiyo/channel/plugins/general/party/main/q;)V

    invoke-virtual {v3, v4, v5, v6}, Lcom/yy/hiyo/dyres/api/DyResLoader;->k(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/framework/core/ui/svga/a;)V

    goto/16 :goto_17

    :cond_8
    :goto_4
    invoke-virtual {v4}, Lcom/yy/hiyo/channel/plugins/general/party/main/q$b;->x()Lcom/yy/appbase/ui/animator/RippleBackGround;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/appbase/ui/animator/RippleBackGround;->lc()V

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/plugins/general/party/main/q$b;->y()Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    move-result-object v1

    invoke-virtual {v1, v12}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setVisibility(I)V

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/plugins/general/party/main/q$b;->y()Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->I()V

    return-void

    :cond_9
    instance-of v6, v1, Lcom/yy/hiyo/channel/plugins/general/party/main/q$h;

    if-eqz v6, :cond_c

    move-object v3, v1

    check-cast v3, Lcom/yy/hiyo/channel/plugins/general/party/main/q$a;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/plugins/general/party/main/q$a;->t()Lcom/yy/weight/image/RoundConerImageView;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/plugins/general/party/main/q$a;->s()Lcom/yy/weight/image/CircleImageView;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/f1;->d()J

    move-result-wide v4

    cmp-long v6, v4, v9

    if-eqz v6, :cond_b

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/f1;->i()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/f1;->i()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_a

    goto :goto_6

    :cond_a
    check-cast v1, Lcom/yy/hiyo/channel/plugins/general/party/main/q$h;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/general/party/main/q$h;->y()Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    move-result-object v2

    invoke-virtual {v2, v14}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setVisibility(I)V

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/general/party/main/q$h;->x()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v2

    invoke-virtual {v2, v12}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/general/party/main/q$h;->y()Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    move-result-object v1

    sget-object v2, Lcom/yy/hiyo/channel/x2;->a:Lcom/yy/hiyo/dyres/inner/d;

    const-string v4, "KTV"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/plugins/general/party/main/q$a;->s()Lcom/yy/weight/image/CircleImageView;

    move-result-object v3

    :goto_5
    invoke-direct {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/plugins/general/party/main/q;->O(Lcom/yy/framework/core/ui/svga/YYSvgaImageView;Lcom/yy/hiyo/dyres/inner/d;Landroid/view/View;)V

    goto/16 :goto_17

    :cond_b
    :goto_6
    invoke-virtual {v3}, Lcom/yy/hiyo/channel/plugins/general/party/main/q$a;->s()Lcom/yy/weight/image/CircleImageView;

    move-result-object v2

    invoke-virtual {v2, v14}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    check-cast v1, Lcom/yy/hiyo/channel/plugins/general/party/main/q$h;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/general/party/main/q$h;->y()Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    move-result-object v2

    invoke-virtual {v2, v12}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setVisibility(I)V

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/general/party/main/q$h;->y()Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->I()V

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/general/party/main/q$h;->x()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v1

    invoke-virtual {v1, v14}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    return-void

    :cond_c
    instance-of v6, v1, Lcom/yy/hiyo/channel/plugins/general/party/main/q$m;

    if-eqz v6, :cond_f

    move-object v3, v1

    check-cast v3, Lcom/yy/hiyo/channel/plugins/general/party/main/q$a;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/plugins/general/party/main/q$a;->t()Lcom/yy/weight/image/RoundConerImageView;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/plugins/general/party/main/q$a;->s()Lcom/yy/weight/image/CircleImageView;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/f1;->d()J

    move-result-wide v5

    cmp-long v7, v5, v9

    if-eqz v7, :cond_e

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/f1;->i()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/f1;->i()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_d

    goto :goto_7

    :cond_d
    move-object v3, v1

    check-cast v3, Lcom/yy/hiyo/channel/plugins/general/party/main/q$m;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/plugins/general/party/main/q$m;->y()Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    move-result-object v5

    invoke-virtual {v5, v14}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setVisibility(I)V

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/plugins/general/party/main/q$m;->x()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v3

    invoke-virtual {v3, v12}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    invoke-static {v4}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v3

    check-cast v3, Lcom/yy/appbase/service/g0;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/f1;->i()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    new-instance v2, Lcom/yy/hiyo/channel/plugins/general/party/main/q$r;

    invoke-direct {v2, v1, v0}, Lcom/yy/hiyo/channel/plugins/general/party/main/q$r;-><init>(Landroidx/recyclerview/widget/RecyclerView$a0;Lcom/yy/hiyo/channel/plugins/general/party/main/q;)V

    invoke-interface {v3, v4, v5, v2}, Lcom/yy/appbase/service/g0;->EB(JLcom/yy/appbase/service/callback/t;)V

    goto/16 :goto_17

    :cond_e
    :goto_7
    invoke-virtual {v3}, Lcom/yy/hiyo/channel/plugins/general/party/main/q$a;->s()Lcom/yy/weight/image/CircleImageView;

    move-result-object v2

    invoke-virtual {v2, v14}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    check-cast v1, Lcom/yy/hiyo/channel/plugins/general/party/main/q$m;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/general/party/main/q$m;->y()Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    move-result-object v2

    invoke-virtual {v2, v12}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setVisibility(I)V

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/general/party/main/q$m;->y()Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->I()V

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/general/party/main/q$m;->x()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v1

    invoke-virtual {v1, v12}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    return-void

    :cond_f
    instance-of v6, v1, Lcom/yy/hiyo/channel/plugins/general/party/main/q$l;

    if-eqz v6, :cond_13

    move-object v4, v1

    check-cast v4, Lcom/yy/hiyo/channel/plugins/general/party/main/q$a;

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/plugins/general/party/main/q$a;->t()Lcom/yy/weight/image/RoundConerImageView;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getIconUrl()Ljava/lang/String;

    move-result-object v3

    goto :goto_8

    :cond_10
    move-object v3, v13

    :goto_8
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/plugins/general/party/main/q$a;->s()Lcom/yy/weight/image/CircleImageView;

    move-result-object v3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    move-object v3, v1

    check-cast v3, Lcom/yy/hiyo/channel/plugins/general/party/main/q$l;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/plugins/general/party/main/q$l;->x()Lcom/yy/appbase/ui/animator/RippleBackGround;

    move-result-object v5

    invoke-static {v5, v14, v15, v8, v13}, Lcom/yy/appbase/ui/animator/RippleBackGround;->hc(Lcom/yy/appbase/ui/animator/RippleBackGround;IFILjava/lang/Object;)V

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/f1;->d()J

    move-result-wide v5

    cmp-long v7, v5, v9

    if-eqz v7, :cond_12

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/f1;->i()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_12

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/f1;->i()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_11

    goto :goto_9

    :cond_11
    invoke-virtual {v3}, Lcom/yy/hiyo/channel/plugins/general/party/main/q$l;->x()Lcom/yy/appbase/ui/animator/RippleBackGround;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/appbase/ui/animator/RippleBackGround;->jc()V

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/plugins/general/party/main/q$l;->y()Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    move-result-object v4

    invoke-virtual {v4, v14}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setVisibility(I)V

    sget-object v4, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/plugins/general/party/main/q$l;->y()Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    move-result-object v3

    sget-object v5, Lcom/yy/hiyo/channel/x2;->g:Lcom/yy/hiyo/dyres/inner/d;

    const-string v6, "date"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/yy/hiyo/channel/plugins/general/party/main/q$s;

    invoke-direct {v6, v1, v2, v0}, Lcom/yy/hiyo/channel/plugins/general/party/main/q$s;-><init>(Landroidx/recyclerview/widget/RecyclerView$a0;Lcom/yy/hiyo/channel/base/bean/f1;Lcom/yy/hiyo/channel/plugins/general/party/main/q;)V

    invoke-virtual {v4, v3, v5, v6}, Lcom/yy/hiyo/dyres/api/DyResLoader;->k(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/framework/core/ui/svga/a;)V

    goto/16 :goto_17

    :cond_12
    :goto_9
    invoke-virtual {v4}, Lcom/yy/hiyo/channel/plugins/general/party/main/q$a;->s()Lcom/yy/weight/image/CircleImageView;

    move-result-object v1

    invoke-virtual {v1, v14}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/plugins/general/party/main/q$l;->y()Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    move-result-object v1

    invoke-virtual {v1, v12}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setVisibility(I)V

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/plugins/general/party/main/q$l;->x()Lcom/yy/appbase/ui/animator/RippleBackGround;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/appbase/ui/animator/RippleBackGround;->lc()V

    return-void

    :cond_13
    instance-of v6, v1, Lcom/yy/hiyo/channel/plugins/general/party/main/q$g;

    if-eqz v6, :cond_17

    move-object v4, v1

    check-cast v4, Lcom/yy/hiyo/channel/plugins/general/party/main/q$a;

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/plugins/general/party/main/q$a;->t()Lcom/yy/weight/image/RoundConerImageView;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getImIconUrl()Ljava/lang/String;

    move-result-object v13

    :cond_14
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/plugins/general/party/main/q$a;->s()Lcom/yy/weight/image/CircleImageView;

    move-result-object v3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/f1;->d()J

    move-result-wide v5

    cmp-long v3, v5, v9

    if-eqz v3, :cond_16

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/f1;->i()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/f1;->i()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_15

    goto :goto_a

    :cond_15
    check-cast v1, Lcom/yy/hiyo/channel/plugins/general/party/main/q$g;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/general/party/main/q$g;->x()Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    move-result-object v2

    invoke-virtual {v2, v14}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setVisibility(I)V

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/general/party/main/q$g;->x()Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    move-result-object v1

    sget-object v2, Lcom/yy/hiyo/channel/x2;->i:Lcom/yy/hiyo/dyres/inner/d;

    const-string v3, "game"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/plugins/general/party/main/q$a;->s()Lcom/yy/weight/image/CircleImageView;

    move-result-object v3

    goto/16 :goto_5

    :cond_16
    :goto_a
    invoke-virtual {v4}, Lcom/yy/hiyo/channel/plugins/general/party/main/q$a;->s()Lcom/yy/weight/image/CircleImageView;

    move-result-object v2

    invoke-virtual {v2, v14}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    check-cast v1, Lcom/yy/hiyo/channel/plugins/general/party/main/q$g;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/general/party/main/q$g;->x()Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    move-result-object v1

    invoke-virtual {v1, v12}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setVisibility(I)V

    return-void

    :cond_17
    instance-of v3, v1, Lcom/yy/hiyo/channel/plugins/general/party/main/q$j;

    if-eqz v3, :cond_32

    move-object v3, v1

    check-cast v3, Lcom/yy/hiyo/channel/plugins/general/party/main/q$a;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/plugins/general/party/main/q$a;->u()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_18

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/plugins/general/party/main/q$a;->u()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v3

    const v6, 0x7f110bba

    invoke-static {v6}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_18
    move-object v3, v1

    check-cast v3, Lcom/yy/hiyo/channel/plugins/general/party/main/q$j;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/plugins/general/party/main/q$j;->D()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Lcom/yy/hiyo/channel/plugins/general/party/main/q;->o:Ljava/lang/String;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/f1;->i()Ljava/util/List;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/f1;->a()Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    move-result-object v6

    iget-wide v6, v6, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->ownerUid:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_19

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/f1;->a()Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    move-result-object v2

    iget-wide v6, v2, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->ownerUid:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v5, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_19
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_1c

    invoke-virtual {v3, v14}, Lcom/yy/hiyo/channel/plugins/general/party/main/q$j;->H(Z)V

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/plugins/general/party/main/q$j;->y()Landroid/animation/ObjectAnimator;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    :cond_1a
    invoke-virtual {v3}, Lcom/yy/hiyo/channel/plugins/general/party/main/q$j;->x()Landroid/animation/ObjectAnimator;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    :cond_1b
    invoke-virtual {v3}, Lcom/yy/hiyo/channel/plugins/general/party/main/q$j;->z()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v1

    invoke-virtual {v1, v12}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/plugins/general/party/main/q$j;->A()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v1

    invoke-virtual {v1, v12}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/plugins/general/party/main/q$j;->B()Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object v1

    invoke-virtual {v1, v14}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    goto/16 :goto_17

    :cond_1c
    const/4 v7, 0x1

    invoke-virtual {v3, v7}, Lcom/yy/hiyo/channel/plugins/general/party/main/q$j;->H(Z)V

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/plugins/general/party/main/q$j;->y()Landroid/animation/ObjectAnimator;

    move-result-object v2

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Landroid/animation/ObjectAnimator;->start()V

    :cond_1d
    invoke-virtual {v3}, Lcom/yy/hiyo/channel/plugins/general/party/main/q$j;->x()Landroid/animation/ObjectAnimator;

    move-result-object v2

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Landroid/animation/ObjectAnimator;->start()V

    :cond_1e
    invoke-virtual {v3}, Lcom/yy/hiyo/channel/plugins/general/party/main/q$j;->z()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v2

    invoke-virtual {v2, v14}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/plugins/general/party/main/q$j;->A()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v2

    invoke-virtual {v2, v14}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/plugins/general/party/main/q$j;->B()Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object v2

    invoke-virtual {v2, v12}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    invoke-static {v4}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/service/g0;

    new-instance v3, Lcom/yy/hiyo/channel/plugins/general/party/main/q$t;

    invoke-direct {v3, v1}, Lcom/yy/hiyo/channel/plugins/general/party/main/q$t;-><init>(Landroidx/recyclerview/widget/RecyclerView$a0;)V

    invoke-interface {v2, v5, v3}, Lcom/yy/appbase/service/g0;->O6(Ljava/util/List;Lcom/yy/appbase/service/callback/t;)V

    goto/16 :goto_17

    :cond_1f
    const/4 v7, 0x1

    instance-of v5, v1, Lcom/yy/hiyo/channel/plugins/general/party/main/q$e;

    if-eqz v5, :cond_20

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    new-instance v2, Lcom/yy/hiyo/channel/plugins/general/party/main/l;

    invoke-direct {v2, v0}, Lcom/yy/hiyo/channel/plugins/general/party/main/l;-><init>(Lcom/yy/hiyo/channel/plugins/general/party/main/q;)V

    :goto_b
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_17

    :cond_20
    instance-of v5, v1, Lcom/yy/hiyo/channel/plugins/general/party/main/q$f;

    if-eqz v5, :cond_22

    iget-boolean v2, v0, Lcom/yy/hiyo/channel/plugins/general/party/main/q;->l:Z

    check-cast v1, Lcom/yy/hiyo/channel/plugins/general/party/main/q$f;

    if-eqz v2, :cond_21

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/general/party/main/q$f;->s()Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object v2

    invoke-virtual {v2, v14}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/general/party/main/q$f;->t()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v2

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/general/party/main/q$f;->s()Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/plugins/general/party/main/m;

    invoke-direct {v2, v0}, Lcom/yy/hiyo/channel/plugins/general/party/main/m;-><init>(Lcom/yy/hiyo/channel/plugins/general/party/main/q;)V

    goto :goto_b

    :cond_21
    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/general/party/main/q$f;->s()Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object v2

    invoke-virtual {v2, v12}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/general/party/main/q$f;->t()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v1

    invoke-virtual {v1, v14}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    goto/16 :goto_17

    :cond_22
    instance-of v5, v1, Lcom/yy/hiyo/channel/plugins/general/party/main/q$c;

    if-eqz v5, :cond_32

    iget-object v5, v0, Lcom/yy/hiyo/channel/plugins/general/party/main/q;->j:Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/base/bean/f1;

    invoke-static {v4}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v5

    check-cast v5, Lcom/yy/appbase/service/g0;

    if-eqz v5, :cond_23

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/f1;->a()Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    move-result-object v8

    iget-wide v7, v8, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->ownerUid:J

    invoke-interface {v5, v7, v8}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v5

    goto :goto_c

    :cond_23
    move-object v5, v13

    :goto_c
    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/f1;->a()Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    move-result-object v7

    iget-wide v7, v7, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->showUid:J

    cmp-long v15, v7, v9

    if-eqz v15, :cond_25

    invoke-static {v4}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v4

    check-cast v4, Lcom/yy/appbase/service/g0;

    if-eqz v4, :cond_24

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/f1;->a()Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    move-result-object v5

    iget-wide v7, v5, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->showUid:J

    invoke-interface {v4, v7, v8}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v4

    move-object v5, v4

    goto :goto_d

    :cond_24
    move-object v5, v13

    :cond_25
    :goto_d
    if-eqz v5, :cond_26

    iget-object v4, v5, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    goto :goto_e

    :cond_26
    move-object v4, v13

    :goto_e
    move-object v7, v1

    check-cast v7, Lcom/yy/hiyo/channel/plugins/general/party/main/q$c;

    invoke-virtual {v7}, Lcom/yy/hiyo/channel/plugins/general/party/main/q$c;->s()Lcom/yy/weight/image/CircleImageView;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    if-eqz v5, :cond_27

    iget v4, v5, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    sget v5, Lcom/yy/appbase/kvo/UserInfoKS;->FEMALE:I

    if-ne v4, v5, :cond_27

    const/4 v4, 0x1

    goto :goto_f

    :cond_27
    const/4 v4, 0x0

    :goto_f
    if-nez v4, :cond_28

    invoke-virtual {v7}, Lcom/yy/hiyo/channel/plugins/general/party/main/q$c;->u()Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object v4

    const v5, 0x7f0813e9

    invoke-static {v4, v5}, Lcom/yy/base/imageloader/g;->P(Landroid/widget/ImageView;I)V

    :cond_28
    invoke-virtual {v7}, Lcom/yy/hiyo/channel/plugins/general/party/main/q$c;->z()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v4

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/f1;->d()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v7}, Lcom/yy/hiyo/channel/plugins/general/party/main/q$c;->getTvTitle()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v4

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/f1;->a()Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    move-result-object v5

    iget-object v5, v5, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->name:Ljava/lang/String;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v7}, Lcom/yy/hiyo/channel/plugins/general/party/main/q$c;->A()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v4

    invoke-static {v4}, Lcom/yy/weight/extensions/k;->H(Landroid/widget/TextView;)V

    invoke-static {v3}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/game/service/i;

    if-eqz v3, :cond_29

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/f1;->e()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v3

    goto :goto_10

    :cond_29
    move-object v3, v13

    :goto_10
    if-eqz v3, :cond_2a

    invoke-virtual {v3}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object v4

    goto :goto_11

    :cond_2a
    move-object v4, v13

    :goto_11
    invoke-static {v4}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2c

    invoke-virtual {v7}, Lcom/yy/hiyo/channel/plugins/general/party/main/q$c;->A()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v4

    if-eqz v3, :cond_2b

    invoke-virtual {v3}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object v13

    :cond_2b
    invoke-virtual {v4, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_12

    :cond_2c
    invoke-virtual {v7}, Lcom/yy/hiyo/channel/plugins/general/party/main/q$c;->A()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v3

    invoke-static {v6}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_12
    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/f1;->h()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_2d

    const/4 v8, 0x1

    goto :goto_13

    :cond_2d
    const/4 v8, 0x0

    :goto_13
    invoke-virtual {v7}, Lcom/yy/hiyo/channel/plugins/general/party/main/q$c;->v()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v3

    if-eqz v8, :cond_2e

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/f1;->h()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/base/utils/x1;->r()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    goto :goto_14

    :cond_2e
    const v4, 0x7f0813e8

    invoke-static {v3, v4}, Lcom/yy/base/imageloader/g;->P(Landroid/widget/ImageView;I)V

    :goto_14
    invoke-virtual {v7}, Lcom/yy/hiyo/channel/plugins/general/party/main/q$c;->w()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/f1;->e()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v4

    iget v4, v4, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    invoke-direct {v0, v3, v4}, Lcom/yy/hiyo/channel/plugins/general/party/main/q;->M(Landroid/view/View;I)V

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/f1;->c()I

    move-result v3

    sget-object v4, Lnet/ihago/channel/srv/edge/PartyStatus;->PS_TEAM:Lnet/ihago/channel/srv/edge/PartyStatus;

    invoke-virtual {v4}, Lnet/ihago/channel/srv/edge/PartyStatus;->getValue()I

    move-result v4

    if-ne v3, v4, :cond_2f

    invoke-virtual {v7}, Lcom/yy/hiyo/channel/plugins/general/party/main/q$c;->y()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v3

    const v4, 0x7f11137c

    :goto_15
    invoke-static {v4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v7}, Lcom/yy/hiyo/channel/plugins/general/party/main/q$c;->y()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_16

    :cond_2f
    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/f1;->c()I

    move-result v3

    sget-object v4, Lnet/ihago/channel/srv/edge/PartyStatus;->PS_TEAM_UP:Lnet/ihago/channel/srv/edge/PartyStatus;

    invoke-virtual {v4}, Lnet/ihago/channel/srv/edge/PartyStatus;->getValue()I

    move-result v4

    if-ne v3, v4, :cond_30

    invoke-virtual {v7}, Lcom/yy/hiyo/channel/plugins/general/party/main/q$c;->y()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v3

    const v4, 0x7f11137b

    goto :goto_15

    :cond_30
    invoke-virtual {v7}, Lcom/yy/hiyo/channel/plugins/general/party/main/q$c;->y()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_16
    iget-object v3, v1, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    new-instance v4, Lcom/yy/hiyo/channel/plugins/general/party/main/n;

    invoke-direct {v4, v0, v2}, Lcom/yy/hiyo/channel/plugins/general/party/main/n;-><init>(Lcom/yy/hiyo/channel/plugins/general/party/main/q;Lcom/yy/hiyo/channel/base/bean/f1;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v1, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    new-instance v4, Lcom/yy/hiyo/channel/plugins/general/party/main/o;

    invoke-direct {v4, v0, v2}, Lcom/yy/hiyo/channel/plugins/general/party/main/o;-><init>(Lcom/yy/hiyo/channel/plugins/general/party/main/q;Lcom/yy/hiyo/channel/base/bean/f1;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    move-object v3, v1

    check-cast v3, Lcom/yy/hiyo/channel/plugins/general/party/main/q$c;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/plugins/general/party/main/q$c;->t()Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object v3

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/f1;->j()Z

    move-result v4

    if-eqz v4, :cond_31

    const/4 v12, 0x0

    :cond_31
    invoke-virtual {v3, v12}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/f1;->b()Lnet/ihago/room/srv/teamupmatch/ConveneInfo;

    move-result-object v2

    if-eqz v2, :cond_32

    iget-object v2, v2, Lnet/ihago/room/srv/teamupmatch/ConveneInfo;->info:Lnet/ihago/room/srv/teamupmatch/GameInfo;

    if-eqz v2, :cond_32

    const-class v3, Lcom/yy/hiyo/channel/base/service/m1;

    invoke-static {v3}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/base/service/m1;

    new-instance v4, Lcom/yy/hiyo/channel/plugins/general/party/main/q$p;

    invoke-direct {v4, v1}, Lcom/yy/hiyo/channel/plugins/general/party/main/q$p;-><init>(Landroidx/recyclerview/widget/RecyclerView$a0;)V

    invoke-interface {v3, v2, v4}, Lcom/yy/hiyo/channel/base/service/m1;->nI(Lnet/ihago/room/srv/teamupmatch/GameInfo;Lcom/yy/appbase/callback/b;)V

    :cond_32
    :goto_17
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 4
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "from(mContext).inflate(\n\u2026  false\n                )"

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    const/4 v2, 0x1

    if-eq p2, v2, :cond_0

    new-instance p2, Lcom/yy/hiyo/channel/plugins/general/party/main/q$c;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/q;->i:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v2, 0x7f0c049b

    invoke-virtual {v0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string v0, "from(mContext)\n         \u2026om_common, parent, false)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p1}, Lcom/yy/hiyo/channel/plugins/general/party/main/q$c;-><init>(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    new-instance p2, Lcom/yy/hiyo/channel/plugins/general/party/main/q$e;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/q;->i:Landroid/content/Context;

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v3, 0x7f0c049c

    invoke-virtual {v2, v3, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p1}, Lcom/yy/hiyo/channel/plugins/general/party/main/q$e;-><init>(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    new-instance p2, Lcom/yy/hiyo/channel/plugins/general/party/main/q$f;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/q;->i:Landroid/content/Context;

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v3, 0x7f0c049d

    invoke-virtual {v2, v3, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p1}, Lcom/yy/hiyo/channel/plugins/general/party/main/q$f;-><init>(Landroid/view/View;)V

    :goto_0
    return-object p2
.end method

.method public onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$a0;)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$a0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$a0;)V

    instance-of v0, p1, Lcom/yy/hiyo/channel/plugins/general/party/main/q$j;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/yy/hiyo/channel/plugins/general/party/main/q$j;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/general/party/main/q$j;->z()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/general/party/main/p;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/channel/plugins/general/party/main/p;-><init>(Landroidx/recyclerview/widget/RecyclerView$a0;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$a0;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$a0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$a0;)V

    instance-of v0, p1, Lcom/yy/hiyo/channel/plugins/general/party/main/q$j;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/general/party/main/q$j;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/general/party/main/q$j;->y()Landroid/animation/ObjectAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/general/party/main/q$j;->x()Landroid/animation/ObjectAnimator;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    :cond_1
    return-void
.end method
