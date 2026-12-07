.class final Lcom/yy/appbase/permission/checker/m$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/permission/checker/k;
.implements Lcom/yy/framework/core/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/appbase/permission/checker/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# instance fields
.field private a:Z

.field private b:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->e:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/appbase/permission/checker/o;

    invoke-direct {v0, p0}, Lcom/yy/appbase/permission/checker/o;-><init>(Lcom/yy/appbase/permission/checker/m$b;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public static synthetic b(Landroid/media/AudioRecord;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/permission/checker/m$b;->h(Landroid/media/AudioRecord;)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/appbase/permission/checker/m$b;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/permission/checker/m$b;->d(Lcom/yy/appbase/permission/checker/m$b;)V

    return-void
.end method

.method private static final d(Lcom/yy/appbase/permission/checker/m$b;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->e:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method private final g(Landroid/media/AudioRecord;)V
    .locals 1

    new-instance v0, Lcom/yy/appbase/permission/checker/n;

    invoke-direct {v0, p1}, Lcom/yy/appbase/permission/checker/n;-><init>(Landroid/media/AudioRecord;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final h(Landroid/media/AudioRecord;)V
    .locals 3

    invoke-static {}, Lcom/yy/appbase/permission/checker/m;->b()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "stop"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p0, :cond_1

    :try_start_0
    invoke-virtual {p0}, Landroid/media/AudioRecord;->getState()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/media/AudioRecord;->stop()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {}, Lcom/yy/appbase/permission/checker/m;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    :try_start_1
    invoke-virtual {p0}, Landroid/media/AudioRecord;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    invoke-static {}, Lcom/yy/appbase/permission/checker/m;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    return-void
.end method


# virtual methods
.method public declared-synchronized a()Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/yy/appbase/permission/checker/m$b;->a:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/yy/appbase/permission/checker/m$b;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :cond_0
    :try_start_1
    invoke-static {}, Lcom/yy/appbase/permission/checker/m;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u5f00\u59cb\u5224\u65ad\u662f\u5426\u6709\u5f55\u97f3\u6743\u9650\uff01"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/jc;->b:Lcom/yy/appbase/unifyconfig/config/jc$a;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/jc$a;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/appbase/permission/checker/m$b;->e()Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, Lcom/yy/appbase/permission/checker/m$b;->b:Z

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/yy/appbase/permission/checker/m$b;->f()Z

    move-result v0

    goto :goto_0

    :goto_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/appbase/permission/checker/m$b;->a:Z

    invoke-static {}, Lcom/yy/appbase/permission/checker/m;->b()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-boolean v3, p0, Lcom/yy/appbase/permission/checker/m$b;->b:Z

    if-eqz v3, :cond_2

    const-string v3, "\u6709"

    goto :goto_2

    :cond_2
    const-string v3, "\u6ca1\u6709"

    :goto_2
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\u5f55\u97f3\u6743\u9650\uff01"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/yy/appbase/permission/checker/m$b;->b:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final e()Z
    .locals 4

    invoke-static {}, Lcom/yy/appbase/permission/checker/m;->b()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "checkRecordAudioPermission\uff01"

    invoke-static {v0, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    sget-object v2, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "android.permission.RECORD_AUDIO"

    invoke-virtual {v0, v3, v2}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final f()Z
    .locals 12

    invoke-static {}, Lcom/yy/appbase/permission/checker/m;->b()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "checkRecordAudioPermissionLessThanM\uff01"

    invoke-static {v0, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const v0, 0xac44

    const/16 v2, 0x10

    const/4 v3, 0x2

    invoke-static {v0, v2, v3}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    move-result v0

    new-array v2, v0, [S

    const/4 v3, 0x1

    const/4 v4, 0x0

    :try_start_0
    new-instance v11, Landroid/media/AudioRecord;

    const/4 v6, 0x0

    const v7, 0xac44

    const/16 v8, 0x10

    const/4 v9, 0x2

    mul-int/lit8 v10, v0, 0x64

    move-object v5, v11

    invoke-direct/range {v5 .. v10}, Landroid/media/AudioRecord;-><init>(IIIII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-virtual {v11}, Landroid/media/AudioRecord;->startRecording()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    invoke-virtual {v11}, Landroid/media/AudioRecord;->getRecordingState()I

    move-result v4

    if-ne v4, v3, :cond_0

    invoke-static {}, Lcom/yy/appbase/permission/checker/m;->b()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "\u5f55\u97f3\u673astate stop"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_0
    :try_start_2
    invoke-virtual {v11, v2, v1, v0}, Landroid/media/AudioRecord;->read([SII)I

    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {}, Lcom/yy/appbase/permission/checker/m;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, v11}, Lcom/yy/appbase/permission/checker/m$b;->g(Landroid/media/AudioRecord;)V

    if-gtz v0, :cond_1

    invoke-static {}, Lcom/yy/appbase/permission/checker/m;->b()Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "\u5f55\u97f3\u7684\u7ed3\u679c\u4e3a\u7a7a"

    invoke-static {v0, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_1
    invoke-static {}, Lcom/yy/appbase/permission/checker/m;->b()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "\u5f55\u97f3\u673a\u53ef\u4ee5\u7528"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :catch_1
    nop

    move-object v4, v11

    goto :goto_1

    :catch_2
    nop

    :goto_1
    invoke-direct {p0, v4}, Lcom/yy/appbase/permission/checker/m$b;->g(Landroid/media/AudioRecord;)V

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v2, "MI 3"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v3

    :cond_2
    invoke-static {}, Lcom/yy/appbase/permission/checker/m;->b()Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "\u65e0\u6cd5\u8fdb\u5165\u5f55\u97f3\u521d\u59cb\u72b6\u6001"

    invoke-static {v0, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 2
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_1

    iget v0, p1, Lcom/yy/framework/core/y;->a:I

    sget v1, Lcom/yy/framework/core/e;->e:I

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/yy/appbase/permission/checker/m$b;->b:Z

    if-nez v0, :cond_1

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of p1, p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/appbase/permission/checker/m$b;->a:Z

    :cond_1
    :goto_0
    return-void
.end method
