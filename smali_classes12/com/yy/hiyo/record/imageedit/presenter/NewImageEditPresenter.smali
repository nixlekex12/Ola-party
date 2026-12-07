.class public final Lcom/yy/hiyo/record/imageedit/presenter/NewImageEditPresenter;
.super Lcom/yy/hiyo/mvp/base/BasePresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/record/imageedit/presenter/NewImageEditPresenter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/mvp/base/BasePresenter<",
        "Lcom/yy/hiyo/mvp/base/h;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final f:Lcom/yy/hiyo/record/imageedit/presenter/NewImageEditPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/yy/framework/core/ui/DefaultWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Lcom/yy/appbase/safelivedata/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/safelivedata/a<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/record/imageedit/model/b;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/record/imageedit/component/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/record/imageedit/presenter/NewImageEditPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/record/imageedit/presenter/NewImageEditPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/record/imageedit/presenter/NewImageEditPresenter;->f:Lcom/yy/hiyo/record/imageedit/presenter/NewImageEditPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;-><init>()V

    new-instance v0, Lcom/yy/appbase/safelivedata/a;

    invoke-direct {v0}, Lcom/yy/appbase/safelivedata/a;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/record/imageedit/presenter/NewImageEditPresenter;->b:Lcom/yy/appbase/safelivedata/a;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/record/imageedit/presenter/NewImageEditPresenter;->c:Ljava/util/Map;

    return-void
.end method

.method public static synthetic Xe(Ljava/lang/String;Lcom/yy/hiyo/record/imageedit/presenter/NewImageEditPresenter;ID)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/record/imageedit/presenter/NewImageEditPresenter;->ef(Ljava/lang/String;Lcom/yy/hiyo/record/imageedit/presenter/NewImageEditPresenter;ID)V

    return-void
.end method

.method public static synthetic Ye(Ljava/util/List;Lcom/yy/hiyo/record/imageedit/presenter/NewImageEditPresenter;D)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/record/imageedit/presenter/NewImageEditPresenter;->df(Ljava/util/List;Lcom/yy/hiyo/record/imageedit/presenter/NewImageEditPresenter;D)V

    return-void
.end method

