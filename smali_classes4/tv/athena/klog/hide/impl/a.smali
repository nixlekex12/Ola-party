.class public final Ltv/athena/klog/hide/impl/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/athena/klog/api/ILogConfig;


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
# The value of this static final field might be set in the static constructor
.field private static final a:Ljava/lang/String; = "LogConfig"

.field private static b:I

.field private static c:Z

.field private static d:I

.field private static e:J

.field private static f:Ljava/lang/String;

.field private static g:Ljava/lang/String;

.field private static h:Ljava/lang/String;

.field private static i:Z

.field private static j:I

.field private static final k:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final l:Ltv/athena/klog/hide/impl/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltv/athena/klog/hide/impl/a;

    invoke-direct {v0}, Ltv/athena/klog/hide/impl/a;-><init>()V

    sput-object v0, Ltv/athena/klog/hide/impl/a;->l:Ltv/athena/klog/hide/impl/a;

    const-string v0, "LogConfig"

    sput-object v0, Ltv/athena/klog/hide/impl/a;->a:Ljava/lang/String;

    sget-boolean v0, Ltv/athena/util/g;->d:Z

    sput-boolean v0, Ltv/athena/klog/hide/impl/a;->c:Z

    const-wide/32 v0, 0x6400000

    sput-wide v0, Ltv/athena/klog/hide/impl/a;->e:J

    const-string v0, ""

    sput-object v0, Ltv/athena/klog/hide/impl/a;->g:Ljava/lang/String;

    sput-object v0, Ltv/athena/klog/hide/impl/a;->h:Ljava/lang/String;

    const/4 v0, 0x1

    sput-boolean v0, Ltv/athena/klog/hide/impl/a;->i:Z

    const/4 v0, -0x2

    sput v0, Ltv/athena/klog/hide/impl/a;->j:I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Ltv/athena/klog/hide/impl/a;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    sget-wide v0, Ltv/athena/klog/hide/impl/a;->e:J

    return-wide v0
.end method

