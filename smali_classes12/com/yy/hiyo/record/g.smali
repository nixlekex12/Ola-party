.class public final Lcom/yy/hiyo/record/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yy/hiyo/record/base/AudioPlayInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:I

.field private final f:I

.field private final g:I

.field private final h:I

.field private final i:I

.field private final j:Landroid/media/AudioManager;

.field private k:Landroid/hardware/SensorManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:Landroid/hardware/Sensor;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Landroid/hardware/SensorEventListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private n:Landroid/os/PowerManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private o:Landroid/os/PowerManager$WakeLock;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private p:I

.field private q:I


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/record/base/AudioPlayInfo;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/record/base/AudioPlayInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "audioInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/record/g;->a:Lcom/yy/hiyo/record/base/AudioPlayInfo;

    const-string p1, "hago:power_audio_player_tag"

    iput-object p1, p0, Lcom/yy/hiyo/record/g;->b:Ljava/lang/String;

    const-string p1, "sp_key_audio_player_dif"

    iput-object p1, p0, Lcom/yy/hiyo/record/g;->c:Ljava/lang/String;

    const-string p1, "AudioPlayerScene"

    iput-object p1, p0, Lcom/yy/hiyo/record/g;->d:Ljava/lang/String;

    const/4 p1, 0x1

    iput p1, p0, Lcom/yy/hiyo/record/g;->e:I

    const/4 v0, 0x2

    iput v0, p0, Lcom/yy/hiyo/record/g;->f:I

    iput p1, p0, Lcom/yy/hiyo/record/g;->g:I

    iput v0, p0, Lcom/yy/hiyo/record/g;->h:I

    const/4 p1, 0x3

    iput p1, p0, Lcom/yy/hiyo/record/g;->i:I

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {p1}, Lcom/yy/base/utils/q1;->e(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/record/g;->j:Landroid/media/AudioManager;

    const/4 p1, -0x1

    iput p1, p0, Lcom/yy/hiyo/record/g;->p:I

    iput p1, p0, Lcom/yy/hiyo/record/g;->q:I

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/record/g;Lcom/yy/hiyo/record/j;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/record/g;->r(Lcom/yy/hiyo/record/g;Lcom/yy/hiyo/record/j;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/record/g;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/record/g;->u(Lcom/yy/hiyo/record/g;)V

    return-void
.end method

.method public static final synthetic c(Lcom/yy/hiyo/record/g;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/record/g;->m()V

    return-void
.end method

.method public static final synthetic d(Lcom/yy/hiyo/record/g;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/record/g;->p:I

    return p0
.end method

.method public static final synthetic e(Lcom/yy/hiyo/record/g;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/record/g;->f:I

    return p0
.end method

.method public static final synthetic f(Lcom/yy/hiyo/record/g;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/record/g;->e:I

    return p0
.end method

.method public static final synthetic g(Lcom/yy/hiyo/record/g;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/record/g;->c:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic h(Lcom/yy/hiyo/record/g;)Landroid/hardware/Sensor;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/record/g;->l:Landroid/hardware/Sensor;

    return-object p0
.end method

.method public static final synthetic i(Lcom/yy/hiyo/record/g;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/record/g;->d:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic j(Lcom/yy/hiyo/record/g;I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/record/g;->p:I

    return-void
.end method

.method public static final synthetic k(Lcom/yy/hiyo/record/g;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/record/g;->o()V

    return-void
.end method

.method public static final synthetic l(Lcom/yy/hiyo/record/g;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/record/g;->p()V

    return-void
.end method

.method private final m()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/record/g;->d:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    iget v2, p0, Lcom/yy/hiyo/record/g;->q:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "changeToReceiver audioMode: %d"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v0, p0, Lcom/yy/hiyo/record/g;->q:I

    iget v1, p0, Lcom/yy/hiyo/record/g;->i:I

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iput v1, p0, Lcom/yy/hiyo/record/g;->q:I

    iget-object v0, p0, Lcom/yy/hiyo/record/g;->j:Landroid/media/AudioManager;

    invoke-virtual {v0, v3}, Landroid/media/AudioManager;->setSpeakerphoneOn(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/record/g;->j:Landroid/media/AudioManager;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->setMode(I)V

    return-void
.end method

.method private final o()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/record/g;->n:Landroid/os/PowerManager;

    if-nez v0, :cond_0

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/q1;->l(Landroid/content/Context;)Landroid/os/PowerManager;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/record/g;->n:Landroid/os/PowerManager;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/record/g;->n:Landroid/os/PowerManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/record/g;->d:Ljava/lang/String;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "setScreenOff isInteractive: %s"

    invoke-static {v1, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/record/g;->o:Landroid/os/PowerManager$WakeLock;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/record/g;->n:Landroid/os/PowerManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/16 v1, 0x20

    iget-object v2, p0, Lcom/yy/hiyo/record/g;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/record/g;->o:Landroid/os/PowerManager$WakeLock;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Landroid/os/PowerManager$WakeLock;->setReferenceCounted(Z)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/record/g;->a:Lcom/yy/hiyo/record/base/AudioPlayInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/base/AudioPlayInfo;->getTotalTime()J

    move-result-wide v0

    iget-object v2, p0, Lcom/yy/hiyo/record/g;->a:Lcom/yy/hiyo/record/base/AudioPlayInfo;

    invoke-virtual {v2}, Lcom/yy/hiyo/record/base/AudioPlayInfo;->getTime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    iget-object v2, p0, Lcom/yy/hiyo/record/g;->o:Landroid/os/PowerManager$WakeLock;

    if-eqz v2, :cond_2

    const/16 v3, 0x1f4

    int-to-long v3, v3

    add-long/2addr v0, v3

    invoke-virtual {v2, v0, v1}, Landroid/os/PowerManager$WakeLock;->acquire(J)V

    :cond_2
    return-void
.end method

.method private final p()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/record/g;->d:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/yy/hiyo/record/g;->o:Landroid/os/PowerManager$WakeLock;

    const/4 v4, 0x0

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v2, v4

    const-string v1, "setScreenOn %b"

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/g;->o:Landroid/os/PowerManager$WakeLock;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Landroid/os/PowerManager$WakeLock;->setReferenceCounted(Z)V

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/record/g;->o:Landroid/os/PowerManager$WakeLock;

    return-void
.end method

.method private static final r(Lcom/yy/hiyo/record/g;Lcom/yy/hiyo/record/j;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/record/g;->s(Lcom/yy/hiyo/record/j;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    iget-object p0, p0, Lcom/yy/hiyo/record/g;->d:Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private final s(Lcom/yy/hiyo/record/j;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/record/g;->d:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "startSensor"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/g;->k:Landroid/hardware/SensorManager;

    if-nez v0, :cond_0

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/q1;->m(Landroid/content/Context;)Landroid/hardware/SensorManager;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/record/g;->k:Landroid/hardware/SensorManager;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/record/g;->l:Landroid/hardware/Sensor;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/record/g;->k:Landroid/hardware/SensorManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/record/g;->l:Landroid/hardware/Sensor;

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/record/g;->m:Landroid/hardware/SensorEventListener;

    if-nez v0, :cond_2

    new-instance v0, Lcom/yy/hiyo/record/g$a;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/record/g$a;-><init>(Lcom/yy/hiyo/record/g;Lcom/yy/hiyo/record/j;)V

    iput-object v0, p0, Lcom/yy/hiyo/record/g;->m:Landroid/hardware/SensorEventListener;

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/record/g;->k:Landroid/hardware/SensorManager;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/g;->m:Landroid/hardware/SensorEventListener;

    iget-object v1, p0, Lcom/yy/hiyo/record/g;->l:Landroid/hardware/Sensor;

    const/4 v2, 0x3

    invoke-virtual {p1, v0, v1, v2}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    return-void
.end method

.method private static final u(Lcom/yy/hiyo/record/g;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-direct {p0}, Lcom/yy/hiyo/record/g;->v()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object p0, p0, Lcom/yy/hiyo/record/g;->d:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private final v()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/record/g;->d:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    iget v2, p0, Lcom/yy/hiyo/record/g;->q:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "stopSensor audioMode: %d"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/g;->k:Landroid/hardware/SensorManager;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/record/g;->m:Landroid/hardware/SensorEventListener;

    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/record/g;->m:Landroid/hardware/SensorEventListener;

    iput-object v0, p0, Lcom/yy/hiyo/record/g;->k:Landroid/hardware/SensorManager;

    iget v0, p0, Lcom/yy/hiyo/record/g;->q:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget v1, p0, Lcom/yy/hiyo/record/g;->g:I

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/record/g;->n()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final n()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/record/g;->d:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    iget v3, p0, Lcom/yy/hiyo/record/g;->q:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "changeToSpeaker audioMode: %d"

    invoke-static {v0, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v0, p0, Lcom/yy/hiyo/record/g;->q:I

    iget v2, p0, Lcom/yy/hiyo/record/g;->g:I

    if-ne v0, v2, :cond_0

    return-void

    :cond_0
    iput v2, p0, Lcom/yy/hiyo/record/g;->q:I

    iget-object v0, p0, Lcom/yy/hiyo/record/g;->j:Landroid/media/AudioManager;

    invoke-virtual {v0, v4}, Landroid/media/AudioManager;->setMode(I)V

    iget-object v0, p0, Lcom/yy/hiyo/record/g;->j:Landroid/media/AudioManager;

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->setSpeakerphoneOn(Z)V

    return-void
.end method

.method public final q(Lcom/yy/hiyo/record/j;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/record/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Lcom/yy/hiyo/record/c;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/record/c;-><init>(Lcom/yy/hiyo/record/g;Lcom/yy/hiyo/record/j;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final t()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/record/d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/record/d;-><init>(Lcom/yy/hiyo/record/g;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method
