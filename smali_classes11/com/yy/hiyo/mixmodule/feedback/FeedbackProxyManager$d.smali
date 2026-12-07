.class final Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hiyo/kmm/feedback/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "d"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/uploadlog/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile c:J

.field private volatile d:Ljava/io/File;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;)V
    .locals 11
    .param p1    # Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "requestInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$d;->a:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;

    sget-object v0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/uploadlog/a;->c:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/uploadlog/a$a;

    const-string v1, "feedback4"

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/uploadlog/a$a;->a(Ljava/lang/String;)Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/uploadlog/a;

    move-result-object v2

    iput-object v2, p0, Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$d;->b:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/uploadlog/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;->toString()Ljava/lang/String;

    move-result-object v4

    const-string p1, "requestInfo.toString()"

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "begin"

    const/4 v5, 0x5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x38

    const/4 v10, 0x0

    invoke-static/range {v2 .. v10}, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/uploadlog/a;->h(Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/uploadlog/a;Ljava/lang/String;Ljava/lang/String;IIIIILjava/lang/Object;)V

    return-void
.end method

.method private final i()J
    .locals 4

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v0

    new-instance v1, Landroid/os/StatFs;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/os/StatFs;->getBlockSize()I

    move-result v0

    int-to-long v2, v0

    invoke-virtual {v1}, Landroid/os/StatFs;->getAvailableBlocks()I

    move-result v0

    int-to-long v0, v0

    mul-long v0, v0, v2

    return-wide v0
.end method


