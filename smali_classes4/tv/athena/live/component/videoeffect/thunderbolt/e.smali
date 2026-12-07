.class public Ltv/athena/live/component/videoeffect/thunderbolt/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Landroid/content/Context;

.field private b:Ltv/athena/live/component/videoeffect/render/b;

.field private c:Ltv/athena/live/component/videoeffect/thunderbolt/face/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ltv/athena/live/component/videoeffect/render/b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/e;->a:Landroid/content/Context;

    iput-object p2, p0, Ltv/athena/live/component/videoeffect/thunderbolt/e;->b:Ltv/athena/live/component/videoeffect/render/b;

    new-instance v0, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;

    invoke-direct {v0, p1}, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/e;->c:Ltv/athena/live/component/videoeffect/thunderbolt/face/c;

    invoke-virtual {p2}, Ltv/athena/live/component/videoeffect/render/b;->g()[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Ltv/athena/live/component/videoeffect/render/b;->g()[Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ltv/athena/live/component/videoeffect/thunderbolt/e;->h([Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/e;->b:Ltv/athena/live/component/videoeffect/render/b;

    invoke-virtual {p1}, Ltv/athena/live/component/videoeffect/render/b;->h()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-direct {p0}, Ltv/athena/live/component/videoeffect/thunderbolt/e;->g()V

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic a(Ltv/athena/live/component/videoeffect/thunderbolt/e;Ljava/lang/String;Lkotlinx/coroutines/g0;)[Ljava/io/File;
    .locals 0

    invoke-direct {p0, p1, p2}, Ltv/athena/live/component/videoeffect/thunderbolt/e;->i(Ljava/lang/String;Lkotlinx/coroutines/g0;)[Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ltv/athena/live/component/videoeffect/thunderbolt/e;Ljava/lang/String;[Ljava/io/File;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1, p2}, Ltv/athena/live/component/videoeffect/thunderbolt/e;->j(Ljava/lang/String;[Ljava/io/File;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ljava/io/File;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1}, Ltv/athena/live/component/videoeffect/thunderbolt/e;->k(Ljava/io/File;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private static d(Ljava/io/File;)V
    .locals 5

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_3

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    aget-object v3, v0, v2

    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v3}, Ltv/athena/live/component/videoeffect/thunderbolt/e;->d(Ljava/io/File;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    :cond_4
    :goto_2
    return-void
.end method

.method private g()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Ltv/athena/util/g;->c:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/venusFaceData_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/e;->b:Ltv/athena/live/component/videoeffect/render/b;

    invoke-virtual {v1}, Ltv/athena/live/component/videoeffect/render/b;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ltv/athena/util/taskexecutor/CoroutinesTask;

    new-instance v2, Ltv/athena/live/component/videoeffect/thunderbolt/b;

    invoke-direct {v2, p0, v0}, Ltv/athena/live/component/videoeffect/thunderbolt/b;-><init>(Ltv/athena/live/component/videoeffect/thunderbolt/e;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Ltv/athena/util/taskexecutor/CoroutinesTask;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Ltv/athena/util/taskexecutor/CoroutinesTask;->h:Lkotlin/coroutines/CoroutineContext;

    invoke-virtual {v1, v2}, Ltv/athena/util/taskexecutor/CoroutinesTask;->j(Lkotlin/coroutines/CoroutineContext;)Ltv/athena/util/taskexecutor/CoroutinesTask;

    move-result-object v1

    sget-object v2, Ltv/athena/util/taskexecutor/CoroutinesTask;->g:Lkotlin/coroutines/CoroutineContext;

    invoke-virtual {v1, v2}, Ltv/athena/util/taskexecutor/CoroutinesTask;->g(Lkotlin/coroutines/CoroutineContext;)Ltv/athena/util/taskexecutor/CoroutinesTask;

    move-result-object v1

    new-instance v2, Ltv/athena/live/component/videoeffect/thunderbolt/c;

    invoke-direct {v2, p0, v0}, Ltv/athena/live/component/videoeffect/thunderbolt/c;-><init>(Ltv/athena/live/component/videoeffect/thunderbolt/e;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ltv/athena/util/taskexecutor/CoroutinesTask;->f(Lkotlin/jvm/functions/Function1;)Ltv/athena/util/taskexecutor/CoroutinesTask;

    move-result-object v0

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, v1, v2}, Ltv/athena/util/taskexecutor/CoroutinesTask;->i(J)Ltv/athena/util/taskexecutor/a;

    return-void
.end method

.method private h([Ljava/lang/String;)V
    .locals 6

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    const-string v2, "FaceDetectionConsumer"

    if-ge v1, v0, :cond_0

    aget-object v3, p1, v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "->"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/e;->c:Ltv/athena/live/component/videoeffect/thunderbolt/face/c;

    invoke-virtual {v0, p1}, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->q([Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setFaceModelSize: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length p1, p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", FaceDetection.init()"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/e;->c:Ltv/athena/live/component/videoeffect/thunderbolt/face/c;

    invoke-virtual {p1}, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->j()V

    return-void
.end method

.method private synthetic i(Ljava/lang/String;Lkotlinx/coroutines/g0;)[Ljava/io/File;
    .locals 4

    const-string p2, "/"

    invoke-static {p1}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/e;->c(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "FaceDetectionConsumer"

    if-eqz v0, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "faceModeData {"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "} is exist, ignore copy"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Ltv/athena/live/component/videoeffect/thunderbolt/e;->d(Ljava/io/File;)V

    iget-object v2, p0, Ltv/athena/live/component/videoeffect/thunderbolt/e;->b:Ltv/athena/live/component/videoeffect/render/b;

    invoke-virtual {v2}, Ltv/athena/live/component/videoeffect/render/b;->h()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Ltv/athena/live/component/videoeffect/thunderbolt/e;->a:Landroid/content/Context;

    invoke-static {v3, v2, p1}, Ltv/athena/live/utils/c;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "FaceMode zip not exist: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p2, p1}, Ltv/athena/live/utils/w;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "FaceMode unzip failed: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {p1}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/e;->d(Ljava/lang/String;)Ltv/athena/live/component/videoeffect/thunderbolt/beauty/e$b;

    move-result-object p2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "faceModeData copy end\n"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    new-instance p2, Ljava/io/File;

    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance p1, Ltv/athena/live/component/videoeffect/thunderbolt/d;

    invoke-direct {p1}, Ltv/athena/live/component/videoeffect/thunderbolt/d;-><init>()V

    invoke-virtual {p2, p1}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object p1

    return-object p1

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "faceModeData copy error\n"

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private synthetic j(Ljava/lang/String;[Ljava/io/File;)Lkotlin/Unit;
    .locals 6

    iget-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/e;->c:Ltv/athena/live/component/videoeffect/thunderbolt/face/c;

    const-string v1, "FaceDetectionConsumer"

    if-eqz v0, :cond_2

    if-eqz p2, :cond_2

    array-length v0, p2

    if-lez v0, :cond_2

    array-length p2, p2

    const/4 v0, 0x7

    if-ne p2, v0, :cond_1

    new-array p2, v0, [Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/model0.vnmodel"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, p2, v3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/model1.vnmodel"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, p2, v4

    const/4 v2, 0x2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/model2.vnmodel"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, p2, v2

    const/4 v2, 0x3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/model3.vnmodel"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, p2, v2

    const/4 v2, 0x4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/model4.vnmodel"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, p2, v2

    const/4 v2, 0x5

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/model5.vnmodel"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, p2, v2

    const/4 v2, 0x6

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/model6.vnmodel"

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p2, v2

    :goto_0
    if-ge v3, v0, :cond_0

    aget-object p1, p2, v3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "->"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/e;->c:Ltv/athena/live/component/videoeffect/thunderbolt/face/c;

    invoke-virtual {p1, p2}, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->q([Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "setFaceModelSize: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", FaceDetection.init()"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/e;->c:Ltv/athena/live/component/videoeffect/thunderbolt/face/c;

    invoke-virtual {p1}, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->j()V

    goto :goto_2

    :cond_1
    const-string p1, "Face model count < 7, Ignore initVenus"

    goto :goto_1

    :cond_2
    const-string p1, "Face model copy failed, Ignore initVenus"

    :goto_1
    invoke-static {v1, p1}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    const/4 p1, 0x0

    return-object p1
.end method

.method private static synthetic k(Ljava/io/File;Ljava/lang/String;)Z
    .locals 0

    if-eqz p1, :cond_0

    const-string p0, ".vnmodel"

    invoke-virtual {p1, p0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public e()V
    .locals 2

    iget-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/e;->c:Ltv/athena/live/component/videoeffect/thunderbolt/face/c;

    if-eqz v0, :cond_0

    const-string v0, "FaceDetectionConsumer"

    const-string v1, "FaceDetection release"

    invoke-static {v0, v1}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ltv/athena/live/component/videoeffect/thunderbolt/e;->o()V

    iget-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/e;->c:Ltv/athena/live/component/videoeffect/thunderbolt/face/c;

    invoke-virtual {v0}, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->f()V

    const/4 v0, 0x0

    iput-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/e;->c:Ltv/athena/live/component/videoeffect/thunderbolt/face/c;

    :cond_0
    return-void
.end method

.method public f()Ltv/athena/live/component/videoeffect/thunderbolt/face/a;
    .locals 1

    iget-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/e;->c:Ltv/athena/live/component/videoeffect/thunderbolt/face/c;

    return-object v0
.end method

.method public l(Landroidx/lifecycle/u;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/u<",
            "Ltv/athena/live/vsprotocol/ATHFaceDetectionResult;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/e;->c:Ltv/athena/live/component/videoeffect/thunderbolt/face/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->l(Landroidx/lifecycle/u;)V

    :cond_0
    return-void
.end method

.method public m(Landroidx/lifecycle/u;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/u<",
            "Ltv/athena/live/vsprotocol/ATHFaceDetectionResult;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/e;->c:Ltv/athena/live/component/videoeffect/thunderbolt/face/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->o(Landroidx/lifecycle/u;)V

    :cond_0
    return-void
.end method

.method public n()V
    .locals 3

    iget-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/e;->c:Ltv/athena/live/component/videoeffect/thunderbolt/face/c;

    const-string v1, "FaceDetectionConsumer"

    if-eqz v0, :cond_1

    sget-object v0, Ltv/athena/live/basesdk/thunderblotwrapper/e;->h:Ltv/athena/live/basesdk/thunderblotwrapper/e;

    invoke-virtual {v0}, Ltv/athena/live/basesdk/thunderblotwrapper/e;->e()Lcom/thunder/livesdk/ThunderEngine;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Ltv/athena/live/component/videoeffect/thunderbolt/e;->c:Ltv/athena/live/component/videoeffect/thunderbolt/face/c;

    invoke-virtual {v0, v2}, Lcom/thunder/livesdk/ThunderEngine;->registerVideoCaptureFrameObserver(Lcom/thunder/livesdk/video/IVideoCaptureObserver;)I

    :cond_0
    const-string v0, "*** FaceDetection.start() ***"

    invoke-static {v1, v0}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v0, "Ignore start, mFaceDetection is released"

    invoke-static {v1, v0}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public o()V
    .locals 2

    iget-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/e;->c:Ltv/athena/live/component/videoeffect/thunderbolt/face/c;

    if-eqz v0, :cond_1

    sget-object v0, Ltv/athena/live/basesdk/thunderblotwrapper/e;->h:Ltv/athena/live/basesdk/thunderblotwrapper/e;

    invoke-virtual {v0}, Ltv/athena/live/basesdk/thunderblotwrapper/e;->e()Lcom/thunder/livesdk/ThunderEngine;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/thunder/livesdk/ThunderEngine;->registerVideoCaptureFrameObserver(Lcom/thunder/livesdk/video/IVideoCaptureObserver;)I

    :cond_0
    const-string v0, "FaceDetectionConsumer"

    const-string v1, "*** FaceDetection.stop() ***"

    invoke-static {v0, v1}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
