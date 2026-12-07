.class public Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/c;
.super Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/a;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/utils/w1$c;


# static fields
.field private static final c:Z


# instance fields
.field private b:Lcom/yy/base/taskexecutor/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    sput-boolean v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/c;->c:Z

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/f;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/a;-><init>(Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/f;)V

    const/4 p1, 0x1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/base/taskexecutor/u;->n(ZZ)Lcom/yy/base/taskexecutor/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/c;->b:Lcom/yy/base/taskexecutor/j;

    return-void
.end method

.method private o(Z)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method private p()Z
    .locals 2

    const-string v0, "global_file_monitor"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method private q(Ljava/lang/Runnable;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/c;->b:Lcom/yy/base/taskexecutor/j;

    const-wide/16 v1, 0x0

    invoke-interface {v0, p1, v1, v2}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private static r(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 6

    sget-boolean v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/c;->c:Z

    if-eqz v0, :cond_2

    if-eqz p2, :cond_2

    const-string v0, "webview/projects"

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x3

    const-string v4, "%s isMainThread = %s path %s"

    const-string v5, "PerfApm_FileMonitor"

    if-eqz p1, :cond_1

    new-array p1, v3, [Ljava/lang/Object;

    aput-object p0, p1, v2

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object p0, p1, v1

    aput-object p2, p1, v0

    invoke-static {v5, v4, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-array p1, v3, [Ljava/lang/Object;

    aput-object p0, p1, v2

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    aput-object p0, p1, v1

    aput-object p2, p1, v0

    invoke-static {v5, v4, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    nop

    :cond_2
    :goto_0
    return-void
.end method

.method private s(Ljava/lang/String;ZLjava/lang/String;I)V
    .locals 7

    sget-boolean v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/c;->c:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x4

    const-string v5, "FileMonitor %s isMainThread = %s path %s size:%d"

    const-string v6, "PerfApm_FileMonitor"

    if-eqz p2, :cond_0

    new-array p2, v4, [Ljava/lang/Object;

    aput-object p1, p2, v3

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object p1, p2, v2

    aput-object p3, p2, v1

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p2, v0

    invoke-static {v6, v5, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-array p2, v4, [Ljava/lang/Object;

    aput-object p1, p2, v3

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    aput-object p1, p2, v2

    aput-object p3, p2, v1

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p2, v0

    invoke-static {v6, v5, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static t(Landroid/app/Application;)V
    .locals 0

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, Lcom/yy/appbase/unifyconfig/config/opt/task/a;->d()Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    new-instance p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/c$b;

    invoke-direct {p0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/c$b;-><init>()V

    invoke-static {p0}, Lcom/yy/base/utils/w1;->H0(Lcom/yy/base/utils/w1$b;)V

    :cond_1
    return-void
.end method

.method private u(ILjava/lang/String;)Z
    .locals 2

    if-eqz p2, :cond_1

    const-string v0, "webview/projects"

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    new-instance v1, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/c$a;

    invoke-direct {v1, p0, p1, p2, v0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/c$a;-><init>(Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/c;ILjava/lang/String;Z)V

    invoke-direct {p0, v1}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/c;->q(Ljava/lang/Runnable;)V

    sget-boolean p1, Lcom/yy/base/g;->a:Z

    return v0

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "<-- onCopyFile -->"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x4

    invoke-direct {p0, p2, p1}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/c;->u(ILjava/lang/String;)Z

    move-result p2

    const-string v0, "onCopyFile"

    invoke-static {v0, p2, p1}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/c;->r(Ljava/lang/String;ZLjava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/c;->o(Z)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/Throwable;

    invoke-direct {p1}, Ljava/lang/Throwable;-><init>()V

    const-string p2, "\u6587\u4ef6\u590d\u5236\u4e0d\u5141\u8bb8\u5728\u4e3b\u7ebf\u7a0b!!!!"

    invoke-static {p2, p1}, Lcom/yy/framework/core/e0;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "<-- onFileExist -->"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0xb

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/c;->u(ILjava/lang/String;)Z

    move-result v0

    const-string v1, "onFileExist"

    invoke-static {v1, v0, p1}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/c;->r(Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " | "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/c;->u(ILjava/lang/String;)Z

    move-result p2

    const-string v0, "onUnZip"

    invoke-static {v0, p2, p1}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/c;->r(Ljava/lang/String;ZLjava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/c;->o(Z)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/Throwable;

    invoke-direct {p1}, Ljava/lang/Throwable;-><init>()V

    const-string p2, "\u6587\u4ef6\u89e3\u538b\u4e0d\u5141\u8bb8\u5728\u4e3b\u7ebf\u7a0b!!!!"

    invoke-static {p2, p1}, Lcom/yy/framework/core/e0;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " | "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x7

    invoke-direct {p0, p2, p1}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/c;->u(ILjava/lang/String;)Z

    move-result p2

    const-string p3, "onRenameFile"

    invoke-static {p3, p2, p1}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/c;->r(Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method

.method public g(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x6

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/c;->u(ILjava/lang/String;)Z

    move-result v0

    const-string v1, "onNewFile"

    invoke-static {v1, v0, p1}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/c;->r(Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method

.method public h(Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x8

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/c;->u(ILjava/lang/String;)Z

    move-result v0

    const-string v1, "onMd5ForFile"

    invoke-static {v1, v0, p1}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/c;->r(Ljava/lang/String;ZLjava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/c;->o(Z)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/Throwable;

    invoke-direct {p1}, Ljava/lang/Throwable;-><init>()V

    const-string v0, "\u6587\u4ef6md5\u4e0d\u5141\u8bb8\u5728\u4e3b\u7ebf\u7a0b!!!!"

    invoke-static {v0, p1}, Lcom/yy/framework/core/e0;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public i(Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x9

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/c;->u(ILjava/lang/String;)Z

    move-result v0

    const-string v1, "onCreateDir"

    invoke-static {v1, v0, p1}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/c;->r(Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method

.method public j(Ljava/lang/String;I)V
    .locals 2

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/c;->u(ILjava/lang/String;)Z

    move-result v0

    const-string v1, "onReadContentFromFile"

    invoke-direct {p0, v1, v0, p1, p2}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/c;->s(Ljava/lang/String;ZLjava/lang/String;I)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/c;->o(Z)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/Throwable;

    invoke-direct {p1}, Ljava/lang/Throwable;-><init>()V

    const-string p2, "\u6587\u4ef6\u8bfb\u53d6\u4e0d\u5141\u8bb8\u5728\u4e3b\u7ebf\u7a0b!!!!"

    invoke-static {p2, p1}, Lcom/yy/framework/core/e0;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public k(Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0xa

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/c;->u(ILjava/lang/String;)Z

    move-result v0

    const-string v1, "onOpenFile"

    invoke-static {v1, v0, p1}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/c;->r(Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method

.method public l(Ljava/lang/String;I)V
    .locals 2

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/c;->u(ILjava/lang/String;)Z

    move-result v0

    const-string v1, "onWriteContentToFile"

    invoke-direct {p0, v1, v0, p1, p2}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/c;->s(Ljava/lang/String;ZLjava/lang/String;I)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/c;->o(Z)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/Throwable;

    invoke-direct {p1}, Ljava/lang/Throwable;-><init>()V

    const-string p2, "\u6587\u4ef6\u5199\u5165\u4e0d\u5141\u8bb8\u5728\u4e3b\u7ebf\u7a0b!!!!"

    invoke-static {p2, p1}, Lcom/yy/framework/core/e0;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public m(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "<-- onAssetFileAction "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " -->"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0xc

    invoke-direct {p0, p2, p1}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/c;->u(ILjava/lang/String;)Z

    move-result p2

    const-string v0, "onAssetFileAction"

    invoke-static {v0, p2, p1}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/c;->r(Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method

.method public n(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x5

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/c;->u(ILjava/lang/String;)Z

    move-result v0

    const-string v1, "onDeleteFile"

    invoke-static {v1, v0, p1}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/c;->r(Ljava/lang/String;ZLjava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/c;->o(Z)Z

    return-void
.end method

.method public v()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/c;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/a;->a:Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/f;

    if-eqz v0, :cond_0

    move-object v0, p0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/yy/base/utils/w1;->I0(Lcom/yy/base/utils/w1$c;)V

    return-void
.end method

.method public w()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/yy/base/utils/w1;->I0(Lcom/yy/base/utils/w1$c;)V

    return-void
.end method