# virtual methods
.method public a(ZLjava/lang/String;)V
    .locals 22
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "zipFilePath"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "requestInfo.toString()"

    if-nez p1, :cond_0

    iget-object v3, v0, Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$d;->b:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/uploadlog/a;

    iget-object v1, v0, Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$d;->a:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;

    invoke-virtual {v1}, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0x5a

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x38

    const/4 v11, 0x0

    const-string v4, "compress error"

    invoke-static/range {v3 .. v11}, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/uploadlog/a;->h(Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/uploadlog/a;Ljava/lang/String;Ljava/lang/String;IIIIILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v4, v0, Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$d;->b:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/uploadlog/a;

    iget-object v1, v0, Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$d;->a:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;

    invoke-virtual {v1}, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v7, 0x64

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x38

    const/4 v12, 0x0

    const-string v5, "compress file exist"

    invoke-static/range {v4 .. v12}, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/uploadlog/a;->h(Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/uploadlog/a;Ljava/lang/String;Ljava/lang/String;IIIIILjava/lang/Object;)V

    iget-object v1, v0, Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$d;->a:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;

    iget v1, v1, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;->mUploadSizeMB:F

    const/16 v4, 0x400

    int-to-float v4, v4

    mul-float v1, v1, v4

    mul-float v1, v1, v4

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v4

    long-to-float v4, v4

    cmpl-float v1, v4, v1

    if-lez v1, :cond_2

    iget-object v4, v0, Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$d;->b:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/uploadlog/a;

    iget-object v1, v0, Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$d;->a:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;

    invoke-virtual {v1}, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v7, 0x6e

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v1

    long-to-int v8, v1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x30

    const/4 v12, 0x0

    const-string v5, "compress file oversize"

    invoke-static/range {v4 .. v12}, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/uploadlog/a;->h(Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/uploadlog/a;Ljava/lang/String;Ljava/lang/String;IIIIILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v13, v0, Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$d;->b:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/uploadlog/a;

    iget-object v1, v0, Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$d;->a:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;

    invoke-virtual {v1}, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v16, 0x78

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x38

    const/16 v21, 0x0

    const-string v14, "compress file not exist"

    invoke-static/range {v13 .. v21}, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/uploadlog/a;->h(Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/uploadlog/a;Ljava/lang/String;Ljava/lang/String;IIIIILjava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "uploadFilePath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$d;->c:J

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "networkName: ["

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v1}, Lcom/yy/base/utils/network/g;->F(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$d;->b:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/uploadlog/a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " ## "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$d;->a:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v4

    long-to-int v5, v4

    const-string v2, "begin upload"

    const/16 v4, 0x82

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x30

    const/4 v9, 0x0

    invoke-static/range {v1 .. v9}, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/uploadlog/a;->h(Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/uploadlog/a;Ljava/lang/String;Ljava/lang/String;IIIIILjava/lang/Object;)V

    return-void
.end method

.method public c(Ljava/util/List;)V
    .locals 11
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "fileList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$d;->a:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;

    iget v0, v0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;->mUploadSizeMB:F

    const/16 v1, 0x400

    int-to-float v1, v1

    mul-float v0, v0, v1

    mul-float v0, v0, v1

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$d;->i()J

    move-result-wide v1

    long-to-float v1, v1

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$d;->b:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/uploadlog/a;

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$d;->a:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v0, "requestInfo.toString()"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v4, 0x32

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x38

    const/4 v9, 0x0

    const-string v2, "no space"

    invoke-static/range {v1 .. v9}, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/uploadlog/a;->h(Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/uploadlog/a;Ljava/lang/String;Ljava/lang/String;IIIIILjava/lang/Object;)V

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2c

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$d;->b:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/uploadlog/a;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string p1, "desLogFilesStringBuilder.toString()"

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v5, 0x50

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x38

    const/4 v10, 0x0

    const-string v3, "tobe compress file"

    invoke-static/range {v2 .. v10}, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/uploadlog/a;->h(Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/uploadlog/a;Ljava/lang/String;Ljava/lang/String;IIIIILjava/lang/Object;)V

    return-void
.end method

.method public d(ZILjava/lang/Throwable;)V
    .locals 20
    .param p3    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "networkName: ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v2}, Lcom/yy/base/utils/network/g;->F(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x5d

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, ""

    const-string v4, " ## "

    if-nez p1, :cond_1

    iget-object v5, v0, Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$d;->b:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/uploadlog/a;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$d;->d:Ljava/io/File;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$d;->a:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0xb4

    iget-object v1, v0, Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$d;->d:Ljava/io/File;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v1

    long-to-int v2, v1

    move v10, v2

    goto :goto_0

    :cond_0
    const/4 v10, 0x0

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, v0, Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$d;->c:J

    sub-long/2addr v1, v3

    long-to-int v11, v1

    const/4 v12, -0x1

    const-string v6, "upload file to platform"

    move-object/from16 v8, p3

    invoke-virtual/range {v5 .. v12}, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/uploadlog/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;IIII)V

    goto :goto_2

    :cond_1
    iget-object v13, v0, Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$d;->b:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/uploadlog/a;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$d;->d:Ljava/io/File;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$d;->a:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0xbe

    iget-object v1, v0, Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$d;->d:Ljava/io/File;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v1

    long-to-int v2, v1

    move/from16 v17, v2

    goto :goto_1

    :cond_2
    const/16 v17, 0x0

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, v0, Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$d;->c:J

    sub-long/2addr v1, v3

    long-to-int v2, v1

    const/16 v19, -0x1

    const-string v14, "upload file to platform"

    move/from16 v18, v2

    invoke-virtual/range {v13 .. v19}, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/uploadlog/a;->g(Ljava/lang/String;Ljava/lang/String;IIII)V

    :goto_2
    return-void
.end method

.method public e(Ljava/util/List;)V
    .locals 11
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "fileList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2c

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$d;->b:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/uploadlog/a;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " ## "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$d;->a:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x28

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x38

    const/4 v10, 0x0

    const-string v3, "log file"

    invoke-static/range {v2 .. v10}, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/uploadlog/a;->h(Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/uploadlog/a;Ljava/lang/String;Ljava/lang/String;IIIIILjava/lang/Object;)V

    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "uploadFilePath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$d;->d:Ljava/io/File;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "networkName: ["

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v1}, Lcom/yy/base/utils/network/g;->F(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    const/4 v8, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x2710

    const/16 v8, 0x2710

    :goto_0
    iget-object v2, p0, Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$d;->b:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/uploadlog/a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ""

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " ## "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$d;->a:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x96

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    long-to-int v6, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v9, p0, Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$d;->c:J

    sub-long/2addr v0, v9

    long-to-int v7, v0

    const-string v3, "upload file"

    invoke-virtual/range {v2 .. v8}, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/uploadlog/a;->g(Ljava/lang/String;Ljava/lang/String;IIII)V

    return-void
.end method

.method public g(ZILjava/lang/Throwable;)V
    .locals 20
    .param p3    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "networkName: ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v2}, Lcom/yy/base/utils/network/g;->F(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x5d

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, ""

    const-string v4, " ## "

    if-nez p1, :cond_1

    iget-object v5, v0, Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$d;->b:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/uploadlog/a;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$d;->d:Ljava/io/File;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$d;->a:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0xa0

    iget-object v1, v0, Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$d;->d:Ljava/io/File;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v1

    long-to-int v2, v1

    move v10, v2

    goto :goto_0

    :cond_0
    const/4 v10, 0x0

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, v0, Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$d;->c:J

    sub-long/2addr v1, v3

    long-to-int v11, v1

    const/4 v12, -0x1

    const-string v6, "upload log to platform"

    move-object/from16 v8, p3

    invoke-virtual/range {v5 .. v12}, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/uploadlog/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;IIII)V

    goto :goto_2

    :cond_1
    iget-object v13, v0, Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$d;->b:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/uploadlog/a;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$d;->d:Ljava/io/File;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$d;->a:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0xaa

    iget-object v1, v0, Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$d;->d:Ljava/io/File;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v1

    long-to-int v2, v1

    move/from16 v17, v2

    goto :goto_1

    :cond_2
    const/16 v17, 0x0

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, v0, Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$d;->c:J

    sub-long/2addr v1, v3

    long-to-int v2, v1

    const/16 v19, -0x1

    const-string v14, "upload log to platform"

    move/from16 v18, v2

    invoke-virtual/range {v13 .. v19}, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/uploadlog/a;->g(Ljava/lang/String;Ljava/lang/String;IIII)V

    :goto_2
    return-void
.end method

.method public h(Ljava/util/List;)V
    .locals 11
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "fileList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2c

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$d;->b:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/uploadlog/a;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " ## "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$d;->a:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x1e

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x38

    const/4 v10, 0x0

    const-string v3, "img and dump"

    invoke-static/range {v2 .. v10}, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/uploadlog/a;->h(Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/uploadlog/a;Ljava/lang/String;Ljava/lang/String;IIIIILjava/lang/Object;)V

    return-void
.end method

.method public onStart()V
    .locals 9

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$d;->b:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/uploadlog/a;

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$d;->a:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;

    invoke-virtual {v1}, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "requestInfo.toString()"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "begin transaction"

    const/16 v3, 0xa

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x38

    const/4 v8, 0x0

    invoke-static/range {v0 .. v8}, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/uploadlog/a;->h(Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/uploadlog/a;Ljava/lang/String;Ljava/lang/String;IIIIILjava/lang/Object;)V

    return-void
.end method
