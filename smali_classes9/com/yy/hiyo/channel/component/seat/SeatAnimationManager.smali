.class public final Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final B:Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final A:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final a:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Landroid/animation/AnimatorSet;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Landroid/animation/AnimatorSet;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Landroid/animation/AnimatorSet;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Landroid/animation/AnimatorSet;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Lcom/opensource/svgaplayer/SVGADynamicEntity;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private n:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private o:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private p:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private q:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private r:Landroid/graphics/Bitmap;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private s:Z

.field private t:Z

.field private u:Landroid/animation/ObjectAnimator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final v:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private w:J

.field private x:I

.field private y:J

.field private z:Lcom/yy/appbase/unifyconfig/config/opt/ani/AniOptConfigItem;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->B:Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager$a;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Ljava/util/Set;Ljava/util/Set;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "animView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "firstHalfField"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "secondHalfFiled"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->b:Ljava/util/Set;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->c:Ljava/util/Set;

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->o:Ljava/lang/String;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->p:Ljava/lang/String;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->q:Ljava/lang/String;

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->v:Lcom/yy/base/event/kvo/helper/a;

    const-string p1, "animator"

    invoke-static {p1}, Lcom/yy/appbase/unifyconfig/config/opt/ani/a;->b(Ljava/lang/String;)Lcom/yy/appbase/unifyconfig/config/opt/ani/AniOptConfigItem;

    move-result-object p1

    if-nez p1, :cond_0

    new-instance p1, Lcom/yy/appbase/unifyconfig/config/opt/ani/AniOptConfigItem;

    invoke-direct {p1}, Lcom/yy/appbase/unifyconfig/config/opt/ani/AniOptConfigItem;-><init>()V

    :cond_0
    iput-object p1, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->z:Lcom/yy/appbase/unifyconfig/config/opt/ani/AniOptConfigItem;

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->d:Ljava/util/List;

    if-nez p1, :cond_1

    invoke-direct {p0, p2}, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->w(Ljava/util/Set;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->d:Ljava/util/List;

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->e:Ljava/util/List;

    if-nez p1, :cond_2

    invoke-direct {p0, p3}, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->w(Ljava/util/Set;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->e:Ljava/util/List;

    :cond_2
    new-instance p1, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager$bitmapRecycleTask$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager$bitmapRecycleTask$2;-><init>(Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->A:Lkotlin/j;

    return-void
.end method

.method private final A(F)F
    .locals 2

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    sget-object v0, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    neg-int v1, p1

    invoke-virtual {v0, v1, p1}, Lkotlin/random/Random$Default;->nextInt(II)I

    move-result p1

    int-to-float p1, p1

    return p1
.end method

.method private final B(Landroid/view/View;)Landroid/animation/ObjectAnimator;
    .locals 4

    sget-object v0, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    const/4 v1, 0x3

    new-array v2, v1, [F

    fill-array-data v2, :array_0

    invoke-static {v0, v2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    sget-object v2, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v1, v1, [F

    fill-array-data v1, :array_1

    invoke-static {v2, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Landroid/animation/PropertyValuesHolder;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {p1, v2}, Lcom/yy/base/ani/g;->d(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const-string v0, "ofPropertyValuesHolder(giftIv, scaleX, scaleY)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3e4ccccd    # 0.2f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3e4ccccd    # 0.2f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private final C(Landroid/content/Context;Ljava/lang/String;Lcom/opensource/svgaplayer/SVGADynamicEntity;)V
    .locals 1

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->p:Ljava/lang/String;

    new-instance v0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager$d;

    invoke-direct {v0, p0, p2, p3}, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager$d;-><init>(Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;Ljava/lang/String;Lcom/opensource/svgaplayer/SVGADynamicEntity;)V

    invoke-static {p1, p2, v0}, Lcom/yy/base/imageloader/g;->H(Landroid/content/Context;Ljava/lang/String;Lcom/hiyo/hgimage/api/g;)V

    return-void
.end method

.method private final E(Ljava/lang/String;)V
    .locals 10

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "playChangeFaceSvgaAnimation, isAnimating="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->m:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/opensource/svgaplayer/SVGAImageView;->m()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",svgaUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "SeatAnimationManager"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->m:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->m()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->o:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->y()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->m:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->a:Landroid/view/View;

    const v1, 0x7f092412

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->m:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->m:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    if-eqz v0, :cond_3

    new-instance v0, Lcom/yy/appbase/resource/file/e;

    const/4 v4, 0x0

    const-wide/16 v5, -0x1

    const/4 v7, 0x0

    const/16 v8, 0x10

    const/4 v9, 0x0

    const-string v3, ""

    move-object v1, v0

    move-object v2, p1

    invoke-direct/range {v1 .. v9}, Lcom/yy/appbase/resource/file/e;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/resource/file/b;JLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->o:Ljava/lang/String;

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->m:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    sget-object v1, Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;->GIFT_SVGA:Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;

    new-instance v2, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager$e;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager$e;-><init>(Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;)V

    invoke-static {p1, v1, v0, v2}, Lcom/yy/appbase/resource/file/ResPersistUtils;->l(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;Lcom/yy/appbase/resource/file/e;Lcom/yy/framework/core/ui/svga/a;)V

    :cond_3
    return-void
.end method

.method private final F()V
    .locals 4

    const-class v0, Lcom/yy/hiyo/cp/base/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/cp/base/a;

    iget-wide v1, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->w:J

    iget v3, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->x:I

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/hiyo/cp/base/a;->KC(JI)Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicHeadSvga;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicHeadSvga;->getEffectSvgaUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicHeadSvga;->isExpire()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->n:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    if-eqz v2, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/opensource/svgaplayer/SVGAImageView;->m()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->q:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->y()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->n:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->a:Landroid/view/View;

    const v3, 0x7f092417

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    iput-object v2, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->n:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    :cond_2
    iget-object v2, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->n:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    if-eqz v2, :cond_3

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->q:Ljava/lang/String;

    new-instance v3, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager$f;

    invoke-direct {v3, p0, v0}, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager$f;-><init>(Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicHeadSvga;)V

    invoke-static {v2, v1, v3}, Lcom/yy/framework/core/ui/svga/i;->l(Lcom/opensource/svgaplayer/SVGAImageView;Ljava/lang/String;Lcom/yy/framework/core/ui/svga/a;)V

    :cond_3
    return-void

    :cond_4
    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->R()V

    return-void
.end method

.method private final G()V
    .locals 12

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->f:Landroid/animation/AnimatorSet;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->f:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->d:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-ne v0, v1, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->e:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-ne v0, v1, :cond_3

    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_4

    return-void

    :cond_4
    sget-object v0, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    invoke-virtual {v0}, Landroid/util/Property;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v3, "TRANSLATION_X.name"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v4, 0x40200000    # 2.5f

    const/4 v5, 0x5

    invoke-direct {p0, v0, v4, v5}, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->z(Ljava/lang/String;FI)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    sget-object v6, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    invoke-virtual {v6}, Landroid/util/Property;->getName()Ljava/lang/String;

    move-result-object v6

    const-string v7, "TRANSLATION_Y.name"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v6, v4, v5}, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->z(Ljava/lang/String;FI)Landroid/animation/PropertyValuesHolder;

    move-result-object v4

    sget-object v6, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    invoke-virtual {v6}, Landroid/util/Property;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v3, 0x3fc00000    # 1.5f

    invoke-direct {p0, v6, v3, v5}, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->z(Ljava/lang/String;FI)Landroid/animation/PropertyValuesHolder;

    move-result-object v6

    sget-object v8, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    invoke-virtual {v8}, Landroid/util/Property;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v8, v3, v5}, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->z(Ljava/lang/String;FI)Landroid/animation/PropertyValuesHolder;

    move-result-object v3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v7, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->d:Ljava/util/List;

    const/4 v8, 0x0

    const/4 v9, 0x2

    if-eqz v7, :cond_6

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/View;

    iget-object v11, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->z:Lcom/yy/appbase/unifyconfig/config/opt/ani/AniOptConfigItem;

    iget-boolean v11, v11, Lcom/yy/appbase/unifyconfig/config/opt/ani/AniOptConfigItem;->useHardwareLayerOpt:Z

    if-eqz v11, :cond_5

    invoke-virtual {v10, v9, v8}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_5
    new-array v11, v9, [Landroid/animation/PropertyValuesHolder;

    aput-object v0, v11, v2

    aput-object v4, v11, v1

    invoke-static {v10, v11}, Lcom/yy/base/ani/g;->d(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v10

    const-string v11, "ofPropertyValuesHolder(it, pvh1, pvh2)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->e:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    iget-object v7, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->z:Lcom/yy/appbase/unifyconfig/config/opt/ani/AniOptConfigItem;

    iget-boolean v7, v7, Lcom/yy/appbase/unifyconfig/config/opt/ani/AniOptConfigItem;->useHardwareLayerOpt:Z

    if-eqz v7, :cond_7

    invoke-virtual {v4, v9, v8}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_7
    new-array v7, v9, [Landroid/animation/PropertyValuesHolder;

    aput-object v6, v7, v2

    aput-object v3, v7, v1

    invoke-static {v4, v7}, Lcom/yy/base/ani/g;->d(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v4

    const-string v7, "ofPropertyValuesHolder(it, pvh3, pvh4)"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->f:Landroid/animation/AnimatorSet;

    if-nez v0, :cond_a

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->f:Landroid/animation/AnimatorSet;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->e:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_9
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_a

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->e:Ljava/util/List;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->e:Ljava/util/List;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->f:Landroid/animation/AnimatorSet;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->e:Ljava/util/List;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.view.View"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    const-string v2, ""

    invoke-static {v0, v1, v2}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    :cond_a
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->f:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v5}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    :cond_b
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->f:Landroid/animation/AnimatorSet;

    if-nez v0, :cond_c

    goto :goto_5

    :cond_c
    const-wide/16 v1, 0x1c2

    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    :goto_5
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->z:Lcom/yy/appbase/unifyconfig/config/opt/ani/AniOptConfigItem;

    iget-boolean v0, v0, Lcom/yy/appbase/unifyconfig/config/opt/ani/AniOptConfigItem;->useHardwareLayerOpt:Z

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->f:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_d

    new-instance v1, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager$g;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager$g;-><init>(Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_d
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->f:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    :cond_e
    return-void
.end method

.method private final H(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->l:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->a:Landroid/view/View;

    const v1, 0x7f092437

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->l:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->d:Ljava/util/List;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->l:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    if-eqz v0, :cond_3

    iget-wide v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->y:J

    iget-wide v2, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->w:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    iput-wide v2, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->y:J

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->u(Ljava/lang/String;)Landroid/animation/AnimatorSet;

    move-result-object p1

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    :cond_3
    :goto_1
    return-void
.end method

.method private final I()V
    .locals 12

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->g:Landroid/animation/AnimatorSet;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->g:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->d:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-ne v0, v2, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->e:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-ne v0, v2, :cond_3

    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_4

    return-void

    :cond_4
    sget-object v0, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    invoke-virtual {v0}, Landroid/util/Property;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v3, "TRANSLATION_X.name"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v4, 0x40200000    # 2.5f

    invoke-direct {p0, v0, v4, v2}, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->z(Ljava/lang/String;FI)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    sget-object v5, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    invoke-virtual {v5}, Landroid/util/Property;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "TRANSLATION_Y.name"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v5, v4, v2}, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->z(Ljava/lang/String;FI)Landroid/animation/PropertyValuesHolder;

    move-result-object v4

    sget-object v5, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    invoke-virtual {v5}, Landroid/util/Property;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v3, 0x3fc00000    # 1.5f

    invoke-direct {p0, v5, v3, v2}, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->z(Ljava/lang/String;FI)Landroid/animation/PropertyValuesHolder;

    move-result-object v5

    sget-object v7, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    invoke-virtual {v7}, Landroid/util/Property;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v7, v3, v2}, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->z(Ljava/lang/String;FI)Landroid/animation/PropertyValuesHolder;

    move-result-object v3

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v7, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->d:Ljava/util/List;

    const/4 v8, 0x0

    const/4 v9, 0x2

    if-eqz v7, :cond_6

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/View;

    iget-object v11, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->z:Lcom/yy/appbase/unifyconfig/config/opt/ani/AniOptConfigItem;

    iget-boolean v11, v11, Lcom/yy/appbase/unifyconfig/config/opt/ani/AniOptConfigItem;->useHardwareLayerOpt:Z

    if-eqz v11, :cond_5

    invoke-virtual {v10, v9, v8}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_5
    new-array v11, v9, [Landroid/animation/PropertyValuesHolder;

    aput-object v0, v11, v1

    aput-object v4, v11, v2

    invoke-static {v10, v11}, Lcom/yy/base/ani/g;->d(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v10

    const-string v11, "ofPropertyValuesHolder(it, pvh1, pvh2)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v6, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->e:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    iget-object v7, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->z:Lcom/yy/appbase/unifyconfig/config/opt/ani/AniOptConfigItem;

    iget-boolean v7, v7, Lcom/yy/appbase/unifyconfig/config/opt/ani/AniOptConfigItem;->useHardwareLayerOpt:Z

    if-eqz v7, :cond_7

    invoke-virtual {v4, v9, v8}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_7
    new-array v7, v9, [Landroid/animation/PropertyValuesHolder;

    aput-object v5, v7, v1

    aput-object v3, v7, v2

    invoke-static {v4, v7}, Lcom/yy/base/ani/g;->d(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v4

    const-string v7, "ofPropertyValuesHolder(it, pvh3, pvh4)"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->g:Landroid/animation/AnimatorSet;

    if-nez v0, :cond_a

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->g:Landroid/animation/AnimatorSet;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->e:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_9
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_a

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->e:Ljava/util/List;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->e:Ljava/util/List;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->f:Landroid/animation/AnimatorSet;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->e:Ljava/util/List;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.view.View"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    const-string v2, ""

    invoke-static {v0, v1, v2}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    :cond_a
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->g:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v6}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    :cond_b
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->g:Landroid/animation/AnimatorSet;

    if-nez v0, :cond_c

    goto :goto_5

    :cond_c
    const-wide/16 v1, 0xfa

    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    :goto_5
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->z:Lcom/yy/appbase/unifyconfig/config/opt/ani/AniOptConfigItem;

    iget-boolean v0, v0, Lcom/yy/appbase/unifyconfig/config/opt/ani/AniOptConfigItem;->useHardwareLayerOpt:Z

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->g:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_d

    new-instance v1, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager$h;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager$h;-><init>(Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_d
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->g:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    :cond_e
    return-void
.end method

.method private final J(Ljava/lang/String;)V
    .locals 11

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "playSvgaAnimation, isAnimating="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->k:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/opensource/svgaplayer/SVGAImageView;->m()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",svgaUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "SeatAnimationManager"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v1, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->s:Z

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->v()Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->k:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->m()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->y()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->k:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->a:Landroid/view/View;

    const v2, 0x7f092420

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->k:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    new-instance v2, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager$i;

    invoke-direct {v2, p0, v0}, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager$i;-><init>(Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;Landroid/view/View;)V

    invoke-virtual {v1, v2}, Lcom/opensource/svgaplayer/SVGAImageView;->setCallback(Lcom/opensource/svgaplayer/e;)V

    :cond_3
    :goto_1
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->k:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    if-eqz v1, :cond_4

    new-instance v1, Lcom/yy/appbase/resource/file/e;

    const/4 v5, 0x0

    const-wide/16 v6, -0x1

    const/4 v8, 0x0

    const/16 v9, 0x10

    const/4 v10, 0x0

    const-string v4, ""

    move-object v2, v1

    move-object v3, p1

    invoke-direct/range {v2 .. v10}, Lcom/yy/appbase/resource/file/e;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/resource/file/b;JLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->k:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    sget-object v2, Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;->GIFT_SVGA:Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;

    new-instance v3, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager$j;

    invoke-direct {v3, p0, v0}, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager$j;-><init>(Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;Landroid/view/View;)V

    invoke-static {p1, v2, v1, v3}, Lcom/yy/appbase/resource/file/ResPersistUtils;->l(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;Lcom/yy/appbase/resource/file/e;Lcom/yy/framework/core/ui/svga/a;)V

    :cond_4
    return-void
.end method

.method private final K(Landroid/view/View;)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->s:Z

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->v()Ljava/lang/Runnable;

    move-result-object v0

    const-wide/16 v1, 0x7530

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->k:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_0
    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    return-void
.end method

.method private final L(Landroid/content/Context;Lcom/opensource/svgaplayer/z;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/opensource/svgaplayer/SVGADynamicEntity;

    invoke-direct {v0}, Lcom/opensource/svgaplayer/SVGADynamicEntity;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->j:Lcom/opensource/svgaplayer/SVGADynamicEntity;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p3, v0}, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->C(Landroid/content/Context;Ljava/lang/String;Lcom/opensource/svgaplayer/SVGADynamicEntity;)V

    new-instance p1, Lcom/opensource/svgaplayer/h;

    iget-object p3, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->j:Lcom/opensource/svgaplayer/SVGADynamicEntity;

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {p1, p2, p3}, Lcom/opensource/svgaplayer/h;-><init>(Lcom/opensource/svgaplayer/z;Lcom/opensource/svgaplayer/SVGADynamicEntity;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->n:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->n:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->A()V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->n:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    if-eqz p1, :cond_2

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method private static final O(Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/view/View;ILandroid/animation/ValueAnimator;)V
    .locals 4

    const-string v0, "$replacePic"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "animation"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p3

    iget-boolean v0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_0

    float-to-double v0, p3

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpl-double p3, v0, v2

    if-lez p3, :cond_0

    const/4 p3, 0x0

    iput-boolean p3, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    return-void
.end method

.method private final P(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->l:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->x()Landroid/animation/AnimatorSet;

    move-result-object p1

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :cond_0
    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->l:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v2, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager$k;

    invoke-direct {v2, v0, p0}, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager$k;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;)V

    invoke-virtual {v1, v2}, Lcom/opensource/svgaplayer/SVGAImageView;->setCallback(Lcom/opensource/svgaplayer/e;)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->l:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    new-instance v1, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager$l;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager$l;-><init>(Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;Ljava/lang/String;)V

    invoke-static {v0, p1, v1}, Lcom/yy/framework/core/ui/svga/i;->l(Lcom/opensource/svgaplayer/SVGAImageView;Ljava/lang/String;Lcom/yy/framework/core/ui/svga/a;)V

    return-void
.end method

.method private final Q()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->m:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->I()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->m:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_1
    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->o:Ljava/lang/String;

    return-void
.end method

.method private final R()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->n:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->I()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->n:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_1
    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->q:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->p:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->j:Lcom/opensource/svgaplayer/SVGADynamicEntity;

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/view/View;ILandroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->O(Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/view/View;ILandroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static final synthetic b(Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;)Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->r:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public static final synthetic c(Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->s:Z

    return p0
.end method

.method public static final synthetic d(Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;)Lcom/yy/framework/core/ui/svga/YYSvgaImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->m:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    return-object p0
.end method

.method public static final synthetic e(Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;)Lcom/yy/framework/core/ui/svga/YYSvgaImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->n:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    return-object p0
.end method

.method public static final synthetic f(Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->d:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic g(Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;)Landroid/animation/AnimatorSet;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->x()Landroid/animation/AnimatorSet;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic h(Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;)Lcom/yy/framework/core/ui/svga/YYSvgaImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->l:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    return-object p0
.end method

.method public static final synthetic i(Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->e:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic j(Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;)Lcom/yy/framework/core/ui/svga/YYSvgaImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->k:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    return-object p0
.end method

.method public static final synthetic k(Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->K(Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic l(Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->r:Landroid/graphics/Bitmap;

    return-void
.end method

.method public static final synthetic m(Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->p:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic n(Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;Landroid/content/Context;Lcom/opensource/svgaplayer/z;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->L(Landroid/content/Context;Lcom/opensource/svgaplayer/z;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic o(Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->P(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic p(Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->Q()V

    return-void
.end method

.method public static final synthetic q(Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->R()V

    return-void
.end method

.method private final t()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->i:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->h:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_1
    return-void
.end method

.method private final u(Ljava/lang/String;)Landroid/animation/AnimatorSet;
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->i:Landroid/animation/AnimatorSet;

    if-nez v0, :cond_3

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->i:Landroid/animation/AnimatorSet;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->d:Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-string v3, "seatSvgaView"

    invoke-static {v0, v1, v3}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->d:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    sget-object v4, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v5, 0x2

    new-array v5, v5, [F

    fill-array-data v5, :array_0

    invoke-static {v4, v5}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v4

    const/4 v5, 0x1

    new-array v5, v5, [Landroid/animation/PropertyValuesHolder;

    aput-object v4, v5, v2

    invoke-static {v3, v5}, Lcom/yy/base/ani/g;->d(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v3

    const-string v4, "ofPropertyValuesHolder(childView, values)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v4, 0x1f4

    invoke-virtual {v3, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->i:Landroid/animation/AnimatorSet;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v2, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager$b;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager$b;-><init>(Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->i:Landroid/animation/AnimatorSet;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->i:Landroid/animation/AnimatorSet;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    return-object p1

    :cond_3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    return-object v0

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method private final updateCpAvatar(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_cp_avatar_url"
        sourceClass = Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicHeadSvga;
        thread = 0x1
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->p:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->n:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->j:Lcom/opensource/svgaplayer/SVGADynamicEntity;

    if-eqz v1, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->n:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "cpSvgaView!!.context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->j:Lcom/opensource/svgaplayer/SVGADynamicEntity;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {p0, v0, p1, v1}, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->C(Landroid/content/Context;Ljava/lang/String;Lcom/opensource/svgaplayer/SVGADynamicEntity;)V

    :cond_0
    return-void
.end method

.method private final updateCpExpiration(Lcom/yy/base/event/kvo/b;)V
    .locals 0
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_cp_effect_url"
        sourceClass = Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicHeadSvga;
        thread = 0x1
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->F()V

    return-void
.end method

.method private final updateExpiration(Lcom/yy/base/event/kvo/b;)V
    .locals 5
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "key_gift_using"
        sourceClass = Lcom/yy/hiyo/wallet/base/expiration/bean/ChangeFaceUserData;
        thread = 0x1
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/base/expiration/bean/ChangeFaceGiftItemInfo;

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->Q()V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/expiration/bean/ChangeFaceGiftItemInfo;->getExpiration()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/expiration/bean/ChangeFaceGiftItemInfo;->getGiftInfo()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getFaceChangeSvga()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/expiration/bean/ChangeFaceGiftItemInfo;->getGiftInfo()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getFaceChangeSvga()Ljava/lang/String;

    move-result-object p1

    const-string v0, "info.giftInfo.faceChangeSvga"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->E(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->Q()V

    :goto_0
    return-void
.end method

.method private final v()Ljava/lang/Runnable;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->A:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    return-object v0
.end method

.method private final w(Ljava/util/Set;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->a:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private final x()Landroid/animation/AnimatorSet;
    .locals 11

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->h:Landroid/animation/AnimatorSet;

    if-nez v0, :cond_4

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->h:Landroid/animation/AnimatorSet;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->d:Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-string v3, "seatSvgaView"

    invoke-static {v0, v1, v3}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->h:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager$c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager$c;-><init>(Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    const/4 v3, 0x5

    new-array v4, v3, [F

    fill-array-data v4, :array_0

    invoke-static {v1, v4}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    sget-object v4, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v3, v3, [F

    fill-array-data v3, :array_1

    invoke-static {v4, v3}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v3

    sget-object v4, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v5, 0x2

    new-array v6, v5, [F

    fill-array-data v6, :array_2

    invoke-static {v4, v6}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v4

    iget-object v6, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->d:Ljava/util/List;

    if-eqz v6, :cond_2

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    new-array v8, v5, [Landroid/animation/PropertyValuesHolder;

    aput-object v1, v8, v2

    const/4 v9, 0x1

    aput-object v3, v8, v9

    invoke-static {v7, v8}, Lcom/yy/base/ani/g;->d(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v8

    const-string v10, "ofPropertyValuesHolder(it, scaleX, scaleY)"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v9, v9, [Landroid/animation/PropertyValuesHolder;

    aput-object v4, v9, v2

    invoke-static {v7, v9}, Lcom/yy/base/ani/g;->d(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v7

    const-string v9, "ofPropertyValuesHolder(it, alpha)"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v9, 0x3e8

    invoke-virtual {v8, v9, v10}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const-wide/16 v9, 0x1f4

    invoke-virtual {v7, v9, v10}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->h:Landroid/animation/AnimatorSet;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->h:Landroid/animation/AnimatorSet;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    return-object v0

    :cond_4
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    return-object v0

    :array_0
    .array-data 4
        0x3e99999a    # 0.3f
        0x3f99999a    # 1.2f
        0x3f666666    # 0.9f
        0x3f866666    # 1.05f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3e99999a    # 0.3f
        0x3f99999a    # 1.2f
        0x3f666666    # 0.9f
        0x3f866666    # 1.05f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private final y()Landroid/view/View;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->d:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    instance-of v2, v1, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    if-eqz v2, :cond_0

    return-object v1

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method private final z(Ljava/lang/String;FI)Landroid/animation/PropertyValuesHolder;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-ltz p3, :cond_0

    const/4 v2, 0x0

    :goto_0
    invoke-direct {p0, p2}, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->A(F)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v2, p3, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lkotlin/collections/r;->R0(Ljava/util/Collection;)[F

    move-result-object p2

    array-length p3, p2

    invoke-static {p2, p3}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object p2

    invoke-static {p1, p2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object p1

    const-string p2, "ofFloat(property, *list.toFloatArray())"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method


# virtual methods
.method public final D(ILjava/lang/String;)V
    .locals 4
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "svgaUrl"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "playAnimation,animationType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",svgaUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "SeatAnimationManager"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x3e8

    if-ne p1, v0, :cond_0

    invoke-direct {p0, p2}, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->H(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p2}, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->J(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-boolean p2, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->t:Z

    if-eqz p2, :cond_2

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "playAnimation, isInterceptAnim"

    invoke-static {v3, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    const/4 p2, 0x1

    if-eq p1, p2, :cond_4

    const/4 p2, 0x2

    if-eq p1, p2, :cond_3

    goto :goto_0

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->I()V

    goto :goto_0

    :cond_4
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->G()V

    :goto_0
    return-void
.end method

.method public final M(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->t:Z

    return-void
.end method

.method public final N(Landroid/view/View;I)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->B(Landroid/view/View;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->u:Landroid/animation/ObjectAnimator;

    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->u:Landroid/animation/ObjectAnimator;

    if-eqz v1, :cond_0

    new-instance v2, Lcom/yy/hiyo/channel/component/seat/e;

    invoke-direct {v2, v0, p1, p2}, Lcom/yy/hiyo/channel/component/seat/e;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/view/View;I)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->u:Landroid/animation/ObjectAnimator;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x17c

    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->u:Landroid/animation/ObjectAnimator;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    :cond_2
    return-void
.end method

.method public final r(JI)V
    .locals 5

    iget-wide v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->w:J

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    return-void

    :cond_0
    iput-wide p1, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->w:J

    iput p3, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->x:I

    iget-wide v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->y:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, p1

    if-eqz v4, :cond_1

    iput-wide v2, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->y:J

    :cond_1
    cmp-long v0, p1, v2

    if-gtz v0, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->v:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/helper/a;->a()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->Q()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->R()V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->v:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->v:Lcom/yy/base/event/kvo/helper/a;

    const-class v1, Lcom/yy/hiyo/cp/base/a;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/cp/base/a;

    invoke-interface {v1, p1, p2, p3}, Lcom/yy/hiyo/cp/base/a;->KC(JI)Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicHeadSvga;

    move-result-object p3

    invoke-virtual {v0, p3}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    const-class p3, Lcom/yy/hiyo/wallet/base/expiration/a;

    invoke-static {p3}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p3

    check-cast p3, Lcom/yy/hiyo/wallet/base/expiration/a;

    invoke-interface {p3, p1, p2}, Lcom/yy/hiyo/wallet/base/expiration/a;->bM(J)Lcom/yy/hiyo/wallet/base/expiration/bean/ChangeFaceUserData;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->v:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {p2, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method

.method public final s()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->t()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->f:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->f:Landroid/animation/AnimatorSet;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->h:Landroid/animation/AnimatorSet;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->i:Landroid/animation/AnimatorSet;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->g:Landroid/animation/AnimatorSet;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_1
    iput-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->g:Landroid/animation/AnimatorSet;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->r:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_2
    iput-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->r:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->l:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->I()V

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->v:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->Q()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->R()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->v()Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    return-void
.end method
