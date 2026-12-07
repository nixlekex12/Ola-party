.class public final Lcom/yy/hiyo/channel/component/barrage/ui/b;
.super Lcom/yy/hiyo/channel/component/barrage/ui/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/barrage/ui/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/component/barrage/ui/a<",
        "Lcom/yy/hiyo/channel/base/bean/barrage/b;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final n:Lcom/yy/hiyo/channel/component/barrage/ui/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final h:Lcom/yy/hiyo/channel/base/widget/NinePatchImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/yy/weight/image/CircleImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:I

.field private l:I

.field private m:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/barrage/ui/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/barrage/ui/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/barrage/ui/b;->n:Lcom/yy/hiyo/channel/component/barrage/ui/b$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/yy/hiyo/channel/component/barrage/h;)V
    .locals 1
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

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/barrage/ui/a;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/yy/hiyo/channel/component/barrage/h;)V

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/base/utils/a1;->m()I

    move-result p2

    iput p2, p0, Lcom/yy/hiyo/channel/component/barrage/ui/b;->k:I

    const-wide/16 p2, 0x4b0

    iput-wide p2, p0, Lcom/yy/hiyo/channel/component/barrage/ui/b;->m:J

    const p2, 0x7f0c0540

    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/16 p2, 0x1e

    int-to-float p2, p2

    invoke-static {p2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p2

    const/4 p3, -0x2

    invoke-direct {p1, p3, p2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const p1, 0x7f091a4b

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(R.id.npiv_bg)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/channel/base/widget/NinePatchImageView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/barrage/ui/b;->h:Lcom/yy/hiyo/channel/base/widget/NinePatchImageView;

    const p1, 0x7f090591

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(R.id.civ_start_icon)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/weight/image/CircleImageView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/barrage/ui/b;->i:Lcom/yy/weight/image/CircleImageView;

    const p1, 0x7f0928f4

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(R.id.tv_content)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/barrage/ui/b;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-void
.end method

.method private final getStartEnterAnim()Landroid/animation/ObjectAnimator;
    .locals 7

    iget v0, p0, Lcom/yy/hiyo/channel/component/barrage/ui/b;->l:I

    int-to-float v0, v0

    iget v1, p0, Lcom/yy/hiyo/channel/component/barrage/ui/b;->k:I

    int-to-float v1, v1

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result v2

    if-eqz v2, :cond_0

    iget v0, p0, Lcom/yy/hiyo/channel/component/barrage/ui/b;->l:I

    int-to-float v0, v0

    neg-float v0, v0

    iget v1, p0, Lcom/yy/hiyo/channel/component/barrage/ui/b;->k:I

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

    iget v1, p0, Lcom/yy/hiyo/channel/component/barrage/ui/b;->k:I

    iget v2, p0, Lcom/yy/hiyo/channel/component/barrage/ui/b;->l:I

    add-int/2addr v1, v2

    int-to-long v1, v1

    const-wide/16 v3, 0x3

    mul-long v1, v1, v3

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v1, Lcom/yy/hiyo/channel/component/barrage/ui/b$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/barrage/ui/b$b;-><init>(Lcom/yy/hiyo/channel/component/barrage/ui/b;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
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

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/barrage/ui/b;->getStartEnterAnim()Landroid/animation/ObjectAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    :cond_0
    iget-wide v0, p0, Lcom/yy/hiyo/channel/component/barrage/ui/b;->m:J

    return-wide v0

    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public bridge synthetic setData(Lcom/yy/hiyo/channel/base/bean/barrage/a;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/barrage/b;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/barrage/ui/b;->setData(Lcom/yy/hiyo/channel/base/bean/barrage/b;)V

    return-void
.end method

.method public setData(Lcom/yy/hiyo/channel/base/bean/barrage/b;)V
    .locals 17
    .param p1    # Lcom/yy/hiyo/channel/base/bean/barrage/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    const-string v1, "data"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p1}, Lcom/yy/hiyo/channel/component/barrage/ui/a;->setData(Lcom/yy/hiyo/channel/base/bean/barrage/a;)V

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/channel/base/bean/barrage/b;->f()Lnet/ihago/money/api/roommsg/BulletScreenBroadCast;

    move-result-object v1

    iget-object v1, v1, Lnet/ihago/money/api/roommsg/BulletScreenBroadCast;->normal:Lnet/ihago/money/api/roommsg/ScreenStyleNormal;

    iget-object v1, v1, Lnet/ihago/money/api/roommsg/ScreenStyleNormal;->bg_res:Lnet/ihago/money/api/roommsg/Resource;

    iget-object v1, v1, Lnet/ihago/money/api/roommsg/Resource;->res_value:Ljava/lang/String;

    const-string v3, "data.bulletScreen.normal.bg_res.res_value"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    iget-object v1, v0, Lcom/yy/hiyo/channel/component/barrage/ui/b;->h:Lcom/yy/hiyo/channel/base/widget/NinePatchImageView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    if-eqz v6, :cond_1

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iput v5, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v5, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v1, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v0, Lcom/yy/hiyo/channel/component/barrage/ui/b;->h:Lcom/yy/hiyo/channel/base/widget/NinePatchImageView;

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/channel/base/bean/barrage/b;->f()Lnet/ihago/money/api/roommsg/BulletScreenBroadCast;

    move-result-object v6

    iget-object v6, v6, Lnet/ihago/money/api/roommsg/BulletScreenBroadCast;->normal:Lnet/ihago/money/api/roommsg/ScreenStyleNormal;

    iget-object v6, v6, Lnet/ihago/money/api/roommsg/ScreenStyleNormal;->bg_res:Lnet/ihago/money/api/roommsg/Resource;

    iget-object v6, v6, Lnet/ihago/money/api/roommsg/Resource;->res_value:Ljava/lang/String;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f080233

    invoke-virtual {v1, v6, v3}, Lcom/yy/hiyo/channel/base/widget/NinePatchImageView;->q(Ljava/lang/String;I)V

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/channel/base/bean/barrage/b;->f()Lnet/ihago/money/api/roommsg/BulletScreenBroadCast;

    move-result-object v1

    iget-object v1, v1, Lnet/ihago/money/api/roommsg/BulletScreenBroadCast;->normal:Lnet/ihago/money/api/roommsg/ScreenStyleNormal;

    iget-object v1, v1, Lnet/ihago/money/api/roommsg/ScreenStyleNormal;->left_res:Lnet/ihago/money/api/roommsg/Resource;

    iget-object v1, v1, Lnet/ihago/money/api/roommsg/Resource;->res_value:Ljava/lang/String;

    const-string v3, "data.bulletScreen.normal.left_res.res_value"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_3

    const/4 v1, 0x1

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_4

    const/16 v1, 0x14

    int-to-float v1, v1

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    iget-object v3, v0, Lcom/yy/hiyo/channel/component/barrage/ui/b;->i:Lcom/yy/weight/image/CircleImageView;

    invoke-static {v3}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v3, v0, Lcom/yy/hiyo/channel/component/barrage/ui/b;->i:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/channel/base/bean/barrage/b;->f()Lnet/ihago/money/api/roommsg/BulletScreenBroadCast;

    move-result-object v6

    iget-object v6, v6, Lnet/ihago/money/api/roommsg/BulletScreenBroadCast;->normal:Lnet/ihago/money/api/roommsg/ScreenStyleNormal;

    iget-object v6, v6, Lnet/ihago/money/api/roommsg/ScreenStyleNormal;->left_res:Lnet/ihago/money/api/roommsg/Resource;

    iget-object v6, v6, Lnet/ihago/money/api/roommsg/Resource;->res_value:Ljava/lang/String;

    invoke-static {v3, v6}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/channel/base/bean/barrage/b;->f()Lnet/ihago/money/api/roommsg/BulletScreenBroadCast;

    move-result-object v6

    iget-object v6, v6, Lnet/ihago/money/api/roommsg/BulletScreenBroadCast;->normal:Lnet/ihago/money/api/roommsg/ScreenStyleNormal;

    iget-object v6, v6, Lnet/ihago/money/api/roommsg/ScreenStyleNormal;->body:Ljava/lang/String;

    invoke-direct {v3, v6}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v14, Lcom/yy/weight/utils/f;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const-string v7, "context"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const-string v8, "resources"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v14, v6, v7}, Lcom/yy/weight/utils/f;-><init>(Landroid/content/Context;Landroid/content/res/Resources;)V

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/channel/base/bean/barrage/b;->f()Lnet/ihago/money/api/roommsg/BulletScreenBroadCast;

    move-result-object v6

    iget-object v6, v6, Lnet/ihago/money/api/roommsg/BulletScreenBroadCast;->normal:Lnet/ihago/money/api/roommsg/ScreenStyleNormal;

    iget-object v6, v6, Lnet/ihago/money/api/roommsg/ScreenStyleNormal;->rich_txts:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_5
    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnet/ihago/money/api/roommsg/RichTxt;

    iget-object v7, v6, Lnet/ihago/money/api/roommsg/RichTxt;->value:Lnet/ihago/money/api/roommsg/Resource;

    iget-object v7, v7, Lnet/ihago/money/api/roommsg/Resource;->res_type:Ljava/lang/Integer;

    sget-object v8, Lnet/ihago/money/api/comnotify/ResourceType;->kResTypeTxt:Lnet/ihago/money/api/comnotify/ResourceType;

    invoke-virtual {v8}, Lnet/ihago/money/api/comnotify/ResourceType;->getValue()I

    move-result v8

    const-string v9, "textHighLight.value.res_value"

    const-string v10, "textHighLight.key"

    if-nez v7, :cond_6

    goto :goto_8

    :cond_6
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v8, :cond_a

    iget-object v7, v6, Lnet/ihago/money/api/roommsg/RichTxt;->key:Ljava/lang/String;

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v6, Lnet/ihago/money/api/roommsg/RichTxt;->value:Lnet/ihago/money/api/roommsg/Resource;

    iget-object v8, v8, Lnet/ihago/money/api/roommsg/Resource;->res_value:Ljava/lang/String;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v6, Lnet/ihago/money/api/roommsg/RichTxt;->color:Ljava/lang/String;

    if-eqz v9, :cond_8

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-nez v9, :cond_7

    goto :goto_5

    :cond_7
    const/4 v9, 0x0

    goto :goto_6

    :cond_8
    :goto_5
    const/4 v9, 0x1

    :goto_6
    if-eqz v9, :cond_9

    const-string v6, "#ffffff"

    goto :goto_7

    :cond_9
    iget-object v6, v6, Lnet/ihago/money/api/roommsg/RichTxt;->color:Ljava/lang/String;

    :goto_7
    const-string v9, "if (textHighLight.color.\u2026      textHighLight.color"

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14, v7, v8, v6, v3}, Lcom/yy/weight/utils/f;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/text/SpannableStringBuilder;)V

    goto :goto_4

    :cond_a
    :goto_8
    iget-object v7, v6, Lnet/ihago/money/api/roommsg/RichTxt;->value:Lnet/ihago/money/api/roommsg/Resource;

    iget-object v7, v7, Lnet/ihago/money/api/roommsg/Resource;->res_type:Ljava/lang/Integer;

    sget-object v8, Lnet/ihago/money/api/comnotify/ResourceType;->kResTypeJPG:Lnet/ihago/money/api/comnotify/ResourceType;

    invoke-virtual {v8}, Lnet/ihago/money/api/comnotify/ResourceType;->getValue()I

    move-result v8

    if-nez v7, :cond_b

    goto :goto_4

    :cond_b
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v8, :cond_5

    iget-object v7, v6, Lnet/ihago/money/api/roommsg/RichTxt;->key:Ljava/lang/String;

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v6, Lnet/ihago/money/api/roommsg/RichTxt;->value:Lnet/ihago/money/api/roommsg/Resource;

    iget-object v10, v6, Lnet/ihago/money/api/roommsg/Resource;->res_value:Ljava/lang/String;

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v0, Lcom/yy/hiyo/channel/component/barrage/ui/b;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v12, 0x0

    const/16 v13, 0x10

    const/16 v16, 0x0

    move-object v6, v14

    move-object v8, v3

    move-object v9, v10

    move-object v10, v11

    move v11, v12

    move v12, v13

    move-object/from16 v13, v16

    invoke-static/range {v6 .. v13}, Lcom/yy/weight/utils/f;->n(Lcom/yy/weight/utils/f;Ljava/lang/String;Landroid/text/SpannableStringBuilder;Ljava/lang/String;Landroid/widget/TextView;ZILjava/lang/Object;)V

    goto :goto_4

    :cond_c
    iget-object v4, v0, Lcom/yy/hiyo/channel/component/barrage/ui/b;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v0, Lcom/yy/hiyo/channel/component/barrage/ui/b;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/channel/base/bean/barrage/b;->f()Lnet/ihago/money/api/roommsg/BulletScreenBroadCast;

    move-result-object v2

    iget-object v2, v2, Lnet/ihago/money/api/roommsg/BulletScreenBroadCast;->normal:Lnet/ihago/money/api/roommsg/ScreenStyleNormal;

    iget-object v2, v2, Lnet/ihago/money/api/roommsg/ScreenStyleNormal;->body:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    int-to-float v1, v1

    add-float/2addr v2, v1

    float-to-int v1, v2

    iget v2, v0, Lcom/yy/hiyo/channel/component/barrage/ui/b;->k:I

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Lcom/yy/hiyo/channel/component/barrage/ui/b;->l:I

    int-to-long v1, v1

    const-wide/16 v3, 0x3

    mul-long v1, v1, v3

    const/16 v3, 0x1f4

    int-to-long v3, v3

    add-long/2addr v1, v3

    iput-wide v1, v0, Lcom/yy/hiyo/channel/component/barrage/ui/b;->m:J

    return-void
.end method
