.class public Lcom/ycloud/mediafilters/AudioManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final TAG:Ljava/lang/String; = "AudioManager"


# instance fields
.field private mAudioThread:Landroid/os/HandlerThread;

.field private mFilterArray:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ycloud/mediafilters/AbstractYYMediaFilter;",
            ">;"
        }
    .end annotation
.end field

.field private mHandler:Landroid/os/Handler;

.field private mMediaSession:Lcom/ycloud/mediafilters/IMediaSession;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ycloud/mediafilters/AudioManager;->mFilterArray:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ycloud/mediafilters/AudioManager;->mMediaSession:Lcom/ycloud/mediafilters/IMediaSession;

    new-instance v0, Lcom/yy/base/taskexecutor/hook/b;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ymrsdk_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/ycloud/mediafilters/AudioManager;->TAG:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "\u200bcom.ycloud.mediafilters.AudioManager"

    const-string v3, "com.ycloud.mediafilters.AudioManager#<init>"

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/base/taskexecutor/hook/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ycloud/mediafilters/AudioManager;->mAudioThread:Landroid/os/HandlerThread;

    invoke-static {v0, v2}, Lcom/yy/base/taskexecutor/hook/f;->h(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, Lcom/ycloud/mediafilters/AudioManager;->mAudioThread:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/ycloud/mediafilters/AudioManager;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method static synthetic access$000(Lcom/ycloud/mediafilters/AudioManager;)Lcom/ycloud/mediafilters/IMediaSession;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/mediafilters/AudioManager;->mMediaSession:Lcom/ycloud/mediafilters/IMediaSession;

    return-object p0
.end method

.method static synthetic access$100(Lcom/ycloud/mediafilters/AudioManager;)Landroid/os/HandlerThread;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/mediafilters/AudioManager;->mAudioThread:Landroid/os/HandlerThread;

    return-object p0
.end method


# virtual methods
.method public post(Ljava/lang/Runnable;)Z
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/ycloud/mediafilters/AudioManager;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[exception] AudioManager PostRunnable exeception:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public quit()V
    .locals 2

    sget-object v0, Lcom/ycloud/mediafilters/AudioManager;->TAG:Ljava/lang/String;

    const-string v1, "[tracer] quit AudioManager thread."

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/mediafilters/AudioManager;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/ycloud/mediafilters/AudioManager$1;

    invoke-direct {v1, p0}, Lcom/ycloud/mediafilters/AudioManager$1;-><init>(Lcom/ycloud/mediafilters/AudioManager;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public registerFilter(Lcom/ycloud/mediafilters/AbstractYYMediaFilter;)V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/mediafilters/AudioManager;->mFilterArray:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/ycloud/mediafilters/AudioManager;->mFilterArray:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setMediaSession(Lcom/ycloud/mediafilters/IMediaSession;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/mediafilters/AudioManager;->mMediaSession:Lcom/ycloud/mediafilters/IMediaSession;

    return-void
.end method
