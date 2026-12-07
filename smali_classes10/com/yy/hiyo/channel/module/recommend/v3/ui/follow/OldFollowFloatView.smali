.class public final Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;
.super Lcom/yy/hiyo/channel/module/recommend/base/widget/IFollowFloatView;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/t;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final c:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/channel/module/recommend/base/bean/i;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:I

.field private j:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:J

.field private l:Landroid/view/animation/Animation;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Z

.field private n:Z

.field private final o:Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/q;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private p:Z

.field private q:Z

.field private r:Lcom/yy/hiyo/proto/callback/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/proto/callback/f<",
            "Likxd/through/KxdThrough;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final s:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final t:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private u:Lcom/yy/hiyo/channel/module/recommend/base/widget/FollowFloatTabType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/module/recommend/base/widget/IFollowFloatView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;->h:Ljava/util/ArrayList;

    const-wide/16 p2, 0x9c4

    iput-wide p2, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;->k:J

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;->m:Z

    iput-boolean p2, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;->n:Z

    new-instance p2, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/q;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p2

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/q;-><init>(ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;->o:Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/q;

    sget-object p2, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView$autoCollapseMillionSeconds$2;->INSTANCE:Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView$autoCollapseMillionSeconds$2;

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;->s:Lkotlin/j;

    new-instance p2, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/n;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/n;-><init>(Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;->t:Ljava/lang/Runnable;

    sget-object p2, Lcom/yy/hiyo/channel/module/recommend/base/widget/FollowFloatTabType;->PARTY_LIVE:Lcom/yy/hiyo/channel/module/recommend/base/widget/FollowFloatTabType;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;->u:Lcom/yy/hiyo/channel/module/recommend/base/widget/FollowFloatTabType;

    const/high16 p2, 0x43280000    # 168.0f

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-static {p2}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    const/high16 p3, 0x42200000    # 40.0f

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    invoke-static {p3}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p3

    sub-float/2addr p2, p3

    invoke-virtual {p0, p2}, Landroid/view/View;->setTranslationX(F)V

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->J(Landroid/view/View;)V

    const p2, 0x7f0c0ea2

    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f090a9c

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(R.id.followLayout)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;->c:Landroid/view/View;

    const p1, 0x7f090aa6

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(R.id.followTitle)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;->d:Landroid/widget/TextView;

    const p1, 0x7f090a85

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(R.id.float_follow_light)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;->f:Landroid/view/View;

    const p1, 0x7f090a95

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(R.id.followAvatar)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget p2, Lcom/yy/hiyo/channel/v2;->j:I

    invoke-virtual {p1, p2, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget p2, Lcom/yy/appbase/notify/a;->H:I

    invoke-virtual {p1, p2, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    new-instance p1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 p2, -0x1

    invoke-direct {p1, p2, p2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    const/16 p2, 0x8

    int-to-float p2, p2

    invoke-static {p2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p3

    invoke-virtual {p1, p3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {p2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p3

    iput p3, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {p2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p2

    iput p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const p1, 0x7f090a9d

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance p1, Lcom/google/android/material/shape/MaterialShapeDrawable;

    invoke-direct {p1}, Lcom/google/android/material/shape/MaterialShapeDrawable;-><init>()V

    invoke-static {}, Lcom/yy/base/utils/e0;->f()Z

    move-result p2

    const/16 p3, 0x14

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    invoke-static {}, Lcom/google/android/material/shape/ShapeAppearanceModel;->builder()Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;

    move-result-object p2

    int-to-float v2, p3

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p2, v1, v3}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->setTopLeftCorner(IF)Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;

    move-result-object p2

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p2, v1, v2}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->setBottomLeftCorner(IF)Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;

    move-result-object p2

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/google/android/material/shape/ShapeAppearanceModel;->builder()Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;

    move-result-object p2

    int-to-float v2, p3

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p2, v1, v3}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->setTopRightCorner(IF)Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;

    move-result-object p2

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p2, v1, v2}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->setBottomRightCorner(IF)Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;

    move-result-object p2

    :goto_0
    invoke-virtual {p2}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->build()Lcom/google/android/material/shape/ShapeAppearanceModel;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/android/material/shape/MaterialShapeDrawable;->setShapeAppearanceModel(Lcom/google/android/material/shape/ShapeAppearanceModel;)V

    invoke-virtual {p1, v1}, Lcom/google/android/material/shape/MaterialShapeDrawable;->setTint(I)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    int-to-float p1, p3

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    int-to-float v3, p1

    const/4 p1, 0x2

    int-to-float p1, p1

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    int-to-float v2, p1

    const-string p1, "shadowLayout"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/yy/weight/extensions/k;->A(Landroid/view/View;FFFILjava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;->Kc()V

    return-void
.end method

.method public static final synthetic Ac(Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;)Z
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;->Nc()Z

    move-result p0

    return p0
.end method

.method public static final synthetic Bc(Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;->Uc(Landroid/view/View;)V

    return-void
.end method

.method private static final Cc(Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "autoCollapseRunnable isCollapseEnable "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;->Mc()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "OldFollowFloatView"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;->Mc()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;->ad(Z)V

    :cond_0
    return-void
.end method

.method private final Ec(Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/q;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "checkVisible "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "OldFollowFloatView"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/q;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method private final Fc(Z)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleDisplayContent "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "OldFollowFloatView"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;->d:Landroid/widget/TextView;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;->c:Landroid/view/View;

    const v0, 0x7f081d9b

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;->d:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x1

    if-le v0, v2, :cond_0

    const v0, 0x7f110e92

    new-array v3, v2, [Ljava/lang/Object;

    iget-object v4, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;->h:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v1

    invoke-static {v0, v3}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const v0, 0x7f110e93

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;->h:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/module/recommend/base/bean/i;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/module/recommend/base/bean/i;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x4b

    invoke-static {v3}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const v3, 0x7f080f09

    invoke-static {p1, v0, v3, v3}, Lcom/yy/base/imageloader/g;->S(Landroid/widget/ImageView;Ljava/lang/String;II)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;->h:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-le p1, v2, :cond_1

    iput v1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;->i:I

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;->j:Ljava/lang/Runnable;

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;->j:Ljava/lang/Runnable;

    iget-wide v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;->k:J

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_1
    invoke-virtual {p0, v2}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;->ad(Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;->Mc()Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;->o:Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/q;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/q;->a()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;->Mc()Z

    move-result p1

    if-eqz p1, :cond_4

    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;->t:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;->t:Ljava/lang/Runnable;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;->getAutoCollapseMillionSeconds()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;->t:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;->Tc()V

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;->ad(Z)V

    :cond_4
    :goto_2
    return-void
.end method

.method private final Ic(Z)V
    .locals 3

    const v0, 0x7f091f06

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "redPointView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    new-instance p1, Lcom/google/android/material/shape/MaterialShapeDrawable;

    invoke-direct {p1}, Lcom/google/android/material/shape/MaterialShapeDrawable;-><init>()V

    invoke-static {}, Lcom/google/android/material/shape/ShapeAppearanceModel;->builder()Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;

    move-result-object v1

    new-instance v2, Lcom/google/android/material/shape/RoundedCornerTreatment;

    invoke-direct {v2}, Lcom/google/android/material/shape/RoundedCornerTreatment;-><init>()V

    invoke-virtual {v1, v2}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->setAllCorners(Lcom/google/android/material/shape/CornerTreatment;)Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;

    move-result-object v1

    const/16 v2, 0x32

    int-to-float v2, v2

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->setAllCornerSizes(F)Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->build()Lcom/google/android/material/shape/ShapeAppearanceModel;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/google/android/material/shape/MaterialShapeDrawable;->setShapeAppearanceModel(Lcom/google/android/material/shape/ShapeAppearanceModel;)V

    const-string v1, "#FF4A6D"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/google/android/material/shape/MaterialShapeDrawable;->setTint(I)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v1}, Lcom/google/android/material/shape/MaterialShapeDrawable;->setPaintStyle(Landroid/graphics/Paint$Style;)V

    const/4 v1, 0x1

    int-to-float v1, v1

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1, v1}, Lcom/google/android/material/shape/MaterialShapeDrawable;->setStrokeWidth(F)V

    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v2, 0x7f0605b8

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/google/android/material/shape/MaterialShapeDrawable;->setStrokeColor(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method private final Jc(I)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;->l:Landroid/view/animation/Animation;

    if-nez v0, :cond_5

    if-gtz p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    neg-int p1, p1

    :cond_1
    new-instance v0, Landroid/view/animation/TranslateAnimation;

    int-to-float p1, p1

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1, v1, v1}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;->l:Landroid/view/animation/Animation;

    const-wide/16 v1, 0x2bc

    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;->l:Landroid/view/animation/Animation;

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;->l:Landroid/view/animation/Animation;

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;->l:Landroid/view/animation/Animation;

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    const-wide/16 v0, 0x578

    invoke-virtual {p1, v0, v1}, Landroid/view/animation/Animation;->setStartOffset(J)V

    :cond_5
    :goto_2
    return-void
.end method

.method private final Kc()V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;->q:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->BACKFLOW_ENTRANCE_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigDataBySpecifiedType(Lcom/yy/appbase/unifyconfig/BssCode;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/h0;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/h0;->a()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    if-eqz v1, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;->r:Lcom/yy/hiyo/proto/callback/f;

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;->r:Lcom/yy/hiyo/proto/callback/f;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->S(Lcom/yy/hiyo/proto/callback/f;)V

    :cond_3
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView$b;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView$b;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;->r:Lcom/yy/hiyo/proto/callback/f;

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;->r:Lcom/yy/hiyo/proto/callback/f;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->B(Lcom/yy/hiyo/proto/callback/f;)V

    return-void
.end method

.method private final Mc()Z
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;->getFollowFloatTabType()Lcom/yy/hiyo/channel/module/recommend/base/widget/FollowFloatTabType;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/channel/module/recommend/base/widget/FollowFloatTabType;->TODAY:Lcom/yy/hiyo/channel/module/recommend/base/widget/FollowFloatTabType;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final Nc()Z
    .locals 2

    sget-object v0, Lcom/yy/appbase/abtest/newab/d;->H:Lcom/yy/appbase/abtest/ABConfig;

    invoke-virtual {v0}, Lcom/yy/appbase/abtest/ABConfig;->getTest()Lcom/yy/appbase/abtest/i;

    move-result-object v0

    sget-object v1, Lcom/yy/appbase/abtest/newab/a;->f:Lcom/yy/appbase/abtest/newab/a;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method private final Oc(ZLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method private final Sc()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;->m:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;->n:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final Tc()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "OldFollowFloatView"

    const-string v2, "showRecordIcon"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;->c:Landroid/view/View;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;->c:Landroid/view/View;

    const v1, 0x7f081d9c

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;->d:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->J(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v1, 0x7f080c30

    invoke-static {v0, v1}, Lcom/yy/weight/extensions/k;->r(Lcom/yy/base/imageloader/view/RecycleImageView;I)V

    return-void
.end method

.method private final Uc(Landroid/view/View;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/o;

    invoke-direct {v0, p1, p0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/o;-><init>(Landroid/view/View;Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final Vc(Landroid/view/View;Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_1

    iget-object v0, p1, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;->f:Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    const/high16 v2, 0x41f00000    # 30.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    mul-int/lit8 v2, v2, 0x2

    sub-int/2addr v1, v2

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v1, p1, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;->f:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p1, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;->f:Landroid/view/View;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    iget-object v0, p1, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;->f:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int/2addr p0, v0

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;->Jc(I)V

    iget-object p0, p1, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;->l:Landroid/view/animation/Animation;

    if-eqz p0, :cond_1

    iget-object p0, p1, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;->f:Landroid/view/View;

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    new-instance p0, Landroid/view/animation/AnimationSet;

    const/4 v1, 0x1

    invoke-direct {p0, v1}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    iget-object v1, p1, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;->l:Landroid/view/animation/Animation;

    invoke-virtual {p0, v1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    new-instance v1, Landroid/view/animation/AlphaAnimation;

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v1, v2, v3}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    const-wide/16 v2, 0x2bc

    invoke-virtual {v1, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-virtual {v1, v0}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    const-wide/16 v2, 0x578

    invoke-virtual {v1, v2, v3}, Landroid/view/animation/Animation;->setStartOffset(J)V

    invoke-virtual {p0, v1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;->f:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    invoke-virtual {p0}, Landroid/view/animation/Animation;->start()V

    :cond_1
    :goto_0
    return-void
.end method

.method private final Yc()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "OldFollowFloatView"

    const-string v2, "stopLightAnim"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;->l:Landroid/view/animation/Animation;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;->f:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;->f:Landroid/view/View;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    return-void
.end method

.method private static final bd(ZLcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;->p:Z

    if-ne p0, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;->getFollowFloatTabType()Lcom/yy/hiyo/channel/module/recommend/base/widget/FollowFloatTabType;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/channel/module/recommend/base/widget/FollowFloatTabType;->TODAY:Lcom/yy/hiyo/channel/module/recommend/base/widget/FollowFloatTabType;

    if-ne v0, v1, :cond_1

    iget-object v0, p1, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;->o:Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/q;

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/q;->g(Z)V

    :cond_1
    iput-boolean p0, p1, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;->p:Z

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/16 v1, 0x80

    int-to-float v1, v1

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    :goto_0
    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result v2

    if-eqz v2, :cond_3

    neg-int v1, v1

    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "updateWithAnim isExpandAnim "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", followFloatTabType "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;->getFollowFloatTabType()Lcom/yy/hiyo/channel/module/recommend/base/widget/FollowFloatTabType;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", translateX "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v0, v0, [Ljava/lang/Object;

    const-string v3, "OldFollowFloatView"

    invoke-static {v3, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Landroidx/core/view/ViewCompat;->e(Landroid/view/View;)Landroidx/core/view/e3;

    move-result-object v0

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v2, v3}, Landroidx/core/view/e3;->i(J)Landroidx/core/view/e3;

    move-result-object v0

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroidx/core/view/e3;->p(F)Landroidx/core/view/e3;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView$d;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView$d;-><init>(ZLcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;)V

    invoke-virtual {v0, v1}, Landroidx/core/view/e3;->k(Landroidx/core/view/f3;)Landroidx/core/view/e3;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/core/view/e3;->o()V

    if-nez p0, :cond_4

    invoke-direct {p1}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;->Yc()V

    :cond_4
    const-string v0, "follow_supernatant_show"

    invoke-direct {p1, p0, v0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;->Oc(ZLjava/lang/String;)V

    return-void
.end method

.method private final getAutoCollapseMillionSeconds()J
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;->s:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic hc(Landroid/view/View;Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;->Vc(Landroid/view/View;Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;)V

    return-void
.end method

.method public static synthetic jc(ZLcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;->bd(ZLcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;)V

    return-void
.end method

.method public static synthetic lc(Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;->setData$lambda$10(Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;)V

    return-void
.end method

.method public static synthetic mc(Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;->Cc(Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;)V

    return-void
.end method

.method public static final synthetic pc(Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/q;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;->Ec(Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/q;)V

    return-void
.end method

.method public static final synthetic qc(Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;->q:Z

    return p0
.end method

.method private static final setData$lambda$10(Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;->q:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;->j:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;->i:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;->i:I

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;->h:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lt v0, v1, :cond_2

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;->i:I

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;->h:Ljava/util/ArrayList;

    iget v3, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;->i:I

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/module/recommend/base/bean/i;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/i;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x4b

    invoke-static {v2}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView$c;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView$c;-><init>(Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;)V

    invoke-static {v0, v1, v2}, Lcom/yy/base/imageloader/g;->H(Landroid/content/Context;Ljava/lang/String;Lcom/hiyo/hgimage/api/g;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;->Sc()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;->j:Ljava/lang/Runnable;

    iget-wide v1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;->k:J

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_3
    return-void
.end method

.method public static final synthetic uc(Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;)Lcom/yy/base/imageloader/view/RecycleImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    return-object p0
.end method

.method public static final synthetic wc(Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;)Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/q;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;->o:Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/q;

    return-object p0
.end method

.method public static final synthetic xc(Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;->Ic(Z)V

    return-void
.end method


# virtual methods
.method public ad(Z)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/m;

    invoke-direct {v0, p1, p0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/m;-><init>(ZLcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public gc(Z)V
    .locals 0

    return-void
.end method

.method public getFollowFloatTabType()Lcom/yy/hiyo/channel/module/recommend/base/widget/FollowFloatTabType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;->u:Lcom/yy/hiyo/channel/module/recommend/base/widget/FollowFloatTabType;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notification"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v0, Lcom/yy/appbase/notify/a;->H:I

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;->o:Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/q;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/q;->d(Z)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;->o:Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/q;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;->Ec(Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/q;)V

    goto :goto_1

    :cond_0
    sget v0, Lcom/yy/hiyo/channel/v2;->j:I

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;->o:Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/q;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/q;->d(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;->o:Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/q;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/q;->e(Z)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final setData(Ljava/util/List;)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/module/recommend/base/bean/i;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;->q:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_0

    :cond_1
    move-object v4, v3

    :goto_0
    aput-object v4, v1, v2

    const-string v2, "OldFollowFloatView"

    const-string v4, "updateData: size %s"

    invoke-static {v2, v4, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_2

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, p1

    :goto_1
    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/channel/module/recommend/base/bean/i;

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/module/recommend/base/bean/i;->b()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lkotlin/collections/r;->X0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;->h:Ljava/util/ArrayList;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v2, v4}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/channel/module/recommend/base/bean/i;

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/module/recommend/base/bean/i;->b()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-interface {v1, v5}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;->h:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;->h:Ljava/util/ArrayList;

    if-eqz p1, :cond_5

    goto :goto_4

    :cond_5
    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object p1

    :goto_4
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;->Fc(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;->j:Ljava/lang/Runnable;

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;->h:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-le p1, v0, :cond_6

    new-instance p1, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/l;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/l;-><init>(Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;->j:Ljava/lang/Runnable;

    goto :goto_5

    :cond_6
    iput-object v3, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;->j:Ljava/lang/Runnable;

    :goto_5
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20023799"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "follow_supernatant_show"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "list_source"

    const-string v1, "2"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "act_uid"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public setFollowFloatTabType(Lcom/yy/hiyo/channel/module/recommend/base/widget/FollowFloatTabType;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/channel/module/recommend/base/widget/FollowFloatTabType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;->u:Lcom/yy/hiyo/channel/module/recommend/base/widget/FollowFloatTabType;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "followFloatTabType "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "OldFollowFloatView"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;->o:Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/q;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/q;->a()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;->ad(Z)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;->o:Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/q;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/q;->b()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;->o:Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/q;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/q;->a()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;->Fc(Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;->Mc()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;->t:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;->t:Ljava/lang/Runnable;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;->getAutoCollapseMillionSeconds()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v1}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;->ad(Z)V

    :cond_3
    :goto_0
    return-void
.end method
