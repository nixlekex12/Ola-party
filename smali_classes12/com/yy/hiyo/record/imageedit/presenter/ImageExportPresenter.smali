.class public final Lcom/yy/hiyo/record/imageedit/presenter/ImageExportPresenter;
.super Lcom/yy/hiyo/mvp/base/BasePresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/record/imageedit/presenter/ImageExportPresenter$a;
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
.field public static final f:Lcom/yy/hiyo/record/imageedit/presenter/ImageExportPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Lcom/yy/hiyo/record/data/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/record/imageedit/presenter/ImageExportPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/record/imageedit/presenter/ImageExportPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/record/imageedit/presenter/ImageExportPresenter;->f:Lcom/yy/hiyo/record/imageedit/presenter/ImageExportPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;-><init>()V

    new-instance v0, Landroidx/lifecycle/t;

    invoke-direct {v0}, Landroidx/lifecycle/t;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/record/imageedit/presenter/ImageExportPresenter;->a:Landroidx/lifecycle/t;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/record/imageedit/presenter/ImageExportPresenter;->b:Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/record/imageedit/presenter/ImageExportPresenter;->c:Ljava/util/HashMap;

    new-instance v1, Lcom/yy/hiyo/record/data/a;

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, Lcom/yy/hiyo/record/data/a;-><init>(JIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic Xe(Ljava/util/List;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/record/imageedit/presenter/ImageExportPresenter;->if(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic Ye(Lcom/yy/hiyo/record/imageedit/presenter/ImageExportPresenter;Ljava/util/concurrent/CopyOnWriteArrayList;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/record/imageedit/presenter/ImageExportPresenter;->gf(Lcom/yy/hiyo/record/imageedit/presenter/ImageExportPresenter;Ljava/util/concurrent/CopyOnWriteArrayList;)V

    return-void
.end method

.method public static synthetic Ze(Ljava/lang/String;Lcom/yy/appbase/common/e;Lcom/ycloud/api/common/a;Landroid/graphics/Bitmap;Ljava/lang/String;I)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/yy/hiyo/record/imageedit/presenter/ImageExportPresenter;->ef(Ljava/lang/String;Lcom/yy/appbase/common/e;Lcom/ycloud/api/common/a;Landroid/graphics/Bitmap;Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic af(Ljava/util/List;Lcom/yy/hiyo/record/imageedit/presenter/ImageExportPresenter;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/record/imageedit/presenter/ImageExportPresenter;->kf(Ljava/util/List;Lcom/yy/hiyo/record/imageedit/presenter/ImageExportPresenter;)V

    return-void
.end method

.method public static final synthetic bf(Lcom/yy/hiyo/record/imageedit/presenter/ImageExportPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/record/imageedit/presenter/ImageExportPresenter;->ff()V

    return-void
.end method

.method private final df(Ljava/lang/String;Ljava/lang/String;ILcom/yy/appbase/common/e;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lcom/yy/appbase/common/e<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/ycloud/api/common/a;

    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/ycloud/api/common/a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Lcom/ycloud/api/common/a;->c(Ljava/lang/String;)Z

    invoke-virtual {v0}, Lcom/ycloud/api/common/a;->a()Lcom/ycloud/gpuimagefilter/filter/m;

    move-result-object v1

    int-to-float p3, p3

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr p3, v2

    const-string v2, "filterSession"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3, v1}, Lcom/yy/hiyo/record/imageedit/presenter/ImageExportPresenter;->cf(Ljava/lang/String;FLcom/ycloud/gpuimagefilter/filter/m;)I

    new-instance p2, Lcom/yy/hiyo/record/imageedit/presenter/d;

    invoke-direct {p2, p1, p4, v0}, Lcom/yy/hiyo/record/imageedit/presenter/d;-><init>(Ljava/lang/String;Lcom/yy/appbase/common/e;Lcom/ycloud/api/common/a;)V

    invoke-virtual {v0, p2}, Lcom/ycloud/api/common/a;->d(Lcom/ycloud/api/process/c;)V

    invoke-virtual {v0}, Lcom/ycloud/api/common/a;->e()V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Start Process Image "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "ImageExportPresenter"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private static final ef(Ljava/lang/String;Lcom/yy/appbase/common/e;Lcom/ycloud/api/common/a;Landroid/graphics/Bitmap;Ljava/lang/String;I)V
    .locals 9

    const-string p4, "ImageExportPresenter"

    const-string p5, "$srcpath"

    invoke-static {p0, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p5, "$imageProcess"

    invoke-static {p2, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p5, Ljava/io/File;

    invoke-direct {p5, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/io/File;

    invoke-virtual {p5}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p5

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "fileName"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "."

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, v6

    invoke-static/range {v0 .. v5}, Lkotlin/text/h;->n0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {v6, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v2, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_process.jpg"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, p5, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p5

    :try_start_0
    invoke-static {p3, p5}, Lcom/yy/base/utils/w1;->B0(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception p5

    :try_start_1
    const-string v0, "saveBitmapToJPG Error"

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {p4, v0, p5, v2}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->recycle()V

    move-object p5, p0

    :goto_0
    const-wide/16 v2, 0x0

    sget-object p3, Lcom/yy/weight/extensions/a$a;->b:Lcom/yy/weight/extensions/a$a;

    new-instance v0, Lcom/yy/hiyo/record/imageedit/presenter/ImageExportPresenter$b;

    invoke-direct {v0, p2, p0}, Lcom/yy/hiyo/record/imageedit/presenter/ImageExportPresenter$b;-><init>(Lcom/ycloud/api/common/a;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/yy/weight/extensions/a;->a()I

    move-result p0

    invoke-static {v0, v2, v3, p0}, Lcom/yy/base/taskexecutor/u;->T(Ljava/lang/Runnable;JI)V

    if-eqz p1, :cond_0

    invoke-interface {p1, p5}, Lcom/yy/appbase/common/e;->onResult(Ljava/lang/Object;)V

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "Process Image Finish "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {p4, p0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :goto_1
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->recycle()V

    throw p0
.end method

.method private final ff()V
    .locals 6

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/record/imageedit/presenter/NewImageEditPresenter;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/record/imageedit/presenter/NewImageEditPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/imageedit/presenter/NewImageEditPresenter;->af()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/safelivedata/a;->f()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/record/imageedit/model/b;

    invoke-virtual {v3}, Lcom/yy/hiyo/record/imageedit/model/b;->d()Lcom/yy/hiyo/record/imageedit/model/b$b;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/yy/hiyo/record/imageedit/model/b$b;->b()Z

    move-result v4

    :cond_0
    and-int/2addr v2, v4

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_3

    iput-boolean v4, p0, Lcom/yy/hiyo/record/imageedit/presenter/ImageExportPresenter;->d:Z

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/record/imageedit/model/b;

    invoke-virtual {v3}, Lcom/yy/hiyo/record/imageedit/model/b;->d()Lcom/yy/hiyo/record/imageedit/model/b$b;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/yy/hiyo/record/imageedit/model/b;->d()Lcom/yy/hiyo/record/imageedit/model/b$b;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v5, v5, Lcom/yy/base/image/compress/a;->b:Ljava/lang/String;

    iput-object v5, v4, Lcom/yy/base/image/compress/a;->f:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/yy/hiyo/record/imageedit/model/b;->d()Lcom/yy/hiyo/record/imageedit/model/b$b;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/yy/hiyo/record/imageedit/model/b;->c()I

    move-result v5

    iput v5, v4, Lcom/yy/base/image/compress/a;->j:I

    invoke-virtual {v3}, Lcom/yy/hiyo/record/imageedit/model/b;->d()Lcom/yy/hiyo/record/imageedit/model/b$b;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-direct {p0, v0}, Lcom/yy/hiyo/record/imageedit/presenter/ImageExportPresenter;->hf(Ljava/util/List;)V

    new-instance v0, Lcom/yy/hiyo/record/imageedit/presenter/c;

    invoke-direct {v0, p0, v1}, Lcom/yy/hiyo/record/imageedit/presenter/c;-><init>(Lcom/yy/hiyo/record/imageedit/presenter/ImageExportPresenter;Ljava/util/concurrent/CopyOnWriteArrayList;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_3
    return-void
.end method

.method private static final gf(Lcom/yy/hiyo/record/imageedit/presenter/ImageExportPresenter;Ljava/util/concurrent/CopyOnWriteArrayList;)V
    .locals 8

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/record/data/a;

    const-wide/16 v2, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/record/data/a;-><init>(JIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/record/imageedit/presenter/ImageExportPresenter;->rf(Lcom/yy/hiyo/record/data/a;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p0

    sget v0, Lcom/yy/framework/core/f;->e:I

    iput v0, p0, Landroid/os/Message;->what:I

    iput-object p1, p0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/yy/framework/core/v;->n(Landroid/os/Message;)Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p0

    sget p1, Lcom/yy/appbase/a;->O:I

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/c;->a(I)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p0

    sget p1, Lcom/yy/appbase/a;->I:I

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/c;->a(I)V

    return-void
.end method

.method private final hf(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/record/imageedit/model/b;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/yy/hiyo/record/imageedit/presenter/a;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/record/imageedit/presenter/a;-><init>(Ljava/util/List;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final if(Ljava/util/List;)V
    .locals 6

    const-string v0, "$dataList"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/record/imageedit/model/b;

    invoke-virtual {v2}, Lcom/yy/hiyo/record/imageedit/model/b;->g()Lcom/yy/hiyo/record/imageedit/model/b$b;

    move-result-object v3

    const-string v4, "path"

    if-eqz v3, :cond_1

    iget-object v3, v3, Lcom/yy/base/image/compress/a;->b:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v2}, Lcom/yy/hiyo/record/imageedit/model/b;->b()Lcom/yy/hiyo/record/imageedit/model/b$b;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v3, v3, Lcom/yy/base/image/compress/a;->b:Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v2}, Lcom/yy/hiyo/record/imageedit/model/b;->d()Lcom/yy/hiyo/record/imageedit/model/b$b;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/yy/base/image/compress/a;->b:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "noUserImagesize "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " userSize= "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "ImageExportPresenter"

    invoke-static {v4, p0, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    :try_start_0
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/yy/base/utils/w1;->C(Ljava/io/File;)B
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v5, " delete File fail "

    invoke-static {v4, v5, v0, v3}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    return-void
.end method

.method private static final kf(Ljava/util/List;Lcom/yy/hiyo/record/imageedit/presenter/ImageExportPresenter;)V
    .locals 2

    const-string v0, "$list"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/record/imageedit/model/b;

    invoke-direct {p1, v1}, Lcom/yy/hiyo/record/imageedit/presenter/ImageExportPresenter;->mf(Lcom/yy/hiyo/record/imageedit/model/b;)V

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/record/imageedit/model/b;

    invoke-direct {p1, v0}, Lcom/yy/hiyo/record/imageedit/presenter/ImageExportPresenter;->lf(Lcom/yy/hiyo/record/imageedit/model/b;)V

    goto :goto_1

    :cond_1
    invoke-direct {p1}, Lcom/yy/hiyo/record/imageedit/presenter/ImageExportPresenter;->ff()V

    return-void
.end method

.method private final lf(Lcom/yy/hiyo/record/imageedit/model/b;)V
    .locals 4

    invoke-virtual {p1}, Lcom/yy/hiyo/record/imageedit/model/b;->b()Lcom/yy/hiyo/record/imageedit/model/b$b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/record/imageedit/model/b;->b()Lcom/yy/hiyo/record/imageedit/model/b$b;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/yy/base/image/compress/a;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/record/imageedit/model/b$b;

    invoke-direct {v0}, Lcom/yy/hiyo/record/imageedit/model/b$b;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/record/imageedit/model/b;->b()Lcom/yy/hiyo/record/imageedit/model/b$b;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/yy/base/image/compress/a;->b:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/base/image/compress/a;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/imageedit/model/b;->b()Lcom/yy/hiyo/record/imageedit/model/b$b;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget v1, v1, Lcom/yy/base/image/compress/a;->c:I

    iput v1, v0, Lcom/yy/base/image/compress/a;->c:I

    invoke-virtual {p1}, Lcom/yy/hiyo/record/imageedit/model/b;->b()Lcom/yy/hiyo/record/imageedit/model/b$b;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/record/imageedit/model/b;->g()Lcom/yy/hiyo/record/imageedit/model/b$b;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/record/imageedit/model/b;->g()Lcom/yy/hiyo/record/imageedit/model/b$b;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/yy/base/image/compress/a;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lcom/yy/hiyo/record/imageedit/model/b$b;

    invoke-direct {v0}, Lcom/yy/hiyo/record/imageedit/model/b$b;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/record/imageedit/model/b;->g()Lcom/yy/hiyo/record/imageedit/model/b$b;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/yy/base/image/compress/a;->b:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/base/image/compress/a;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/imageedit/model/b;->g()Lcom/yy/hiyo/record/imageedit/model/b$b;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget v1, v1, Lcom/yy/base/image/compress/a;->c:I

    iput v1, v0, Lcom/yy/base/image/compress/a;->c:I

    invoke-virtual {p1}, Lcom/yy/hiyo/record/imageedit/model/b;->g()Lcom/yy/hiyo/record/imageedit/model/b$b;

    move-result-object v1

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/yy/hiyo/record/imageedit/model/b$b;

    invoke-direct {v0}, Lcom/yy/hiyo/record/imageedit/model/b$b;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/record/imageedit/model/b;->f()Lcom/yy/base/image/compress/a;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/yy/base/image/compress/a;->b:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/base/image/compress/a;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/imageedit/model/b;->f()Lcom/yy/base/image/compress/a;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget v1, v1, Lcom/yy/base/image/compress/a;->c:I

    iput v1, v0, Lcom/yy/base/image/compress/a;->c:I

    invoke-virtual {p1}, Lcom/yy/hiyo/record/imageedit/model/b;->f()Lcom/yy/base/image/compress/a;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget v1, v1, Lcom/yy/base/image/compress/a;->d:I

    iput v1, v0, Lcom/yy/base/image/compress/a;->d:I

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/record/imageedit/model/b;->l(Lcom/yy/hiyo/record/imageedit/model/b$b;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/record/imageedit/model/b;->e()Lcom/yy/hiyo/record/data/h;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/record/imageedit/model/b;->e()Lcom/yy/hiyo/record/data/h;

    move-result-object v0

    instance-of v0, v0, Lcom/yy/hiyo/record/data/f;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/record/imageedit/model/b;->d()Lcom/yy/hiyo/record/imageedit/model/b$b;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/yy/base/image/compress/a;->b:Ljava/lang/String;

    const-string v1, "imageinfo.exportImgInfo!!.path"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/record/imageedit/model/b;->e()Lcom/yy/hiyo/record/data/h;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type com.yy.hiyo.record.data.LocalFilter"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/hiyo/record/data/f;

    invoke-virtual {v1}, Lcom/yy/hiyo/record/data/f;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/record/imageedit/model/b;->h()I

    move-result v2

    new-instance v3, Lcom/yy/hiyo/record/imageedit/presenter/ImageExportPresenter$c;

    invoke-direct {v3, p1, p0}, Lcom/yy/hiyo/record/imageedit/presenter/ImageExportPresenter$c;-><init>(Lcom/yy/hiyo/record/imageedit/model/b;Lcom/yy/hiyo/record/imageedit/presenter/ImageExportPresenter;)V

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/yy/hiyo/record/imageedit/presenter/ImageExportPresenter;->df(Ljava/lang/String;Ljava/lang/String;ILcom/yy/appbase/common/e;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/yy/hiyo/record/imageedit/model/b;->d()Lcom/yy/hiyo/record/imageedit/model/b$b;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/record/imageedit/model/b$b;->e(Z)V

    :goto_1
    return-void
.end method

.method private final mf(Lcom/yy/hiyo/record/imageedit/model/b;)V
    .locals 16
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    move-object/from16 v1, p0

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/record/imageedit/model/b;->b()Lcom/yy/hiyo/record/imageedit/model/b$b;

    move-result-object v0

    const-string v2, "ImageExportPresenter"

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/record/imageedit/model/b;->b()Lcom/yy/hiyo/record/imageedit/model/b$b;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/yy/base/image/compress/a;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-array v0, v3, [Ljava/lang/Object;

    const-string v3, "crop image is ready"

    invoke-static {v2, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/record/imageedit/model/b;->g()Lcom/yy/hiyo/record/imageedit/model/b$b;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/record/imageedit/model/b;->g()Lcom/yy/hiyo/record/imageedit/model/b$b;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/yy/base/image/compress/a;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    new-array v0, v3, [Ljava/lang/Object;

    const-string v3, "recommend image is ready"

    invoke-static {v2, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/record/imageedit/model/b;->f()Lcom/yy/base/image/compress/a;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/yy/base/image/compress/a;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    new-array v0, v3, [Ljava/lang/Object;

    const-string v3, "source image path is  null"

    invoke-static {v2, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/record/imageedit/model/b;->f()Lcom/yy/base/image/compress/a;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget v4, v4, Lcom/yy/base/image/compress/a;->c:I

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/record/imageedit/model/b;->f()Lcom/yy/base/image/compress/a;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget v5, v5, Lcom/yy/base/image/compress/a;->d:I

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/record/imageedit/model/b;->g()Lcom/yy/hiyo/record/imageedit/model/b$b;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget v6, v6, Lcom/yy/base/image/compress/a;->c:I

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/record/imageedit/model/b;->g()Lcom/yy/hiyo/record/imageedit/model/b$b;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget v7, v7, Lcom/yy/base/image/compress/a;->d:I

    invoke-direct {v1, v4, v5, v6, v7}, Lcom/yy/hiyo/record/imageedit/presenter/ImageExportPresenter;->pf(IIII)Landroid/graphics/BitmapFactory$Options;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v8, 0x1

    :try_start_0
    invoke-static {v0, v4}, Lcom/yy/base/utils/x1;->e(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/record/imageedit/model/b;->f()Lcom/yy/base/image/compress/a;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/yy/base/image/compress/a;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/x1;->i(Ljava/lang/String;)I

    move-result v0

    rem-int/lit16 v4, v0, 0xb4

    if-eqz v4, :cond_3

    const/4 v4, 0x1

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_6

    new-instance v14, Landroid/graphics/Matrix;

    invoke-direct {v14}, Landroid/graphics/Matrix;-><init>()V

    if-eqz v0, :cond_4

    int-to-float v4, v0

    invoke-virtual {v14, v4}, Landroid/graphics/Matrix;->preRotate(F)Z

    :cond_4
    invoke-virtual {v14}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v4

    if-nez v4, :cond_6

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v13

    const/4 v15, 0x0

    move-object v9, v5

    invoke-static/range {v9 .. v15}, Lcom/yy/base/memoryrecycle/b;->d(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v9

    if-nez v9, :cond_5

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_5
    :try_start_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "need ratation "

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v2, v0, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v5, v4

    goto :goto_2

    :catch_0
    move-exception v0

    move-object v5, v4

    goto :goto_1

    :catch_1
    move-exception v0

    :goto_1
    new-array v4, v8, [Ljava/lang/Object;

    aput-object v0, v4, v3

    const-string v0, "exception==="

    invoke-static {v2, v0, v4}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    :goto_2
    if-nez v5, :cond_7

    return-void

    :cond_7
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v8, v0

    int-to-float v9, v4

    div-float/2addr v8, v9

    int-to-float v10, v6

    int-to-float v11, v7

    div-float v12, v10, v11

    cmpl-float v8, v8, v12

    if-lez v8, :cond_8

    mul-float v9, v9, v12

    invoke-static {v9}, Lkotlin/math/a;->b(F)I

    move-result v8

    move v13, v4

    move v12, v8

    goto :goto_3

    :cond_8
    mul-int v8, v0, v7

    div-int/2addr v8, v6

    move v12, v0

    move v13, v8

    :goto_3
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "source  "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, ", "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " target "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v9, 0x20

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-array v9, v3, [Ljava/lang/Object;

    invoke-static {v2, v8, v9}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-le v0, v12, :cond_9

    sub-int/2addr v0, v12

    div-int/lit8 v0, v0, 0x2

    move v9, v0

    goto :goto_4

    :cond_9
    const/4 v9, 0x0

    :goto_4
    if-le v4, v13, :cond_a

    sub-int/2addr v4, v13

    div-int/lit8 v4, v4, 0x2

    goto :goto_5

    :cond_a
    const/4 v4, 0x0

    :goto_5
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    if-ne v12, v6, :cond_b

    if-eq v13, v7, :cond_c

    :cond_b
    int-to-float v6, v12

    div-float/2addr v10, v6

    int-to-float v6, v13

    div-float/2addr v11, v6

    invoke-virtual {v0, v10, v11}, Landroid/graphics/Matrix;->setScale(FF)V

    :cond_c
    const/4 v14, 0x0

    move-object v8, v5

    move v10, v4

    move v11, v12

    move v12, v13

    move-object v13, v0

    invoke-static/range {v8 .. v14}, Lcom/yy/base/memoryrecycle/b;->d(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    :cond_d
    sget-object v4, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    new-instance v5, Ljava/io/File;

    sget-object v6, Lcom/yy/hiyo/videorecord/v;->a:Lcom/yy/hiyo/videorecord/v;

    invoke-virtual {v6}, Lcom/yy/hiyo/videorecord/v;->b()Ljava/io/File;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "bbs_auto_crop_"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, ".jpg"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v6, "centerBit"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0, v4, v5}, Lcom/yy/hiyo/record/imageedit/presenter/ImageExportPresenter;->qf(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;Ljava/io/File;)V

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/record/imageedit/model/b;->g()Lcom/yy/hiyo/record/imageedit/model/b$b;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lcom/yy/base/image/compress/a;->b:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "SAVE RECOMEND INFO "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v2, v0, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private final pf(IIII)Landroid/graphics/BitmapFactory$Options;
    .locals 2

    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    div-int/2addr p2, p4

    div-int p3, p1, p3

    const/4 p4, 0x2

    if-lt p2, p4, :cond_0

    if-lt p3, p4, :cond_0

    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    move-result p2

    iput p2, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "PREPEROPTIONS == "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x20

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget p1, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v1, [Ljava/lang/Object;

    const-string p3, "ImageExportPresenter"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method private final qf(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;Ljava/io/File;)V
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-static {p3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p3

    invoke-virtual {v1, p3}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 p3, 0x50

    invoke-virtual {p1, p2, p3, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    if-eqz v0, :cond_1

    :try_start_1
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p2

    :try_start_2
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v0, :cond_1

    :try_start_3
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    return-void

    :goto_1
    if-eqz v0, :cond_2

    :try_start_4
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_2

    :catch_2
    move-exception p2

    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_2
    throw p1
.end method

.method private final rf(Lcom/yy/hiyo/record/data/a;)V
    .locals 1

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/record/imageedit/presenter/ImageExportPresenter;->nf()Landroidx/lifecycle/t;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/record/imageedit/presenter/ImageExportPresenter$d;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/record/imageedit/presenter/ImageExportPresenter$d;-><init>(Lcom/yy/hiyo/record/imageedit/presenter/ImageExportPresenter;Lcom/yy/hiyo/record/data/a;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final cf(Ljava/lang/String;FLcom/ycloud/gpuimagefilter/filter/m;)I
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/ycloud/gpuimagefilter/filter/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageFilterSession"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xa

    const-string v1, "-1"

    invoke-virtual {p3, v0, v1}, Lcom/ycloud/gpuimagefilter/filter/m;->a(ILjava/lang/String;)I

    move-result v0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/yy/hiyo/record/imageedit/presenter/ImageExportPresenter;->sf(Ljava/lang/String;FLcom/ycloud/gpuimagefilter/filter/m;I)V

    return v0
.end method

.method public final jf(Ljava/util/List;)V
    .locals 17
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/record/imageedit/model/b;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "list"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p1 .. p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-boolean v2, v0, Lcom/yy/hiyo/record/imageedit/presenter/ImageExportPresenter;->d:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/yy/hiyo/record/imageedit/presenter/ImageExportPresenter;->d:Z

    new-instance v2, Lcom/yy/hiyo/record/data/a;

    const-wide/16 v4, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x0

    move-object v3, v2

    invoke-direct/range {v3 .. v9}, Lcom/yy/hiyo/record/data/a;-><init>(JIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v2}, Lcom/yy/hiyo/record/imageedit/presenter/ImageExportPresenter;->rf(Lcom/yy/hiyo/record/data/a;)V

    new-instance v2, Lcom/yy/hiyo/record/data/a;

    const-wide/16 v11, 0x6

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x6

    const/16 v16, 0x0

    move-object v10, v2

    invoke-direct/range {v10 .. v16}, Lcom/yy/hiyo/record/data/a;-><init>(JIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v2}, Lcom/yy/hiyo/record/imageedit/presenter/ImageExportPresenter;->rf(Lcom/yy/hiyo/record/data/a;)V

    new-instance v2, Lcom/yy/hiyo/record/imageedit/presenter/b;

    invoke-direct {v2, v1, v0}, Lcom/yy/hiyo/record/imageedit/presenter/b;-><init>(Ljava/util/List;Lcom/yy/hiyo/record/imageedit/presenter/ImageExportPresenter;)V

    invoke-static {v2}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final nf()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Lcom/yy/hiyo/record/data/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/record/imageedit/presenter/ImageExportPresenter;->a:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->onDestroy()V

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/ycloud/api/common/g;->i(Z)V

    return-void
.end method

.method public final sf(Ljava/lang/String;FLcom/ycloud/gpuimagefilter/filter/m;I)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/ycloud/gpuimagefilter/filter/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageFilterSession"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/ycloud/api/common/g;->i(Z)V

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    iget-object v1, p0, Lcom/yy/hiyo/record/imageedit/presenter/ImageExportPresenter;->b:Ljava/util/HashMap;

    const-string v2, "0:Intensity"

    invoke-interface {v1, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p2, 0x2

    new-array v1, p2, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 p1, 0x0

    aput-object p1, v1, v0

    iget-object p1, p0, Lcom/yy/hiyo/record/imageedit/presenter/ImageExportPresenter;->c:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/yy/hiyo/record/imageedit/presenter/ImageExportPresenter;->c:Ljava/util/HashMap;

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/yy/hiyo/record/imageedit/presenter/ImageExportPresenter;->c:Ljava/util/HashMap;

    const/16 v0, 0x40

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/yy/hiyo/record/imageedit/presenter/ImageExportPresenter;->c:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object v0, p0, Lcom/yy/hiyo/record/imageedit/presenter/ImageExportPresenter;->b:Ljava/util/HashMap;

    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/yy/hiyo/record/imageedit/presenter/ImageExportPresenter;->c:Ljava/util/HashMap;

    invoke-virtual {p3, p4, p1}, Lcom/ycloud/gpuimagefilter/filter/m;->d(ILjava/util/Map;)V

    return-void
.end method