.method public apply()V
    .locals 9

    sget-object v0, Ltv/athena/klog/hide/impl/a;->a:Ljava/lang/String;

    const-string v1, "apply"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Ltv/athena/klog/hide/impl/a;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Ltv/athena/klog/hide/impl/a;->f:Ljava/lang/String;

    const-string v1, "logs"

    if-nez v0, :cond_0

    new-instance v0, Ljava/io/File;

    sget-object v2, Ltv/athena/util/h;->a:Ltv/athena/util/h;

    invoke-static {}, Ltv/athena/util/g;->b()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v3}, Ltv/athena/util/h;->a(Landroid/content/Context;)Ljava/io/File;

    move-result-object v2

    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ltv/athena/klog/hide/impl/a;->f:Ljava/lang/String;

    :cond_0
    sget-object v0, Ltv/athena/util/file/b;->x:Ltv/athena/util/file/b$a;

    sget-object v2, Ltv/athena/klog/hide/impl/a;->f:Ljava/lang/String;

    if-nez v2, :cond_1

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->r()V

    :cond_1
    invoke-virtual {v0, v2}, Ltv/athena/util/file/b$a;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Ljava/io/File;

    invoke-static {}, Ltv/athena/util/g;->b()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_2
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ltv/athena/klog/hide/impl/a;->f:Ljava/lang/String;

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "path = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ltv/athena/klog/hide/impl/a;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LogService"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v2, Ltv/athena/klog/hide/writer/a;->i:Ltv/athena/klog/hide/writer/a;

    sget v0, Ltv/athena/klog/hide/impl/a;->j:I

    invoke-virtual {v2, v0}, Ltv/athena/klog/hide/writer/a;->r(I)V

    invoke-virtual {v2}, Ltv/athena/klog/hide/writer/a;->k()V

    sget v0, Ltv/athena/klog/hide/impl/a;->b:I

    invoke-virtual {v2, v0}, Ltv/athena/klog/hide/writer/a;->q(I)V

    sget v0, Ltv/athena/klog/hide/impl/a;->d:I

    invoke-virtual {v2, v0}, Ltv/athena/klog/hide/writer/a;->p(I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Ltv/athena/klog/hide/writer/a;->s(Z)V

    sget-object v3, Ltv/athena/klog/hide/impl/a;->f:Ljava/lang/String;

    if-nez v3, :cond_4

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->r()V

    :cond_4
    new-instance v0, Ljava/io/File;

    invoke-static {}, Ltv/athena/util/g;->b()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v4, "log"

    invoke-direct {v0, v1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    const-string v0, "File(RuntimeInfo.sAppContext.filesDir, \"log\").path"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Ltv/athena/klog/hide/impl/a;->g:Ljava/lang/String;

    sget v6, Ltv/athena/klog/hide/impl/a;->b:I

    sget-object v7, Ltv/athena/klog/hide/impl/a;->h:Ljava/lang/String;

    sget-boolean v8, Ltv/athena/klog/hide/impl/a;->i:Z

    invoke-virtual/range {v2 .. v8}, Ltv/athena/klog/hide/writer/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Z)V

    sget-object v0, Ltv/athena/klog/api/KLog;->INSTANCE:Ltv/athena/klog/api/KLog;

    invoke-virtual {v0}, Ltv/athena/klog/api/KLog;->getMLogImpl()Ltv/athena/klog/api/ILog;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-boolean v1, Ltv/athena/klog/hide/impl/a;->c:Z

    invoke-interface {v0, v1}, Ltv/athena/klog/api/ILog;->logcatVisible(Z)V

    :cond_5
    return-void
.end method

.method public final b()I
    .locals 1

    sget v0, Ltv/athena/klog/hide/impl/a;->b:I

    return v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Ltv/athena/klog/hide/impl/a;->f:Ljava/lang/String;

    return-object v0
.end method

.method public getPriority()I
    .locals 1

    sget v0, Ltv/athena/klog/hide/impl/a;->j:I

    return v0
.end method

.method public isCrypt(Z)Ltv/athena/klog/api/ILogConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Ltv/athena/klog/hide/impl/a;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    sput-boolean p1, Ltv/athena/klog/hide/impl/a;->i:Z

    :cond_0
    return-object p0
.end method

.method public logCacheMaxSiz(J)Ltv/athena/klog/api/ILogConfig;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sput-wide p1, Ltv/athena/klog/hide/impl/a;->e:J

    return-object p0
.end method

.method public logLevel(I)Ltv/athena/klog/api/ILogConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sput p1, Ltv/athena/klog/hide/impl/a;->b:I

    sget-object v0, Ltv/athena/klog/hide/impl/a;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ltv/athena/klog/hide/writer/a;->i:Ltv/athena/klog/hide/writer/a;

    invoke-virtual {v0, p1}, Ltv/athena/klog/hide/writer/a;->q(I)V

    :cond_0
    return-object p0
.end method

.method public logPath(Ljava/lang/String;)Ltv/athena/klog/api/ILogConfig;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Ltv/athena/klog/hide/impl/a;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    sput-object p1, Ltv/athena/klog/hide/impl/a;->f:Ljava/lang/String;

    :cond_0
    return-object p0
.end method

.method public logcat(Z)Ltv/athena/klog/api/ILogConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sput-boolean p1, Ltv/athena/klog/hide/impl/a;->c:Z

    sget-object p1, Ltv/athena/klog/hide/impl/a;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Ltv/athena/klog/api/KLog;->INSTANCE:Ltv/athena/klog/api/KLog;

    invoke-virtual {p1}, Ltv/athena/klog/api/KLog;->getMLogImpl()Ltv/athena/klog/api/ILog;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-boolean v0, Ltv/athena/klog/hide/impl/a;->c:Z

    invoke-interface {p1, v0}, Ltv/athena/klog/api/ILog;->logcatVisible(Z)V

    :cond_0
    return-object p0
.end method

.method public processTag(Ljava/lang/String;)Ltv/athena/klog/api/ILogConfig;
    .locals 13
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "processTag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ltv/athena/klog/hide/impl/a;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Ltv/athena/util/f;->a:Ltv/athena/util/f;

    invoke-virtual {v0}, Ltv/athena/util/f;->a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v2, "."

    const-string v3, "-"

    invoke-static/range {v1 .. v6}, Lkotlin/text/h;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_0

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x0

    const-string v8, ":"

    const-string v9, "-"

    invoke-static/range {v7 .. v12}, Lkotlin/text/h;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "__"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sput-object p1, Ltv/athena/klog/hide/impl/a;->g:Ljava/lang/String;

    :cond_1
    return-object p0
.end method

.method public publicKey(Ljava/lang/String;)Ltv/athena/klog/api/ILogConfig;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ltv/athena/klog/hide/impl/a;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    sput-object p1, Ltv/athena/klog/hide/impl/a;->h:Ljava/lang/String;

    :cond_0
    return-object p0
.end method

.method public setPriority(I)Ltv/athena/klog/api/ILogConfig;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sput p1, Ltv/athena/klog/hide/impl/a;->j:I

    return-object p0
.end method

.method public singleLogMaxSize(I)Ltv/athena/klog/api/ILogConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sput p1, Ltv/athena/klog/hide/impl/a;->d:I

    sget-object v0, Ltv/athena/klog/hide/impl/a;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ltv/athena/klog/hide/writer/a;->i:Ltv/athena/klog/hide/writer/a;

    invoke-virtual {v0, p1}, Ltv/athena/klog/hide/writer/a;->p(I)V

    :cond_0
    return-object p0
.end method
