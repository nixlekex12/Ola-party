.class final Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$FeedbackSdkImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "FeedbackSdkImpl"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$FeedbackSdkImpl$a;
    }
.end annotation


# static fields
.field public static final e:Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$FeedbackSdkImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:I

.field private final b:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:J

.field private final d:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$FeedbackSdkImpl$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$FeedbackSdkImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$FeedbackSdkImpl;->e:Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$FeedbackSdkImpl$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    :goto_0
    iput v0, p0, Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$FeedbackSdkImpl;->a:I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$FeedbackSdkImpl;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v0, 0x0

    const-string v2, "key_feedback_timeout"

    invoke-static {v2, v0, v1}, Lcom/yy/base/utils/d1;->n(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$FeedbackSdkImpl;->c:J

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$FeedbackSdkImpl$graceClient$2;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$FeedbackSdkImpl$graceClient$2;-><init>(Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$FeedbackSdkImpl;)V

    invoke-static {v0, v1}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$FeedbackSdkImpl;->d:Lkotlin/j;

    return-void
.end method

.method public static final synthetic d(Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$FeedbackSdkImpl;)Lcom/hiyo/grace/Grace;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$FeedbackSdkImpl;->g()Lcom/hiyo/grace/Grace;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e(Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$FeedbackSdkImpl;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$FeedbackSdkImpl;->c:J

    return-wide v0
.end method

.method private final f()V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$FeedbackSdkImpl;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "https://imobfeedback-report.olaparty.com/userFeedbackSec"

    const-string v3, "FeedBack"

    invoke-static {v3}, Lcom/yy/appbase/unifyconfig/config/BackupHostConfig;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-eqz v1, :cond_1

    move-object v0, v3

    :cond_1
    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const-string v2, "sApplicationContext"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v2

    const-string v3, "feedback"

    invoke-virtual {v2, v3}, Lcom/yy/base/utils/filestorage/b;->i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    new-instance v3, Lcom/hiyo/kmm/feedback/e$a;

    const-string v4, "HagoParty-android"

    invoke-direct {v3, v4}, Lcom/hiyo/kmm/feedback/e$a;-><init>(Ljava/lang/String;)V

    iget v4, p0, Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$FeedbackSdkImpl;->a:I

    int-to-long v4, v4

    const-wide/16 v6, 0x400

    mul-long v4, v4, v6

    mul-long v4, v4, v6

    invoke-virtual {v3, v4, v5}, Lcom/hiyo/kmm/feedback/e$a;->e(J)Lcom/hiyo/kmm/feedback/e$a;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/hiyo/kmm/feedback/e$a;->f(Ljava/lang/String;)Lcom/hiyo/kmm/feedback/e$a;

    move-result-object v0

    new-instance v3, Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$FeedbackSdkImpl$b;

    invoke-direct {v3}, Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$FeedbackSdkImpl$b;-><init>()V

    invoke-virtual {v0, v3}, Lcom/hiyo/kmm/feedback/e$a;->b(Lcom/hiyo/kmm/feedback/g;)Lcom/hiyo/kmm/feedback/e$a;

    move-result-object v0

    new-instance v3, Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$FeedbackSdkImpl$c;

    invoke-direct {v3}, Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$FeedbackSdkImpl$c;-><init>()V

    invoke-virtual {v0, v3}, Lcom/hiyo/kmm/feedback/e$a;->d(Lcom/hiyo/kmm/feedback/i;)Lcom/hiyo/kmm/feedback/e$a;

    move-result-object v0

    new-instance v3, Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$FeedbackSdkImpl$d;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$FeedbackSdkImpl$d;-><init>(Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$FeedbackSdkImpl;)V

    invoke-virtual {v0, v3}, Lcom/hiyo/kmm/feedback/e$a;->c(Lcom/hiyo/kmm/feedback/h;)Lcom/hiyo/kmm/feedback/e$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hiyo/kmm/feedback/e$a;->a()Lcom/hiyo/kmm/feedback/e;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lcom/hiyo/kmm/feedback/j;->b(Landroid/content/Context;Ljava/io/File;Lcom/hiyo/kmm/feedback/e;)V

    :cond_2
    return-void
.end method

.method private final g()Lcom/hiyo/grace/Grace;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$FeedbackSdkImpl;->d:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hiyo/grace/Grace;

    return-object v0
.end method

.method private final h()Ljava/io/File;
    .locals 10

    new-instance v0, Ljava/io/File;

    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "crash"

    invoke-virtual {v1, v2, v3}, Lcom/yy/base/utils/filestorage/b;->d(ZLjava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    array-length v3, v0

    if-nez v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_1

    goto :goto_3

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    array-length v4, v0

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v4, :cond_3

    aget-object v6, v0, v5

    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    const-string v8, "f.name"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x2

    const-string v9, ".dmp"

    invoke-static {v7, v9, v2, v8, v1}, Lkotlin/text/h;->y(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "dumpFiles[0]"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/io/File;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->lastModified()J

    move-result-wide v3

    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v5

    cmp-long v7, v3, v5

    if-lez v7, :cond_5

    const-string v0, "file"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v2

    goto :goto_2

    :cond_6
    move-object v1, v0

    :cond_7
    :goto_3
    return-object v1
.end method

.method private final i(Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;)Lcom/hiyo/kmm/feedback/d;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$FeedbackSdkImpl$e;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$FeedbackSdkImpl$e;-><init>(Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;)V

    return-object v0
.end method

.method private final j()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v1

    sget-object v2, Lcom/yy/base/env/b;->a:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-virtual {v1, v3, v2}, Lcom/yy/base/utils/filestorage/b;->d(ZLjava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "uncaught_exception.txt"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_1

    if-eqz p2, :cond_0

    const/4 p1, -0x1

    const-string v0, "requestInfo cannot be null"

    invoke-interface {p2, p1, v0}, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;->onError(ILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$FeedbackSdkImpl;->f()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p1, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;->perfPath:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Ljava/io/File;

    iget-object v2, p1, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;->perfPath:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v2, "perfFile.absolutePath"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v1, Ljava/io/File;

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$FeedbackSdkImpl;->j()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v2, "uncaughtExceptionFile.absolutePath"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$FeedbackSdkImpl;->h()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v2, "crashDumpFile.absolutePath"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v1, Lcom/hiyo/kmm/feedback/k$a;

    invoke-direct {v1}, Lcom/hiyo/kmm/feedback/k$a;-><init>()V

    iget-object v2, p1, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;->mFeedbackMsg:Ljava/lang/String;

    const-string v3, ""

    if-nez v2, :cond_5

    move-object v2, v3

    :cond_5
    invoke-virtual {v1, v2}, Lcom/hiyo/kmm/feedback/k$a;->f(Ljava/lang/String;)Lcom/hiyo/kmm/feedback/k$a;

    move-result-object v1

    iget-object v2, p1, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;->mContactInfo:Ljava/lang/String;

    if-nez v2, :cond_6

    move-object v2, v3

    :cond_6
    invoke-virtual {v1, v2}, Lcom/hiyo/kmm/feedback/k$a;->e(Ljava/lang/String;)Lcom/hiyo/kmm/feedback/k$a;

    move-result-object v1

    iget-object v2, p1, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;->mImagePath:Ljava/lang/String;

    if-nez v2, :cond_7

    move-object v2, v3

    :cond_7
    invoke-virtual {v1, v2}, Lcom/hiyo/kmm/feedback/k$a;->h(Ljava/lang/String;)Lcom/hiyo/kmm/feedback/k$a;

    move-result-object v1

    iget-object v2, p1, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;->mVideoPath:Ljava/lang/String;

    if-nez v2, :cond_8

    move-object v2, v3

    :cond_8
    invoke-virtual {v1, v2}, Lcom/hiyo/kmm/feedback/k$a;->n(Ljava/lang/String;)Lcom/hiyo/kmm/feedback/k$a;

    move-result-object v1

    iget-object v2, p1, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;->uid:Ljava/lang/String;

    if-nez v2, :cond_9

    goto :goto_0

    :cond_9
    move-object v3, v2

    :goto_0
    invoke-virtual {v1, v3}, Lcom/hiyo/kmm/feedback/k$a;->m(Ljava/lang/String;)Lcom/hiyo/kmm/feedback/k$a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/hiyo/kmm/feedback/k$a;->a(Ljava/util/List;)Lcom/hiyo/kmm/feedback/k$a;

    move-result-object v0

    iget v1, p1, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;->mUploadSizeMB:F

    const/16 v2, 0x400

    int-to-float v2, v2

    mul-float v1, v1, v2

    mul-float v1, v1, v2

    float-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Lcom/hiyo/kmm/feedback/k$a;->l(J)Lcom/hiyo/kmm/feedback/k$a;

    move-result-object v0

    iget-wide v1, p1, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;->mLogStartTime:J

    const/16 v3, 0x3e8

    int-to-long v3, v3

    mul-long v1, v1, v3

    invoke-virtual {v0, v1, v2}, Lcom/hiyo/kmm/feedback/k$a;->j(J)Lcom/hiyo/kmm/feedback/k$a;

    move-result-object v0

    iget-wide v1, p1, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;->mLogEndTime:J

    mul-long v1, v1, v3

    invoke-virtual {v0, v1, v2}, Lcom/hiyo/kmm/feedback/k$a;->i(J)Lcom/hiyo/kmm/feedback/k$a;

    move-result-object v0

    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v1}, Lcom/yy/base/utils/a;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getChannelID(RuntimeContext.sApplicationContext)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/hiyo/kmm/feedback/k$a;->k(Ljava/lang/String;)Lcom/hiyo/kmm/feedback/k$a;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$d;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$d;-><init>(Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;)V

    invoke-virtual {v0, v1}, Lcom/hiyo/kmm/feedback/k$a;->g(Lcom/hiyo/kmm/feedback/f;)Lcom/hiyo/kmm/feedback/k$a;

    move-result-object p1

    const-string v0, "key_feedback_asyncUploadZip"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/hiyo/kmm/feedback/k$a;->c(Z)Lcom/hiyo/kmm/feedback/k$a;

    move-result-object p1

    const-string v0, "key_feedback_allowReduceZip"

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/hiyo/kmm/feedback/k$a;->b(Z)Lcom/hiyo/kmm/feedback/k$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hiyo/kmm/feedback/k$a;->d()Lcom/hiyo/kmm/feedback/k;

    move-result-object p1

    if-eqz p2, :cond_a

    invoke-direct {p0, p2}, Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$FeedbackSdkImpl;->i(Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;)Lcom/hiyo/kmm/feedback/d;

    move-result-object p2

    goto :goto_1

    :cond_a
    const/4 p2, 0x0

    :goto_1
    invoke-static {p1, p2}, Lcom/hiyo/kmm/feedback/j;->c(Lcom/hiyo/kmm/feedback/k;Lcom/hiyo/kmm/feedback/d;)V

    return-void
.end method

.method public b()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$FeedbackSdkImpl;->a:I

    return v0
.end method

.method public c(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$FeedbackSdkImpl;->a:I

    return-void
.end method

.method public initialize()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$FeedbackSdkImpl;->f()V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "FeedbackSdkImpl"

    return-object v0
.end method
