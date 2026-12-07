.class public Lcom/thunder/livesdk/video/ThunderVideoConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/thunder/livesdk/video/ThunderVideoConfig$b;,
        Lcom/thunder/livesdk/video/ThunderVideoConfig$Support;
    }
.end annotation


# static fields
.field private static b:Lcom/thunder/livesdk/video/ThunderVideoConfig$Support;

.field private static c:Lcom/thunder/livesdk/video/ThunderVideoConfig$Support;

.field private static d:Z

.field private static e:Z

.field private static final f:Ljava/lang/Object;


# instance fields
.field private a:Lcom/yy/videoplayer/decoder/HardDecodeDirectRenderConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/thunder/livesdk/video/ThunderVideoConfig$Support;->SUPPORTED:Lcom/thunder/livesdk/video/ThunderVideoConfig$Support;

    sput-object v0, Lcom/thunder/livesdk/video/ThunderVideoConfig;->b:Lcom/thunder/livesdk/video/ThunderVideoConfig$Support;

    sput-object v0, Lcom/thunder/livesdk/video/ThunderVideoConfig;->c:Lcom/thunder/livesdk/video/ThunderVideoConfig$Support;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/thunder/livesdk/video/ThunderVideoConfig;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/videoplayer/decoder/HardDecodeDirectRenderConfig;

    invoke-direct {v0}, Lcom/yy/videoplayer/decoder/HardDecodeDirectRenderConfig;-><init>()V

    iput-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoConfig;->a:Lcom/yy/videoplayer/decoder/HardDecodeDirectRenderConfig;

    return-void
.end method

.method static synthetic b()Z
    .locals 1

    sget-boolean v0, Lcom/thunder/livesdk/video/ThunderVideoConfig;->d:Z

    return v0
.end method

.method static synthetic c(Z)Z
    .locals 0

    sput-boolean p0, Lcom/thunder/livesdk/video/ThunderVideoConfig;->d:Z

    return p0
.end method

.method static synthetic d(Lcom/thunder/livesdk/video/ThunderVideoConfig;)Z
    .locals 0

    invoke-direct {p0}, Lcom/thunder/livesdk/video/ThunderVideoConfig;->j()Z

    move-result p0

    return p0
.end method

.method static synthetic e()Lcom/thunder/livesdk/video/ThunderVideoConfig$Support;
    .locals 1

    sget-object v0, Lcom/thunder/livesdk/video/ThunderVideoConfig;->b:Lcom/thunder/livesdk/video/ThunderVideoConfig$Support;

    return-object v0
.end method

.method static synthetic f()Lcom/thunder/livesdk/video/ThunderVideoConfig$Support;
    .locals 1

    sget-object v0, Lcom/thunder/livesdk/video/ThunderVideoConfig;->c:Lcom/thunder/livesdk/video/ThunderVideoConfig$Support;

    return-object v0
.end method

.method static synthetic g()Z
    .locals 1

    sget-boolean v0, Lcom/thunder/livesdk/video/ThunderVideoConfig;->e:Z

    return v0
.end method

.method public static h()Z
    .locals 1

    sget-boolean v0, Lcom/thunder/livesdk/video/ThunderVideoConfig;->d:Z

    return v0
.end method

.method private i(Z)Z
    .locals 5

    const-string v0, "yvideo-Java"

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    const-string p1, "/system/bin/su"

    goto :goto_0

    :cond_0
    const-string p1, "/system/xbin/su"

    :goto_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ls -l "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    move-result-object v1

    new-instance p1, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/InputStreamReader;

    invoke-virtual {v1}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {p1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/thunder/livesdk/log/ThunderLog;->isInfoValid()Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "testFileExecutable "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/thunder/livesdk/log/ThunderLog;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x4

    if-lt v2, v3, :cond_4

    const/4 v2, 0x3

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0x73

    if-eq p1, v0, :cond_2

    const/16 v0, 0x78

    if-ne p1, v0, :cond_4

    :cond_2
    const/4 p1, 0x1

    invoke-virtual {v1}, Ljava/lang/Process;->destroy()V

    return p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_1
    invoke-static {}, Lcom/thunder/livesdk/log/ThunderLog;->isInfoValid()Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "testFileExecutable failed:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/thunder/livesdk/log/ThunderLog;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    if-eqz v1, :cond_5

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Process;->destroy()V

    :cond_5
    const/4 p1, 0x0

    return p1

    :goto_1
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Process;->destroy()V

    :cond_6
    throw p1
.end method

.method private j()Z
    .locals 4

    const-string v0, "/system/bin/su"

    const-string v1, "/system/xbin/su"

    const/4 v2, 0x0

    :try_start_0
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-direct {p0, v3}, Lcom/thunder/livesdk/video/ThunderVideoConfig;->i(Z)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0, v2}, Lcom/thunder/livesdk/video/ThunderVideoConfig;->i(Z)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    goto :goto_0

    :catchall_0
    nop

    :cond_2
    :goto_0
    invoke-static {}, Lcom/thunder/livesdk/log/ThunderLog;->isInfoValid()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "testRooted: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "yvideo-Java"

    invoke-static {v1, v0}, Lcom/thunder/livesdk/log/ThunderLog;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return v2
.end method


# virtual methods
.method a()V
    .locals 5

    new-instance v0, Lcom/thunder/livesdk/video/ThunderVideoConfig$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/thunder/livesdk/video/ThunderVideoConfig$b;-><init>(Lcom/thunder/livesdk/video/ThunderVideoConfig;Lcom/thunder/livesdk/video/ThunderVideoConfig$a;)V

    new-instance v1, Lcom/yy/base/taskexecutor/hook/f;

    const-string v2, "YY_LoadVideoConfig_Thread"

    const-string v3, "\u200bcom.thunder.livesdk.video.ThunderVideoConfig"

    const-string v4, "com.thunder.livesdk.video.ThunderVideoConfig#AsyncLoad"

    invoke-direct {v1, v0, v2, v3, v4}, Lcom/yy/base/taskexecutor/hook/f;-><init>(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v3}, Lcom/yy/base/taskexecutor/hook/f;->h(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method
