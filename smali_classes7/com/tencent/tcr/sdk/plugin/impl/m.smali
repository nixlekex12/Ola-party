.class public Lcom/tencent/tcr/sdk/plugin/impl/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/tencent/tcr/sdk/plugin/webrtc/l$j;
.implements Lcom/tencent/tcr/sdk/hide/i;
.implements Lcom/tencent/tcr/sdk/api/Gamepad;
.implements Lcom/tencent/tcr/sdk/api/Mouse;
.implements Lcom/tencent/tcr/sdk/api/Keyboard;
.implements Lcom/tencent/tcr/sdk/api/TouchScreen;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tcr/sdk/plugin/impl/m$j;
    }
.end annotation


# static fields
.field public static final x:Lcom/tencent/tcr/sdk/hide/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/tcr/sdk/hide/g<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/tencent/tcr/sdk/api/TcrSessionConfig;

.field public final b:Ljava/lang/String;

.field public volatile c:Lcom/tencent/tcr/sdk/plugin/bean/ServerSession;

.field public d:Z

.field public e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/tcr/sdk/api/view/TcrRenderView;",
            ">;"
        }
    .end annotation
.end field

.field public volatile f:Lcom/tencent/tcr/sdk/api/data/RemoteDesktopInfo;

.field public final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lcom/tencent/tcr/sdk/plugin/webrtc/l;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final i:Lcom/tencent/tcr/sdk/plugin/impl/c;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final j:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Lcom/tencent/tcr/sdk/api/TcrSession$Observer;",
            ">;"
        }
    .end annotation
.end field

.field public k:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field public volatile l:Ljava/lang/String;

.field public volatile m:Z

.field public volatile n:Z

.field public volatile o:Lcom/tencent/tcr/sdk/plugin/bean/VideoProfile;

.field public final p:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Lcom/tencent/tcr/sdk/plugin/manager/h;

.field public final r:Ljava/util/Observer;

