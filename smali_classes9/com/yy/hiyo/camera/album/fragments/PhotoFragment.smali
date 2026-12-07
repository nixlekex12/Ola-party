.class public final Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;
.super Lcom/yy/hiyo/camera/album/fragments/n;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private A:I

.field private B:I

.field private C:F

.field private D:Z

.field private E:Z

.field private F:Z

.field private G:Z

.field private H:I

.field private I:Landroid/view/ViewGroup;

.field private J:Lcom/yy/hiyo/camera/base/ablum/models/Medium;

.field private n:Lcom/yy/hiyo/camera/databinding/s;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final o:F

.field private final p:J

.field private final q:D

.field private final r:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private s:I

.field private t:Z

.field private u:Z

.field private v:Z

.field private w:Z

.field private x:Z

.field private y:I

.field private z:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/fragments/n;-><init>()V

    const/high16 v0, 0x40000000    # 2.0f

    iput v0, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->o:F

    const-wide/16 v0, 0x96

    iput-wide v0, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->p:J

    const-wide v0, 0x3f847ae147ae147bL    # 0.01

    iput-wide v0, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->q:D

    const-string v0, "motorola xt1685"

    const-string v1, "google nexus 5x"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/r;->g([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->r:Ljava/util/ArrayList;

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->y:I

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->z:Landroid/os/Handler;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->C:F

    return-void
.end method

.method public static final synthetic A(Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->T(Z)V

    return-void
.end method

.method public static final synthetic B(Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->V()V

    return-void
.end method

.method public static final synthetic C(Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->Y()V

    return-void
.end method

.method public static final synthetic D(Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->l0()V

    return-void
.end method

.method public static final synthetic E(Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;F)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->C:F

    return-void
.end method

.method public static final synthetic F(Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->x:Z

    return-void
.end method

.method public static final synthetic G(Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->q0(Z)V

    return-void
.end method

.method private final H()V
    .locals 8

    iget v0, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->y:I

    invoke-direct {p0, v0}, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->K(I)I

    move-result v0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->x:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->m(Landroid/content/Context;)Lcom/yy/hiyo/camera/album/helpers/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/camera/album/helpers/d;->p0()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v3, -0x1

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->Q()I

    move-result v3

    :goto_0
    new-instance v4, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment$b;

    invoke-direct {v4, v0}, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment$b;-><init>(I)V

    new-instance v5, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment$c;

    invoke-direct {v5, v2, p0, v3}, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment$c;-><init>(ZLcom/yy/hiyo/camera/album/fragments/PhotoFragment;I)V

    iget v6, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->s:I

    add-int/2addr v6, v0

    rem-int/lit16 v6, v6, 0x168

    if-gez v6, :cond_1

    add-int/lit16 v6, v6, 0x168

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->L()Lcom/yy/hiyo/camera/databinding/s;

    move-result-object v7

    iget-object v7, v7, Lcom/yy/hiyo/camera/databinding/s;->j:Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;

    if-eqz v2, :cond_2

    const v2, 0x7fffffff

    goto :goto_1

    :cond_2
    const/16 v2, 0x1000

    :goto_1
    invoke-virtual {v7, v2}, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;->setMaxTileSize(I)V

    invoke-virtual {v7, v3}, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;->setMinimumTileDpi(I)V

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v7, v4}, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;->setBitmapDecoderFactory(Lcom/yy/hiyo/camera/album/subscaleview/b;)V

    invoke-virtual {v7, v5}, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;->setRegionDecoderFactory(Lcom/yy/hiyo/camera/album/subscaleview/b;)V

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {v7, v2}, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;->setMaxScale(F)V

    const-string v2, "addZoomableView$lambda$11"

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lcom/yy/hiyo/camera/album/extensions/e0;->c(Landroid/view/View;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/camera/album/helpers/d;->P()Z

    move-result v2

    invoke-virtual {v7, v2}, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;->setRotationEnabled(Z)V

    invoke-virtual {v1}, Lcom/yy/hiyo/camera/album/helpers/d;->N()Z

    move-result v2

    invoke-virtual {v7, v2}, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;->setOneToOneZoomEnabled(Z)V

    invoke-virtual {v7, v6}, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;->setOrientation(I)V

    iget-object v2, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->J:Lcom/yy/hiyo/camera/base/ablum/models/Medium;

    if-nez v2, :cond_3

    const-string v2, "mMedium"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_3
    invoke-virtual {v2}, Lcom/yy/hiyo/camera/base/ablum/models/Medium;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;->setImage(Ljava/lang/String;)V

    new-instance v2, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment$a;

    invoke-direct {v2, v7, v1, p0, v0}, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment$a;-><init>(Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;Lcom/yy/hiyo/camera/album/helpers/d;Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;I)V

    invoke-virtual {v7, v2}, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;->setOnImageEventListener(Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$e;)V

    return-void
.end method

.method private final I()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->w:Z

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->L()Lcom/yy/hiyo/camera/databinding/s;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/camera/databinding/s;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v1, "binding.panoramaOutline"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->w:Z

    invoke-static {v0, v1}, Lcom/yy/hiyo/camera/album/extensions/e0;->d(Landroid/view/View;Z)V

    iget-boolean v0, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->u:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->L()Lcom/yy/hiyo/camera/databinding/s;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/camera/databinding/s;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    return-void
.end method

.method private final J()V
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->A:I

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->B:I

    if-nez v0, :cond_1

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->Y()V

    :cond_1
    return-void
.end method

.method private final K(I)I
    .locals 1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x6

    if-eq p1, v0, :cond_1

    const/16 v0, 0x8

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x10e

    goto :goto_0

    :cond_1
    const/16 p1, 0x5a

    goto :goto_0

    :cond_2
    const/16 p1, 0xb4

    :goto_0
    return p1
.end method

.method private final L()Lcom/yy/hiyo/camera/databinding/s;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->n:Lcom/yy/hiyo/camera/databinding/s;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    return-object v0
.end method

.method private final M(II)F
    .locals 7

    int-to-float p2, p2

    int-to-float p1, p1

    div-float v0, p2, p1

    iget v1, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->B:I

    int-to-float v1, v1

    iget v2, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->A:I

    int-to-float v2, v2

    div-float/2addr v1, v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_4

    sub-float v2, v0, v1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    float-to-double v2, v2

    iget-wide v4, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->q:D

    cmpg-double v6, v2, v4

    if-gez v6, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->I(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_1

    cmpg-float v2, v0, v1

    if-gtz v2, :cond_1

    :goto_0
    iget p1, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->B:I

    int-to-float p1, p1

    div-float/2addr p1, p2

    goto :goto_3

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->I(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_2

    cmpl-float v2, v0, v1

    if-lez v2, :cond_2

    :goto_1
    iget p2, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->A:I

    int-to-float p2, p2

    div-float p1, p2, p1

    goto :goto_3

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->I(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_3

    cmpl-float v2, v0, v1

    if-ltz v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->I(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_4

    cmpg-float p1, v0, v1

    if-gez p1, :cond_4

    goto :goto_0

    :cond_4
    :goto_2
    iget p1, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->o:F

    :goto_3
    return p1
.end method

.method private final N(I)F
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07036a

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iget-boolean v1, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->u:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->A(Landroid/content/Context;)I

    move-result v1

    :goto_0
    int-to-float v1, v1

    add-float/2addr v0, v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->m(Landroid/content/Context;)Lcom/yy/hiyo/camera/album/helpers/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/camera/album/helpers/d;->S()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->u:Z

    if-nez v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0700a9

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->K(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Point;->y:I

    sub-int/2addr v2, p1

    int-to-float p1, v2

    sub-float/2addr p1, v1

    sub-float/2addr p1, v0

    return p1
.end method

.method private final O()I
    .locals 11

    const-string v0, "content:/"

    const/4 v1, -0x1

    :try_start_0
    iget-object v2, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->J:Lcom/yy/hiyo/camera/base/ablum/models/Medium;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1

    const-string v3, "mMedium"

    const/4 v4, 0x0

    if-nez v2, :cond_0

    :try_start_1
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v2, v4

    :cond_0
    invoke-virtual {v2}, Lcom/yy/hiyo/camera/base/ablum/models/Medium;->getPath()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {v2, v0, v6, v5, v4}, Lkotlin/text/h;->P(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v7

    const/16 v8, 0x3f

    if-eqz v7, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v7

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    invoke-virtual {v7, v9}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v7

    new-instance v9, Lit/sephiroth/android/library/exif2/c;

    invoke-direct {v9}, Lit/sephiroth/android/library/exif2/c;-><init>()V

    invoke-virtual {v9, v7, v8}, Lit/sephiroth/android/library/exif2/c;->m(Ljava/io/InputStream;I)V

    sget v7, Lit/sephiroth/android/library/exif2/c;->m:I

    invoke-virtual {v9, v7}, Lit/sephiroth/android/library/exif2/c;->e(I)Lit/sephiroth/android/library/exif2/f;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v7, v1}, Lit/sephiroth/android/library/exif2/f;->q(I)I

    move-result v7

    goto :goto_0

    :cond_1
    const/4 v7, -0x1

    goto :goto_0

    :cond_2
    new-instance v7, Landroid/media/ExifInterface;

    invoke-direct {v7, v2}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V

    const-string v9, "Orientation"

    invoke-virtual {v7, v9, v1}, Landroid/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    move-result v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1

    :goto_0
    if-eq v7, v1, :cond_4

    :try_start_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v10, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->J:Lcom/yy/hiyo/camera/base/ablum/models/Medium;

    if-nez v10, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v10, v4

    :cond_3
    invoke-virtual {v10}, Lcom/yy/hiyo/camera/base/ablum/models/Medium;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v3}, Lcom/yy/hiyo/camera/album/extensions/Context_storageKt;->q(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_1

    :catch_0
    move v1, v7

    goto :goto_3

    :cond_4
    :goto_1
    invoke-static {v2, v0, v6, v5, v4}, Lkotlin/text/h;->P(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_2

    :cond_5
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v0

    new-instance v2, Lit/sephiroth/android/library/exif2/c;

    invoke-direct {v2}, Lit/sephiroth/android/library/exif2/c;-><init>()V

    invoke-virtual {v2, v0, v8}, Lit/sephiroth/android/library/exif2/c;->m(Ljava/io/InputStream;I)V

    sget v0, Lit/sephiroth/android/library/exif2/c;->m:I

    invoke-virtual {v2, v0}, Lit/sephiroth/android/library/exif2/c;->e(I)Lit/sephiroth/android/library/exif2/f;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Lit/sephiroth/android/library/exif2/f;->q(I)I

    move-result v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_0

    :catch_1
    :cond_6
    :goto_3
    move v7, v1

    :cond_7
    return v7
.end method

.method private final Q()I
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->xdpi:F

    iget v0, v0, Landroid/util/DisplayMetrics;->ydpi:F

    add-float/2addr v1, v0

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v1, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v2, "this as java.lang.String).toLowerCase()"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->r:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xf0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x43c80000    # 400.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    const/16 v0, 0x118

    goto :goto_0

    :cond_1
    const/high16 v0, 0x43960000    # 300.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    const/16 v0, 0xdc

    goto :goto_0

    :cond_2
    const/16 v0, 0xa0

    :goto_0
    return v0
.end method

.method private final R()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->m(Landroid/content/Context;)Lcom/yy/hiyo/camera/album/helpers/d;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/album/helpers/d;->Q()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    iput-boolean v2, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->x:Z

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->L()Lcom/yy/hiyo/camera/databinding/s;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/camera/databinding/s;->j:Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;->m0()V

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->L()Lcom/yy/hiyo/camera/databinding/s;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/camera/databinding/s;->j:Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;

    const-string v1, "binding.subsamplingView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/hiyo/camera/album/extensions/e0;->a(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->z:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method private final S()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->m(Landroid/content/Context;)Lcom/yy/hiyo/camera/album/helpers/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/album/helpers/d;->n0()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->L()Lcom/yy/hiyo/camera/databinding/s;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/camera/databinding/s;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "initExtendedDetails$lambda$12"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/hiyo/camera/album/extensions/e0;->b(Landroid/view/View;)V

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->J:Lcom/yy/hiyo/camera/base/ablum/models/Medium;

    if-nez v1, :cond_0

    const-string v1, "mMedium"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {p0, v1}, Lcom/yy/hiyo/camera/album/fragments/n;->e(Lcom/yy/hiyo/camera/base/ablum/models/Medium;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment$initExtendedDetails$1$1;

    invoke-direct {v1, p0, v0}, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment$initExtendedDetails$1$1;-><init>(Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;Lcom/yy/base/memoryrecycle/views/YYTextView;)V

    invoke-static {v0, v1}, Lcom/yy/hiyo/camera/album/extensions/e0;->g(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->L()Lcom/yy/hiyo/camera/databinding/s;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/camera/databinding/s;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "binding.photoDetails"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/hiyo/camera/album/extensions/e0;->a(Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method private final T(Z)V
    .locals 5

    iget-boolean v0, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->t:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bumptech/glide/Priority;->IMMEDIATE:Lcom/bumptech/glide/Priority;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/bumptech/glide/Priority;->NORMAL:Lcom/bumptech/glide/Priority;

    :goto_0
    new-instance v1, Lcom/bumptech/glide/request/i;

    invoke-direct {v1}, Lcom/bumptech/glide/request/i;-><init>()V

    iget-object v2, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->J:Lcom/yy/hiyo/camera/base/ablum/models/Medium;

    const/4 v3, 0x0

    const-string v4, "mMedium"

    if-nez v2, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v2, v3

    :cond_1
    invoke-virtual {v2}, Lcom/yy/hiyo/camera/base/ablum/models/Medium;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/hiyo/camera/album/extensions/c0;->l(Ljava/lang/String;)Lcom/bumptech/glide/signature/d;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bumptech/glide/request/a;->i0(Lcom/bumptech/glide/load/c;)Lcom/bumptech/glide/request/a;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/request/i;

    sget-object v2, Lcom/bumptech/glide/load/DecodeFormat;->PREFER_ARGB_8888:Lcom/bumptech/glide/load/DecodeFormat;

    invoke-virtual {v1, v2}, Lcom/bumptech/glide/request/a;->m(Lcom/bumptech/glide/load/DecodeFormat;)Lcom/bumptech/glide/request/a;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/request/i;

    invoke-virtual {v1, v0}, Lcom/bumptech/glide/request/a;->c0(Lcom/bumptech/glide/Priority;)Lcom/bumptech/glide/request/a;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/request/i;

    sget-object v1, Lcom/bumptech/glide/load/engine/h;->d:Lcom/bumptech/glide/load/engine/h;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/request/a;->h(Lcom/bumptech/glide/load/engine/h;)Lcom/bumptech/glide/request/a;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/request/i;

    invoke-virtual {v0}, Lcom/bumptech/glide/request/a;->l()Lcom/bumptech/glide/request/a;

    move-result-object v0

    const-string v1, "RequestOptions()\n       \u2026\n            .fitCenter()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/bumptech/glide/request/i;

    iget v1, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->s:I

    if-eqz v1, :cond_2

    new-instance v1, Lcom/bumptech/glide/load/resource/bitmap/v;

    iget v2, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->s:I

    invoke-direct {v1, v2}, Lcom/bumptech/glide/load/resource/bitmap/v;-><init>(I)V

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/request/a;->l0(Lcom/bumptech/glide/load/i;)Lcom/bumptech/glide/request/a;

    sget-object v1, Lcom/bumptech/glide/load/engine/h;->b:Lcom/bumptech/glide/load/engine/h;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/request/a;->h(Lcom/bumptech/glide/load/engine/h;)Lcom/bumptech/glide/request/a;

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/bumptech/glide/c;->x(Landroid/content/Context;)Lcom/bumptech/glide/i;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->J:Lcom/yy/hiyo/camera/base/ablum/models/Medium;

    if-nez v2, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v3, v2

    :goto_1
    invoke-virtual {v3}, Lcom/yy/hiyo/camera/base/ablum/models/Medium;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bumptech/glide/i;->w(Ljava/lang/String;)Lcom/bumptech/glide/h;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/bumptech/glide/h;->s0(Lcom/bumptech/glide/request/a;)Lcom/bumptech/glide/h;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment$d;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment$d;-><init>(Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;Z)V

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/h;->F0(Lcom/bumptech/glide/request/h;)Lcom/bumptech/glide/h;

    move-result-object p1

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->L()Lcom/yy/hiyo/camera/databinding/s;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/camera/databinding/s;->b:Lcom/yy/hiyo/camera/album/gestures/GestureImageView;

    invoke-virtual {p1, v0}, Lcom/bumptech/glide/h;->D0(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/l;

    return-void
.end method

.method static synthetic U(Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;ZILjava/lang/Object;)V
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->T(Z)V

    return-void
.end method

.method private final V()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/bumptech/glide/c;->x(Landroid/content/Context;)Lcom/bumptech/glide/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bumptech/glide/i;->m()Lcom/bumptech/glide/h;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->J:Lcom/yy/hiyo/camera/base/ablum/models/Medium;

    if-nez v1, :cond_0

    const-string v1, "mMedium"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v1}, Lcom/yy/hiyo/camera/base/ablum/models/Medium;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/h;->J0(Ljava/lang/String;)Lcom/bumptech/glide/h;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->L()Lcom/yy/hiyo/camera/databinding/s;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/camera/databinding/s;->b:Lcom/yy/hiyo/camera/album/gestures/GestureImageView;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/h;->D0(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/l;

    return-void
.end method

.method private final W()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->J()V

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->O()I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->y:I

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->J:Lcom/yy/hiyo/camera/base/ablum/models/Medium;

    const-string v1, "mMedium"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/camera/base/ablum/models/Medium;->isGIF()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->V()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->J:Lcom/yy/hiyo/camera/base/ablum/models/Medium;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    invoke-virtual {v0}, Lcom/yy/hiyo/camera/base/ablum/models/Medium;->isSVG()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->X()V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, v2}, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->U(Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;ZILjava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private final X()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/bumptech/glide/c;->x(Landroid/content/Context;)Lcom/bumptech/glide/i;

    move-result-object v0

    const-class v1, Landroid/graphics/drawable/PictureDrawable;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/i;->c(Ljava/lang/Class;)Lcom/bumptech/glide/h;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/camera/album/svg/a;

    invoke-direct {v1}, Lcom/yy/hiyo/camera/album/svg/a;-><init>()V

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/h;->F0(Lcom/bumptech/glide/request/h;)Lcom/bumptech/glide/h;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->J:Lcom/yy/hiyo/camera/base/ablum/models/Medium;

    if-nez v1, :cond_0

    const-string v1, "mMedium"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v1}, Lcom/yy/hiyo/camera/base/ablum/models/Medium;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/h;->J0(Ljava/lang/String;)Lcom/bumptech/glide/h;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->L()Lcom/yy/hiyo/camera/databinding/s;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/camera/databinding/s;->b:Lcom/yy/hiyo/camera/album/gestures/GestureImageView;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/h;->D0(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/l;

    return-void
.end method

.method private final Y()V
    .locals 2

    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    :cond_0
    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v1, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->A:I

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    iput v0, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->B:I

    return-void
.end method

.method private static final Z(Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->h0()V

    return-void
.end method

.method private static final a0(Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->h0()V

    return-void
.end method

.method private static final b0(Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/camera/album/fragments/n;->d()Lcom/yy/hiyo/camera/album/fragments/n$a;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/camera/album/fragments/n$a;->d()V

    :cond_0
    return-void
.end method

.method private static final c0(Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/camera/album/fragments/n;->d()Lcom/yy/hiyo/camera/album/fragments/n$a;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/camera/album/fragments/n$a;->f()V

    :cond_0
    return-void
.end method

.method private static final d0(Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->g0()V

    return-void
.end method

.method private static final e0(Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->C:F

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float p1, p1, v1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    const-string p1, "event"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/camera/album/fragments/n;->f(Landroid/view/MotionEvent;)V

    :cond_1
    return v0
.end method

.method private static final f0(Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->L()Lcom/yy/hiyo/camera/databinding/s;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/camera/databinding/s;->j:Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;->c0()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "event"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/camera/album/fragments/n;->f(Landroid/view/MotionEvent;)V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final g0()V
    .locals 0

    return-void
.end method

.method public static synthetic h(Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->a0(Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;Landroid/view/View;)V

    return-void
.end method

.method private final h0()V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/camera/album/fragments/n;->d()Lcom/yy/hiyo/camera/album/fragments/n$a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/camera/album/fragments/n$a;->e()V

    :cond_0
    return-void
.end method

.method public static synthetic i(Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->e0(Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method private final i0(Z)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->l0()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->R()V

    :goto_0
    return-void
.end method

.method public static synthetic j(Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->d0(Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic k(Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->Z(Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;Landroid/view/View;)V

    return-void
.end method

.method private final k0(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .locals 8

    invoke-direct {p0, p2}, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->K(I)I

    move-result p2

    int-to-float p2, p2

    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance v6, Landroid/graphics/Matrix;

    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v6, p2}, Landroid/graphics/Matrix;->setRotate(F)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    const/4 v7, 0x1

    move-object v1, p1

    invoke-static/range {v1 .. v7}, Lcom/yy/base/memoryrecycle/b;->d(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    const-string p2, "{\n            val matrix\u2026, matrix, true)\n        }"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    return-object p1
.end method

.method public static synthetic l(Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->b0(Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;Landroid/view/View;)V

    return-void
.end method

.method private final l0()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->z:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->z:Landroid/os/Handler;

    new-instance v1, Lcom/yy/hiyo/camera/album/fragments/a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/camera/album/fragments/a;-><init>(Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;)V

    iget-wide v2, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->p:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static synthetic m(Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->m0(Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;)V

    return-void
.end method

.method private static final m0(Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->t:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->m(Landroid/content/Context;)Lcom/yy/hiyo/camera/album/helpers/d;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/album/helpers/d;->Q()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->J:Lcom/yy/hiyo/camera/base/ablum/models/Medium;

    if-nez v0, :cond_1

    const-string v0, "mMedium"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v0}, Lcom/yy/hiyo/camera/base/ablum/models/Medium;->isImage()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->x:Z

    if-nez v0, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->H()V

    :cond_2
    return-void
.end method

.method public static synthetic n(Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->f0(Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic o(Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->c0(Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic p(Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;)Lcom/yy/hiyo/camera/databinding/s;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->L()Lcom/yy/hiyo/camera/databinding/s;

    move-result-object p0

    return-object p0
.end method

.method private final p0()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->m(Landroid/content/Context;)Lcom/yy/hiyo/camera/album/helpers/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/album/helpers/d;->n0()Z

    move-result v1

    iput-boolean v1, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->D:Z

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/album/helpers/d;->e0()Z

    move-result v1

    iput-boolean v1, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->E:Z

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/album/helpers/d;->Q()Z

    move-result v1

    iput-boolean v1, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->F:Z

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/album/helpers/d;->p0()Z

    move-result v1

    iput-boolean v1, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->G:Z

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/album/helpers/d;->Y()I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->H:I

    return-void
.end method

.method public static final synthetic q(Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;II)F
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->M(II)F

    move-result p0

    return p0
.end method

.method private final q0(Z)V
    .locals 0

    return-void
.end method

.method public static final synthetic r(Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;I)F
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->N(I)F

    move-result p0

    return p0
.end method

.method private final r0()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0701cf

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->I(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->D(Landroid/content/Context;)I

    move-result v2

    :cond_1
    int-to-float v1, v2

    add-float/2addr v0, v1

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->L()Lcom/yy/hiyo/camera/databinding/s;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/camera/databinding/s;->d:Lcom/yy/hiyo/camera/album/views/InstantItemSwitch;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->L()Lcom/yy/hiyo/camera/databinding/s;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/camera/databinding/s;->c:Lcom/yy/hiyo/camera/album/views/InstantItemSwitch;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    return-void
.end method

.method public static final synthetic s(Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->y:I

    return p0
.end method

.method public static final synthetic t(Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->t:Z

    return p0
.end method

.method public static final synthetic u(Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->u:Z

    return p0
.end method

.method public static final synthetic v(Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;)Lcom/yy/hiyo/camera/base/ablum/models/Medium;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->J:Lcom/yy/hiyo/camera/base/ablum/models/Medium;

    return-object p0
.end method

.method public static final synthetic w(Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->B:I

    return p0
.end method

.method public static final synthetic x(Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->A:I

    return p0
.end method

.method public static final synthetic y(Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;)Landroid/view/ViewGroup;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->I:Landroid/view/ViewGroup;

    return-object p0
.end method

.method public static final synthetic z(Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;)Lcom/yy/hiyo/camera/databinding/s;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->n:Lcom/yy/hiyo/camera/databinding/s;

    return-object p0
.end method


# virtual methods
.method public final P()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->s:I

    return v0
.end method

.method public a(Z)V
    .locals 5

    iput-boolean p1, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->u:Z

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->I:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    const-string v0, "mView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->L()Lcom/yy/hiyo/camera/databinding/s;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/camera/databinding/s;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-boolean v1, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->D:Z

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v1, :cond_2

    const-string v1, "fullscreenToggled$lambda$14$lambda$13"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/hiyo/camera/album/extensions/e0;->f(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-direct {p0, v4}, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->N(I)F

    move-result v4

    invoke-virtual {v1, v4}, Landroid/view/ViewPropertyAnimator;->y(F)Landroid/view/ViewPropertyAnimator;

    iget-boolean v1, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->E:Z

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz p1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_2
    iget-boolean v0, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->w:Z

    if-eqz v0, :cond_4

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->L()Lcom/yy/hiyo/camera/databinding/s;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/camera/databinding/s;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    const/high16 v2, 0x3f800000    # 1.0f

    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->L()Lcom/yy/hiyo/camera/databinding/s;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/camera/databinding/s;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    :cond_4
    return-void
.end method

.method public final j0(I)V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->x:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->L()Lcom/yy/hiyo/camera/databinding/s;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/camera/databinding/s;->j:Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;->p0(I)V

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->s:I

    add-int/2addr v0, p1

    rem-int/lit16 v0, v0, 0x168

    iput v0, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->s:I

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->z:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->x:Z

    const/4 v1, 0x1

    invoke-static {p0, p1, v1, v0}, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->U(Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;ZILjava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final o0(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->s:I

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-boolean p1, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->v:Z

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->J:Lcom/yy/hiyo/camera/base/ablum/models/Medium;

    const/4 v0, 0x0

    if-nez p1, :cond_1

    const-string p1, "mMedium"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v0

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/camera/base/ablum/models/Medium;->isGIF()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->I:Landroid/view/ViewGroup;

    if-nez p1, :cond_2

    const-string p1, "mView"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v0, p1

    :goto_0
    new-instance p1, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment$onConfigurationChanged$1;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment$onConfigurationChanged$1;-><init>(Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;)V

    invoke-static {v0, p1}, Lcom/yy/hiyo/camera/album/extensions/e0;->g(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->R()V

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->W()V

    :goto_1
    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->Y()V

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->S()V

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->r0()V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 10
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p3, "from(context)"

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "requireContext()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p2, v0}, Lcom/yy/hiyo/camera/databinding/s;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/camera/databinding/s;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v2, p1, v1}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2, v0}, Lcom/yy/hiyo/camera/databinding/s;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/camera/databinding/s;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->n:Lcom/yy/hiyo/camera/databinding/s;

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->L()Lcom/yy/hiyo/camera/databinding/s;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/databinding/s;->b()Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    move-result-object p1

    const-string p3, "binding.root"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->I:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-string p3, "should_init_fragment"

    const/4 v1, 0x1

    invoke-virtual {p1, p3, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    const-string p3, "mView"

    const/4 v2, 0x0

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->I:Landroid/view/ViewGroup;

    if-nez p1, :cond_0

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    move-object v2, p1

    :goto_1
    return-object v2

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-string v3, "medium"

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    const-string v3, "null cannot be cast to non-null type com.yy.hiyo.camera.base.ablum.models.Medium"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/camera/base/ablum/models/Medium;

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->J:Lcom/yy/hiyo/camera/base/ablum/models/Medium;

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->I:Landroid/view/ViewGroup;

    if-nez p1, :cond_2

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v2

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->L()Lcom/yy/hiyo/camera/databinding/s;

    move-result-object v3

    iget-object v3, v3, Lcom/yy/hiyo/camera/databinding/s;->j:Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;

    new-instance v4, Lcom/yy/hiyo/camera/album/fragments/b;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/camera/album/fragments/b;-><init>(Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->L()Lcom/yy/hiyo/camera/databinding/s;

    move-result-object v3

    iget-object v3, v3, Lcom/yy/hiyo/camera/databinding/s;->b:Lcom/yy/hiyo/camera/album/gestures/GestureImageView;

    new-instance v4, Lcom/yy/hiyo/camera/album/fragments/c;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/camera/album/fragments/c;-><init>(Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->L()Lcom/yy/hiyo/camera/databinding/s;

    move-result-object v3

    iget-object v3, v3, Lcom/yy/hiyo/camera/databinding/s;->d:Lcom/yy/hiyo/camera/album/views/InstantItemSwitch;

    new-instance v4, Lcom/yy/hiyo/camera/album/fragments/d;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/camera/album/fragments/d;-><init>(Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->L()Lcom/yy/hiyo/camera/databinding/s;

    move-result-object v3

    iget-object v3, v3, Lcom/yy/hiyo/camera/databinding/s;->c:Lcom/yy/hiyo/camera/album/views/InstantItemSwitch;

    new-instance v4, Lcom/yy/hiyo/camera/album/fragments/e;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/camera/album/fragments/e;-><init>(Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->L()Lcom/yy/hiyo/camera/databinding/s;

    move-result-object v3

    iget-object v3, v3, Lcom/yy/hiyo/camera/databinding/s;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v4, Lcom/yy/hiyo/camera/album/fragments/f;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/camera/album/fragments/f;-><init>(Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->L()Lcom/yy/hiyo/camera/databinding/s;

    move-result-object v3

    iget-object v3, v3, Lcom/yy/hiyo/camera/databinding/s;->d:Lcom/yy/hiyo/camera/album/views/InstantItemSwitch;

    invoke-virtual {v3, p2}, Lcom/yy/hiyo/camera/album/views/InstantItemSwitch;->setParentView(Landroid/view/ViewGroup;)V

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->L()Lcom/yy/hiyo/camera/databinding/s;

    move-result-object v3

    iget-object v3, v3, Lcom/yy/hiyo/camera/databinding/s;->c:Lcom/yy/hiyo/camera/album/views/InstantItemSwitch;

    invoke-virtual {v3, p2}, Lcom/yy/hiyo/camera/album/views/InstantItemSwitch;->setParentView(Landroid/view/ViewGroup;)V

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->L()Lcom/yy/hiyo/camera/databinding/s;

    move-result-object v3

    iget-object v4, v3, Lcom/yy/hiyo/camera/databinding/s;->g:Lcom/yy/hiyo/camera/album/views/MediaSideScroll;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->L()Lcom/yy/hiyo/camera/databinding/s;

    move-result-object v3

    iget-object v6, v3, Lcom/yy/hiyo/camera/databinding/s;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v3, "binding.slideInfo"

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x1

    new-instance v9, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment$onCreateView$2$6;

    invoke-direct {v9, p0}, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment$onCreateView$2$6;-><init>(Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;)V

    move-object v8, p2

    invoke-virtual/range {v4 .. v9}, Lcom/yy/hiyo/camera/album/views/MediaSideScroll;->X(Landroid/app/Activity;Landroid/widget/TextView;ZLandroid/view/ViewGroup;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->m(Landroid/content/Context;)Lcom/yy/hiyo/camera/album/helpers/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/album/helpers/d;->L()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->L()Lcom/yy/hiyo/camera/databinding/s;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/camera/databinding/s;->b:Lcom/yy/hiyo/camera/album/gestures/GestureImageView;

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/album/gestures/GestureImageView;->getController()Lcom/yy/hiyo/camera/album/gestures/c;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment$e;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment$e;-><init>(Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;)V

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/camera/album/gestures/c;->B(Lcom/yy/hiyo/camera/album/gestures/c$e;)V

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->L()Lcom/yy/hiyo/camera/databinding/s;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/camera/databinding/s;->b:Lcom/yy/hiyo/camera/album/gestures/GestureImageView;

    new-instance p2, Lcom/yy/hiyo/camera/album/fragments/g;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/camera/album/fragments/g;-><init>(Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->L()Lcom/yy/hiyo/camera/databinding/s;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/camera/databinding/s;->j:Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;

    new-instance p2, Lcom/yy/hiyo/camera/album/fragments/h;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/camera/album/fragments/h;-><init>(Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->J()V

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->p0()V

    iget-boolean p1, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->t:Z

    if-nez p1, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    instance-of p1, p1, Lcom/yy/hiyo/camera/album/PhotoActivity;

    if-eqz p1, :cond_4

    iput-boolean v1, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->t:Z

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->J:Lcom/yy/hiyo/camera/base/ablum/models/Medium;

    const-string p2, "mMedium"

    if-nez p1, :cond_5

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v2

    :cond_5
    invoke-virtual {p1}, Lcom/yy/hiyo/camera/base/ablum/models/Medium;->getPath()Ljava/lang/String;

    move-result-object p1

    const-string v3, "content://"

    const/4 v4, 0x2

    invoke-static {p1, v3, v0, v4, v2}, Lkotlin/text/h;->P(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_12

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->J:Lcom/yy/hiyo/camera/base/ablum/models/Medium;

    if-nez p1, :cond_6

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v2

    :cond_6
    invoke-virtual {p1}, Lcom/yy/hiyo/camera/base/ablum/models/Medium;->getPath()Ljava/lang/String;

    move-result-object p1

    const-string v3, "content://mms/"

    invoke-static {p1, v3, v0, v4, v2}, Lkotlin/text/h;->P(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_12

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->J:Lcom/yy/hiyo/camera/base/ablum/models/Medium;

    if-nez p1, :cond_7

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v2

    :cond_7
    invoke-virtual {p1}, Lcom/yy/hiyo/camera/base/ablum/models/Medium;->getPath()Ljava/lang/String;

    move-result-object p1

    iget-object v3, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->J:Lcom/yy/hiyo/camera/base/ablum/models/Medium;

    if-nez v3, :cond_8

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v3, v2

    :cond_8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    const-string v7, "parse(originalPath)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v6}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->J(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_a

    iget-object v5, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->J:Lcom/yy/hiyo/camera/base/ablum/models/Medium;

    if-nez v5, :cond_9

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v5, v2

    :cond_9
    invoke-virtual {v5}, Lcom/yy/hiyo/camera/base/ablum/models/Medium;->getPath()Ljava/lang/String;

    move-result-object v5

    :cond_a
    invoke-virtual {v3, v5}, Lcom/yy/hiyo/camera/base/ablum/models/Medium;->setPath(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->J:Lcom/yy/hiyo/camera/base/ablum/models/Medium;

    if-nez v3, :cond_b

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v3, v2

    :cond_b
    invoke-virtual {v3}, Lcom/yy/hiyo/camera/base/ablum/models/Medium;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_c

    const/4 v3, 0x1

    goto :goto_2

    :cond_c
    const/4 v3, 0x0

    :goto_2
    if-eqz v3, :cond_12

    :try_start_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v3

    new-instance v5, Lit/sephiroth/android/library/exif2/c;

    invoke-direct {v5}, Lit/sephiroth/android/library/exif2/c;-><init>()V

    const/16 v6, 0x3f

    invoke-virtual {v5, v3, v6}, Lit/sephiroth/android/library/exif2/c;->m(Ljava/io/InputStream;I)V

    sget v3, Lit/sephiroth/android/library/exif2/c;->m:I

    invoke-virtual {v5, v3}, Lit/sephiroth/android/library/exif2/c;->e(I)Lit/sephiroth/android/library/exif2/f;

    move-result-object v6

    const/4 v7, -0x1

    if-eqz v6, :cond_d

    invoke-virtual {v6, v7}, Lit/sephiroth/android/library/exif2/f;->q(I)I

    move-result v7

    :cond_d
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    invoke-virtual {v6, v8}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v6

    invoke-static {v6}, Lcom/yy/base/memoryrecycle/b;->n(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v6

    const-string v8, "original"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v6, v7}, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->k0(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v5, v3, v7}, Lit/sephiroth/android/library/exif2/c;->p(ILjava/lang/Object;)Z

    invoke-virtual {v5}, Lit/sephiroth/android/library/exif2/c;->n()V

    new-instance v3, Ljava/io/File;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object v5

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v3, v5, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance p1, Ljava/io/FileOutputStream;

    invoke-direct {p1, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object v5, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v7, 0x64

    invoke-virtual {v6, v5, v7, p1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    iget-object v5, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->J:Lcom/yy/hiyo/camera/base/ablum/models/Medium;

    if-nez v5, :cond_e

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v5, v2

    :cond_e
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    const-string v3, "file.absolutePath"

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, p2}, Lcom/yy/hiyo/camera/base/ablum/models/Medium;->setPath(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V

    goto :goto_5

    :catchall_0
    move-exception p1

    goto :goto_4

    :catch_1
    move-object p1, v2

    :catch_2
    :try_start_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const v1, 0x7f111f2d    # 1.9289993E38f

    invoke-static {p2, v1, v0, v4, v2}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->i0(Landroid/content/Context;IIILjava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->I:Landroid/view/ViewGroup;

    if-nez p2, :cond_f

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_3

    :cond_f
    move-object v2, p2

    :goto_3
    if-eqz p1, :cond_10

    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V

    :cond_10
    return-object v2

    :catchall_1
    move-exception p2

    move-object v2, p1

    move-object p1, p2

    :goto_4
    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    :cond_11
    throw p1

    :cond_12
    :goto_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getSystemUiVisibility()I

    move-result p1

    const/4 p2, 0x4

    and-int/2addr p1, p2

    if-ne p1, p2, :cond_13

    const/4 v0, 0x1

    :cond_13
    iput-boolean v0, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->u:Z

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->W()V

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->S()V

    iput-boolean v1, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->v:Z

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->I()V

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->r0()V

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->I:Landroid/view/ViewGroup;

    if-nez p1, :cond_14

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_6

    :cond_14
    move-object v2, p1

    :goto_6
    return-object v2
.end method

.method public onDestroyView()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-eqz v1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->L()Lcom/yy/hiyo/camera/databinding/s;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/camera/databinding/s;->j:Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;->m0()V

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/bumptech/glide/c;->x(Landroid/content/Context;)Lcom/bumptech/glide/i;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->L()Lcom/yy/hiyo/camera/databinding/s;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/camera/databinding/s;->b:Lcom/yy/hiyo/camera/album/gestures/GestureImageView;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/i;->n(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->z:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget v0, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->s:I

    if-eqz v0, :cond_2

    new-instance v0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment$onDestroyView$1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment$onDestroyView$1;-><init>(Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;)V

    invoke-static {v0}, Lcom/yy/hiyo/camera/base/ablum/helpers/b;->b(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    iput-object v1, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->n:Lcom/yy/hiyo/camera/databinding/s;

    return-void
.end method

.method public onPause()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->p0()V

    return-void
.end method

.method public onResume()V
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->m(Landroid/content/Context;)Lcom/yy/hiyo/camera/album/helpers/d;

    move-result-object v0

    iget-boolean v1, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->v:Z

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/album/helpers/d;->n0()Z

    move-result v1

    iget-boolean v2, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->D:Z

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/album/helpers/d;->Y()I

    move-result v1

    iget v2, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->H:I

    if-eq v1, v2, :cond_1

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->S()V

    :cond_1
    iget-boolean v1, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->v:Z

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/album/helpers/d;->Q()Z

    move-result v1

    iget-boolean v2, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->F:Z

    if-ne v1, v2, :cond_4

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/album/helpers/d;->p0()Z

    move-result v1

    iget-boolean v2, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->G:Z

    if-eq v1, v2, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->J:Lcom/yy/hiyo/camera/base/ablum/models/Medium;

    if-nez v1, :cond_3

    const-string v1, "mMedium"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_3
    invoke-virtual {v1}, Lcom/yy/hiyo/camera/base/ablum/models/Medium;->isGIF()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->V()V

    goto :goto_1

    :cond_4
    :goto_0
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->x:Z

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->L()Lcom/yy/hiyo/camera/databinding/s;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/camera/databinding/s;->j:Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;

    const-string v2, "binding.subsamplingView"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/hiyo/camera/album/extensions/e0;->a(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->W()V

    :cond_5
    :goto_1
    invoke-virtual {v0}, Lcom/yy/hiyo/camera/album/helpers/d;->O()Z

    move-result v1

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/album/helpers/d;->M()Z

    move-result v0

    iget-object v2, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->I:Landroid/view/ViewGroup;

    if-nez v2, :cond_6

    const-string v2, "mView"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    :cond_6
    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->L()Lcom/yy/hiyo/camera/databinding/s;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/hiyo/camera/databinding/s;->g:Lcom/yy/hiyo/camera/album/views/MediaSideScroll;

    const-string v3, "binding.photoBrightnessController"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1}, Lcom/yy/hiyo/camera/album/extensions/e0;->d(Landroid/view/View;Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->L()Lcom/yy/hiyo/camera/databinding/s;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/camera/databinding/s;->d:Lcom/yy/hiyo/camera/album/views/InstantItemSwitch;

    const-string v2, "binding.instantPrevItem"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/yy/hiyo/camera/album/extensions/e0;->d(Landroid/view/View;Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->L()Lcom/yy/hiyo/camera/databinding/s;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/camera/databinding/s;->c:Lcom/yy/hiyo/camera/album/views/InstantItemSwitch;

    const-string v2, "binding.instantNextItem"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/yy/hiyo/camera/album/extensions/e0;->d(Landroid/view/View;Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->p0()V

    return-void
.end method

.method public setMenuVisibility(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->setMenuVisibility(Z)V

    iput-boolean p1, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->t:Z

    iget-boolean v0, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->v:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->J:Lcom/yy/hiyo/camera/base/ablum/models/Medium;

    if-nez v0, :cond_0

    const-string v0, "mMedium"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/camera/base/ablum/models/Medium;->isGIF()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->i0(Z)V

    :cond_1
    return-void
.end method
