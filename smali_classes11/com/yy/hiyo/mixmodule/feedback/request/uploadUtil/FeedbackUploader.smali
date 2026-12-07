.class public Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$UploadLogException;,
        Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$h;,
        Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;
    }
.end annotation


# static fields
.field private static volatile e:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;


# instance fields
.field private volatile a:Lcom/hiyo/grace/Grace;

.field private b:Lcom/yy/hiyo/mixmodule/feedback/request/builder/f;

.field private final c:J

.field private d:I


# direct methods
.method private constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "key_feedback_timeout"

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Lcom/yy/base/utils/d1;->n(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;->c:J

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    :goto_0
    iput v0, p0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;->d:I

    return-void
.end method

.method private A()Z
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Xiaomikenzo"

    invoke-static {v0, v1}, Lcom/yy/base/utils/p1;->n(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private synthetic B(FLjava/util/List;Ljava/util/List;)V
    .locals 6

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;->n(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v4

    if-eqz v2, :cond_0

    long-to-float v2, v4

    sub-float v2, p1, v2

    cmpl-float v2, v2, v3

    if-ltz v2, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v2

    long-to-float v2, v2

    goto :goto_1

    :cond_0
    long-to-float v2, v4

    const v4, 0x3e4ccccd    # 0.2f

    mul-float v2, v2, v4

    sub-float v2, p1, v2

    cmpl-float v2, v2, v3

    if-ltz v2, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v2

    long-to-float v2, v2

    mul-float v2, v2, v4

    :goto_1
    sub-float/2addr p1, v2

    invoke-interface {p3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private synthetic C(Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;->F(Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;)V

    return-void
.end method

.method private synthetic D(Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;->I(Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;)V

    return-void
.end method

.method private F(Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$b;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$b;-><init>(Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;)V

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;->r(Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/uploadlog/a;Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$h;)V

    return-void
.end method

.method private G(Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    new-instance p4, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$g;

    invoke-direct {p4, p0, p1, p2, p3}, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$g;-><init>(Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;ILjava/lang/String;)V

    invoke-static {p4}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private I(Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;)V
    .locals 4

    const-string v0, "feedback3"

    invoke-static {v0}, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/uploadlog/a;->a(Ljava/lang/String;)Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/uploadlog/a;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "begin"

    const/4 v3, 0x5

    invoke-virtual {v0, v2, v1, v3}, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/uploadlog/a;->e(Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v1, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$a;

    invoke-direct {v1, p0, p1, v0, p2}, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$a;-><init>(Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/uploadlog/a;Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;)V

    invoke-direct {p0, p1, v0, v1}, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;->r(Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/uploadlog/a;Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$h;)V

    return-void
.end method

.method private J(Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$h;ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    new-instance p4, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$d;

    invoke-direct {p4, p0, p1, p2, p3}, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$d;-><init>(Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$h;ILjava/lang/String;)V

    invoke-static {p4}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private K(Ljava/io/File;Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$h;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$e;

    invoke-direct {v0, p0, p2, p1}, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$e;-><init>(Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$h;Ljava/io/File;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private L(Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$f;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$f;-><init>(Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private N()Ljava/lang/String;
    .locals 3

    invoke-static {}, Lcom/yy/base/utils/w1;->d0()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "tempLog"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private O()Ljava/lang/String;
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

.method public static synthetic a(Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;->C(Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;->D(Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;FLjava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;->B(FLjava/util/List;Ljava/util/List;)V

    return-void
.end method

.method static synthetic d(Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;)Lcom/yy/hiyo/mixmodule/feedback/request/builder/f;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;->v(Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;)Lcom/yy/hiyo/mixmodule/feedback/request/builder/f;

    move-result-object p0

    return-object p0
.end method

.method static synthetic e(Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;->s()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic f(Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;->L(Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;)V

    return-void
.end method

.method static synthetic g(Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;->G(Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method static synthetic h(Ljava/io/File;)Z
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;->p(Ljava/io/File;)Z

    move-result p0

    return p0
.end method

.method static synthetic i(Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/uploadlog/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$UploadLogException;
        }
    .end annotation

    invoke-direct/range {p0 .. p5}, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;->z(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/uploadlog/a;)V

    return-void
.end method

.method static synthetic j(Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;Ljava/io/File;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;->o(Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;Ljava/io/File;)Z

    move-result p0

    return p0
.end method

.method static synthetic k(Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;Ljava/io/File;Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$h;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;->K(Ljava/io/File;Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$h;)V

    return-void
.end method

.method static synthetic l(Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$h;ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;->J(Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$h;ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method static synthetic m(Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;->N()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private n(Ljava/lang/String;)Z
    .locals 1

    const-string v0, ".zip"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, ".7z"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method private o(Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;Ljava/io/File;)Z
    .locals 7
    .param p1    # Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget v0, p1, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;->mUploadRequestType:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    return v1

    :cond_0
    iget p1, p1, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;->mUploadSizeMB:F

    const/high16 v0, 0x44800000    # 1024.0f

    mul-float p1, p1, v0

    mul-float p1, p1, v0

    float-to-double v3, p1

    const-wide v5, 0x3ff199999999999aL    # 1.1

    mul-double v3, v3, v5

    double-to-long v3, v3

    invoke-virtual {p2}, Ljava/io/File;->length()J

    move-result-wide p1

    cmp-long v0, p1, v3

    if-lez v0, :cond_1

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v0, v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v0, v2

    const-string p1, "FeedbackUploader"

    const-string p2, "upload file sizes: %d bigger maxSize: %d"

    invoke-static {p1, p2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_1
    return v1
.end method

.method private static p(Ljava/io/File;)Z
    .locals 5

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    array-length v1, v0

    if-lez v1, :cond_2

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_2

    new-instance v3, Ljava/io/File;

    aget-object v4, v0, v2

    invoke-direct {v3, p0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;->p(Ljava/io/File;)Z

    move-result v3

    if-nez v3, :cond_1

    return v1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result p0

    return p0
.end method

.method private q(Ljava/util/List;Ljava/util/List;JJF)V
    .locals 17
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;JJF)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p7

    new-instance v4, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/c;

    invoke-direct {v4, v0, v3, v1, v2}, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/c;-><init>(Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;FLjava/util/List;Ljava/util/List;)V

    const-wide/16 v5, 0x0

    cmp-long v7, p3, v5

    if-gtz v7, :cond_0

    invoke-interface {v4}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    cmp-long v5, p5, p3

    if-gtz v5, :cond_1

    const-wide/32 v5, 0x83d600

    add-long v5, p3, v5

    goto :goto_0

    :cond_1
    move-wide/from16 v5, p5

    :goto_0
    new-instance v7, Ljava/text/SimpleDateFormat;

    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v9, "yyyy_MM_dd_HH_mm"

    invoke-direct {v7, v9, v8}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v8

    const-wide/16 v9, 0x3e8

    mul-long v11, p3, v9

    invoke-virtual {v8, v11, v12}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-virtual {v8}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v11

    mul-long v5, v5, v9

    invoke-virtual {v8, v5, v6}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-virtual {v8}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v5

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x1

    sub-int/2addr v6, v7

    move v8, v3

    :goto_1
    if-ltz v6, :cond_e

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/io/File;

    if-eqz v9, :cond_d

    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_2

    goto/16 :goto_7

    :cond_2
    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, -0x1

    :goto_2
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v12, v7, :cond_a

    invoke-virtual {v10, v12}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-gez v16, :cond_3

    const/16 v13, 0x30

    if-lt v7, v13, :cond_3

    const/16 v13, 0x39

    if-gt v7, v13, :cond_3

    move/from16 v16, v12

    :cond_3
    if-ltz v16, :cond_9

    sub-int v13, v12, v16

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    if-lt v13, v1, :cond_4

    goto :goto_5

    :cond_4
    invoke-virtual {v11, v13}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-virtual {v5, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-eq v7, v1, :cond_6

    if-nez v14, :cond_6

    if-le v7, v1, :cond_5

    const/4 v14, 0x1

    goto :goto_3

    :cond_5
    const/4 v14, -0x1

    :cond_6
    :goto_3
    if-eq v7, v13, :cond_8

    if-nez v15, :cond_8

    if-le v7, v13, :cond_7

    const/4 v15, 0x1

    goto :goto_4

    :cond_7
    const/4 v15, -0x1

    :cond_8
    :goto_4
    if-eqz v14, :cond_9

    if-eqz v15, :cond_9

    goto :goto_5

    :cond_9
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v1, p1

    goto :goto_2

    :cond_a
    :goto_5
    if-ltz v14, :cond_d

    if-lez v15, :cond_b

    goto :goto_7

    :cond_b
    invoke-direct {v0, v10}, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;->n(Ljava/lang/String;)Z

    move-result v1

    const/4 v7, 0x0

    invoke-virtual {v9}, Ljava/io/File;->length()J

    move-result-wide v12

    if-eqz v1, :cond_c

    long-to-float v1, v12

    sub-float v1, v8, v1

    cmpl-float v1, v1, v7

    if-ltz v1, :cond_d

    invoke-virtual {v9}, Ljava/io/File;->length()J

    move-result-wide v12

    long-to-float v1, v12

    goto :goto_6

    :cond_c
    long-to-float v1, v12

    const v10, 0x3e4ccccd    # 0.2f

    mul-float v1, v1, v10

    sub-float v1, v8, v1

    cmpl-float v1, v1, v7

    if-ltz v1, :cond_e

    invoke-virtual {v9}, Ljava/io/File;->length()J

    move-result-wide v12

    long-to-float v1, v12

    mul-float v1, v1, v10

    :goto_6
    sub-float/2addr v8, v1

    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_d
    :goto_7
    add-int/lit8 v6, v6, -0x1

    move-object/from16 v1, p1

    const/4 v7, 0x1

    goto/16 :goto_1

    :cond_e
    cmpl-float v1, v8, v3

    if-nez v1, :cond_f

    invoke-interface {v4}, Ljava/lang/Runnable;->run()V

    :cond_f
    return-void
.end method

.method private r(Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/uploadlog/a;Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$h;)V
    .locals 9
    .param p2    # Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/uploadlog/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$c;

    move-object v0, v8

    move-object v1, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v0 .. v7}, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$c;-><init>(Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/uploadlog/a;Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$h;)V

    invoke-static {v8}, Lcom/yy/hago/xlog/g;->h(Lcom/yy/hago/xlog/b;)Z

    return-void
.end method

.method private s()Ljava/lang/String;
    .locals 1

    const-string v0, "https://imobfeedback-report.olaparty.com/userFeedbackSec"

    return-object v0
.end method

.method private t()Lcom/hiyo/grace/Grace;
    .locals 6
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;->a:Lcom/hiyo/grace/Grace;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;->a:Lcom/hiyo/grace/Grace;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/yy/base/okhttp/g;->r()Lcom/hiyo/grace/Grace;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hiyo/grace/Grace;->R()Lcom/hiyo/grace/Grace$a;

    move-result-object v0

    iget-wide v1, p0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;->c:J

    const-wide/16 v3, 0x3e8

    cmp-long v5, v1, v3

    if-lez v5, :cond_0

    invoke-virtual {v0, v1, v2}, Lcom/hiyo/grace/Grace$a;->h(J)Lcom/hiyo/grace/Grace$a;

    move-result-object v1

    iget-wide v2, p0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;->c:J

    invoke-virtual {v1, v2, v3}, Lcom/hiyo/grace/Grace$a;->A(J)Lcom/hiyo/grace/Grace$a;

    move-result-object v1

    iget-wide v2, p0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;->c:J

    invoke-virtual {v1, v2, v3}, Lcom/hiyo/grace/Grace$a;->y(J)Lcom/hiyo/grace/Grace$a;

    :cond_0
    invoke-virtual {v0}, Lcom/hiyo/grace/Grace$a;->f()Lcom/hiyo/grace/Grace;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;->a:Lcom/hiyo/grace/Grace;

    :cond_1
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;->a:Lcom/hiyo/grace/Grace;

    return-object v0
.end method

.method public static u()Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;
    .locals 2

    sget-object v0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;->e:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;

    if-nez v0, :cond_1

    const-class v0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;->e:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;

    invoke-direct {v1}, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;-><init>()V

    sput-object v1, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;->e:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;->e:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;

    return-object v0
.end method

.method private v(Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;)Lcom/yy/hiyo/mixmodule/feedback/request/builder/f;
    .locals 3
    .param p1    # Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget p1, p1, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;->mUploadRequestType:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;->b:Lcom/yy/hiyo/mixmodule/feedback/request/builder/f;

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    invoke-static {}, Lcom/yy/appbase/unifyconfig/config/y0;->b()I

    move-result p1

    if-ne p1, v0, :cond_1

    new-instance p1, Lcom/yy/hiyo/mixmodule/feedback/request/builder/d;

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;->t()Lcom/hiyo/grace/Grace;

    move-result-object v0

    iget-wide v1, p0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;->c:J

    invoke-direct {p1, v0, v1, v2}, Lcom/yy/hiyo/mixmodule/feedback/request/builder/d;-><init>(Lcom/hiyo/grace/Grace;J)V

    goto :goto_0

    :cond_1
    new-instance p1, Lcom/yy/hiyo/mixmodule/feedback/request/builder/FeedbackUploadFilePost;

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;->t()Lcom/hiyo/grace/Grace;

    move-result-object v0

    iget-wide v1, p0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;->c:J

    invoke-direct {p1, v0, v1, v2}, Lcom/yy/hiyo/mixmodule/feedback/request/builder/FeedbackUploadFilePost;-><init>(Lcom/hiyo/grace/Grace;J)V

    :goto_0
    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;->b:Lcom/yy/hiyo/mixmodule/feedback/request/builder/f;

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;->b:Lcom/yy/hiyo/mixmodule/feedback/request/builder/f;

    return-object p1

    :cond_2
    new-instance p1, Lcom/yy/hiyo/mixmodule/feedback/request/builder/FeedbackUploadFilePost;

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;->t()Lcom/hiyo/grace/Grace;

    move-result-object v0

    iget-wide v1, p0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;->c:J

    invoke-direct {p1, v0, v1, v2}, Lcom/yy/hiyo/mixmodule/feedback/request/builder/FeedbackUploadFilePost;-><init>(Lcom/hiyo/grace/Grace;J)V

    return-object p1

    :cond_3
    new-instance p1, Lcom/yy/hiyo/mixmodule/feedback/request/builder/d;

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;->t()Lcom/hiyo/grace/Grace;

    move-result-object v0

    iget-wide v1, p0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;->c:J

    invoke-direct {p1, v0, v1, v2}, Lcom/yy/hiyo/mixmodule/feedback/request/builder/d;-><init>(Lcom/hiyo/grace/Grace;J)V

    return-object p1
.end method

.method private w()J
    .locals 4

    :try_start_0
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
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    int-to-long v0, v0

    mul-long v0, v0, v2

    return-wide v0

    :catch_0
    move-exception v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FeedbackUploader"

    const-string v3, "getSDFreeSize fail"

    invoke-static {v2, v3, v0, v1}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method private x()Ljava/io/File;
    .locals 9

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

    if-eqz v0, :cond_6

    array-length v3, v0

    if-nez v3, :cond_0

    goto :goto_2

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    array-length v4, v0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_2

    aget-object v6, v0, v5

    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    const-string v8, ".dmp"

    invoke-virtual {v7, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v1

    :cond_3
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->lastModified()J

    move-result-wide v3

    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v5

    cmp-long v7, v3, v5

    if-lez v7, :cond_4

    move-object v0, v2

    goto :goto_1

    :cond_5
    return-object v0

    :cond_6
    :goto_2
    return-object v1
.end method

.method private z(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/uploadlog/a;)V
    .locals 20
    .param p5    # Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/uploadlog/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;",
            "Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;",
            "Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/uploadlog/a;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$UploadLogException;
        }
    .end annotation

    move-object/from16 v9, p0

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    if-eqz v12, :cond_0

    invoke-static/range {p4 .. p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xa

    const-string v2, "begin transaction"

    invoke-virtual {v12, v2, v0, v1}, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/uploadlog/a;->e(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    if-eqz v11, :cond_16

    iget-boolean v0, v11, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;->hasReport:Z

    if-eqz v0, :cond_1

    goto/16 :goto_9

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v11, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;->hasReport:Z

    iget v1, v11, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;->mUploadSizeMB:F

    float-to-int v1, v1

    mul-int/lit16 v1, v1, 0x400

    mul-int/lit16 v13, v1, 0x400

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;->N()Ljava/lang/String;

    move-result-object v14

    iget-object v1, v11, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;->mImagePath:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/base/utils/f;->a(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    new-instance v1, Ljava/io/File;

    iget-object v2, v11, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;->mImagePath:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Ljava/io/File;

    iget-object v2, v11, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;->mImagePath:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-interface {v10, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    const/4 v15, 0x0

    new-array v1, v15, [Ljava/lang/Object;

    const-string v8, "FeedbackUploader"

    const-string v2, "collectLogBySize() : collecting UNCAUGHT_EXCEPTIONS log"

    invoke-static {v8, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Ljava/io/File;

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;->O()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v10, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-array v2, v0, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, v15

    const-string v1, "uncaughtExceptionFile exist:%s"

    invoke-static {v8, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    new-array v2, v0, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, v15

    const-string v1, "uncaughtExceptionFile not exist:%s"

    invoke-static {v8, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;->x()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v10, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    const-string v6, " ## "

    const/16 v7, 0x2c

    if-eqz v12, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x1e

    const-string v3, "img and dump"

    invoke-virtual {v12, v3, v1, v2}, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/uploadlog/a;->e(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "collectLogBySize() : collecting normal logs around this time point("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v11, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;->mUploadStartTime:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v15, [Ljava/lang/Object;

    invoke-static {v8, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-wide v4, v11, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;->mLogStartTime:J

    iget-wide v2, v11, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;->mLogEndTime:J

    int-to-float v1, v13

    move/from16 v16, v1

    move-object/from16 v1, p0

    move-wide/from16 v17, v2

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object v15, v6

    const/16 v10, 0x2c

    move-wide/from16 v6, v17

    move-object/from16 v19, v8

    move/from16 v8, v16

    invoke-direct/range {v1 .. v8}, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;->q(Ljava/util/List;Ljava/util/List;JJF)V

    if-eqz v12, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x28

    const-string v3, "log file"

    invoke-virtual {v12, v3, v1, v2}, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/uploadlog/a;->e(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_8
    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;->w()J

    move-result-wide v1

    int-to-long v3, v13

    cmp-long v5, v1, v3

    if-gtz v5, :cond_a

    if-eqz v12, :cond_9

    invoke-static/range {p4 .. p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x32

    const-string v3, "no space"

    invoke-virtual {v12, v3, v1, v2}, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/uploadlog/a;->e(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_9
    new-instance v1, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$UploadLogException;

    const-string v2, ""

    invoke-direct {v1, v9, v0, v2}, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$UploadLogException;-><init>(Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;ILjava/lang/String;)V

    throw v1

    :cond_a
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v14}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_c

    if-eqz v12, :cond_b

    invoke-static/range {p4 .. p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x3c

    const-string v3, "delete temp file"

    invoke-virtual {v12, v3, v1, v2}, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/uploadlog/a;->e(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_b
    invoke-static {v0}, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;->p(Ljava/io/File;)Z

    :cond_c
    const/4 v1, 0x0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "collectLogBySize() : Logs packing task started"

    move-object/from16 v2, v19

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v12, :cond_d

    invoke-static/range {p4 .. p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x46

    const-string v3, "copy and compress start"

    invoke-virtual {v12, v3, v0, v1}, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/uploadlog/a;->e(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_d
    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;->A()Z

    move-result v1

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_10

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    if-nez v1, :cond_f

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v9, v4}, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;->n(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_f

    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v4

    const-wide/16 v6, 0xc8

    cmp-long v8, v4, v6

    if-gez v8, :cond_e

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto :goto_4

    :cond_e
    invoke-static {}, Lcom/yy/base/logger/k;->i()Lcom/yy/base/logger/k;

    move-result-object v4

    invoke-virtual {v4, v0, v14}, Lcom/yy/base/logger/k;->d(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_4
    move-object/from16 v5, p3

    const/4 v4, 0x0

    goto :goto_5

    :catch_0
    move-exception v0

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "printStackTrace"

    invoke-static {v2, v6, v0, v5}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    move-object/from16 v5, p3

    :goto_5
    const/16 v6, 0x2c

    goto :goto_6

    :cond_f
    const/4 v4, 0x0

    move-object/from16 v5, p3

    const/16 v6, 0x2c

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_6
    const/16 v10, 0x2c

    goto :goto_3

    :cond_10
    move-object/from16 v5, p3

    const/4 v4, 0x0

    const/16 v6, 0x2c

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v14}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_12

    array-length v1, v0

    const/4 v15, 0x0

    :goto_7
    if-ge v15, v1, :cond_12

    aget-object v2, v0, v15

    invoke-interface {v5, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_11

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_11
    add-int/lit8 v15, v15, 0x1

    goto :goto_7

    :cond_12
    if-eqz v12, :cond_14

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_8

    :cond_13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x50

    const-string v2, "tobe compress file"

    invoke-virtual {v12, v2, v0, v1}, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/uploadlog/a;->e(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_14
    iget-object v0, v11, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;->perfPath:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15

    new-instance v0, Ljava/io/File;

    iget-object v1, v11, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;->perfPath:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_15
    return-void

    :cond_16
    :goto_9
    if-eqz v12, :cond_17

    invoke-static/range {p4 .. p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x14

    const-string v2, "has been request"

    invoke-virtual {v12, v2, v0, v1}, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/uploadlog/a;->e(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_17
    return-void
.end method


# virtual methods
.method public E(Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/b;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/b;-><init>(Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public H(Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/d;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/d;-><init>(Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public M(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;->d:I

    return-void
.end method

.method public y()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;->d:I

    return v0
.end method