.field public final s:[B

.field public volatile t:Lcom/tencent/tcr/sdk/plugin/impl/m$j;

.field public volatile u:Z

.field public v:J

.field public w:Lcom/tencent/tcr/sdk/plugin/bean/KmRemoteDeviceEnv;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/tencent/tcr/sdk/hide/g;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/tencent/tcr/sdk/hide/g;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    sput-object v0, Lcom/tencent/tcr/sdk/plugin/impl/m;->x:Lcom/tencent/tcr/sdk/hide/g;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/tcr/sdk/api/TcrSessionConfig;Ljava/lang/String;)V
    .locals 13
    .param p1    # Lcom/tencent/tcr/sdk/api/TcrSessionConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->g:Ljava/util/Map;

    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->j:Ljava/util/Vector;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->o:Lcom/tencent/tcr/sdk/plugin/bean/VideoProfile;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->p:Ljava/util/Map;

    new-instance v0, Lcom/tencent/tcr/sdk/plugin/manager/h;

    invoke-direct {v0}, Lcom/tencent/tcr/sdk/plugin/manager/h;-><init>()V

    iput-object v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->q:Lcom/tencent/tcr/sdk/plugin/manager/h;

    new-instance v1, Lcom/tencent/tcr/sdk/plugin/impl/m$d;

    invoke-direct {v1, p0}, Lcom/tencent/tcr/sdk/plugin/impl/m$d;-><init>(Lcom/tencent/tcr/sdk/plugin/impl/m;)V

    iput-object v1, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->r:Ljava/util/Observer;

    const/4 v2, 0x0

    new-array v3, v2, [B

    iput-object v3, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->s:[B

    sget-object v3, Lcom/tencent/tcr/sdk/plugin/impl/m$j;->a:Lcom/tencent/tcr/sdk/plugin/impl/m$j;

    iput-object v3, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->t:Lcom/tencent/tcr/sdk/plugin/impl/m$j;

    iput-boolean v2, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->u:Z

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->v:J

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "TcrSessionConfig:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "TcrSessionImpl"

    invoke-static {v4, v3}, Lcom/tencent/component/utils/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->a:Lcom/tencent/tcr/sdk/api/TcrSessionConfig;

    iput-object p2, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->b:Ljava/lang/String;

    iget-object p2, p1, Lcom/tencent/tcr/sdk/api/TcrSessionConfig;->observer:Lcom/tencent/tcr/sdk/api/TcrSession$Observer;

    invoke-virtual {p0, p2}, Lcom/tencent/tcr/sdk/plugin/impl/m;->b(Lcom/tencent/tcr/sdk/api/TcrSession$Observer;)V

    invoke-virtual {p0, p1}, Lcom/tencent/tcr/sdk/plugin/impl/m;->a(Lcom/tencent/tcr/sdk/api/TcrSessionConfig;)V

    iget-wide v3, p1, Lcom/tencent/tcr/sdk/api/TcrSessionConfig;->idleThreshold:J

    const-wide/16 v5, 0x1388

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    sget-object p2, Lcom/tencent/tcr/sdk/plugin/impl/e$a;->a:Lcom/tencent/tcr/sdk/plugin/impl/e;

    new-instance v5, Lcom/tencent/tcr/sdk/plugin/impl/m$e;

    const-wide/16 v9, 0x1388

    move-object v7, v5

    move-object v8, p0

    move-wide v11, v3

    invoke-direct/range {v7 .. v12}, Lcom/tencent/tcr/sdk/plugin/impl/m$e;-><init>(Lcom/tencent/tcr/sdk/plugin/impl/m;JJ)V

    invoke-virtual {p2, v5, v3, v4}, Lcom/tencent/tcr/sdk/plugin/impl/d;->a(Ljava/lang/Runnable;J)V

    invoke-virtual {p0, p0}, Lcom/tencent/tcr/sdk/plugin/impl/m;->a(Lcom/tencent/tcr/sdk/plugin/webrtc/l$j;)Lcom/tencent/tcr/sdk/plugin/webrtc/l;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->h:Lcom/tencent/tcr/sdk/plugin/webrtc/l;

    invoke-virtual {p2, v0}, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->a(Lorg/twebrtc/VideoSink;)V

    new-instance p2, Lcom/tencent/tcr/sdk/plugin/impl/m$f;

    invoke-direct {p2, p0}, Lcom/tencent/tcr/sdk/plugin/impl/m$f;-><init>(Lcom/tencent/tcr/sdk/plugin/impl/m;)V

    new-instance v0, Lcom/tencent/tcr/sdk/plugin/impl/c;

    iget-object v3, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->h:Lcom/tencent/tcr/sdk/plugin/webrtc/l;

    iget-boolean v4, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->d:Z

    invoke-direct {v0, v3, v4, p2}, Lcom/tencent/tcr/sdk/plugin/impl/c;-><init>(Lcom/tencent/tcr/sdk/plugin/webrtc/l;ZLcom/tencent/tcr/sdk/plugin/impl/c$d;)V

    iput-object v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->i:Lcom/tencent/tcr/sdk/plugin/impl/c;

    invoke-static {}, Lcom/tencent/tcr/sdk/plugin/webrtc/t;->a()Lcom/tencent/tcr/sdk/plugin/webrtc/t;

    move-result-object p2

    invoke-virtual {p2, v1}, Ljava/util/Observable;->addObserver(Ljava/util/Observer;)V

    invoke-static {}, Lcom/tencent/tcr/sdk/plugin/webrtc/t;->a()Lcom/tencent/tcr/sdk/plugin/webrtc/t;

    move-result-object p2

    invoke-virtual {p2}, Lcom/tencent/tcr/sdk/plugin/webrtc/t;->b()Lcom/tencent/tcr/sdk/plugin/constant/b;

    move-result-object p2

    iget-object p1, p1, Lcom/tencent/tcr/sdk/api/TcrSessionConfig;->videoFrameBufferCallback:Lcom/tencent/tcr/sdk/api/VideoFrameBufferCallback;

    if-eqz p1, :cond_0

    const/4 v2, 0x1

    :cond_0
    iput-boolean v2, p2, Lcom/tencent/tcr/sdk/plugin/constant/b;->a0:Z

    return-void
.end method

.method public static synthetic a(Lcom/tencent/tcr/sdk/plugin/impl/m;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->u:Z

    return p1
.end method


# virtual methods
.method public a()Lcom/tencent/tcr/sdk/api/data/RemoteDesktopInfo;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->f:Lcom/tencent/tcr/sdk/api/data/RemoteDesktopInfo;

    return-object v0
.end method

.method public final a(Lcom/tencent/tcr/sdk/plugin/webrtc/l$j;)Lcom/tencent/tcr/sdk/plugin/webrtc/l;
    .locals 9

    sget-object v0, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->v:Ljava/util/concurrent/Executor;

    new-instance v0, Lcom/tencent/tcr/sdk/plugin/webrtc/l$g;

    invoke-direct {v0}, Lcom/tencent/tcr/sdk/plugin/webrtc/l$g;-><init>()V

    sget-object v1, Lcom/tencent/tcr/sdk/plugin/manager/d$a;->a:Lcom/tencent/tcr/sdk/plugin/manager/d;

    iget-object v2, v1, Lcom/tencent/tcr/sdk/plugin/manager/d;->a:Landroid/content/SharedPreferences;

    const-string v3, "mPref=null"

    if-eqz v2, :cond_2

    const-string v4, "soft_decoding_enabled"

    const/4 v5, 0x0

    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    iput-boolean v2, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/l$g;->a:Z

    const/4 v2, -0x1

    iget-object v1, v1, Lcom/tencent/tcr/sdk/plugin/manager/d;->a:Landroid/content/SharedPreferences;

    if-eqz v1, :cond_1

    const-string v3, "soft_decoding_threads_num"

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/l$g;->f:I

    iget-object v1, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->a:Lcom/tencent/tcr/sdk/api/TcrSessionConfig;

    iget-object v2, v1, Lcom/tencent/tcr/sdk/api/TcrSessionConfig;->videoFrameBufferCallback:Lcom/tencent/tcr/sdk/api/VideoFrameBufferCallback;

    iput-object v2, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/l$g;->g:Lcom/tencent/tcr/sdk/api/VideoFrameBufferCallback;

    iget-object v2, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->b:Ljava/lang/String;

    iput-object v2, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/l$g;->e:Ljava/lang/String;

    iget-boolean v1, v1, Lcom/tencent/tcr/sdk/api/TcrSessionConfig;->enableLowLegacyRendering:Z

    iput-boolean v1, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/l$g;->d:Z

    const-string v1, "log.tag.tcr.dump-stream"

    const-string v2, ""

    invoke-static {v1, v2}, Lcom/tencent/component/utils/h;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "true"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/l$g;->c:Z

    iput-object p1, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/l$g;->h:Lcom/tencent/tcr/sdk/plugin/webrtc/l$j;

    iget-object p1, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->a:Lcom/tencent/tcr/sdk/api/TcrSessionConfig;

    iget-boolean v1, p1, Lcom/tencent/tcr/sdk/api/TcrSessionConfig;->enableCustomAudioCapture:Z

    iget v2, p1, Lcom/tencent/tcr/sdk/api/TcrSessionConfig;->inputSampleRate:I

    iget-boolean p1, p1, Lcom/tencent/tcr/sdk/api/TcrSessionConfig;->useStereoInput:Z

    iput-boolean v1, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/l$g;->i:Z

    iput v2, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/l$g;->j:I

    iput-boolean p1, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/l$g;->k:Z

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Build PeerConnectionClient:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "PeerConnectionClient"

    invoke-static {v1, p1}, Lcom/tencent/component/utils/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/tencent/tcr/sdk/plugin/webrtc/l;

    invoke-direct {p1, v0}, Lcom/tencent/tcr/sdk/plugin/webrtc/l;-><init>(Lcom/tencent/tcr/sdk/plugin/webrtc/l$g;)V

    sget v0, Lcom/tencent/tcr/sdk/plugin/webrtc/t;->h:I

    sget-object v0, Lcom/tencent/tcr/sdk/plugin/webrtc/t$a;->a:Lcom/tencent/tcr/sdk/plugin/webrtc/t;

    iget-object v1, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/t;->e:Ljava/util/concurrent/ScheduledFuture;

    const-string v2, "[PerfValueCollector]"

    if-eqz v1, :cond_0

    const-string v0, "fetching stats is already started!"

    invoke-static {v2, v0}, Lcom/tencent/component/utils/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v1, "start()"

    invoke-static {v2, v1}, Lcom/tencent/component/utils/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/tencent/tcr/sdk/plugin/constant/b;

    invoke-direct {v1}, Lcom/tencent/tcr/sdk/plugin/constant/b;-><init>()V

    iput-object v1, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/t;->b:Lcom/tencent/tcr/sdk/plugin/constant/b;

    sget-object v2, Lcom/tencent/tcr/sdk/hide/j;->b:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, Lcom/tencent/tcr/sdk/plugin/webrtc/s;

    invoke-direct {v3, v0, p1}, Lcom/tencent/tcr/sdk/plugin/webrtc/s;-><init>(Lcom/tencent/tcr/sdk/plugin/webrtc/t;Lcom/tencent/tcr/sdk/plugin/webrtc/l;)V

    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x1

    const-wide/16 v6, 0x1

    invoke-interface/range {v2 .. v8}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/t;->e:Ljava/util/concurrent/ScheduledFuture;

    :goto_0
    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a(ILjava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->s:[B

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->t:Lcom/tencent/tcr/sdk/plugin/impl/m$j;

    sget-object v2, Lcom/tencent/tcr/sdk/plugin/impl/m$j;->f:Lcom/tencent/tcr/sdk/plugin/impl/m$j;

    if-ne v1, v2, :cond_0

    const-string p2, "TcrSessionImpl"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "doStop() reason="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " but mState="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->t:Lcom/tencent/tcr/sdk/plugin/impl/m$j;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/tencent/component/utils/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :cond_0
    const-string v1, "TcrSessionImpl"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "doStop() reason="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " mState="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->t:Lcom/tencent/tcr/sdk/plugin/impl/m$j;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " change to CLOSED.  "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/tencent/component/utils/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->t:Lcom/tencent/tcr/sdk/plugin/impl/m$j;

    sget-object p2, Lcom/tencent/tcr/sdk/api/TcrSession$Event;->STATE_CLOSED:Lcom/tencent/tcr/sdk/api/TcrSession$Event;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, p2, v1}, Lcom/tencent/tcr/sdk/plugin/impl/m;->a(Lcom/tencent/tcr/sdk/api/TcrSession$Event;Ljava/lang/Object;)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    iget-object p2, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->k:Ljava/util/concurrent/ScheduledFuture;

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    invoke-interface {p2, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iput-object v1, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->k:Ljava/util/concurrent/ScheduledFuture;

    :cond_1
    iget-object p2, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->j:Ljava/util/Vector;

    monitor-enter p2

    :try_start_1
    iget-object v2, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->j:Ljava/util/Vector;

    invoke-virtual {v2}, Ljava/util/Vector;->removeAllElements()V

    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    sget p2, Lcom/tencent/tcr/sdk/plugin/webrtc/t;->h:I

    sget-object p2, Lcom/tencent/tcr/sdk/plugin/webrtc/t$a;->a:Lcom/tencent/tcr/sdk/plugin/webrtc/t;

    invoke-virtual {p2}, Lcom/tencent/tcr/sdk/plugin/webrtc/t;->d()V

    iget-object v2, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->r:Ljava/util/Observer;

    invoke-virtual {p2, v2}, Ljava/util/Observable;->deleteObserver(Ljava/util/Observer;)V

    iget-object v2, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->h:Lcom/tencent/tcr/sdk/plugin/webrtc/l;

    invoke-virtual {v2, v1}, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->a(Lorg/twebrtc/VideoSink;)V

    iget-object v2, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->h:Lcom/tencent/tcr/sdk/plugin/webrtc/l;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->v:Ljava/util/concurrent/Executor;

    new-instance v4, Lcom/tencent/tcr/sdk/plugin/webrtc/i;

    invoke-direct {v4, v2}, Lcom/tencent/tcr/sdk/plugin/webrtc/i;-><init>(Lcom/tencent/tcr/sdk/plugin/webrtc/l;)V

    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object v2, Lcom/tencent/tcr/sdk/plugin/impl/q$a;->a:Lcom/tencent/tcr/sdk/plugin/impl/q;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, v2, Lcom/tencent/tcr/sdk/plugin/impl/q;->a:J

    sub-long/2addr v3, v5

    new-instance v2, Ljava/util/HashMap;

    const/4 v5, 0x4

    invoke-direct {v2, v5}, Ljava/util/HashMap;-><init>(I)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v6, "played_time"

    invoke-virtual {v2, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "game_stop"

    packed-switch p1, :pswitch_data_0

    const-wide/16 v6, 0x9

    goto :goto_0

    :pswitch_0
    const-wide/16 v6, 0x6

    goto :goto_0

    :pswitch_1
    const-wide/16 v6, 0x5

    goto :goto_0

    :pswitch_2
    const-wide/16 v6, 0x3

    goto :goto_0

    :pswitch_3
    const-wide/16 v6, 0x2

    goto :goto_0

    :pswitch_4
    const-wide/16 v6, 0x0

    goto :goto_0

    :pswitch_5
    const-wide/16 v6, 0x1

    :goto_0
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v2, v5, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p2, Lcom/tencent/tcr/sdk/plugin/webrtc/t;->b:Lcom/tencent/tcr/sdk/plugin/constant/b;

    invoke-virtual {p1}, Lcom/tencent/tcr/sdk/plugin/constant/b;->b()Ljava/util/Map;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Ljava/util/HashMap;

    invoke-virtual {p2, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object p2, Lcom/tencent/tcr/sdk/plugin/manager/g$e;->a:Lcom/tencent/tcr/sdk/plugin/manager/g;

    invoke-virtual {p2, p1}, Lcom/tencent/tcr/sdk/plugin/manager/g;->a(Ljava/util/Map;)Z

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Session played="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "TcrSessionImpl"

    invoke-static {v2, p1}, Lcom/tencent/component/utils/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/tencent/tcr/sdk/plugin/manager/c$b;->a:Lcom/tencent/tcr/sdk/plugin/manager/c;

    monitor-enter p1

    :try_start_2
    iget-object v2, p1, Lcom/tencent/tcr/sdk/plugin/manager/c;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p1

    sget-object p1, Lcom/tencent/tcr/sdk/plugin/impl/e$a;->a:Lcom/tencent/tcr/sdk/plugin/impl/e;

    iget-object v2, p1, Lcom/tencent/tcr/sdk/plugin/impl/d;->c:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v2, :cond_2

    invoke-interface {v2, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_2
    iput-object v1, p1, Lcom/tencent/tcr/sdk/plugin/impl/d;->c:Ljava/util/concurrent/ScheduledFuture;

    iput-object v1, p1, Lcom/tencent/tcr/sdk/plugin/impl/d;->b:Ljava/lang/Runnable;

    iget-object p1, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->g:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    iget-object p1, p2, Lcom/tencent/tcr/sdk/plugin/manager/g;->c:Ljava/util/concurrent/ScheduledFuture;

    if-eqz p1, :cond_4

    const-string v2, "TcrReporter"

    const-string v3, "stop() call cancel"

    invoke-static {v2, v3}, Lcom/tencent/component/utils/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    move-result p1

    if-nez p1, :cond_3

    const-string p1, "TcrReporter"

    const-string v0, "stop() cancel fail"

    invoke-static {p1, v0}, Lcom/tencent/component/utils/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget-object p1, Lcom/tencent/tcr/sdk/hide/j;->b:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, Lcom/tencent/tcr/sdk/plugin/manager/f;

    invoke-direct {v0, p2}, Lcom/tencent/tcr/sdk/plugin/manager/f;-><init>(Lcom/tencent/tcr/sdk/plugin/manager/g;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_4
    iput-object v1, p2, Lcom/tencent/tcr/sdk/plugin/manager/g;->c:Ljava/util/concurrent/ScheduledFuture;

    iget-object v0, p2, Lcom/tencent/tcr/sdk/plugin/manager/g;->f:[B

    monitor-enter v0

    :try_start_3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p2, Lcom/tencent/tcr/sdk/plugin/manager/g;->h:Ljava/util/ArrayList;

    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sget p1, Lcom/tencent/tcr/sdk/hide/l;->h:I

    sget-object p1, Lcom/tencent/tcr/sdk/hide/l$b;->a:Lcom/tencent/tcr/sdk/hide/l;

    invoke-virtual {p1}, Ljava/util/Observable;->deleteObservers()V

    invoke-static {}, Lcom/tencent/component/utils/d;->d()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1

    :catchall_1
    move-exception p2

    monitor-exit p1

    throw p2

    :catchall_2
    move-exception p1

    :try_start_5
    monitor-exit p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p1

    :catchall_3
    move-exception p1

    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x19642
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Lcom/tencent/tcr/sdk/api/TcrSession$Event;Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->j:Ljava/util/Vector;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->j:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->toArray()[Ljava/lang/Object;

    move-result-object v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    array-length v0, v1

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_0

    aget-object v2, v1, v0

    check-cast v2, Lcom/tencent/tcr/sdk/api/TcrSession$Observer;

    invoke-interface {v2, p1, p2}, Lcom/tencent/tcr/sdk/api/TcrSession$Observer;->onEvent(Lcom/tencent/tcr/sdk/api/TcrSession$Event;Ljava/lang/Object;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    sget-object p2, Lcom/tencent/tcr/sdk/api/TcrSession$Event;->CLIENT_STATS:Lcom/tencent/tcr/sdk/api/TcrSession$Event;

    if-eq p2, p1, :cond_2

    sget-object p2, Lcom/tencent/tcr/sdk/api/TcrSession$Event;->REMOTE_DESKTOP_INFO:Lcom/tencent/tcr/sdk/api/TcrSession$Event;

    if-eq p2, p1, :cond_2

    sget-object p2, Lcom/tencent/tcr/sdk/api/TcrSession$Event;->CURSOR_IMAGE_INFO:Lcom/tencent/tcr/sdk/api/TcrSession$Event;

    if-eq p2, p1, :cond_2

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onEvent:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcom/tencent/tcr/sdk/plugin/debug/b;->a:Ljava/lang/ref/WeakReference;

    if-nez p2, :cond_1

    const/4 p2, 0x0

    goto :goto_1

    :cond_1
    sget-object p2, Lcom/tencent/tcr/sdk/plugin/debug/b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/tencent/tcr/sdk/plugin/debug/b$a;

    :goto_1
    if-eqz p2, :cond_2

    invoke-static {p2, p1}, Lcom/tencent/tcr/sdk/plugin/debug/b$a;->a(Lcom/tencent/tcr/sdk/plugin/debug/b$a;Ljava/lang/String;)V

    :cond_2
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public a(Lcom/tencent/tcr/sdk/api/TcrSession$Observer;)V
    .locals 2

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->j:Ljava/util/Vector;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->j:Ljava/util/Vector;

    invoke-virtual {v1, p1}, Ljava/util/Vector;->removeElement(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final a(Lcom/tencent/tcr/sdk/api/TcrSessionConfig;)V
    .locals 6

    iget v0, p1, Lcom/tencent/tcr/sdk/api/TcrSessionConfig;->lowFpsThresholdCount:I

    iget p1, p1, Lcom/tencent/tcr/sdk/api/TcrSessionConfig;->lowFpsThresholdDuration:I

    const/4 v1, -0x1

    if-le v0, v1, :cond_0

    if-le p1, v1, :cond_0

    sget-object v1, Lcom/tencent/tcr/sdk/plugin/manager/c$b;->a:Lcom/tencent/tcr/sdk/plugin/manager/c;

    new-instance v2, Lcom/tencent/tcr/sdk/plugin/impl/m$g;

    invoke-direct {v2, p0}, Lcom/tencent/tcr/sdk/plugin/impl/m$g;-><init>(Lcom/tencent/tcr/sdk/plugin/impl/m;)V

    monitor-enter v1

    :try_start_0
    iget-object v3, v1, Lcom/tencent/tcr/sdk/plugin/manager/c;->a:Ljava/util/List;

    new-instance v4, Lcom/tencent/tcr/sdk/plugin/manager/c$a;

    const/4 v5, 0x0

    invoke-direct {v4, v0, p1, v5, v2}, Lcom/tencent/tcr/sdk/plugin/manager/c$a;-><init>(IIILcom/tencent/tcr/sdk/plugin/manager/c$c;)V

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v1

    throw p1

    :cond_0
    :goto_0
    return-void
.end method

.method public final a(Ljava/lang/String;F)V
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->h:Lcom/tencent/tcr/sdk/plugin/webrtc/l;

    new-instance v0, Lcom/tencent/tcr/sdk/plugin/impl/m$h;

    invoke-direct {v0, p0}, Lcom/tencent/tcr/sdk/plugin/impl/m$h;-><init>(Lcom/tencent/tcr/sdk/plugin/impl/m;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->v:Ljava/util/concurrent/Executor;

    new-instance v2, Lcom/tencent/tcr/sdk/plugin/webrtc/e;

    invoke-direct {v2, p1, v0, p2}, Lcom/tencent/tcr/sdk/plugin/webrtc/e;-><init>(Lcom/tencent/tcr/sdk/plugin/webrtc/l;Lcom/tencent/tcr/sdk/plugin/utils/d$a;F)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->h:Lcom/tencent/tcr/sdk/plugin/webrtc/l;

    new-instance v1, Lcom/tencent/tcr/sdk/plugin/impl/m$i;

    invoke-direct {v1, p0, p1}, Lcom/tencent/tcr/sdk/plugin/impl/m$i;-><init>(Lcom/tencent/tcr/sdk/plugin/impl/m;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->v:Ljava/util/concurrent/Executor;

    new-instance v2, Lcom/tencent/tcr/sdk/plugin/webrtc/e;

    invoke-direct {v2, v0, v1, p2}, Lcom/tencent/tcr/sdk/plugin/webrtc/e;-><init>(Lcom/tencent/tcr/sdk/plugin/webrtc/l;Lcom/tencent/tcr/sdk/plugin/utils/d$a;F)V

    invoke-interface {p1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public a(Ljava/nio/ByteBuffer;)V
    .locals 2

    invoke-virtual {p0}, Lcom/tencent/tcr/sdk/plugin/impl/m;->d()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "touch() mState="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->t:Lcom/tencent/tcr/sdk/plugin/impl/m$j;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " mIsDataChannelOpen="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->u:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "TcrSessionImpl"

    invoke-static {v0, p1}, Lcom/tencent/component/utils/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->i:Lcom/tencent/tcr/sdk/plugin/impl/c;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/tencent/tcr/sdk/plugin/impl/c;->a(Ljava/nio/ByteBuffer;Lcom/tencent/tcr/sdk/plugin/impl/c$e;)V

    return-void
.end method

.method public final a(ZZ)V
    .locals 3

    iget-boolean v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->d:Z

    if-eqz v0, :cond_0

    const-string p1, "TcrSessionImpl"

    const-string p2, "setEnableLocalAudio() is not supported."

    invoke-static {p1, p2}, Lcom/tencent/component/utils/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->m:Z

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->h:Lcom/tencent/tcr/sdk/plugin/webrtc/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->v:Ljava/util/concurrent/Executor;

    new-instance v2, Lcom/tencent/tcr/sdk/plugin/webrtc/h;

    invoke-direct {v2, v0, p1, p2}, Lcom/tencent/tcr/sdk/plugin/webrtc/h;-><init>(Lcom/tencent/tcr/sdk/plugin/webrtc/l;ZZ)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->t:Lcom/tencent/tcr/sdk/plugin/impl/m$j;

    sget-object v1, Lcom/tencent/tcr/sdk/plugin/impl/m$j;->e:Lcom/tencent/tcr/sdk/plugin/impl/m$j;

    if-eq v0, v1, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "checkStateDuringReconnection() stage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " mState="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->t:Lcom/tencent/tcr/sdk/plugin/impl/m$j;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "TcrSessionImpl"

    invoke-static {v0, p1}, Lcom/tencent/component/utils/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->t:Lcom/tencent/tcr/sdk/plugin/impl/m$j;

    sget-object v1, Lcom/tencent/tcr/sdk/plugin/impl/m$j;->f:Lcom/tencent/tcr/sdk/plugin/impl/m$j;

    if-eq p1, v1, :cond_0

    const-string p1, "checkStateDuringReconnection() unexpected mState!"

    invoke-static {v0, p1}, Lcom/tencent/component/utils/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "checkStateDuringReconnection() mState="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->t:Lcom/tencent/tcr/sdk/plugin/impl/m$j;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tencent/tcr/sdk/plugin/impl/m;->b(Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public b(Lcom/tencent/tcr/sdk/api/TcrSession$Observer;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->j:Ljava/util/Vector;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->j:Ljava/util/Vector;

    invoke-virtual {v1, p1}, Ljava/util/Vector;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->j:Ljava/util/Vector;

    invoke-virtual {v1, p1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onReconnectFailure() reason="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const v0, 0x19646

    invoke-virtual {p0, v0, p1}, Lcom/tencent/tcr/sdk/plugin/impl/m;->a(ILjava/lang/String;)V

    return-void
.end method

.method public b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->d:Z

    return v0
.end method

.method public c()Lcom/tencent/tcr/sdk/api/view/TcrRenderView;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->e:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/tcr/sdk/api/view/TcrRenderView;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public changeSeat(Ljava/lang/String;Lcom/tencent/tcr/sdk/api/data/MultiUser$Role;ILcom/tencent/tcr/sdk/api/AsyncCallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/tcr/sdk/api/data/MultiUser$Role;",
            "I",
            "Lcom/tencent/tcr/sdk/api/AsyncCallback<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/tencent/tcr/sdk/plugin/impl/m;->d()Z

    move-result v0

    const-string v1, "TcrSessionImpl"

    if-nez v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "changeSeat() mState="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->t:Lcom/tencent/tcr/sdk/plugin/impl/m$j;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " mIsDataChannelOpen="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p2, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->u:Z

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/tencent/component/utils/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "changeSeat() userId:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " targetRole:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " targetPlayerIndex:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/tencent/component/utils/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p2, :cond_2

    if-gez p3, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/tencent/tcr/sdk/plugin/impl/m$a;

    invoke-direct {v0, p0, p4}, Lcom/tencent/tcr/sdk/plugin/impl/m$a;-><init>(Lcom/tencent/tcr/sdk/plugin/impl/m;Lcom/tencent/tcr/sdk/api/AsyncCallback;)V

    iget-object p4, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->i:Lcom/tencent/tcr/sdk/plugin/impl/c;

    new-instance v1, Lcom/tencent/tcr/sdk/plugin/bean/SeatChangeAck;

    invoke-virtual {p2}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v1, p1, p2, p3}, Lcom/tencent/tcr/sdk/plugin/bean/SeatChangeAck;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p4, v1, v0}, Lcom/tencent/tcr/sdk/plugin/impl/c;->a(Ljava/lang/Object;Lcom/tencent/tcr/sdk/plugin/impl/c$e;)V

    return-void

    :cond_2
    :goto_0
    const p1, 0x186ab

    if-eqz p4, :cond_3

    const-string p2, "invalid param"

    invoke-interface {p4, p1, p2}, Lcom/tencent/tcr/sdk/api/AsyncCallback;->onFailure(ILjava/lang/String;)V

    :cond_3
    return-void
.end method

.method public checkKeyboardCapsLock(Lcom/tencent/tcr/sdk/api/AsyncCallback;)V
    .locals 4
    .param p1    # Lcom/tencent/tcr/sdk/api/AsyncCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/tcr/sdk/api/AsyncCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/tencent/tcr/sdk/plugin/impl/m;->d()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "checkKeyboardCapsLock() mState="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->t:Lcom/tencent/tcr/sdk/plugin/impl/m$j;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " mIsDataChannelOpen="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->u:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "TcrSessionImpl"

    invoke-static {v0, p1}, Lcom/tencent/component/utils/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->i:Lcom/tencent/tcr/sdk/plugin/impl/c;

    new-instance v1, Lcom/tencent/tcr/sdk/plugin/bean/EventBase;

    const-string v2, "capslock_state"

    invoke-direct {v1, v2}, Lcom/tencent/tcr/sdk/plugin/bean/EventBase;-><init>(Ljava/lang/String;)V

    new-instance v2, Lcom/tencent/tcr/sdk/plugin/impl/c$c;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v3, p1}, Lcom/tencent/tcr/sdk/plugin/impl/c$c;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/tcr/sdk/api/AsyncCallback;)V

    invoke-virtual {v0, v1, v2}, Lcom/tencent/tcr/sdk/plugin/impl/c;->a(Ljava/lang/Object;Lcom/tencent/tcr/sdk/plugin/impl/c$e;)V

    return-void
.end method

.method public connectGamepad()V
    .locals 4

    invoke-virtual {p0}, Lcom/tencent/tcr/sdk/plugin/impl/m;->d()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "connectGamepad() mState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->t:Lcom/tencent/tcr/sdk/plugin/impl/m$j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " mIsDataChannelOpen="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->u:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TcrSessionImpl"

    invoke-static {v1, v0}, Lcom/tencent/component/utils/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->i:Lcom/tencent/tcr/sdk/plugin/impl/c;

    sget-object v1, Lcom/tencent/tcr/sdk/plugin/utils/b;->a:Lcom/google/gson/e;

    new-instance v2, Lcom/tencent/tcr/sdk/plugin/bean/EventBase;

    const-string v3, "gamepadconnect"

    invoke-direct {v2, v3}, Lcom/tencent/tcr/sdk/plugin/bean/EventBase;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/google/gson/e;->u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/tcr/sdk/plugin/impl/c;->b(Ljava/lang/String;)V

    return-void
.end method

.method public createCustomDataChannel(ILcom/tencent/tcr/sdk/api/CustomDataChannel$Observer;)Lcom/tencent/tcr/sdk/api/CustomDataChannel;
    .locals 4
    .param p2    # Lcom/tencent/tcr/sdk/api/CustomDataChannel$Observer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->i:Lcom/tencent/tcr/sdk/plugin/impl/c;

    iget-object v1, v0, Lcom/tencent/tcr/sdk/plugin/impl/c;->a:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v1

    const-string v2, "DataChannelMgr"

    const/4 v3, 0x3

    if-le v1, v3, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "createCustomDataChannel() fail for size>3. port="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/tencent/component/utils/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_1

    :cond_0
    iget-object v1, v0, Lcom/tencent/tcr/sdk/plugin/impl/c;->a:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/tcr/sdk/plugin/impl/b;

    if-eqz v1, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "createCustomDataChannel() find. port="

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/tencent/tcr/sdk/plugin/impl/b;

    invoke-direct {v1, p1, p2, v0}, Lcom/tencent/tcr/sdk/plugin/impl/b;-><init>(ILcom/tencent/tcr/sdk/api/CustomDataChannel$Observer;Lcom/tencent/tcr/sdk/plugin/impl/c;)V

    iget-object p2, v0, Lcom/tencent/tcr/sdk/plugin/impl/c;->c:Lcom/tencent/tcr/sdk/plugin/webrtc/l;

    iget-object v3, v1, Lcom/tencent/tcr/sdk/plugin/impl/b;->b:Ljava/lang/String;

    invoke-virtual {p2, v3, v1}, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->a(Ljava/lang/String;Lorg/twebrtc/DataChannel$Observer;)V

    iget-object p2, v0, Lcom/tencent/tcr/sdk/plugin/impl/c;->a:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "createCustomDataChannel() create. port="

    :goto_0
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/tencent/component/utils/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    move-object p1, v1

    :goto_1
    return-object p1
.end method

.method public final d()Z
    .locals 2

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->t:Lcom/tencent/tcr/sdk/plugin/impl/m$j;

    sget-object v1, Lcom/tencent/tcr/sdk/plugin/impl/m$j;->c:Lcom/tencent/tcr/sdk/plugin/impl/m$j;

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->u:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public disconnectGamepad()V
    .locals 4

    invoke-virtual {p0}, Lcom/tencent/tcr/sdk/plugin/impl/m;->d()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "disconnectGamepad() mState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->t:Lcom/tencent/tcr/sdk/plugin/impl/m$j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " mIsDataChannelOpen="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->u:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TcrSessionImpl"

    invoke-static {v1, v0}, Lcom/tencent/component/utils/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->i:Lcom/tencent/tcr/sdk/plugin/impl/c;

    sget-object v1, Lcom/tencent/tcr/sdk/plugin/utils/b;->a:Lcom/google/gson/e;

    new-instance v2, Lcom/tencent/tcr/sdk/plugin/bean/EventBase;

    const-string v3, "gamepaddisconnect"

    invoke-direct {v2, v3}, Lcom/tencent/tcr/sdk/plugin/bean/EventBase;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/google/gson/e;->u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/tcr/sdk/plugin/impl/c;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final e()V
    .locals 2

    invoke-virtual {p0}, Lcom/tencent/tcr/sdk/plugin/impl/m;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "TcrSessionImpl"

    const-string v1, "notifyIfConnectedAndChannelOpen()"

    invoke-static {v0, v1}, Lcom/tencent/component/utils/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/tencent/tcr/sdk/api/TcrSession$Event;->STATE_CONNECTED:Lcom/tencent/tcr/sdk/api/TcrSession$Event;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/tencent/tcr/sdk/plugin/impl/m;->a(Lcom/tencent/tcr/sdk/api/TcrSession$Event;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public f()V
    .locals 3

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->t:Lcom/tencent/tcr/sdk/plugin/impl/m$j;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    const-string v2, "TcrSessionImpl"

    if-eq v0, v1, :cond_0

    const-string v0, "setRemoteSdp callback in an unexpected state!"

    invoke-static {v2, v0}, Lcom/tencent/component/utils/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ""

    goto :goto_0

    :cond_0
    const-string v0, "requestReconnect() setRemoteDescription()"

    invoke-virtual {p0, v0}, Lcom/tencent/tcr/sdk/plugin/impl/m;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const-string v0, "requestReconnect() onSuccess() waiting for onConnected()..."

    invoke-static {v2, v0}, Lcom/tencent/component/utils/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "reconnect set remote answer success."

    goto :goto_0

    :cond_2
    const-string v0, "receive ClientMediaAck set remote answer success."

    goto :goto_0

    :cond_3
    const-string v0, "start() set remote answer success."

    :goto_0
    const-string v1, "TcrSessionImpl[SDP]"

    invoke-static {v1, v0}, Lcom/tencent/component/utils/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/tencent/tcr/sdk/plugin/manager/g$e;->a:Lcom/tencent/tcr/sdk/plugin/manager/g;

    invoke-virtual {v1, v0}, Lcom/tencent/tcr/sdk/plugin/manager/g;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final g()V
    .locals 4

    const-string v0, "TcrSessionImpl"

    const-string v1, "setLocalAVConfiguration"

    invoke-static {v0, v1}, Lcom/tencent/component/utils/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->o:Lcom/tencent/tcr/sdk/plugin/bean/VideoProfile;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->h:Lcom/tencent/tcr/sdk/plugin/webrtc/l;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->v:Ljava/util/concurrent/Executor;

    new-instance v3, Lcom/tencent/tcr/sdk/plugin/webrtc/f;

    invoke-direct {v3, v1, v0}, Lcom/tencent/tcr/sdk/plugin/webrtc/f;-><init>(Lcom/tencent/tcr/sdk/plugin/webrtc/l;Lcom/tencent/tcr/sdk/plugin/bean/VideoProfile;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->p:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {p0, v2, v1}, Lcom/tencent/tcr/sdk/plugin/impl/m;->a(Ljava/lang/String;F)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public getGamepad()Lcom/tencent/tcr/sdk/api/Gamepad;
    .locals 2

    iget-boolean v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->d:Z

    if-eqz v0, :cond_0

    const-string v0, "TcrSessionImpl"

    const-string v1, "getGamePad() is not supported."

    invoke-static {v0, v1}, Lcom/tencent/component/utils/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public getKeyboard()Lcom/tencent/tcr/sdk/api/Keyboard;
    .locals 2

    iget-boolean v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->d:Z

    if-eqz v0, :cond_0

    const-string v0, "TcrSessionImpl"

    const-string v1, "getKeyboard() is not supported."

    invoke-static {v0, v1}, Lcom/tencent/component/utils/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public getMouse()Lcom/tencent/tcr/sdk/api/Mouse;
    .locals 2

    iget-boolean v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->d:Z

    if-eqz v0, :cond_0

    const-string v0, "TcrSessionImpl"

    const-string v1, "getMouse() is not supported."

    invoke-static {v0, v1}, Lcom/tencent/component/utils/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public getRequestId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->c:Lcom/tencent/tcr/sdk/plugin/bean/ServerSession;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->c:Lcom/tencent/tcr/sdk/plugin/bean/ServerSession;

    iget-object v0, v0, Lcom/tencent/tcr/sdk/plugin/bean/ServerSession;->requestID:Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public getTouchScreen()Lcom/tencent/tcr/sdk/api/TouchScreen;
    .locals 2

    iget-boolean v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->d:Z

    if-eqz v0, :cond_0

    const-string v0, "TcrSessionImpl"

    const-string v1, "getKeyboard() is not supported."

    invoke-static {v0, v1}, Lcom/tencent/component/utils/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public onGamepadKey(IZ)V
    .locals 3

    invoke-virtual {p0}, Lcom/tencent/tcr/sdk/plugin/impl/m;->d()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "onGamepadKey() mState="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->t:Lcom/tencent/tcr/sdk/plugin/impl/m$j;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " mIsDataChannelOpen="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p2, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->u:Z

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "TcrSessionImpl"

    invoke-static {p2, p1}, Lcom/tencent/component/utils/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lcom/tencent/tcr/sdk/plugin/utils/b;->a:Lcom/google/gson/e;

    new-instance v1, Lcom/tencent/tcr/sdk/plugin/bean/GamePadEvent;

    const-string v2, "gamepadkey"

    invoke-direct {v1, v2, p1, p2}, Lcom/tencent/tcr/sdk/plugin/bean/GamePadEvent;-><init>(Ljava/lang/String;IZ)V

    invoke-virtual {v0, v1}, Lcom/google/gson/e;->u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->i:Lcom/tencent/tcr/sdk/plugin/impl/c;

    invoke-virtual {p2, p1}, Lcom/tencent/tcr/sdk/plugin/impl/c;->b(Ljava/lang/String;)V

    return-void
.end method

.method public onGamepadStick(Lcom/tencent/tcr/sdk/api/Gamepad$KeyType;II)V
    .locals 2

    invoke-virtual {p0}, Lcom/tencent/tcr/sdk/plugin/impl/m;->d()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "onGamepadStick() mState="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->t:Lcom/tencent/tcr/sdk/plugin/impl/m$j;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " mIsDataChannelOpen="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p2, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->u:Z

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "TcrSessionImpl"

    invoke-static {p2, p1}, Lcom/tencent/component/utils/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lcom/tencent/tcr/sdk/plugin/utils/b;->a:Lcom/google/gson/e;

    new-instance v1, Lcom/tencent/tcr/sdk/plugin/bean/GamePadAxis;

    invoke-virtual {p1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, p2, p3}, Lcom/tencent/tcr/sdk/plugin/bean/GamePadAxis;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Lcom/google/gson/e;->u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->i:Lcom/tencent/tcr/sdk/plugin/impl/c;

    invoke-virtual {p2, p1}, Lcom/tencent/tcr/sdk/plugin/impl/c;->b(Ljava/lang/String;)V

    return-void
.end method

.method public onGamepadTrigger(Lcom/tencent/tcr/sdk/api/Gamepad$KeyType;IZ)V
    .locals 2

    invoke-virtual {p0}, Lcom/tencent/tcr/sdk/plugin/impl/m;->d()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "onGamepadTrigger() mState="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->t:Lcom/tencent/tcr/sdk/plugin/impl/m$j;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " mIsDataChannelOpen="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p2, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->u:Z

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "TcrSessionImpl"

    invoke-static {p2, p1}, Lcom/tencent/component/utils/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lcom/tencent/tcr/sdk/plugin/utils/b;->a:Lcom/google/gson/e;

    new-instance v1, Lcom/tencent/tcr/sdk/plugin/bean/GamePadTrigger;

    invoke-virtual {p1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, p2, p3}, Lcom/tencent/tcr/sdk/plugin/bean/GamePadTrigger;-><init>(Ljava/lang/String;IZ)V

    invoke-virtual {v0, v1}, Lcom/google/gson/e;->u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->i:Lcom/tencent/tcr/sdk/plugin/impl/c;

    invoke-virtual {p2, p1}, Lcom/tencent/tcr/sdk/plugin/impl/c;->b(Ljava/lang/String;)V

    return-void
.end method

.method public onKeyboard(IZ)V
    .locals 4

    invoke-virtual {p0}, Lcom/tencent/tcr/sdk/plugin/impl/m;->d()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "onKeyboard() mState="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->t:Lcom/tencent/tcr/sdk/plugin/impl/m$j;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " mIsDataChannelOpen="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p2, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->u:Z

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "TcrSessionImpl"

    invoke-static {p2, p1}, Lcom/tencent/component/utils/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lcom/tencent/tcr/sdk/plugin/utils/b;->a:Lcom/google/gson/e;

    new-instance v1, Lcom/tencent/tcr/sdk/plugin/bean/KeyBoardEvent;

    const/4 v2, 0x0

    const-string v3, "keyboard"

    invoke-direct {v1, v3, p1, p2, v2}, Lcom/tencent/tcr/sdk/plugin/bean/KeyBoardEvent;-><init>(Ljava/lang/String;IZI)V

    invoke-virtual {v0, v1}, Lcom/google/gson/e;->u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->i:Lcom/tencent/tcr/sdk/plugin/impl/c;

    invoke-virtual {p2, p1}, Lcom/tencent/tcr/sdk/plugin/impl/c;->b(Ljava/lang/String;)V

    return-void
.end method

.method public onKeyboard(IZZ)V
    .locals 3

    invoke-virtual {p0}, Lcom/tencent/tcr/sdk/plugin/impl/m;->d()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "onKeyboard() mState="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->t:Lcom/tencent/tcr/sdk/plugin/impl/m$j;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " mIsDataChannelOpen="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p2, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->u:Z

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "TcrSessionImpl"

    invoke-static {p2, p1}, Lcom/tencent/component/utils/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lcom/tencent/tcr/sdk/plugin/utils/b;->a:Lcom/google/gson/e;

    new-instance v1, Lcom/tencent/tcr/sdk/plugin/bean/KeyBoardEvent;

    if-eqz p3, :cond_1

    const/4 p3, 0x1

    goto :goto_0

    :cond_1
    const/4 p3, 0x2

    :goto_0
    const-string v2, "keyboard"

    invoke-direct {v1, v2, p1, p2, p3}, Lcom/tencent/tcr/sdk/plugin/bean/KeyBoardEvent;-><init>(Ljava/lang/String;IZI)V

    invoke-virtual {v0, v1}, Lcom/google/gson/e;->u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->i:Lcom/tencent/tcr/sdk/plugin/impl/c;

    invoke-virtual {p2, p1}, Lcom/tencent/tcr/sdk/plugin/impl/c;->b(Ljava/lang/String;)V

    return-void
.end method

.method public onMouseDeltaMove(II)V
    .locals 3

    invoke-virtual {p0}, Lcom/tencent/tcr/sdk/plugin/impl/m;->d()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "onMouseDeltaMove() mState="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->t:Lcom/tencent/tcr/sdk/plugin/impl/m$j;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " mIsDataChannelOpen="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p2, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->u:Z

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "TcrSessionImpl"

    invoke-static {p2, p1}, Lcom/tencent/component/utils/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->i:Lcom/tencent/tcr/sdk/plugin/impl/c;

    sget-object v1, Lcom/tencent/tcr/sdk/plugin/utils/b;->a:Lcom/google/gson/e;

    new-instance v2, Lcom/tencent/tcr/sdk/plugin/bean/MouseDeltaMove;

    invoke-direct {v2, p1, p2}, Lcom/tencent/tcr/sdk/plugin/bean/MouseDeltaMove;-><init>(II)V

    invoke-virtual {v1, v2}, Lcom/google/gson/e;->u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/tencent/tcr/sdk/plugin/impl/c;->b(Ljava/lang/String;)V

    return-void
.end method

.method public onMouseKey(Lcom/tencent/tcr/sdk/api/Mouse$KeyType;Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/tencent/tcr/sdk/plugin/impl/m;->d()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "onMouseKey() mState="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->t:Lcom/tencent/tcr/sdk/plugin/impl/m$j;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " mIsDataChannelOpen="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p2, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->u:Z

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "TcrSessionImpl"

    invoke-static {p2, p1}, Lcom/tencent/component/utils/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lcom/tencent/tcr/sdk/plugin/utils/b;->a:Lcom/google/gson/e;

    new-instance v1, Lcom/tencent/tcr/sdk/plugin/bean/MouseKey;

    invoke-virtual {p1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, p2}, Lcom/tencent/tcr/sdk/plugin/bean/MouseKey;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v0, v1}, Lcom/google/gson/e;->u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->i:Lcom/tencent/tcr/sdk/plugin/impl/c;

    invoke-virtual {p2, p1}, Lcom/tencent/tcr/sdk/plugin/impl/c;->b(Ljava/lang/String;)V

    return-void
.end method

.method public onMouseMoveTo(II)V
    .locals 3

    invoke-virtual {p0}, Lcom/tencent/tcr/sdk/plugin/impl/m;->d()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "onMouseMoveTo() mState="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->t:Lcom/tencent/tcr/sdk/plugin/impl/m$j;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " mIsDataChannelOpen="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p2, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->u:Z

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "TcrSessionImpl"

    invoke-static {p2, p1}, Lcom/tencent/component/utils/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->i:Lcom/tencent/tcr/sdk/plugin/impl/c;

    sget-object v1, Lcom/tencent/tcr/sdk/plugin/utils/b;->a:Lcom/google/gson/e;

    new-instance v2, Lcom/tencent/tcr/sdk/plugin/bean/MouseMove;

    invoke-direct {v2, p1, p2}, Lcom/tencent/tcr/sdk/plugin/bean/MouseMove;-><init>(II)V

    invoke-virtual {v1, v2}, Lcom/google/gson/e;->u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/tencent/tcr/sdk/plugin/impl/c;->b(Ljava/lang/String;)V

    return-void
.end method

.method public onMouseScroll(F)V
    .locals 2

    invoke-virtual {p0}, Lcom/tencent/tcr/sdk/plugin/impl/m;->d()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onMouseScroll() mState="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->t:Lcom/tencent/tcr/sdk/plugin/impl/m$j;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " mIsDataChannelOpen="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->u:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "TcrSessionImpl"

    invoke-static {v0, p1}, Lcom/tencent/component/utils/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lcom/tencent/tcr/sdk/plugin/utils/b;->a:Lcom/google/gson/e;

    new-instance v1, Lcom/tencent/tcr/sdk/plugin/bean/MouseScroll;

    invoke-direct {v1, p1}, Lcom/tencent/tcr/sdk/plugin/bean/MouseScroll;-><init>(F)V

    invoke-virtual {v0, v1}, Lcom/google/gson/e;->u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->i:Lcom/tencent/tcr/sdk/plugin/impl/c;

    invoke-virtual {v0, p1}, Lcom/tencent/tcr/sdk/plugin/impl/c;->b(Ljava/lang/String;)V

    return-void
.end method

.method public pasteText(Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p0}, Lcom/tencent/tcr/sdk/plugin/impl/m;->d()Z

    move-result v0

    const-string v1, "TcrSessionImpl"

    if-nez v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "pasteText() mState="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->t:Lcom/tencent/tcr/sdk/plugin/impl/m$j;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " mIsDataChannelOpen="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->u:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/tencent/component/utils/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->d:Z

    if-eqz v0, :cond_1

    const-string p1, "pasteText() is not supported."

    invoke-static {v1, p1}, Lcom/tencent/component/utils/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    if-nez p1, :cond_2

    const-string p1, ""

    :cond_2
    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->i:Lcom/tencent/tcr/sdk/plugin/impl/c;

    new-instance v2, Lcom/tencent/tcr/sdk/plugin/bean/PasteTextConfig;

    invoke-direct {v2, p1}, Lcom/tencent/tcr/sdk/plugin/bean/PasteTextConfig;-><init>(Ljava/lang/String;)V

    new-instance p1, Lcom/tencent/tcr/sdk/plugin/impl/c$c;

    const/4 v3, 0x0

    const-string v4, "pasteText()"

    invoke-direct {p1, v1, v4, v3}, Lcom/tencent/tcr/sdk/plugin/impl/c$c;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/tcr/sdk/api/AsyncCallback;)V

    invoke-virtual {v0, v2, p1}, Lcom/tencent/tcr/sdk/plugin/impl/c;->a(Ljava/lang/Object;Lcom/tencent/tcr/sdk/plugin/impl/c$e;)V

    return-void
.end method

.method public pauseStreaming()V
    .locals 3

    invoke-virtual {p0}, Lcom/tencent/tcr/sdk/plugin/impl/m;->d()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "pauseStreaming() mState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->t:Lcom/tencent/tcr/sdk/plugin/impl/m$j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " mIsDataChannelOpen="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->u:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TcrSessionImpl"

    invoke-static {v1, v0}, Lcom/tencent/component/utils/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->d:Z

    if-eqz v0, :cond_1

    const-string v0, "TcrSessionImpl"

    const-string v1, "pauseStreaming() is not supported."

    invoke-static {v0, v1}, Lcom/tencent/component/utils/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v0, Lcom/tencent/tcr/sdk/plugin/manager/c$b;->a:Lcom/tencent/tcr/sdk/plugin/manager/c;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, v0, Lcom/tencent/tcr/sdk/plugin/manager/c;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    const-string v0, "TcrSessionImpl"

    const-string v1, "pauseStreaming()"

    invoke-static {v0, v1}, Lcom/tencent/component/utils/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->i:Lcom/tencent/tcr/sdk/plugin/impl/c;

    new-instance v1, Lcom/tencent/tcr/sdk/plugin/bean/VideoTransConfig;

    const-string v2, "pause"

    invoke-direct {v1, v2}, Lcom/tencent/tcr/sdk/plugin/bean/VideoTransConfig;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/tencent/tcr/sdk/plugin/impl/c;->a(Ljava/lang/Object;Lcom/tencent/tcr/sdk/plugin/impl/c$e;)V

    sget v0, Lcom/tencent/tcr/sdk/plugin/webrtc/t;->h:I

    sget-object v0, Lcom/tencent/tcr/sdk/plugin/webrtc/t$a;->a:Lcom/tencent/tcr/sdk/plugin/webrtc/t;

    iget-object v0, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/t;->b:Lcom/tencent/tcr/sdk/plugin/constant/b;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/tencent/tcr/sdk/plugin/constant/b;->b0:Z

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public release()V
    .locals 2

    const v0, 0x19645

    const-string v1, "release session"

    invoke-virtual {p0, v0, v1}, Lcom/tencent/tcr/sdk/plugin/impl/m;->a(ILjava/lang/String;)V

    return-void
.end method

.method public requestChangeSeat(Ljava/lang/String;Lcom/tencent/tcr/sdk/api/data/MultiUser$Role;ILcom/tencent/tcr/sdk/api/AsyncCallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/tcr/sdk/api/data/MultiUser$Role;",
            "I",
            "Lcom/tencent/tcr/sdk/api/AsyncCallback<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/tencent/tcr/sdk/plugin/impl/m;->d()Z

    move-result v0

    const-string v1, "TcrSessionImpl"

    if-nez v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "requestChangeSeat() mState="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->t:Lcom/tencent/tcr/sdk/plugin/impl/m$j;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " mIsDataChannelOpen="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p2, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->u:Z

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/tencent/component/utils/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "applyChangeSeat() userId:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " targetRole:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " targetPlayerIndex:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/tencent/component/utils/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p2, :cond_2

    if-gez p3, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/tencent/tcr/sdk/plugin/impl/m$b;

    invoke-direct {v0, p0, p4}, Lcom/tencent/tcr/sdk/plugin/impl/m$b;-><init>(Lcom/tencent/tcr/sdk/plugin/impl/m;Lcom/tencent/tcr/sdk/api/AsyncCallback;)V

    iget-object p4, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->i:Lcom/tencent/tcr/sdk/plugin/impl/c;

    new-instance v1, Lcom/tencent/tcr/sdk/plugin/bean/ApplySeatChangeAck;

    invoke-virtual {p2}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v1, p1, p2, p3}, Lcom/tencent/tcr/sdk/plugin/bean/ApplySeatChangeAck;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p4, v1, v0}, Lcom/tencent/tcr/sdk/plugin/impl/c;->a(Ljava/lang/Object;Lcom/tencent/tcr/sdk/plugin/impl/c$e;)V

    return-void

    :cond_2
    :goto_0
    const p1, 0x186ab

    if-eqz p4, :cond_3

    const-string p2, "invalid param"

    invoke-interface {p4, p1, p2}, Lcom/tencent/tcr/sdk/api/AsyncCallback;->onFailure(ILjava/lang/String;)V

    :cond_3
    return-void
.end method

.method public resetKeyboard()V
    .locals 6

    invoke-virtual {p0}, Lcom/tencent/tcr/sdk/plugin/impl/m;->d()Z

    move-result v0

    const-string v1, "TcrSessionImpl"

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "resetKeyboard() mState="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->t:Lcom/tencent/tcr/sdk/plugin/impl/m$j;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " mIsDataChannelOpen="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->u:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/tencent/component/utils/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->i:Lcom/tencent/tcr/sdk/plugin/impl/c;

    new-instance v2, Lcom/tencent/tcr/sdk/plugin/bean/EventBase;

    const-string v3, "keys_clean"

    invoke-direct {v2, v3}, Lcom/tencent/tcr/sdk/plugin/bean/EventBase;-><init>(Ljava/lang/String;)V

    new-instance v3, Lcom/tencent/tcr/sdk/plugin/impl/c$c;

    const/4 v4, 0x0

    const-string v5, "reset()"

    invoke-direct {v3, v1, v5, v4}, Lcom/tencent/tcr/sdk/plugin/impl/c$c;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/tcr/sdk/api/AsyncCallback;)V

    invoke-virtual {v0, v2, v3}, Lcom/tencent/tcr/sdk/plugin/impl/c;->a(Ljava/lang/Object;Lcom/tencent/tcr/sdk/plugin/impl/c$e;)V

    return-void
.end method

.method public resetKeyboardCapsLock()V
    .locals 6

    invoke-virtual {p0}, Lcom/tencent/tcr/sdk/plugin/impl/m;->d()Z

    move-result v0

    const-string v1, "TcrSessionImpl"

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "resetKeyboardCapsLock() mState="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->t:Lcom/tencent/tcr/sdk/plugin/impl/m$j;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " mIsDataChannelOpen="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->u:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/tencent/component/utils/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->i:Lcom/tencent/tcr/sdk/plugin/impl/c;

    new-instance v2, Lcom/tencent/tcr/sdk/plugin/bean/EventBase;

    const-string v3, "reset_capslock"

    invoke-direct {v2, v3}, Lcom/tencent/tcr/sdk/plugin/bean/EventBase;-><init>(Ljava/lang/String;)V

    new-instance v3, Lcom/tencent/tcr/sdk/plugin/impl/c$c;

    const/4 v4, 0x0

    const-string v5, "resetKeyboardCapsLock()"

    invoke-direct {v3, v1, v5, v4}, Lcom/tencent/tcr/sdk/plugin/impl/c$c;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/tcr/sdk/api/AsyncCallback;)V

    invoke-virtual {v0, v2, v3}, Lcom/tencent/tcr/sdk/plugin/impl/c;->a(Ljava/lang/Object;Lcom/tencent/tcr/sdk/plugin/impl/c$e;)V

    return-void
.end method

.method public restartCloudApp()V
    .locals 3

    invoke-virtual {p0}, Lcom/tencent/tcr/sdk/plugin/impl/m;->d()Z

    move-result v0

    const-string v1, "TcrSessionImpl"

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "restartCloudApp() mState="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->t:Lcom/tencent/tcr/sdk/plugin/impl/m$j;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " mIsDataChannelOpen="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->u:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/tencent/component/utils/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->d:Z

    if-eqz v0, :cond_1

    const-string v0, "restartCloudApp() is not supported."

    invoke-static {v1, v0}, Lcom/tencent/component/utils/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "restart cloud app"

    invoke-static {v1, v0}, Lcom/tencent/component/utils/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->i:Lcom/tencent/tcr/sdk/plugin/impl/c;

    new-instance v1, Lcom/tencent/tcr/sdk/plugin/bean/VideoTransConfig;

    const-string v2, "restart"

    invoke-direct {v1, v2}, Lcom/tencent/tcr/sdk/plugin/bean/VideoTransConfig;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/tencent/tcr/sdk/plugin/impl/c;->a(Ljava/lang/Object;Lcom/tencent/tcr/sdk/plugin/impl/c$e;)V

    return-void
.end method

.method public resumeStreaming()V
    .locals 3

    invoke-virtual {p0}, Lcom/tencent/tcr/sdk/plugin/impl/m;->d()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "resumeStreaming() mState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->t:Lcom/tencent/tcr/sdk/plugin/impl/m$j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " mIsDataChannelOpen="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->u:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TcrSessionImpl"

    invoke-static {v1, v0}, Lcom/tencent/component/utils/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->d:Z

    if-eqz v0, :cond_1

    const-string v0, "TcrSessionImpl"

    const-string v1, "resumeStreaming() is not supported."

    invoke-static {v0, v1}, Lcom/tencent/component/utils/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "TcrSessionImpl"

    const-string v1, "resume game"

    invoke-static {v0, v1}, Lcom/tencent/component/utils/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/tencent/tcr/sdk/plugin/manager/c$b;->a:Lcom/tencent/tcr/sdk/plugin/manager/c;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v1, v0, Lcom/tencent/tcr/sdk/plugin/manager/c;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->i:Lcom/tencent/tcr/sdk/plugin/impl/c;

    new-instance v1, Lcom/tencent/tcr/sdk/plugin/bean/VideoTransConfig;

    const-string v2, "resume"

    invoke-direct {v1, v2}, Lcom/tencent/tcr/sdk/plugin/bean/VideoTransConfig;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/tencent/tcr/sdk/plugin/impl/c;->a(Ljava/lang/Object;Lcom/tencent/tcr/sdk/plugin/impl/c$e;)V

    sget v0, Lcom/tencent/tcr/sdk/plugin/webrtc/t;->h:I

    sget-object v0, Lcom/tencent/tcr/sdk/plugin/webrtc/t$a;->a:Lcom/tencent/tcr/sdk/plugin/webrtc/t;

    iget-object v0, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/t;->b:Lcom/tencent/tcr/sdk/plugin/constant/b;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/tencent/tcr/sdk/plugin/constant/b;->b0:Z

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public sendCustomAudioData(Ljava/nio/ByteBuffer;J)V
    .locals 2
    .param p1    # Ljava/nio/ByteBuffer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/tencent/tcr/sdk/plugin/impl/m;->d()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "sendCustomAudioData() mState="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->t:Lcom/tencent/tcr/sdk/plugin/impl/m$j;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "TcrSessionImpl"

    invoke-static {p2, p1}, Lcom/tencent/component/utils/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->h:Lcom/tencent/tcr/sdk/plugin/webrtc/l;

    iget-object v1, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->u:Lorg/twebrtc/audio/JavaAudioDeviceModule;

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->u:Lorg/twebrtc/audio/JavaAudioDeviceModule;

    invoke-virtual {v0, p1, p2, p3}, Lorg/twebrtc/audio/JavaAudioDeviceModule;->sendCustomAudioData(Ljava/nio/ByteBuffer;J)V

    :cond_1
    return-void
.end method

.method public setAudioSink(Lcom/tencent/tcr/sdk/api/AudioSink;)V
    .locals 3
    .param p1    # Lcom/tencent/tcr/sdk/api/AudioSink;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->h:Lcom/tencent/tcr/sdk/plugin/webrtc/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setAudioSink "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PeerConnectionClient"

    invoke-static {v2, v1}, Lcom/tencent/component/utils/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->t:Lcom/tencent/tcr/sdk/plugin/manager/b;

    new-instance v1, Lcom/tencent/tcr/sdk/plugin/manager/b$a;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/tencent/tcr/sdk/plugin/manager/b$a;-><init>(Lcom/tencent/tcr/sdk/api/AudioSink;Z)V

    iput-object v1, v0, Lcom/tencent/tcr/sdk/plugin/manager/b;->b:Lcom/tencent/tcr/sdk/plugin/manager/b$a;

    return-void
.end method

.method public setDisableCloudInput(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/tencent/tcr/sdk/plugin/impl/m;->d()Z

    move-result v0

    const-string v1, "TcrSessionImpl"

    if-nez v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "switchInputMethod() mState= mIsDataChannelOpen="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->u:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/tencent/component/utils/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->d:Z

    if-eqz v0, :cond_1

    const-string p1, "switchInputMethod() is not supported."

    invoke-static {v1, p1}, Lcom/tencent/component/utils/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->i:Lcom/tencent/tcr/sdk/plugin/impl/c;

    new-instance v1, Lcom/tencent/tcr/sdk/plugin/bean/SwitchIme;

    invoke-direct {v1, p1}, Lcom/tencent/tcr/sdk/plugin/bean/SwitchIme;-><init>(Z)V

    const/4 p1, 0x0

    invoke-virtual {v0, v1, p1}, Lcom/tencent/tcr/sdk/plugin/impl/c;->a(Ljava/lang/Object;Lcom/tencent/tcr/sdk/plugin/impl/c$e;)V

    return-void
.end method

.method public setEnableAudioPlaying(Z)V
    .locals 3

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->h:Lcom/tencent/tcr/sdk/plugin/webrtc/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setEnableAudioTrackPlaying "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PeerConnectionClient"

    invoke-static {v2, v1}, Lcom/tencent/component/utils/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->t:Lcom/tencent/tcr/sdk/plugin/manager/b;

    iput-boolean p1, v0, Lcom/tencent/tcr/sdk/plugin/manager/b;->a:Z

    return-void
.end method

.method public setEnableLocalAudio(Z)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/tencent/tcr/sdk/plugin/impl/m;->a(ZZ)V

    return-void
.end method

.method public setEnableLocalVideo(Z)V
    .locals 4

    iget-boolean v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->d:Z

    if-eqz v0, :cond_0

    const-string p1, "TcrSessionImpl"

    const-string v0, "setEnableLocalVideo() is not supported."

    invoke-static {p1, v0}, Lcom/tencent/component/utils/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->n:Z

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->h:Lcom/tencent/tcr/sdk/plugin/webrtc/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->v:Ljava/util/concurrent/Executor;

    new-instance v2, Lcom/tencent/tcr/sdk/plugin/webrtc/g;

    const/4 v3, 0x1

    invoke-direct {v2, v0, p1, v3}, Lcom/tencent/tcr/sdk/plugin/webrtc/g;-><init>(Lcom/tencent/tcr/sdk/plugin/webrtc/l;ZZ)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setLocalVideoProfile(IIIIIZ)V
    .locals 8

    iget-boolean v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->d:Z

    const-string v6, "TcrSessionImpl"

    if-eqz v0, :cond_0

    const-string v0, "setLocalVideoBitrate() is not supported."

    invoke-static {v6, v0}, Lcom/tencent/component/utils/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/16 v0, 0x80

    if-lt p1, v0, :cond_2

    const/16 v7, 0x780

    if-gt p1, v7, :cond_2

    if-lt p2, v0, :cond_2

    if-gt p2, v7, :cond_2

    if-ltz p4, :cond_2

    if-lez p5, :cond_2

    if-gt p4, p5, :cond_2

    if-gtz p3, :cond_1

    goto :goto_0

    :cond_1
    new-instance v7, Lcom/tencent/tcr/sdk/plugin/bean/VideoProfile;

    move-object v0, v7

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/tencent/tcr/sdk/plugin/bean/VideoProfile;-><init>(IIIIIZ)V

    iput-object v7, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->o:Lcom/tencent/tcr/sdk/plugin/bean/VideoProfile;

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->h:Lcom/tencent/tcr/sdk/plugin/webrtc/l;

    iget-object v1, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->o:Lcom/tencent/tcr/sdk/plugin/bean/VideoProfile;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->v:Ljava/util/concurrent/Executor;

    new-instance v3, Lcom/tencent/tcr/sdk/plugin/webrtc/f;

    invoke-direct {v3, v0, v1}, Lcom/tencent/tcr/sdk/plugin/webrtc/f;-><init>(Lcom/tencent/tcr/sdk/plugin/webrtc/l;Lcom/tencent/tcr/sdk/plugin/bean/VideoProfile;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "setLocalVideoProfile() width="

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " fps="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " minBitrate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " maxBitrate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/tencent/component/utils/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setMicMute(Ljava/lang/String;ILcom/tencent/tcr/sdk/api/AsyncCallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lcom/tencent/tcr/sdk/api/AsyncCallback<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/tencent/tcr/sdk/plugin/impl/m;->d()Z

    move-result v0

    const-string v1, "TcrSessionImpl"

    if-nez v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "setMicMute() mState="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->t:Lcom/tencent/tcr/sdk/plugin/impl/m$j;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " mIsDataChannelOpen="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p2, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->u:Z

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/tencent/component/utils/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setMicMute userID:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " micStatus:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/tencent/component/utils/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/tencent/tcr/sdk/plugin/impl/m$c;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/tcr/sdk/plugin/impl/m$c;-><init>(Lcom/tencent/tcr/sdk/plugin/impl/m;Ljava/lang/String;ILcom/tencent/tcr/sdk/api/AsyncCallback;)V

    iget-object p3, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->i:Lcom/tencent/tcr/sdk/plugin/impl/c;

    new-instance v1, Lcom/tencent/tcr/sdk/plugin/bean/AckMicStatus;

    invoke-direct {v1, p2, p1}, Lcom/tencent/tcr/sdk/plugin/bean/AckMicStatus;-><init>(ILjava/lang/String;)V

    invoke-virtual {p3, v1, v0}, Lcom/tencent/tcr/sdk/plugin/impl/c;->a(Ljava/lang/Object;Lcom/tencent/tcr/sdk/plugin/impl/c$e;)V

    return-void

    :cond_2
    :goto_0
    const p1, 0x186ab

    if-eqz p3, :cond_3

    const-string p2, "invalid param"

    invoke-interface {p3, p1, p2}, Lcom/tencent/tcr/sdk/api/AsyncCallback;->onFailure(ILjava/lang/String;)V

    :cond_3
    return-void
.end method

.method public setMouseCursorStyle(Lcom/tencent/tcr/sdk/api/Mouse$CursorStyle;)V
    .locals 2
    .param p1    # Lcom/tencent/tcr/sdk/api/Mouse$CursorStyle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/tencent/tcr/sdk/plugin/impl/m;->d()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "setMouseCursorStyle() mState="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->t:Lcom/tencent/tcr/sdk/plugin/impl/m$j;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " mIsDataChannelOpen="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->u:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "TcrSessionImpl"

    invoke-static {v0, p1}, Lcom/tencent/component/utils/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->i:Lcom/tencent/tcr/sdk/plugin/impl/c;

    new-instance v1, Lcom/tencent/tcr/sdk/plugin/bean/CursorStyle;

    invoke-virtual {p1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/tencent/tcr/sdk/plugin/bean/CursorStyle;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {v0, v1, p1}, Lcom/tencent/tcr/sdk/plugin/impl/c;->a(Ljava/lang/Object;Lcom/tencent/tcr/sdk/plugin/impl/c$e;)V

    return-void
.end method

.method public setRemoteAudioPlayProfile(F)V
    .locals 3

    sget-object v0, Lcom/tencent/tcr/sdk/plugin/impl/m;->x:Lcom/tencent/tcr/sdk/hide/g;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/tencent/tcr/sdk/hide/g;->a(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->p:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v2, ""

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v2, p1}, Lcom/tencent/tcr/sdk/plugin/impl/m;->a(Ljava/lang/String;F)V

    return-void
.end method

.method public setRemoteDesktopResolution(II)V
    .locals 4

    invoke-virtual {p0}, Lcom/tencent/tcr/sdk/plugin/impl/m;->d()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "setRemoteDesktopResolution() mState="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->t:Lcom/tencent/tcr/sdk/plugin/impl/m$j;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " mIsDataChannelOpen="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p2, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->u:Z

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "TcrSessionImpl"

    invoke-static {p2, p1}, Lcom/tencent/component/utils/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->d:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x6

    new-array v0, v0, [B

    const/4 v2, 0x0

    const/16 v3, 0x53

    aput-byte v3, v0, v2

    const/4 v2, 0x1

    aput-byte v2, v0, v2

    and-int/lit16 v2, p1, 0xff

    int-to-byte v2, v2

    const/4 v3, 0x2

    aput-byte v2, v0, v3

    shr-int/lit8 p1, p1, 0x8

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    const/4 v2, 0x3

    aput-byte p1, v0, v2

    and-int/lit16 p1, p2, 0xff

    int-to-byte p1, p1

    const/4 v2, 0x4

    aput-byte p1, v0, v2

    shr-int/lit8 p1, p2, 0x8

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    const/4 p2, 0x5

    aput-byte p1, v0, p2

    iget-object p1, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->i:Lcom/tencent/tcr/sdk/plugin/impl/c;

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {p1, p2, v1}, Lcom/tencent/tcr/sdk/plugin/impl/c;->a(Ljava/nio/ByteBuffer;Lcom/tencent/tcr/sdk/plugin/impl/c$e;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->i:Lcom/tencent/tcr/sdk/plugin/impl/c;

    new-instance v2, Lcom/tencent/tcr/sdk/plugin/bean/DesktopRes;

    invoke-direct {v2, p1, p2}, Lcom/tencent/tcr/sdk/plugin/bean/DesktopRes;-><init>(II)V

    invoke-virtual {v0, v2, v1}, Lcom/tencent/tcr/sdk/plugin/impl/c;->a(Ljava/lang/Object;Lcom/tencent/tcr/sdk/plugin/impl/c$e;)V

    return-void
.end method

.method public setRemoteVideoProfile(IIILcom/tencent/tcr/sdk/api/AsyncCallback;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Lcom/tencent/tcr/sdk/api/AsyncCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/tencent/tcr/sdk/plugin/impl/m;->d()Z

    move-result v0

    const-string v1, "TcrSessionImpl"

    if-nez v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "setRemoteVideoProfile() mState="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->t:Lcom/tencent/tcr/sdk/plugin/impl/m$j;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " mIsDataChannelOpen="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p2, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->u:Z

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/tencent/component/utils/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/16 v0, 0xa

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    const/16 v0, 0x3c

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v8

    const/16 p1, 0x3e8

    invoke-static {p3, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    const/16 p3, 0x3a98

    invoke-static {p1, p3}, Ljava/lang/Math;->min(II)I

    move-result v5

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "setRemoteVideoProfile() fps="

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " bitrate=["

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ","

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, "]"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/tencent/component/utils/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->d:Z

    if-eqz p1, :cond_1

    const/16 p1, 0x8

    new-array p3, p1, [B

    const/16 p4, 0x58

    const/4 v0, 0x0

    aput-byte p4, p3, v0

    const/4 p4, 0x1

    aput-byte p4, p3, p4

    and-int/lit16 p4, p2, 0xff

    int-to-byte p4, p4

    const/4 v1, 0x2

    aput-byte p4, p3, v1

    shr-int/2addr p2, p1

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    const/4 p4, 0x3

    aput-byte p2, p3, p4

    and-int/lit16 p2, v5, 0xff

    int-to-byte p2, p2

    const/4 p4, 0x4

    aput-byte p2, p3, p4

    shr-int/lit8 p1, v5, 0x8

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    const/4 p2, 0x5

    aput-byte p1, p3, p2

    and-int/lit16 p1, v8, 0xff

    int-to-byte p1, p1

    const/4 p2, 0x6

    aput-byte p1, p3, p2

    const/4 p1, 0x7

    aput-byte v0, p3, p1

    iget-object p1, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->i:Lcom/tencent/tcr/sdk/plugin/impl/c;

    invoke-static {p3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Lcom/tencent/tcr/sdk/plugin/impl/c;->a(Ljava/nio/ByteBuffer;Lcom/tencent/tcr/sdk/plugin/impl/c$e;)V

    return-void

    :cond_1
    new-instance p1, Lcom/tencent/tcr/sdk/plugin/bean/StreamProfileConfig;

    const-string v3, "res_mode"

    const-string v4, ""

    const-string v7, "Kbps"

    move-object v2, p1

    move v6, p2

    invoke-direct/range {v2 .. v8}, Lcom/tencent/tcr/sdk/plugin/bean/StreamProfileConfig;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;I)V

    iget-object p2, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->i:Lcom/tencent/tcr/sdk/plugin/impl/c;

    new-instance p3, Lcom/tencent/tcr/sdk/plugin/impl/c$c;

    const-string v0, "setRemoteVideoProfile()"

    invoke-direct {p3, v1, v0, p4}, Lcom/tencent/tcr/sdk/plugin/impl/c$c;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/tcr/sdk/api/AsyncCallback;)V

    invoke-virtual {p2, p1, p3}, Lcom/tencent/tcr/sdk/plugin/impl/c;->a(Ljava/lang/Object;Lcom/tencent/tcr/sdk/plugin/impl/c$e;)V

    return-void
.end method

.method public setRenderView(Lcom/tencent/tcr/sdk/api/view/TcrRenderView;)V
    .locals 1
    .param p1    # Lcom/tencent/tcr/sdk/api/view/TcrRenderView;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->e:Ljava/lang/ref/WeakReference;

    :goto_0
    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->q:Lcom/tencent/tcr/sdk/plugin/manager/h;

    iput-object p1, v0, Lcom/tencent/tcr/sdk/plugin/manager/h;->b:Lorg/twebrtc/VideoSink;

    return-void

    :cond_0
    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->e:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_1

    return-void

    :cond_1
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->e:Ljava/lang/ref/WeakReference;

    check-cast p1, Lcom/tencent/tcr/sdk/plugin/impl/i;

    invoke-virtual {p1}, Lcom/tencent/tcr/sdk/plugin/impl/i;->getVideoSink()Lorg/twebrtc/VideoSink;

    move-result-object p1

    goto :goto_0
.end method

.method public setVideoSink(Lcom/tencent/tcr/sdk/api/VideoSink;)V
    .locals 2

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->q:Lcom/tencent/tcr/sdk/plugin/manager/h;

    if-nez p1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/tencent/tcr/sdk/plugin/webrtc/b0;

    invoke-direct {v1, p1}, Lcom/tencent/tcr/sdk/plugin/webrtc/b0;-><init>(Lcom/tencent/tcr/sdk/api/VideoSink;)V

    :goto_0
    iput-object v1, v0, Lcom/tencent/tcr/sdk/plugin/manager/h;->a:Lcom/tencent/tcr/sdk/plugin/webrtc/b0;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setVideoSink() videoSink="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "TcrSessionImpl"

    invoke-static {v0, p1}, Lcom/tencent/component/utils/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public start(Ljava/lang/String;)Z
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->t:Lcom/tencent/tcr/sdk/plugin/impl/m$j;

    sget-object v1, Lcom/tencent/tcr/sdk/plugin/impl/m$j;->b:Lcom/tencent/tcr/sdk/plugin/impl/m$j;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "start() illegal mState="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->t:Lcom/tencent/tcr/sdk/plugin/impl/m$j;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    const-string v0, "TcrSessionImpl"

    invoke-static {v0, p1}, Lcom/tencent/component/utils/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    invoke-static {p1}, Lcom/tencent/tcr/sdk/plugin/bean/ServerSession;->parseBase64ServerSession(Ljava/lang/String;)Lcom/tencent/tcr/sdk/plugin/bean/ServerSession;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "start() parse fail. serverSessionStr="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/tencent/tcr/sdk/plugin/impl/q$a;->a:Lcom/tencent/tcr/sdk/plugin/impl/q;

    const-string v1, "TimeCost"

    const-string v3, "Session start"

    invoke-static {v1, v3}, Lcom/tencent/component/utils/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, p1, Lcom/tencent/tcr/sdk/plugin/impl/q;->a:J

    iput-boolean v2, p1, Lcom/tencent/tcr/sdk/plugin/impl/q;->b:Z

    iput-boolean v2, p1, Lcom/tencent/tcr/sdk/plugin/impl/q;->c:Z

    iput-boolean v2, p1, Lcom/tencent/tcr/sdk/plugin/impl/q;->d:Z

    iput-boolean v2, p1, Lcom/tencent/tcr/sdk/plugin/impl/q;->e:Z

    iget-object p1, v0, Lcom/tencent/tcr/sdk/plugin/bean/ServerSession;->sdkConfig:Lcom/tencent/tcr/sdk/plugin/bean/SdkConfig;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/tencent/tcr/sdk/plugin/bean/SdkConfig;->softwareDecoding:Lcom/tencent/tcr/sdk/plugin/bean/SoftwareDecoding;

    if-eqz p1, :cond_2

    sget-object v1, Lcom/tencent/tcr/sdk/plugin/manager/d$a;->a:Lcom/tencent/tcr/sdk/plugin/manager/d;

    iget-boolean p1, p1, Lcom/tencent/tcr/sdk/plugin/bean/SoftwareDecoding;->enabled:Z

    const-string v3, "soft_decoding_enabled"

    invoke-virtual {v1, v3, p1}, Lcom/tencent/tcr/sdk/plugin/manager/d;->a(Ljava/lang/String;Z)V

    iget-object p1, v0, Lcom/tencent/tcr/sdk/plugin/bean/ServerSession;->sdkConfig:Lcom/tencent/tcr/sdk/plugin/bean/SdkConfig;

    iget-object p1, p1, Lcom/tencent/tcr/sdk/plugin/bean/SdkConfig;->softwareDecoding:Lcom/tencent/tcr/sdk/plugin/bean/SoftwareDecoding;

    iget p1, p1, Lcom/tencent/tcr/sdk/plugin/bean/SoftwareDecoding;->decodingThreadsNum:I

    const-string v3, "soft_decoding_threads_num"

    invoke-virtual {v1, v3, p1}, Lcom/tencent/tcr/sdk/plugin/manager/d;->a(Ljava/lang/String;I)V

    goto :goto_1

    :cond_2
    sget-object p1, Lcom/tencent/tcr/sdk/plugin/manager/d$a;->a:Lcom/tencent/tcr/sdk/plugin/manager/d;

    const-string v1, "soft_decoding_enabled"

    invoke-virtual {p1, v1, v2}, Lcom/tencent/tcr/sdk/plugin/manager/d;->a(Ljava/lang/String;Z)V

    const-string v1, "soft_decoding_threads_num"

    const/4 v3, 0x5

    invoke-virtual {p1, v1, v3}, Lcom/tencent/tcr/sdk/plugin/manager/d;->a(Ljava/lang/String;I)V

    :goto_1
    sget-object p1, Lcom/tencent/tcr/sdk/plugin/manager/g$e;->a:Lcom/tencent/tcr/sdk/plugin/manager/g;

    iget-object v1, v0, Lcom/tencent/tcr/sdk/plugin/bean/ServerSession;->metricKey:Ljava/lang/String;

    iput-object v1, p1, Lcom/tencent/tcr/sdk/plugin/manager/g;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/tencent/tcr/sdk/plugin/bean/ServerSession;->getOcIp()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p1, Lcom/tencent/tcr/sdk/plugin/manager/g;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v4, "oc_ip"

    invoke-virtual {v3, v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/tencent/tcr/sdk/plugin/bean/ServerSession;->getServerIp()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p1, Lcom/tencent/tcr/sdk/plugin/manager/g;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v4, "server_ip"

    invoke-virtual {v3, v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/tencent/tcr/sdk/plugin/bean/ServerSession;->userID:Ljava/lang/String;

    iget-object v3, p1, Lcom/tencent/tcr/sdk/plugin/manager/g;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v4, "user_id"

    invoke-virtual {v3, v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/tencent/tcr/sdk/plugin/bean/ServerSession;->gameID:Ljava/lang/String;

    iget-object v3, p1, Lcom/tencent/tcr/sdk/plugin/manager/g;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v4, "game_id"

    invoke-virtual {v3, v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/tencent/tcr/sdk/plugin/bean/ServerSession;->region:Ljava/lang/String;

    iget-object v3, p1, Lcom/tencent/tcr/sdk/plugin/manager/g;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v4, "region"

    invoke-virtual {v3, v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/tencent/tcr/sdk/plugin/bean/ServerSession;->requestID:Ljava/lang/String;

    iget-object v3, p1, Lcom/tencent/tcr/sdk/plugin/manager/g;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v4, "request_id"

    invoke-virtual {v3, v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/tencent/tcr/sdk/plugin/bean/ServerSession;->instanceType:Ljava/lang/String;

    iget-object v3, p1, Lcom/tencent/tcr/sdk/plugin/manager/g;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v4, "instance_type"

    invoke-virtual {v3, v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/tencent/tcr/sdk/plugin/bean/ServerSession;->serverVersion:Ljava/lang/String;

    iget-object v3, p1, Lcom/tencent/tcr/sdk/plugin/manager/g;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v4, "server_version"

    invoke-virtual {v3, v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    iget-object v3, p1, Lcom/tencent/tcr/sdk/plugin/manager/g;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v4, "android_os_version"

    invoke-virtual {v3, v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "host_user_id"

    iget-object v3, v0, Lcom/tencent/tcr/sdk/plugin/bean/ServerSession;->hostUserID:Ljava/lang/String;

    if-nez v3, :cond_3

    const-string v3, ""

    :cond_3
    iget-object v4, p1, Lcom/tencent/tcr/sdk/plugin/manager/g;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "user_distance"

    iget-object v3, v0, Lcom/tencent/tcr/sdk/plugin/bean/ServerSession;->userDistance:Ljava/lang/String;

    if-nez v3, :cond_4

    const-string v3, ""

    :cond_4
    iget-object v4, p1, Lcom/tencent/tcr/sdk/plugin/manager/g;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "game_id"

    iget-object v3, v0, Lcom/tencent/tcr/sdk/plugin/bean/ServerSession;->gameID:Ljava/lang/String;

    if-nez v3, :cond_5

    const-string v3, ""

    :cond_5
    iget-object v4, p1, Lcom/tencent/tcr/sdk/plugin/manager/g;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "app_id"

    iget-wide v3, v0, Lcom/tencent/tcr/sdk/plugin/bean/ServerSession;->appId:J

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-lez v7, :cond_6

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_2

    :cond_6
    const-string v3, ""

    :goto_2
    iget-object v4, p1, Lcom/tencent/tcr/sdk/plugin/manager/g;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "user_ip"

    iget-object v3, v0, Lcom/tencent/tcr/sdk/plugin/bean/ServerSession;->userIp:Ljava/lang/String;

    if-nez v3, :cond_7

    const-string v3, ""

    :cond_7
    iget-object v4, p1, Lcom/tencent/tcr/sdk/plugin/manager/g;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v3, 0x1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v3, "game_start"

    invoke-virtual {p1, v3, v1}, Lcom/tencent/tcr/sdk/plugin/manager/g;->a(Ljava/lang/String;Ljava/lang/Object;)Z

    invoke-static {}, Lcom/tencent/tcr/sdk/plugin/impl/TcrSdkPlugin;->getRequestQueue()Lcom/android/volley/RequestQueue;

    move-result-object v1

    iput-object v1, p1, Lcom/tencent/tcr/sdk/plugin/manager/g;->d:Lcom/android/volley/RequestQueue;

    iget-object v1, p1, Lcom/tencent/tcr/sdk/plugin/manager/g;->c:Ljava/util/concurrent/ScheduledFuture;

    if-nez v1, :cond_8

    const-string v1, "TcrReporter"

    const-string v3, "start() scheduleAtFixedRate"

    invoke-static {v1, v3}, Lcom/tencent/component/utils/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lcom/tencent/tcr/sdk/hide/j;->b:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v5, Lcom/tencent/tcr/sdk/plugin/manager/e;

    invoke-direct {v5, p1}, Lcom/tencent/tcr/sdk/plugin/manager/e;-><init>(Lcom/tencent/tcr/sdk/plugin/manager/g;)V

    sget-object v10, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0xa

    invoke-interface/range {v4 .. v10}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v1

    iput-object v1, p1, Lcom/tencent/tcr/sdk/plugin/manager/g;->c:Ljava/util/concurrent/ScheduledFuture;

    :cond_8
    iget-object v1, p1, Lcom/tencent/tcr/sdk/plugin/manager/g;->f:[B

    monitor-enter v1

    :try_start_0
    iget-object v3, p1, Lcom/tencent/tcr/sdk/plugin/manager/g;->h:Ljava/util/ArrayList;

    if-nez v3, :cond_9

    monitor-exit v1

    goto :goto_4

    :cond_9
    iget-object v3, p1, Lcom/tencent/tcr/sdk/plugin/manager/g;->h:Ljava/util/ArrayList;

    const/4 v4, 0x0

    iput-object v4, p1, Lcom/tencent/tcr/sdk/plugin/manager/g;->h:Ljava/util/ArrayList;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_b

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b

    :goto_3
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-ge v2, v1, :cond_a

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/tencent/tcr/sdk/plugin/manager/g;->a(Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_a
    invoke-interface {v3}, Ljava/util/List;->clear()V

    :cond_b
    :goto_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "start() serverSession="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "TcrSessionImpl"

    invoke-static {v1, p1}, Lcom/tencent/component/utils/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "start() remote answer="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/tencent/tcr/sdk/plugin/bean/ServerSession;->sdp:Ljava/lang/String;

    invoke-static {v1}, Lcom/tencent/tcr/sdk/plugin/utils/e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lcom/tencent/tcr/sdk/plugin/manager/g$e;->a:Lcom/tencent/tcr/sdk/plugin/manager/g;

    invoke-virtual {v1, p1}, Lcom/tencent/tcr/sdk/plugin/manager/g;->a(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->c:Lcom/tencent/tcr/sdk/plugin/bean/ServerSession;

    iget-object p1, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->h:Lcom/tencent/tcr/sdk/plugin/webrtc/l;

    new-instance v1, Lorg/twebrtc/SessionDescription;

    sget-object v2, Lorg/twebrtc/SessionDescription$Type;->ANSWER:Lorg/twebrtc/SessionDescription$Type;

    iget-object v3, v0, Lcom/tencent/tcr/sdk/plugin/bean/ServerSession;->sdp:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Lorg/twebrtc/SessionDescription;-><init>(Lorg/twebrtc/SessionDescription$Type;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->a(Lorg/twebrtc/SessionDescription;)V

    iget-object p1, v0, Lcom/tencent/tcr/sdk/plugin/bean/ServerSession;->platform:Ljava/lang/String;

    const-string v1, "pc"

    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_c

    sget-object p1, Lcom/tencent/tcr/sdk/plugin/constant/a;->a:Lcom/tencent/tcr/sdk/plugin/constant/a;

    goto :goto_5

    :cond_c
    sget-object p1, Lcom/tencent/tcr/sdk/plugin/constant/a;->b:Lcom/tencent/tcr/sdk/plugin/constant/a;

    :goto_5
    sget-object v1, Lcom/tencent/tcr/sdk/plugin/constant/a;->b:Lcom/tencent/tcr/sdk/plugin/constant/a;

    if-ne p1, v1, :cond_d

    iget-object p1, v0, Lcom/tencent/tcr/sdk/plugin/bean/ServerSession;->screenConfig:Lcom/tencent/tcr/sdk/api/data/ScreenConfig;

    if-eqz p1, :cond_d

    new-instance v1, Lcom/tencent/tcr/sdk/api/data/ScreenConfig;

    iget-object v2, p1, Lcom/tencent/tcr/sdk/api/data/ScreenConfig;->orientation:Ljava/lang/String;

    iget v3, p1, Lcom/tencent/tcr/sdk/api/data/ScreenConfig;->screenWidth:I

    iget p1, p1, Lcom/tencent/tcr/sdk/api/data/ScreenConfig;->screenHeight:I

    invoke-direct {v1, v2, v3, p1}, Lcom/tencent/tcr/sdk/api/data/ScreenConfig;-><init>(Ljava/lang/String;II)V

    sget-object p1, Lcom/tencent/tcr/sdk/api/TcrSession$Event;->SCREEN_CONFIG_CHANGE:Lcom/tencent/tcr/sdk/api/TcrSession$Event;

    invoke-virtual {p0, p1, v1}, Lcom/tencent/tcr/sdk/plugin/impl/m;->a(Lcom/tencent/tcr/sdk/api/TcrSession$Event;Ljava/lang/Object;)V

    :cond_d
    invoke-virtual {v0}, Lcom/tencent/tcr/sdk/plugin/bean/ServerSession;->isTcrJ()Z

    move-result p1

    iput-boolean p1, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->d:Z

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public syncRoomInfo()V
    .locals 3

    invoke-virtual {p0}, Lcom/tencent/tcr/sdk/plugin/impl/m;->d()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "syncRoomInfo() mState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->t:Lcom/tencent/tcr/sdk/plugin/impl/m$j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " mIsDataChannelOpen="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->u:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TcrSessionImpl"

    invoke-static {v1, v0}, Lcom/tencent/component/utils/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/m;->i:Lcom/tencent/tcr/sdk/plugin/impl/c;

    new-instance v1, Lcom/tencent/tcr/sdk/plugin/bean/EventBase;

    const-string v2, "sync_seats"

    invoke-direct {v1, v2}, Lcom/tencent/tcr/sdk/plugin/bean/EventBase;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/tencent/tcr/sdk/plugin/impl/c;->a(Ljava/lang/Object;Lcom/tencent/tcr/sdk/plugin/impl/c$e;)V

    return-void
.end method

.method public touch(FFIIIIJ)V
    .locals 12

    move-object v0, p0

    invoke-virtual {p0}, Lcom/tencent/tcr/sdk/plugin/impl/m;->d()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "touch() mState="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/tencent/tcr/sdk/plugin/impl/m;->t:Lcom/tencent/tcr/sdk/plugin/impl/m$j;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " mIsDataChannelOpen="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, v0, Lcom/tencent/tcr/sdk/plugin/impl/m;->u:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "TcrSessionImpl"

    invoke-static {v2, v1}, Lcom/tencent/component/utils/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v1, Lcom/tencent/tcr/sdk/plugin/utils/b;->a:Lcom/google/gson/e;

    new-instance v11, Lcom/tencent/tcr/sdk/plugin/bean/TouchEvent;

    move-object v2, v11

    move v3, p1

    move v4, p2

    move v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move-wide/from16 v9, p7

    invoke-direct/range {v2 .. v10}, Lcom/tencent/tcr/sdk/plugin/bean/TouchEvent;-><init>(FFIIIIJ)V

    invoke-virtual {v1, v11}, Lcom/google/gson/e;->u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/tencent/tcr/sdk/plugin/impl/m;->i:Lcom/tencent/tcr/sdk/plugin/impl/c;

    invoke-virtual {v2, v1}, Lcom/tencent/tcr/sdk/plugin/impl/c;->b(Ljava/lang/String;)V

    return-void
.end method