.method private static final df(Ljava/util/List;Lcom/yy/hiyo/record/imageedit/presenter/NewImageEditPresenter;D)V
    .locals 12

    const-string v0, "$list"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Lcom/yy/base/image/compress/a;

    invoke-direct {v2}, Lcom/yy/base/image/compress/a;-><init>()V

    invoke-static {v1}, Lcom/yy/base/utils/w1;->V(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/yy/base/image/compress/a;->b:Ljava/lang/String;

    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v4, 0x1

    iput-boolean v4, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v1, v3}, Lcom/yy/base/utils/x1;->e(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    invoke-static {v1}, Lcom/yy/base/utils/x1;->i(Ljava/lang/String;)I

    move-result v1

    rem-int/lit16 v1, v1, 0xb4

    if-nez v1, :cond_0

    iget v1, v3, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iput v1, v2, Lcom/yy/base/image/compress/a;->c:I

    iget v1, v3, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    goto :goto_1

    :cond_0
    iget v1, v3, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iput v1, v2, Lcom/yy/base/image/compress/a;->c:I

    iget v1, v3, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    :goto_1
    iput v1, v2, Lcom/yy/base/image/compress/a;->d:I

    new-instance v1, Lcom/yy/hiyo/record/imageedit/model/b;

    invoke-direct {v1}, Lcom/yy/hiyo/record/imageedit/model/b;-><init>()V

    new-instance v3, Lcom/yy/base/image/compress/a;

    invoke-direct {v3}, Lcom/yy/base/image/compress/a;-><init>()V

    iget-object v5, v2, Lcom/yy/base/image/compress/a;->b:Ljava/lang/String;

    iput-object v5, v3, Lcom/yy/base/image/compress/a;->b:Ljava/lang/String;

    iget v5, v2, Lcom/yy/base/image/compress/a;->c:I

    iput v5, v3, Lcom/yy/base/image/compress/a;->c:I

    iget v5, v2, Lcom/yy/base/image/compress/a;->d:I

    iput v5, v3, Lcom/yy/base/image/compress/a;->d:I

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/record/imageedit/model/b;->n(Lcom/yy/base/image/compress/a;)V

    sget-object v3, Lcom/yy/hiyo/videorecord/v;->a:Lcom/yy/hiyo/videorecord/v;

    iget-object v5, v2, Lcom/yy/base/image/compress/a;->b:Ljava/lang/String;

    invoke-virtual {v3, v5}, Lcom/yy/hiyo/videorecord/v;->c(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/record/imageedit/model/b;->q(Ljava/lang/String;)V

    :cond_1
    new-instance v3, Lcom/yy/hiyo/record/imageedit/model/b$b;

    invoke-direct {v3}, Lcom/yy/hiyo/record/imageedit/model/b$b;-><init>()V

    sget-object v5, Lcom/yy/hiyo/record/imageedit/model/b;->i:Lcom/yy/hiyo/record/imageedit/model/b$a;

    invoke-virtual {v5}, Lcom/yy/hiyo/record/imageedit/model/b$a;->a()I

    move-result v5

    iput v5, v3, Lcom/yy/base/image/compress/a;->c:I

    invoke-virtual {v1}, Lcom/yy/hiyo/record/imageedit/model/b;->f()Lcom/yy/base/image/compress/a;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget v5, v5, Lcom/yy/base/image/compress/a;->c:I

    invoke-virtual {v1}, Lcom/yy/hiyo/record/imageedit/model/b;->f()Lcom/yy/base/image/compress/a;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget v6, v6, Lcom/yy/base/image/compress/a;->d:I

    const/4 v7, 0x0

    const/4 v8, 0x4

    if-le v5, v6, :cond_2

    iget v2, v3, Lcom/yy/base/image/compress/a;->c:I

    int-to-float v2, v2

    const/high16 v4, 0x40400000    # 3.0f

    mul-float v2, v2, v4

    int-to-float v4, v8

    div-float/2addr v2, v4

    float-to-int v2, v2

    iput v2, v3, Lcom/yy/base/image/compress/a;->d:I

    const/4 v4, 0x3

    goto :goto_3

    :cond_2
    invoke-virtual {v1}, Lcom/yy/hiyo/record/imageedit/model/b;->f()Lcom/yy/base/image/compress/a;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget v5, v5, Lcom/yy/base/image/compress/a;->c:I

    invoke-virtual {v1}, Lcom/yy/hiyo/record/imageedit/model/b;->f()Lcom/yy/base/image/compress/a;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget v6, v6, Lcom/yy/base/image/compress/a;->d:I

    if-ge v5, v6, :cond_5

    const-wide/16 v5, 0x0

    cmpg-double v9, p2, v5

    if-nez v9, :cond_3

    const/4 v5, 0x1

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    :goto_2
    if-nez v5, :cond_4

    iget v4, v3, Lcom/yy/base/image/compress/a;->c:I

    int-to-double v4, v4

    iget v6, v2, Lcom/yy/base/image/compress/a;->d:I

    int-to-double v8, v6

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    mul-double v8, v8, v10

    iget v2, v2, Lcom/yy/base/image/compress/a;->c:I

    int-to-double v10, v2

    div-double/2addr v8, v10

    invoke-static {v8, v9, p2, p3}, Lkotlin/ranges/l;->e(DD)D

    move-result-wide v8

    mul-double v4, v4, v8

    double-to-int v2, v4

    iput v2, v3, Lcom/yy/base/image/compress/a;->d:I

    const/4 v4, 0x0

    goto :goto_3

    :cond_4
    iget v2, v3, Lcom/yy/base/image/compress/a;->c:I

    int-to-float v2, v2

    const/high16 v5, 0x40a00000    # 5.0f

    mul-float v2, v2, v5

    int-to-float v5, v8

    div-float/2addr v2, v5

    float-to-int v2, v2

    iput v2, v3, Lcom/yy/base/image/compress/a;->d:I

    goto :goto_3

    :cond_5
    iget v2, v3, Lcom/yy/base/image/compress/a;->c:I

    iput v2, v3, Lcom/yy/base/image/compress/a;->d:I

    const/4 v4, 0x2

    :goto_3
    invoke-virtual {v3, v4}, Lcom/yy/hiyo/record/imageedit/model/b$b;->d(I)V

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/record/imageedit/model/b;->o(Lcom/yy/hiyo/record/imageedit/model/b$b;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_6
    iget-object p0, p1, Lcom/yy/hiyo/record/imageedit/presenter/NewImageEditPresenter;->b:Lcom/yy/appbase/safelivedata/a;

    invoke-virtual {p0, v0}, Lcom/yy/appbase/safelivedata/a;->n(Ljava/lang/Object;)V

    return-void
.end method

.method private static final ef(Ljava/lang/String;Lcom/yy/hiyo/record/imageedit/presenter/NewImageEditPresenter;ID)V
    .locals 11

    const-string v0, "$path"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/yy/base/image/compress/a;

    invoke-direct {v1}, Lcom/yy/base/image/compress/a;-><init>()V

    invoke-static {p0}, Lcom/yy/base/utils/w1;->V(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/yy/base/image/compress/a;->b:Ljava/lang/String;

    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v3, 0x1

    iput-boolean v3, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {p0, v2}, Lcom/yy/base/utils/x1;->e(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    invoke-static {p0}, Lcom/yy/base/utils/x1;->i(Ljava/lang/String;)I

    move-result p0

    rem-int/lit16 p0, p0, 0xb4

    if-nez p0, :cond_0

    iget p0, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iput p0, v1, Lcom/yy/base/image/compress/a;->c:I

    iget p0, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    goto :goto_0

    :cond_0
    iget p0, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iput p0, v1, Lcom/yy/base/image/compress/a;->c:I

    iget p0, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    :goto_0
    iput p0, v1, Lcom/yy/base/image/compress/a;->d:I

    new-instance p0, Lcom/yy/hiyo/record/imageedit/model/b;

    invoke-direct {p0}, Lcom/yy/hiyo/record/imageedit/model/b;-><init>()V

    new-instance v2, Lcom/yy/base/image/compress/a;

    invoke-direct {v2}, Lcom/yy/base/image/compress/a;-><init>()V

    iget-object v4, v1, Lcom/yy/base/image/compress/a;->b:Ljava/lang/String;

    iput-object v4, v2, Lcom/yy/base/image/compress/a;->b:Ljava/lang/String;

    iget v4, v1, Lcom/yy/base/image/compress/a;->c:I

    iput v4, v2, Lcom/yy/base/image/compress/a;->c:I

    iget v4, v1, Lcom/yy/base/image/compress/a;->d:I

    iput v4, v2, Lcom/yy/base/image/compress/a;->d:I

    invoke-virtual {p0, v2}, Lcom/yy/hiyo/record/imageedit/model/b;->n(Lcom/yy/base/image/compress/a;)V

    sget-object v2, Lcom/yy/hiyo/videorecord/v;->a:Lcom/yy/hiyo/videorecord/v;

    iget-object v4, v1, Lcom/yy/base/image/compress/a;->b:Ljava/lang/String;

    invoke-virtual {v2, v4}, Lcom/yy/hiyo/videorecord/v;->c(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/yy/hiyo/record/imageedit/model/b;->q(Ljava/lang/String;)V

    :cond_1
    new-instance v2, Lcom/yy/hiyo/record/imageedit/model/b$b;

    invoke-direct {v2}, Lcom/yy/hiyo/record/imageedit/model/b$b;-><init>()V

    sget-object v4, Lcom/yy/hiyo/record/imageedit/model/b;->i:Lcom/yy/hiyo/record/imageedit/model/b$a;

    invoke-virtual {v4}, Lcom/yy/hiyo/record/imageedit/model/b$a;->a()I

    move-result v4

    iput v4, v2, Lcom/yy/base/image/compress/a;->c:I

    invoke-virtual {p0}, Lcom/yy/hiyo/record/imageedit/model/b;->f()Lcom/yy/base/image/compress/a;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget v4, v4, Lcom/yy/base/image/compress/a;->c:I

    invoke-virtual {p0}, Lcom/yy/hiyo/record/imageedit/model/b;->f()Lcom/yy/base/image/compress/a;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget v5, v5, Lcom/yy/base/image/compress/a;->d:I

    const/4 v6, 0x0

    const/4 v7, 0x4

    if-le v4, v5, :cond_2

    iget p3, v2, Lcom/yy/base/image/compress/a;->c:I

    int-to-float p3, p3

    const/high16 p4, 0x40400000    # 3.0f

    mul-float p3, p3, p4

    int-to-float p4, v7

    div-float/2addr p3, p4

    float-to-int p3, p3

    iput p3, v2, Lcom/yy/base/image/compress/a;->d:I

    const/4 v3, 0x3

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/record/imageedit/model/b;->f()Lcom/yy/base/image/compress/a;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget v4, v4, Lcom/yy/base/image/compress/a;->c:I

    invoke-virtual {p0}, Lcom/yy/hiyo/record/imageedit/model/b;->f()Lcom/yy/base/image/compress/a;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget v5, v5, Lcom/yy/base/image/compress/a;->d:I

    if-ge v4, v5, :cond_5

    const-wide/16 v4, 0x0

    cmpg-double v8, p3, v4

    if-nez v8, :cond_3

    const/4 v4, 0x1

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    :goto_1
    if-nez v4, :cond_4

    iget v3, v2, Lcom/yy/base/image/compress/a;->c:I

    int-to-double v3, v3

    iget v5, v1, Lcom/yy/base/image/compress/a;->d:I

    int-to-double v7, v5

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    mul-double v7, v7, v9

    iget v1, v1, Lcom/yy/base/image/compress/a;->c:I

    int-to-double v9, v1

    div-double/2addr v7, v9

    invoke-static {v7, v8, p3, p4}, Lkotlin/ranges/l;->e(DD)D

    move-result-wide p3

    mul-double v3, v3, p3

    double-to-int p3, v3

    iput p3, v2, Lcom/yy/base/image/compress/a;->d:I

    const/4 v3, 0x0

    goto :goto_2

    :cond_4
    iget p3, v2, Lcom/yy/base/image/compress/a;->c:I

    int-to-float p3, p3

    const/high16 p4, 0x40a00000    # 5.0f

    mul-float p3, p3, p4

    int-to-float p4, v7

    div-float/2addr p3, p4

    float-to-int p3, p3

    iput p3, v2, Lcom/yy/base/image/compress/a;->d:I

    goto :goto_2

    :cond_5
    iget p3, v2, Lcom/yy/base/image/compress/a;->c:I

    iput p3, v2, Lcom/yy/base/image/compress/a;->d:I

    const/4 v3, 0x2

    :goto_2
    invoke-virtual {v2, v3}, Lcom/yy/hiyo/record/imageedit/model/b$b;->d(I)V

    invoke-virtual {p0, v2}, Lcom/yy/hiyo/record/imageedit/model/b;->o(Lcom/yy/hiyo/record/imageedit/model/b$b;)V

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/record/imageedit/model/b;->k(I)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p0, p1, Lcom/yy/hiyo/record/imageedit/presenter/NewImageEditPresenter;->b:Lcom/yy/appbase/safelivedata/a;

    invoke-virtual {p0, v0}, Lcom/yy/appbase/safelivedata/a;->n(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final Ze(Lcom/yy/hiyo/record/imageedit/component/a;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/record/imageedit/component/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "component"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/imageedit/presenter/NewImageEditPresenter;->c:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/imageedit/component/a;->c()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/record/imageedit/presenter/NewImageEditPresenter;->d:Landroid/view/ViewGroup;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/record/imageedit/component/a;->i(Lcom/yy/hiyo/mvp/base/h;Landroid/view/ViewGroup;)V

    return-void
.end method

.method public final af()Lcom/yy/appbase/safelivedata/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/appbase/safelivedata/a<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/record/imageedit/model/b;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/record/imageedit/presenter/NewImageEditPresenter;->b:Lcom/yy/appbase/safelivedata/a;

    return-object v0
.end method

.method public final bf(ILjava/lang/String;D)V
    .locals 7
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "path"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/record/imageedit/presenter/f;

    move-object v1, v0

    move-object v2, p2

    move-object v3, p0

    move v4, p1

    move-wide v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/record/imageedit/presenter/f;-><init>(Ljava/lang/String;Lcom/yy/hiyo/record/imageedit/presenter/NewImageEditPresenter;ID)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final cf(Ljava/util/List;D)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;D)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/record/imageedit/presenter/e;

    invoke-direct {v0, p1, p0, p2, p3}, Lcom/yy/hiyo/record/imageedit/presenter/e;-><init>(Ljava/util/List;Lcom/yy/hiyo/record/imageedit/presenter/NewImageEditPresenter;D)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final ff(Landroid/view/ViewGroup;)V
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "rootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/record/imageedit/presenter/NewImageEditPresenter;->d:Landroid/view/ViewGroup;

    return-void
.end method

.method public final getWindow()Lcom/yy/framework/core/ui/DefaultWindow;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/record/imageedit/presenter/NewImageEditPresenter;->a:Lcom/yy/framework/core/ui/DefaultWindow;

    return-object v0
.end method

.method public final gf(Lcom/yy/framework/core/ui/DefaultWindow;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/ui/DefaultWindow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "window"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/record/imageedit/presenter/NewImageEditPresenter;->a:Lcom/yy/framework/core/ui/DefaultWindow;

    return-void
.end method

.method public final hf(ILcom/yy/hiyo/record/data/h;ZI)V
    .locals 3
    .param p2    # Lcom/yy/hiyo/record/data/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "filterData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-gez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/record/imageedit/presenter/NewImageEditPresenter;->b:Lcom/yy/appbase/safelivedata/a;

    invoke-virtual {v0}, Lcom/yy/appbase/safelivedata/a;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-gt p1, v1, :cond_3

    const/4 v1, 0x0

    const-string v2, "ImageEditPresenter"

    if-eqz p3, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/yy/hiyo/record/imageedit/model/b;

    invoke-virtual {p3, p2}, Lcom/yy/hiyo/record/imageedit/model/b;->m(Lcom/yy/hiyo/record/data/h;)V

    invoke-virtual {p3, p4}, Lcom/yy/hiyo/record/imageedit/model/b;->p(I)V

    goto :goto_0

    :cond_1
    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "SAVE applyAll"

    invoke-static {v2, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/yy/hiyo/record/imageedit/model/b;

    invoke-virtual {p3, p2}, Lcom/yy/hiyo/record/imageedit/model/b;->m(Lcom/yy/hiyo/record/data/h;)V

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/record/imageedit/model/b;

    invoke-virtual {p1, p4}, Lcom/yy/hiyo/record/imageedit/model/b;->p(I)V

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "SAVE currentImtem"

    invoke-static {v2, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->onDestroy()V

    iget-object v0, p0, Lcom/yy/hiyo/record/imageedit/presenter/NewImageEditPresenter;->a:Lcom/yy/framework/core/ui/DefaultWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/r;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/record/imageedit/presenter/NewImageEditPresenter;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/record/imageedit/component/a;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/hiyo/record/imageedit/component/a;->j()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/record/imageedit/presenter/NewImageEditPresenter;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/record/imageedit/presenter/NewImageEditPresenter;->a:Lcom/yy/framework/core/ui/DefaultWindow;

    iput-object v0, p0, Lcom/yy/hiyo/record/imageedit/presenter/NewImageEditPresenter;->d:Landroid/view/ViewGroup;

    return-void
.end method
