.class public final Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader$a;,
        Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader$b;,
        Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader$c;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final b:Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader;->b:Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader$resDirPath$2;->INSTANCE:Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader$resDirPath$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader;->a:Lkotlin/j;

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader$c;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader;->n(Ljava/lang/String;Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader$c;)V

    return-void
.end method

.method public static synthetic b(Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader$c;Ljava/lang/String;II)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader;->o(Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader$c;Ljava/lang/String;II)V

    return-void
.end method

.method public static synthetic c(Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader;Lcom/duowan/hiyo/dress/base/diy/bean/c;Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader$b;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader;->l(Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader;Lcom/duowan/hiyo/dress/base/diy/bean/c;Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader$b;)V

    return-void
.end method

.method public static final synthetic d(Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader;Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader$b;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader;->e(Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader$b;)V

    return-void
.end method

.method private final e(Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader$b;)V
    .locals 2

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader$b;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DIY_FAIL"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader$b;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader$b;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader$b;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader$b;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader$b;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, v0, v1}, Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader$b;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "checkSuccess picUrl "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader$b;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " gameUrl"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader$b;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "DiyResourceUploader"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader$b;->d()V

    :goto_1
    return-void
.end method

.method private final f()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "diygame"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_1
    return-object v0
.end method

.method private final g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x5f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/yy/base/utils/n0;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method static synthetic h(Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const-string p2, ".zip"

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader;->a:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method private final k(Lcom/duowan/hiyo/dress/base/diy/bean/c;Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader$b;)V
    .locals 1

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/diy/util/a;

    invoke-direct {v0, p0, p1, p2}, Lcom/duowan/hiyo/dress/innner/business/diy/util/a;-><init>(Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader;Lcom/duowan/hiyo/dress/base/diy/bean/c;Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader$b;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final l(Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader;Lcom/duowan/hiyo/dress/base/diy/bean/c;Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader$b;)V
    .locals 8

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/diy/bean/c;->a()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p0, v0, v1, v2, v1}, Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader;->h(Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/io/File;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/diy/bean/c;->a()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/yy/base/utils/w1;->f0(Ljava/io/File;)Z

    move-result p1

    const/4 v3, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    const/4 v4, 0x1

    if-eqz p1, :cond_1

    array-length p1, p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    xor-int/2addr p1, v4

    if-ne p1, v4, :cond_1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_3

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_2

    array-length v4, v2

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v4, :cond_2

    aget-object v6, v2, v5

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    const-string v7, "it.absolutePath"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_2
    new-array v2, v3, [Ljava/lang/String;

    invoke-interface {p1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    invoke-static {p1, v1}, Lcom/yy/base/utils/t;->a([Ljava/lang/String;Ljava/lang/String;)V

    const-class p1, Lcom/yy/appbase/service/y;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/y;

    new-instance v2, Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader$e;

    invoke-direct {v2, v1, p2, p0}, Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader$e;-><init>(Ljava/lang/String;Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader$b;Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader;)V

    invoke-interface {p1, v0, v1, v2}, Lcom/yy/appbase/service/y;->bf(Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/service/oos/b;)V

    return-void

    :cond_3
    new-array p0, v3, [Ljava/lang/Object;

    const-string p1, "DiyResourceUploader"

    const-string v0, "uploadZipFile return file is empty"

    invoke-static {p1, v0, p0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader$b;->d()V

    return-void
.end method

.method private final m(Ljava/lang/String;Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader$c;)V
    .locals 1

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/diy/util/b;

    invoke-direct {v0, p1, p2}, Lcom/duowan/hiyo/dress/innner/business/diy/util/b;-><init>(Ljava/lang/String;Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader$c;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final n(Ljava/lang/String;Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader$c;)V
    .locals 8

    const-string v0, "$path"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {p0, v0}, Lcom/yy/base/utils/x1;->e(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v1, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    const-string v3, "."

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lkotlin/text/h;->n0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_0

    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "this as java.lang.String).substring(startIndex)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v2, ".jpg"

    :goto_0
    :try_start_0
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const-wide/16 v4, 0x3e8

    invoke-static {v3, v4, v5}, Lcom/yy/base/utils/w1;->N(Ljava/io/File;J)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getFileMD5String(File(path), 1000)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    const-string v3, ""

    :goto_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v4, 0x5f

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/yy/base/utils/n0;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "diy/image/"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/duowan/hiyo/dress/innner/business/diy/util/c;

    invoke-direct {v3, p1, p0, v1, v0}, Lcom/duowan/hiyo/dress/innner/business/diy/util/c;-><init>(Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader$c;Ljava/lang/String;II)V

    invoke-static {v3}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    const-class v0, Lcom/yy/appbase/service/y;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/y;

    new-instance v1, Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader$f;

    invoke-direct {v1, p1, p0}, Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader$f;-><init>(Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader$c;Ljava/lang/String;)V

    invoke-interface {v0, v2, p0, v1}, Lcom/yy/appbase/service/y;->bf(Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/service/oos/b;)V

    return-void
.end method

.method private static final o(Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader$c;Ljava/lang/String;II)V
    .locals 1

    const-string v0, "$path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2, p3}, Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader$c;->c(Ljava/lang/String;II)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final j(Lcom/duowan/hiyo/dress/base/diy/bean/c;Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader$b;)V
    .locals 2
    .param p1    # Lcom/duowan/hiyo/dress/base/diy/bean/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/diy/bean/c;->b()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader$d;

    invoke-direct {v1, p2, p0}, Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader$d;-><init>(Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader$b;Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader;)V

    invoke-direct {p0, v0, v1}, Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader;->m(Ljava/lang/String;Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader$c;)V

    invoke-direct {p0, p1, p2}, Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader;->k(Lcom/duowan/hiyo/dress/base/diy/bean/c;Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader$b;)V

    return-void
.end method
