.class public final Ltv/athena/live/basesdk/thunderblotwrapper/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltv/athena/live/basesdk/thunderblotwrapper/d$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
# The value of this static final field might be set in the static constructor
.field private static final f:Ljava/lang/String; = "ThunderHandle"

.field public static final g:Ltv/athena/live/basesdk/thunderblotwrapper/d$a;


# instance fields
.field private a:Lcom/thunder/livesdk/ThunderEngine;

.field private b:Z

.field private c:Z

.field private d:Lcom/thunder/livesdk/ThunderVideoEncoderConfiguration;

.field private e:Lcom/yy/liveplatform/proto/nano/LpfConfig$ThunderVideoEncoderParam;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltv/athena/live/basesdk/thunderblotwrapper/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltv/athena/live/basesdk/thunderblotwrapper/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ltv/athena/live/basesdk/thunderblotwrapper/d;->g:Ltv/athena/live/basesdk/thunderblotwrapper/d$a;

    const-string v0, "ThunderHandle"

    sput-object v0, Ltv/athena/live/basesdk/thunderblotwrapper/d;->f:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/thunder/livesdk/ThunderVideoEncoderConfiguration;

    invoke-direct {v0}, Lcom/thunder/livesdk/ThunderVideoEncoderConfiguration;-><init>()V

    iput-object v0, p0, Ltv/athena/live/basesdk/thunderblotwrapper/d;->d:Lcom/thunder/livesdk/ThunderVideoEncoderConfiguration;

    return-void
.end method

.method private final s()Z
    .locals 2

    iget-boolean v0, p0, Ltv/athena/live/basesdk/thunderblotwrapper/d;->c:Z

    if-eqz v0, :cond_0

    sget-object v0, Ltv/athena/live/basesdk/thunderblotwrapper/d;->f:Ljava/lang/String;

    const-string v1, "you should use this method before joinRoom (\u4f60\u9700\u8981\u8fdb\u5165\u8c03\u7528joinRoom \u524d\u8c03\u7528\u8be5\u65b9\u6cd5)"

    invoke-static {v0, v1}, Ltv/athena/live/utils/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Ltv/athena/live/basesdk/thunderblotwrapper/d;->c:Z

    return v0
.end method

.method private final u()I
    .locals 3

    sget-object v0, Ltv/athena/live/basesdk/thunderblotwrapper/d;->f:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " you should init mYYLiveRtcEngine"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 v0, -0x80000000

    return v0
.end method


# virtual methods
.method public final A(Ltv/athena/live/basesdk/thunderblotwrapper/a;)V
    .locals 1
    .param p1    # Ltv/athena/live/basesdk/thunderblotwrapper/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ltv/athena/live/basesdk/thunderblotwrapper/e;->h:Ltv/athena/live/basesdk/thunderblotwrapper/e;

    invoke-virtual {v0}, Ltv/athena/live/basesdk/thunderblotwrapper/e;->c()Ltv/athena/live/basesdk/thunderblotwrapper/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Ltv/athena/live/basesdk/thunderblotwrapper/b;->g(Ltv/athena/live/basesdk/thunderblotwrapper/a;)V

    return-void
.end method

.method public A0(Ljava/lang/String;II)Z
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "fileName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/basesdk/thunderblotwrapper/d;->a:Lcom/thunder/livesdk/ThunderEngine;

    if-eqz v0, :cond_0

    sget-object v1, Ltv/athena/live/basesdk/thunderblotwrapper/d;->f:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "startAudioSaver fileName = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ",saverMode = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ",fileMode= "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2, p3}, Lcom/thunder/livesdk/ThunderEngine;->startAudioSaver(Ljava/lang/String;II)Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public B(Lcom/thunder/livesdk/video/IVideoCaptureObserver;)I
    .locals 4
    .param p1    # Lcom/thunder/livesdk/video/IVideoCaptureObserver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "observer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/basesdk/thunderblotwrapper/d;->a:Lcom/thunder/livesdk/ThunderEngine;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/thunder/livesdk/ThunderEngine;->registerVideoCaptureFrameObserver(Lcom/thunder/livesdk/video/IVideoCaptureObserver;)I

    move-result v0

    sget-object v1, Ltv/athena/live/basesdk/thunderblotwrapper/d;->f:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "registerVideoCaptureFrameObserver( "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ") ; value = "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->u()I

    move-result v0

    :goto_0
    return v0
.end method

.method public final B0(Landroid/media/projection/MediaProjection;)I
    .locals 3
    .param p1    # Landroid/media/projection/MediaProjection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mediaProjection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/basesdk/thunderblotwrapper/d;->a:Lcom/thunder/livesdk/ThunderEngine;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/thunder/livesdk/ThunderEngine;->startRecordBackgroundSound(Landroid/media/projection/MediaProjection;)I

    move-result p1

    sget-object v0, Ltv/athena/live/basesdk/thunderblotwrapper/d;->f:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "startRecordBackgroundSound; value = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->u()I

    move-result p1

    :goto_0
    return p1
.end method

.method public C(Lcom/thunder/livesdk/video/IVideoCaptureObserver;)Ljava/lang/Integer;
    .locals 4
    .param p1    # Lcom/thunder/livesdk/video/IVideoCaptureObserver;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/basesdk/thunderblotwrapper/d;->a:Lcom/thunder/livesdk/ThunderEngine;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/thunder/livesdk/ThunderEngine;->registerVideoCaptureFrameObserver(Lcom/thunder/livesdk/video/IVideoCaptureObserver;)I

    move-result v0

    sget-object v1, Ltv/athena/live/basesdk/thunderblotwrapper/d;->f:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "registerVideoCaptureFrameObserver ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ") ; value = "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->u()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public C0()Ljava/lang/Integer;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/basesdk/thunderblotwrapper/d;->a:Lcom/thunder/livesdk/ThunderEngine;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/thunder/livesdk/ThunderEngine;->startVideoPreview()I

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, Ltv/athena/live/basesdk/thunderblotwrapper/e;->h:Ltv/athena/live/basesdk/thunderblotwrapper/e;

    invoke-virtual {v1}, Ltv/athena/live/basesdk/thunderblotwrapper/e;->c()Ltv/athena/live/basesdk/thunderblotwrapper/b;

    move-result-object v1

    invoke-virtual {v1}, Ltv/athena/live/basesdk/thunderblotwrapper/b;->e()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->u()I

    move-result v0

    :cond_1
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public D(Lcom/yy/mediaframework/gpuimage/custom/IGPUProcess;)I
    .locals 4
    .param p1    # Lcom/yy/mediaframework/gpuimage/custom/IGPUProcess;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "observer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/basesdk/thunderblotwrapper/d;->a:Lcom/thunder/livesdk/ThunderEngine;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/thunder/livesdk/ThunderEngine;->registerVideoCaptureTextureObserver(Lcom/yy/mediaframework/gpuimage/custom/IGPUProcess;)I

    move-result v0

    sget-object v1, Ltv/athena/live/basesdk/thunderblotwrapper/d;->f:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "registerVideoCaptureTextureObserver( "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ") ; value = "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->u()I

    move-result v0

    :goto_0
    return v0
.end method

.method public D0(Z)Ljava/lang/Integer;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/basesdk/thunderblotwrapper/d;->a:Lcom/thunder/livesdk/ThunderEngine;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/thunder/livesdk/ThunderEngine;->stopAllRemoteAudioStreams(Z)I

    move-result v0

    sget-object v1, Ltv/athena/live/basesdk/thunderblotwrapper/d;->f:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "stopAllRemoteAudioStreams("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ") ; value = "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->u()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public E(Lcom/yy/mediaframework/gpuimage/custom/IGPUProcess;)Ljava/lang/Integer;
    .locals 4
    .param p1    # Lcom/yy/mediaframework/gpuimage/custom/IGPUProcess;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/basesdk/thunderblotwrapper/d;->a:Lcom/thunder/livesdk/ThunderEngine;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/thunder/livesdk/ThunderEngine;->registerVideoCaptureTextureObserver(Lcom/yy/mediaframework/gpuimage/custom/IGPUProcess;)I

    move-result v0

    sget-object v1, Ltv/athena/live/basesdk/thunderblotwrapper/d;->f:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "registerVideoCaptureTextureObserver ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ") ; value = "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->u()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public E0(Z)Ljava/lang/Integer;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/basesdk/thunderblotwrapper/d;->a:Lcom/thunder/livesdk/ThunderEngine;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/thunder/livesdk/ThunderEngine;->stopAllRemoteVideoStreams(Z)I

    move-result v0

    sget-object v1, Ltv/athena/live/basesdk/thunderblotwrapper/d;->f:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "stopAllRemoteVideoStreams("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ") ; value = "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->u()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public F(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "taskId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/basesdk/thunderblotwrapper/d;->a:Lcom/thunder/livesdk/ThunderEngine;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/thunder/livesdk/ThunderEngine;->removeLiveTranscodingTask(Ljava/lang/String;)I

    move-result v0

    sget-object v1, Ltv/athena/live/basesdk/thunderblotwrapper/d;->f:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "removeLiveTranscodingTask( "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ") ; value = "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->u()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public F0()Z
    .locals 3

    iget-object v0, p0, Ltv/athena/live/basesdk/thunderblotwrapper/d;->a:Lcom/thunder/livesdk/ThunderEngine;

    if-eqz v0, :cond_0

    sget-object v1, Ltv/athena/live/basesdk/thunderblotwrapper/d;->f:Ljava/lang/String;

    const-string v2, "stopAudioSaver "

    invoke-static {v1, v2}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/thunder/livesdk/ThunderEngine;->stopAudioSaver()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public G(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/basesdk/thunderblotwrapper/d;->a:Lcom/thunder/livesdk/ThunderEngine;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/thunder/livesdk/ThunderEngine;->removePublishOriginStreamUrl(Ljava/lang/String;)I

    move-result v0

    sget-object v1, Ltv/athena/live/basesdk/thunderblotwrapper/d;->f:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "removePublishOriginStreamUrl( "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ") ; value = "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->u()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public G0(Z)Ljava/lang/Integer;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/basesdk/thunderblotwrapper/d;->a:Lcom/thunder/livesdk/ThunderEngine;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/thunder/livesdk/ThunderEngine;->stopLocalAudioStream(Z)I

    move-result v0

    sget-object v1, Ltv/athena/live/basesdk/thunderblotwrapper/d;->f:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "stopLocalAudioStream("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ") ; value = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_1

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ltv/athena/live/utils/n;->G(J)V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-wide/16 v1, 0x0

    invoke-static {p1, v1, v2}, Ltv/athena/live/utils/n;->k(Ljava/lang/String;J)V

    goto :goto_0

    :cond_1
    invoke-static {}, Ltv/athena/live/utils/n;->o()V

    invoke-static {}, Ltv/athena/live/utils/n;->x()V

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->u()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public H(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "roomId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uid"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/basesdk/thunderblotwrapper/d;->a:Lcom/thunder/livesdk/ThunderEngine;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/thunder/livesdk/ThunderEngine;->removeSubscribe(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    sget-object v1, Ltv/athena/live/basesdk/thunderblotwrapper/d;->f:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "removeSubscribe("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ") ; value = "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->u()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public H0(Z)Ljava/lang/Integer;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/basesdk/thunderblotwrapper/d;->a:Lcom/thunder/livesdk/ThunderEngine;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/thunder/livesdk/ThunderEngine;->stopLocalVideoStream(Z)I

    move-result v0

    sget-object v1, Ltv/athena/live/basesdk/thunderblotwrapper/d;->f:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "stopLocalVideoStream ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ") ; value = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_1

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ltv/athena/live/utils/n;->H(J)V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-wide/16 v1, 0x0

    invoke-static {p1, v1, v2}, Ltv/athena/live/utils/n;->m(Ljava/lang/String;J)V

    goto :goto_0

    :cond_1
    invoke-static {}, Ltv/athena/live/utils/n;->p()V

    invoke-static {}, Ltv/athena/live/utils/n;->B()V

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->u()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public I(Ljava/nio/ByteBuffer;I)I
    .locals 4
    .param p1    # Ljava/nio/ByteBuffer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/basesdk/thunderblotwrapper/d;->a:Lcom/thunder/livesdk/ThunderEngine;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/thunder/livesdk/ThunderEngine;->sendMediaExtraInfo(Ljava/nio/ByteBuffer;I)I

    move-result v0

    sget-object v1, Ltv/athena/live/basesdk/thunderblotwrapper/d;->f:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "sendMediaExtraInfo("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x2c

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") ; value = "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->u()I

    move-result v0

    :goto_0
    return v0
.end method

.method public I0()I
    .locals 4

    iget-object v0, p0, Ltv/athena/live/basesdk/thunderblotwrapper/d;->a:Lcom/thunder/livesdk/ThunderEngine;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/thunder/livesdk/ThunderEngine;->stopRecordBackgroundSound()I

    move-result v0

    sget-object v1, Ltv/athena/live/basesdk/thunderblotwrapper/d;->f:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "stopRecordBackgroundSound; value = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->u()I

    move-result v0

    :goto_0
    return v0
.end method

.method public J([B)Ljava/lang/Integer;
    .locals 4
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "msgData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/basesdk/thunderblotwrapper/d;->a:Lcom/thunder/livesdk/ThunderEngine;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/thunder/livesdk/ThunderEngine;->sendUserAppMsgData([B)I

    move-result v0

    sget-object v1, Ltv/athena/live/basesdk/thunderblotwrapper/d;->f:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "sendUserAppMsgData value = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " ; "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->u()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public J0(Ljava/lang/String;Z)Ljava/lang/Integer;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "uid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/basesdk/thunderblotwrapper/d;->a:Lcom/thunder/livesdk/ThunderEngine;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/thunder/livesdk/ThunderEngine;->stopRemoteAudioStream(Ljava/lang/String;Z)I

    move-result v0

    sget-object v1, Ltv/athena/live/basesdk/thunderblotwrapper/d;->f:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "stopRemoteAudioStream ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ") ; value = "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->u()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public K(Ltv/athena/live/basesdk/config/a;)Ljava/lang/Integer;
    .locals 1
    .param p1    # Ltv/athena/live/basesdk/config/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "setATHRtcVideoTransConfig playType = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p1, 0x0

    throw p1
.end method

.method public K0(Ljava/lang/String;Z)Ljava/lang/Integer;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "uid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/basesdk/thunderblotwrapper/d;->a:Lcom/thunder/livesdk/ThunderEngine;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/thunder/livesdk/ThunderEngine;->stopRemoteVideoStream(Ljava/lang/String;Z)I

    move-result v0

    sget-object v1, Ltv/athena/live/basesdk/thunderblotwrapper/d;->f:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "stopRemoteVideoStream ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ") ; value = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    sget-object p2, Ltv/athena/live/utils/n;->k:Ltv/athena/live/utils/n;

    invoke-virtual {p2, p1}, Ltv/athena/live/utils/n;->c(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-wide/16 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v1, v2, v3, v4, v5}, Ltv/athena/live/utils/n;->b(Ljava/lang/String;JILjava/lang/Object;)V

    invoke-virtual {p2, p1}, Ltv/athena/live/utils/n;->A(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->u()I

    move-result v0

    :cond_1
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public L(I)Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/basesdk/thunderblotwrapper/d;->a:Lcom/thunder/livesdk/ThunderEngine;

    if-eqz v0, :cond_1

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->r()V

    :cond_0
    invoke-virtual {v0, p1}, Lcom/thunder/livesdk/ThunderEngine;->setArea(I)I

    move-result p1

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->u()I

    move-result p1

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public L0()Ljava/lang/Integer;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Ltv/athena/live/basesdk/thunderblotwrapper/e;->h:Ltv/athena/live/basesdk/thunderblotwrapper/e;

    invoke-virtual {v0}, Ltv/athena/live/basesdk/thunderblotwrapper/e;->c()Ltv/athena/live/basesdk/thunderblotwrapper/b;

    move-result-object v0

    invoke-virtual {v0}, Ltv/athena/live/basesdk/thunderblotwrapper/b;->f()V

    iget-object v0, p0, Ltv/athena/live/basesdk/thunderblotwrapper/d;->a:Lcom/thunder/livesdk/ThunderEngine;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/thunder/livesdk/ThunderEngine;->stopVideoPreview()I

    move-result v0

    sget-object v1, Ltv/athena/live/basesdk/thunderblotwrapper/d;->f:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "stopVideoPreview value = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->u()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public M(III)Ljava/lang/Integer;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/basesdk/thunderblotwrapper/d;->a:Lcom/thunder/livesdk/ThunderEngine;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/thunder/livesdk/ThunderEngine;->setAudioConfig(III)I

    move-result v0

    sget-object v1, Ltv/athena/live/basesdk/thunderblotwrapper/d;->f:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setAudioConfig("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") ; value = "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->u()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public M0(Z)Ljava/lang/Integer;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/basesdk/thunderblotwrapper/d;->a:Lcom/thunder/livesdk/ThunderEngine;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/thunder/livesdk/ThunderEngine;->switchFrontCamera(Z)I

    move-result v0

    sget-object v1, Ltv/athena/live/basesdk/thunderblotwrapper/d;->f:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "switchFrontCamera("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ") ; value = "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->u()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public N(I)V
    .locals 1

    iget-object v0, p0, Ltv/athena/live/basesdk/thunderblotwrapper/d;->a:Lcom/thunder/livesdk/ThunderEngine;

    if-eqz v0, :cond_1

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->r()V

    :cond_0
    invoke-virtual {v0, p1}, Lcom/thunder/livesdk/ThunderEngine;->setAudioSourceType(I)I

    :cond_1
    return-void
.end method

.method public final N0()V
    .locals 1

    sget-object v0, Ltv/athena/live/basesdk/thunderblotwrapper/e;->h:Ltv/athena/live/basesdk/thunderblotwrapper/e;

    invoke-virtual {v0}, Ltv/athena/live/basesdk/thunderblotwrapper/e;->c()Ltv/athena/live/basesdk/thunderblotwrapper/b;

    move-result-object v0

    invoke-virtual {v0}, Ltv/athena/live/basesdk/thunderblotwrapper/b;->h()V

    return-void
.end method

.method public O(IIII)Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/basesdk/thunderblotwrapper/d;->a:Lcom/thunder/livesdk/ThunderEngine;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/thunder/livesdk/ThunderEngine;->setAudioVolumeIndication(IIII)I

    move-result p1

    sget-object p2, Ltv/athena/live/basesdk/thunderblotwrapper/d;->f:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "setAudioVolumeIndication value = "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->u()I

    move-result p1

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public final O0(Ltv/athena/live/basesdk/thunderblotwrapper/a;)V
    .locals 1
    .param p1    # Ltv/athena/live/basesdk/thunderblotwrapper/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ltv/athena/live/basesdk/thunderblotwrapper/e;->h:Ltv/athena/live/basesdk/thunderblotwrapper/e;

    invoke-virtual {v0}, Ltv/athena/live/basesdk/thunderblotwrapper/e;->c()Ltv/athena/live/basesdk/thunderblotwrapper/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Ltv/athena/live/basesdk/thunderblotwrapper/b;->i(Ltv/athena/live/basesdk/thunderblotwrapper/a;)V

    return-void
.end method

.method public P(Lcom/thunder/livesdk/ThunderRtcConstant$CompressorParam;)Ljava/lang/Integer;
    .locals 4
    .param p1    # Lcom/thunder/livesdk/ThunderRtcConstant$CompressorParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/basesdk/thunderblotwrapper/d;->a:Lcom/thunder/livesdk/ThunderEngine;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/thunder/livesdk/ThunderEngine;->setCompressorParam(Lcom/thunder/livesdk/ThunderRtcConstant$CompressorParam;)I

    move-result v0

    sget-object v1, Ltv/athena/live/basesdk/thunderblotwrapper/d;->f:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setEnableCompressor value = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " ; "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->u()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public P0([B)Ljava/lang/Integer;
    .locals 1
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "token"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/basesdk/thunderblotwrapper/d;->a:Lcom/thunder/livesdk/ThunderEngine;

    if-eqz v0, :cond_1

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->r()V

    :cond_0
    invoke-virtual {v0, p1}, Lcom/thunder/livesdk/ThunderEngine;->updateToken([B)I

    move-result p1

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->u()I

    move-result p1

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public Q(Lcom/thunder/livesdk/ThunderCustomVideoSource;)I
    .locals 4
    .param p1    # Lcom/thunder/livesdk/ThunderCustomVideoSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "videoSource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/basesdk/thunderblotwrapper/d;->a:Lcom/thunder/livesdk/ThunderEngine;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/thunder/livesdk/ThunderEngine;->setCustomVideoSource(Lcom/thunder/livesdk/ThunderCustomVideoSource;)I

    move-result v0

    sget-object v1, Ltv/athena/live/basesdk/thunderblotwrapper/d;->f:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setCustomVideoSource("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ") ; value = "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->u()I

    move-result v0

    :goto_0
    return v0
.end method

.method public R(Z)Ljava/lang/Integer;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/basesdk/thunderblotwrapper/d;->a:Lcom/thunder/livesdk/ThunderEngine;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/thunder/livesdk/ThunderEngine;->setEnableCompressor(Z)I

    move-result v0

    sget-object v1, Ltv/athena/live/basesdk/thunderblotwrapper/d;->f:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setEnableCompressor value = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " ; "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->u()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public S(Z)Ljava/lang/Integer;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/basesdk/thunderblotwrapper/d;->a:Lcom/thunder/livesdk/ThunderEngine;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/thunder/livesdk/ThunderEngine;->setEnableEqualizer(Z)I

    move-result v0

    sget-object v1, Ltv/athena/live/basesdk/thunderblotwrapper/d;->f:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setEnableEqualizer value = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " ; "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->u()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public T(Z)I
    .locals 3

    iget-object v0, p0, Ltv/athena/live/basesdk/thunderblotwrapper/d;->a:Lcom/thunder/livesdk/ThunderEngine;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/thunder/livesdk/ThunderEngine;->setEnableInEarMonitor(Z)I

    move-result p1

    sget-object v0, Ltv/athena/live/basesdk/thunderblotwrapper/d;->f:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setEnableInEarMonitor; value = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->u()I

    move-result p1

    :goto_0
    return p1
.end method

.method public U(Z)Ljava/lang/Integer;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/basesdk/thunderblotwrapper/d;->a:Lcom/thunder/livesdk/ThunderEngine;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/thunder/livesdk/ThunderEngine;->setEnableLimiter(Z)I

    move-result v0

    sget-object v1, Ltv/athena/live/basesdk/thunderblotwrapper/d;->f:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setEnableLimiter value = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " ; "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->u()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public V(Z)Ljava/lang/Integer;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/basesdk/thunderblotwrapper/d;->a:Lcom/thunder/livesdk/ThunderEngine;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/thunder/livesdk/ThunderEngine;->setEnableReverb(Z)I

    move-result v0

    sget-object v1, Ltv/athena/live/basesdk/thunderblotwrapper/d;->f:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setEnableReverb value = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " ; "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->u()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public W([I)Ljava/lang/Integer;
    .locals 4
    .param p1    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "gains"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/basesdk/thunderblotwrapper/d;->a:Lcom/thunder/livesdk/ThunderEngine;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/thunder/livesdk/ThunderEngine;->setEqGains([I)I

    move-result v0

    sget-object v1, Ltv/athena/live/basesdk/thunderblotwrapper/d;->f:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setEqGains value = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " ; "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->u()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public X([F)Ljava/lang/Integer;
    .locals 4
    .param p1    # [F
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "gains"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/basesdk/thunderblotwrapper/d;->a:Lcom/thunder/livesdk/ThunderEngine;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/thunder/livesdk/ThunderEngine;->setEqGainsParam([F)I

    move-result v0

    sget-object v1, Ltv/athena/live/basesdk/thunderblotwrapper/d;->f:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setEqGainsParam value = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " ; "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->u()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public Y(J)V
    .locals 3

    iget-object v0, p0, Ltv/athena/live/basesdk/thunderblotwrapper/d;->a:Lcom/thunder/livesdk/ThunderEngine;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/thunder/livesdk/ThunderEngine;->setExternalAudioProcessor(J)V

    sget-object v0, Ltv/athena/live/basesdk/thunderblotwrapper/d;->f:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setExternalAudioProcessor eap = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 p1, 0x20

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public Z(Lcom/thunder/livesdk/ThunderRtcConstant$LimterParam;)Ljava/lang/Integer;
    .locals 4
    .param p1    # Lcom/thunder/livesdk/ThunderRtcConstant$LimterParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/basesdk/thunderblotwrapper/d;->a:Lcom/thunder/livesdk/ThunderEngine;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/thunder/livesdk/ThunderEngine;->setLimiterParam(Lcom/thunder/livesdk/ThunderRtcConstant$LimterParam;)I

    move-result v0

    sget-object v1, Ltv/athena/live/basesdk/thunderblotwrapper/d;->f:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setLimiterParam value = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " ; "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->u()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/basesdk/thunderblotwrapper/d;->a:Lcom/thunder/livesdk/ThunderEngine;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/thunder/livesdk/ThunderEngine;->addPublishOriginStreamUrl(Ljava/lang/String;)I

    move-result v0

    sget-object v1, Ltv/athena/live/basesdk/thunderblotwrapper/d;->f:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "addPublishOriginStreamUrl( "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ") ; value = "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->u()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public a0(Ljava/lang/String;Lcom/thunder/livesdk/LiveTranscoding;)Ljava/lang/Integer;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/thunder/livesdk/LiveTranscoding;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "taskId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transcoding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/basesdk/thunderblotwrapper/d;->a:Lcom/thunder/livesdk/ThunderEngine;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/thunder/livesdk/ThunderEngine;->setLiveTranscodingTask(Ljava/lang/String;Lcom/thunder/livesdk/LiveTranscoding;)I

    move-result v0

    sget-object v1, Ltv/athena/live/basesdk/thunderblotwrapper/d;->f:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setLiveTranscodingTask( "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ") ; value = "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->u()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "taskId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/basesdk/thunderblotwrapper/d;->a:Lcom/thunder/livesdk/ThunderEngine;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/thunder/livesdk/ThunderEngine;->addPublishTranscodingStreamUrl(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    sget-object v1, Ltv/athena/live/basesdk/thunderblotwrapper/d;->f:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "addPublishTranscodingStreamUrl("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ") ; value = "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->u()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public b0(I)Ljava/lang/Integer;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/basesdk/thunderblotwrapper/d;->a:Lcom/thunder/livesdk/ThunderEngine;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/thunder/livesdk/ThunderEngine;->setLocalCanvasScaleMode(I)I

    move-result v0

    sget-object v1, Ltv/athena/live/basesdk/thunderblotwrapper/d;->f:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setLocalCanvasScaleMode( "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") ; value = "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->u()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "roomId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uid"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/basesdk/thunderblotwrapper/d;->a:Lcom/thunder/livesdk/ThunderEngine;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/thunder/livesdk/ThunderEngine;->addSubscribe(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    sget-object v1, Ltv/athena/live/basesdk/thunderblotwrapper/d;->f:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "addSubscrible("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ") ; value = "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->u()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public c0(Lcom/thunder/livesdk/ThunderVideoCanvas;)Ljava/lang/Integer;
    .locals 4
    .param p1    # Lcom/thunder/livesdk/ThunderVideoCanvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "localThunderVideoCanvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/basesdk/thunderblotwrapper/d;->a:Lcom/thunder/livesdk/ThunderEngine;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/thunder/livesdk/ThunderEngine;->setLocalVideoCanvas(Lcom/thunder/livesdk/ThunderVideoCanvas;)I

    move-result v0

    sget-object v1, Ltv/athena/live/basesdk/thunderblotwrapper/d;->f:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setLocalVideoCanvas("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ") value = "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->u()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public d()Landroid/graphics/Bitmap;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/basesdk/thunderblotwrapper/d;->a:Lcom/thunder/livesdk/ThunderEngine;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/thunder/livesdk/ThunderEngine;->captureLocalScreenShot()Landroid/graphics/Bitmap;

    move-result-object v0

    sget-object v1, Ltv/athena/live/basesdk/thunderblotwrapper/d;->f:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "captureLocalScreenShot "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public d0(I)Ljava/lang/Integer;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/basesdk/thunderblotwrapper/d;->a:Lcom/thunder/livesdk/ThunderEngine;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/thunder/livesdk/ThunderEngine;->setLocalVideoMirrorMode(I)I

    move-result v0

    sget-object v1, Ltv/athena/live/basesdk/thunderblotwrapper/d;->f:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setLocalVideoMirrorMode ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") ; value = "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->u()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public e()Lcom/thunder/livesdk/ThunderAudioFilePlayer;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/basesdk/thunderblotwrapper/d;->a:Lcom/thunder/livesdk/ThunderEngine;

    if-eqz v0, :cond_0

    sget-object v1, Ltv/athena/live/basesdk/thunderblotwrapper/d;->f:Ljava/lang/String;

    const-string v2, "createAudioFilePlayer"

    invoke-static {v1, v2}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/thunder/livesdk/ThunderEngine;->createAudioFilePlayer()Lcom/thunder/livesdk/ThunderAudioFilePlayer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public e0(Lcom/thunder/livesdk/IThunderMediaExtraInfoCallback;)I
    .locals 4
    .param p1    # Lcom/thunder/livesdk/IThunderMediaExtraInfoCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/basesdk/thunderblotwrapper/d;->a:Lcom/thunder/livesdk/ThunderEngine;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/thunder/livesdk/ThunderEngine;->setMediaExtraInfoCallback(Lcom/thunder/livesdk/IThunderMediaExtraInfoCallback;)I

    move-result v0

    sget-object v1, Ltv/athena/live/basesdk/thunderblotwrapper/d;->f:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setMediaExtraInfoCallback("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ") ; value = "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->u()I

    move-result v0

    :goto_0
    return v0
.end method

.method public f(Lcom/thunder/livesdk/ThunderAudioFilePlayer;)V
    .locals 3
    .param p1    # Lcom/thunder/livesdk/ThunderAudioFilePlayer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "audioFilePlayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/basesdk/thunderblotwrapper/d;->a:Lcom/thunder/livesdk/ThunderEngine;

    if-eqz v0, :cond_0

    sget-object v1, Ltv/athena/live/basesdk/thunderblotwrapper/d;->f:Ljava/lang/String;

    const-string v2, "destroyAudioFilePlayer"

    invoke-static {v1, v2}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/thunder/livesdk/ThunderEngine;->destroyAudioFilePlayer(Lcom/thunder/livesdk/ThunderAudioFilePlayer;)V

    :cond_0
    return-void
.end method

.method public f0(I)Ljava/lang/Integer;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->s()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->u()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-direct {p0}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->u()I

    move-result v0

    iget-object v1, p0, Ltv/athena/live/basesdk/thunderblotwrapper/d;->a:Lcom/thunder/livesdk/ThunderEngine;

    if-eqz v1, :cond_1

    sget-object v0, Ltv/athena/live/basesdk/thunderblotwrapper/d;->f:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setMediaMode("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v3, 0x29

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lcom/thunder/livesdk/ThunderEngine;->setMediaMode(I)I

    move-result v0

    :cond_1
    sget-object p1, Ltv/athena/live/basesdk/thunderblotwrapper/d;->f:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setMediaMode return "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public g()Ljava/lang/Integer;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/basesdk/thunderblotwrapper/d;->a:Lcom/thunder/livesdk/ThunderEngine;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/thunder/livesdk/ThunderEngine;->disableAudioEngine()I

    move-result v0

    sget-object v1, Ltv/athena/live/basesdk/thunderblotwrapper/d;->f:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "disableAudioEngine value = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->u()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public g0(I)Ljava/lang/Integer;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/basesdk/thunderblotwrapper/d;->a:Lcom/thunder/livesdk/ThunderEngine;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/thunder/livesdk/ThunderEngine;->setMicVolume(I)I

    move-result v0

    sget-object v1, Ltv/athena/live/basesdk/thunderblotwrapper/d;->f:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setMicVolume( "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") ; value = "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->u()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public h()Ljava/lang/Integer;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/basesdk/thunderblotwrapper/d;->a:Lcom/thunder/livesdk/ThunderEngine;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/thunder/livesdk/ThunderEngine;->disableVideoEngine()I

    move-result v0

    sget-object v1, Ltv/athena/live/basesdk/thunderblotwrapper/d;->f:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "disableVideoEnginee value = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->u()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public h0(Lcom/thunder/livesdk/ThunderMultiVideoViewParam;)V
    .locals 4
    .param p1    # Lcom/thunder/livesdk/ThunderMultiVideoViewParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/basesdk/thunderblotwrapper/d;->a:Lcom/thunder/livesdk/ThunderEngine;

    if-eqz v0, :cond_0

    sget-object v1, Ltv/athena/live/basesdk/thunderblotwrapper/d;->f:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setMultiVideoViewLayout ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v3, 0x29

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/thunder/livesdk/ThunderEngine;->setMultiVideoViewLayout(Lcom/thunder/livesdk/ThunderMultiVideoViewParam;)I

    :cond_0
    return-void
.end method

.method public i(Z)I
    .locals 3

    iget-object v0, p0, Ltv/athena/live/basesdk/thunderblotwrapper/d;->a:Lcom/thunder/livesdk/ThunderEngine;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/thunder/livesdk/ThunderEngine;->enableAGC(Z)I

    move-result p1

    sget-object v0, Ltv/athena/live/basesdk/thunderblotwrapper/d;->f:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "enableAGC; value = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->u()I

    move-result p1

    :goto_0
    return p1
.end method

.method public i0(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "options"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/basesdk/thunderblotwrapper/d;->a:Lcom/thunder/livesdk/ThunderEngine;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/thunder/livesdk/ThunderEngine;->setParameters(Ljava/lang/String;)I

    move-result v0

    sget-object v1, Ltv/athena/live/basesdk/thunderblotwrapper/d;->f:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setParameters value = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " ; "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->u()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public j(Z)V
    .locals 4

    iget-object v0, p0, Ltv/athena/live/basesdk/thunderblotwrapper/d;->a:Lcom/thunder/livesdk/ThunderEngine;

    if-eqz v0, :cond_0

    sget-object v1, Ltv/athena/live/basesdk/thunderblotwrapper/d;->f:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "enableAudioDataIndication( "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v3, 0x29

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/thunder/livesdk/ThunderEngine;->enableAudioDataIndication(Z)V

    :cond_0
    return-void
.end method

.method public j0(I)I
    .locals 3

    iget-object v0, p0, Ltv/athena/live/basesdk/thunderblotwrapper/d;->a:Lcom/thunder/livesdk/ThunderEngine;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/thunder/livesdk/ThunderEngine;->setRecordBackgroundSoundVolume(I)I

    move-result p1

    sget-object v0, Ltv/athena/live/basesdk/thunderblotwrapper/d;->f:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setRecordBackgroundSoundVolume; value = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->u()I

    move-result p1

    :goto_0
    return p1
.end method

.method public k()Ljava/lang/Integer;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/basesdk/thunderblotwrapper/d;->a:Lcom/thunder/livesdk/ThunderEngine;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/thunder/livesdk/ThunderEngine;->enableAudioEngine()I

    move-result v0

    sget-object v1, Ltv/athena/live/basesdk/thunderblotwrapper/d;->f:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "enableAudioEngine value = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->u()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public k0(Ljava/lang/String;I)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "uid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/basesdk/thunderblotwrapper/d;->a:Lcom/thunder/livesdk/ThunderEngine;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/thunder/livesdk/ThunderEngine;->setRemoteAudioStreamsVolume(Ljava/lang/String;I)I

    sget-object v0, Ltv/athena/live/basesdk/thunderblotwrapper/d;->f:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setRemoteAudioStreamsVolume; uid = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "; volume = "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public l(Z)V
    .locals 3

    iget-object v0, p0, Ltv/athena/live/basesdk/thunderblotwrapper/d;->a:Lcom/thunder/livesdk/ThunderEngine;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/thunder/livesdk/ThunderEngine;->enableAudioPlaySpectrum(Z)V

    sget-object v0, Ltv/athena/live/basesdk/thunderblotwrapper/d;->f:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "enableAudioPlaySpectrum enable = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 p1, 0x20

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public l0(Ljava/lang/String;I)Ljava/lang/Integer;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "uid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/basesdk/thunderblotwrapper/d;->a:Lcom/thunder/livesdk/ThunderEngine;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/thunder/livesdk/ThunderEngine;->setRemoteCanvasScaleMode(Ljava/lang/String;I)I

    move-result v0

    sget-object v1, Ltv/athena/live/basesdk/thunderblotwrapper/d;->f:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setRemoteCanvasScaleMode ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") ; value = "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->u()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public m(IIII)Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/basesdk/thunderblotwrapper/d;->a:Lcom/thunder/livesdk/ThunderEngine;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/thunder/livesdk/ThunderEngine;->setAudioVolumeIndication(IIII)I

    move-result p1

    sget-object p2, Ltv/athena/live/basesdk/thunderblotwrapper/d;->f:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "enableAudioVolumeIndication value = "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->u()I

    move-result p1

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public m0(I)V
    .locals 4

    iget-object v0, p0, Ltv/athena/live/basesdk/thunderblotwrapper/d;->a:Lcom/thunder/livesdk/ThunderEngine;

    if-eqz v0, :cond_0

    sget-object v1, Ltv/athena/live/basesdk/thunderblotwrapper/d;->f:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setRemotePlayType   = ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v3, 0x29

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/thunder/livesdk/ThunderEngine;->setRemotePlayType(I)I

    :cond_0
    return-void
.end method

.method public n(ZII)V
    .locals 3

    iget-object v0, p0, Ltv/athena/live/basesdk/thunderblotwrapper/d;->a:Lcom/thunder/livesdk/ThunderEngine;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/thunder/livesdk/ThunderEngine;->enableCapturePcmDataCallBack(ZII)V

    sget-object v0, Ltv/athena/live/basesdk/thunderblotwrapper/d;->f:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "enableCapturePcmDataCallBack enable = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " ; "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public n0(Lcom/thunder/livesdk/ThunderVideoCanvas;)Ljava/lang/Integer;
    .locals 7
    .param p1    # Lcom/thunder/livesdk/ThunderVideoCanvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "remoteView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/basesdk/thunderblotwrapper/d;->a:Lcom/thunder/livesdk/ThunderEngine;

    if-eqz v0, :cond_1

    sget-object v1, Ltv/athena/live/constants/b;->c:Ltv/athena/live/constants/b$a;

    invoke-virtual {v1}, Ltv/athena/live/constants/b$a;->a()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2}, Ltv/athena/live/constants/b$a;->c(I)V

    sget-object v2, Ltv/athena/live/basesdk/thunderblotwrapper/d;->f:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Play Count Statistics ThunderPlayCount = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ltv/athena/live/constants/b$a;->a()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " , VodPlayCount"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ltv/athena/live/constants/b$a;->b()I

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/thunder/livesdk/ThunderEngine;->setRemoteVideoCanvas(Lcom/thunder/livesdk/ThunderVideoCanvas;)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setRemoteVideoCanvas ("

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ") ; value = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Ltv/athena/live/utils/t;->d:Ltv/athena/live/utils/t;

    const-string v2, "startFromSetThunderView"

    invoke-virtual {v1, v2}, Ltv/athena/live/utils/t;->a(Ljava/lang/String;)V

    const-string v1, "remoteView.mUid"

    sget-object v2, Ltv/athena/live/utils/n;->k:Ltv/athena/live/utils/n;

    if-eqz v0, :cond_0

    iget-object v3, p1, Lcom/thunder/livesdk/ThunderVideoCanvas;->mUid:Ljava/lang/String;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ltv/athena/live/utils/n;->c(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-wide/16 v5, 0x0

    invoke-static {v3, v4, v5, v6}, Ltv/athena/live/utils/n;->q(Ljava/lang/String;Ljava/lang/String;J)V

    iget-object p1, p1, Lcom/thunder/livesdk/ThunderVideoCanvas;->mUid:Ljava/lang/String;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ltv/athena/live/utils/n;->A(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lcom/thunder/livesdk/ThunderVideoCanvas;->mUid:Ljava/lang/String;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, p1, v3, v4}, Ltv/athena/live/utils/n;->I(Ljava/lang/String;J)V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->u()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public o(IIII)Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/basesdk/thunderblotwrapper/d;->a:Lcom/thunder/livesdk/ThunderEngine;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/thunder/livesdk/ThunderEngine;->enableCaptureVolumeIndication(IIII)I

    move-result p1

    sget-object p2, Ltv/athena/live/basesdk/thunderblotwrapper/d;->f:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "enableCaptureVolumeIndication value = "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->u()I

    move-result p1

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public o0(Lcom/thunder/livesdk/ThunderRtcConstant$ReverbExParameter;)Ljava/lang/Integer;
    .locals 4
    .param p1    # Lcom/thunder/livesdk/ThunderRtcConstant$ReverbExParameter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/basesdk/thunderblotwrapper/d;->a:Lcom/thunder/livesdk/ThunderEngine;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/thunder/livesdk/ThunderEngine;->setReverbExParameter(Lcom/thunder/livesdk/ThunderRtcConstant$ReverbExParameter;)I

    move-result v0

    sget-object v1, Ltv/athena/live/basesdk/thunderblotwrapper/d;->f:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setReverbExParameter value = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " ; "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->u()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public p(Z)Ljava/lang/Integer;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/basesdk/thunderblotwrapper/d;->a:Lcom/thunder/livesdk/ThunderEngine;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/thunder/livesdk/ThunderEngine;->enableLocalVideoCapture(Z)I

    move-result v0

    sget-object v1, Ltv/athena/live/basesdk/thunderblotwrapper/d;->f:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "enableLocalVideoCapture ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->u()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public p0(II)Ljava/lang/Integer;
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->s()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->u()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p0, Ltv/athena/live/basesdk/thunderblotwrapper/d;->a:Lcom/thunder/livesdk/ThunderEngine;

    if-eqz v0, :cond_2

    if-nez v0, :cond_1

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->r()V

    :cond_1
    invoke-virtual {v0, p1, p2}, Lcom/thunder/livesdk/ThunderEngine;->setRoomConfig(II)I

    move-result p1

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->u()I

    move-result p1

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public q(ZII)V
    .locals 4

    iget-object v0, p0, Ltv/athena/live/basesdk/thunderblotwrapper/d;->a:Lcom/thunder/livesdk/ThunderEngine;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/thunder/livesdk/ThunderEngine;->enableRenderPcmDataCallBack(ZII)Z

    move-result v0

    sget-object v1, Ltv/athena/live/basesdk/thunderblotwrapper/d;->f:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "enableRenderPcmDataCallBack value = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " ; "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public q0(I)V
    .locals 4

    iget-object v0, p0, Ltv/athena/live/basesdk/thunderblotwrapper/d;->a:Lcom/thunder/livesdk/ThunderEngine;

    if-eqz v0, :cond_0

    sget-object v1, Ltv/athena/live/basesdk/thunderblotwrapper/d;->f:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setRoomMode ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v3, 0x29

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/thunder/livesdk/ThunderEngine;->setRoomMode(I)I

    :cond_0
    return-void
.end method

.method public r()Ljava/lang/Integer;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/basesdk/thunderblotwrapper/d;->a:Lcom/thunder/livesdk/ThunderEngine;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/thunder/livesdk/ThunderEngine;->enableVideoEngine()I

    move-result v0

    sget-object v1, Ltv/athena/live/basesdk/thunderblotwrapper/d;->f:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "enableVideoEngine value = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->u()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public r0(I)Ljava/lang/Integer;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/basesdk/thunderblotwrapper/d;->a:Lcom/thunder/livesdk/ThunderEngine;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/thunder/livesdk/ThunderEngine;->setRtcDefaultTransIdInAuto(I)I

    move-result v0

    sget-object v1, Ltv/athena/live/basesdk/thunderblotwrapper/d;->f:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setRtcDefaultTransIdInAuto value = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " ,defaultTransIdInAuto = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->u()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public s0(J)V
    .locals 1

    iget-object v0, p0, Ltv/athena/live/basesdk/thunderblotwrapper/d;->a:Lcom/thunder/livesdk/ThunderEngine;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/thunder/livesdk/ThunderEngine;->setSceneId(J)V

    :cond_0
    return-void
.end method

.method public t(Ljava/lang/String;)I
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "uid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/basesdk/thunderblotwrapper/d;->a:Lcom/thunder/livesdk/ThunderEngine;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/thunder/livesdk/ThunderEngine;->getPlayingVideoTransId(Ljava/lang/String;)I

    move-result p1

    return p1

    :cond_0
    invoke-direct {p0}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->u()I

    move-result p1

    return p1
.end method

.method public t0(I)V
    .locals 1

    iget-object v0, p0, Ltv/athena/live/basesdk/thunderblotwrapper/d;->a:Lcom/thunder/livesdk/ThunderEngine;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/thunder/livesdk/ThunderEngine;->setSoundEffect(I)V

    :cond_0
    return-void
.end method

.method public u0(Ljava/lang/String;I)Ljava/lang/Integer;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "uid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/basesdk/thunderblotwrapper/d;->a:Lcom/thunder/livesdk/ThunderEngine;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/thunder/livesdk/ThunderEngine;->setSubscribeVideoTransId(Ljava/lang/String;I)I

    move-result v0

    sget-object v1, Ltv/athena/live/basesdk/thunderblotwrapper/d;->f:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setSubscribeVideoTransId value = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " ,uid = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " ,subTransId = "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->u()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public v()Lcom/thunder/livesdk/ThunderEngine;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/basesdk/thunderblotwrapper/d;->a:Lcom/thunder/livesdk/ThunderEngine;

    return-object v0
.end method

.method public v0(Z)Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->s()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->u()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p0, Ltv/athena/live/basesdk/thunderblotwrapper/d;->a:Lcom/thunder/livesdk/ThunderEngine;

    if-eqz v0, :cond_2

    if-nez v0, :cond_1

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->r()V

    :cond_1
    invoke-virtual {v0, p1}, Lcom/thunder/livesdk/ThunderEngine;->setUse64bitUid(Z)I

    move-result p1

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->u()I

    move-result p1

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public final w()Lcom/thunder/livesdk/ThunderVideoEncodeParam;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Ltv/athena/live/basesdk/thunderblotwrapper/d;->f:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getThunderVideoEncodeParam : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ltv/athena/live/basesdk/thunderblotwrapper/d;->e:Lcom/yy/liveplatform/proto/nano/LpfConfig$ThunderVideoEncoderParam;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/basesdk/thunderblotwrapper/d;->e:Lcom/yy/liveplatform/proto/nano/LpfConfig$ThunderVideoEncoderParam;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/thunder/livesdk/ThunderVideoEncodeParam;

    invoke-direct {v1}, Lcom/thunder/livesdk/ThunderVideoEncodeParam;-><init>()V

    iget v2, v0, Lcom/yy/liveplatform/proto/nano/LpfConfig$ThunderVideoEncoderParam;->width:I

    iput v2, v1, Lcom/thunder/livesdk/ThunderVideoEncodeParam;->width:I

    iget v2, v0, Lcom/yy/liveplatform/proto/nano/LpfConfig$ThunderVideoEncoderParam;->height:I

    iput v2, v1, Lcom/thunder/livesdk/ThunderVideoEncodeParam;->height:I

    iget v2, v0, Lcom/yy/liveplatform/proto/nano/LpfConfig$ThunderVideoEncoderParam;->frameRate:I

    iput v2, v1, Lcom/thunder/livesdk/ThunderVideoEncodeParam;->frameRate:I

    iget v0, v0, Lcom/yy/liveplatform/proto/nano/LpfConfig$ThunderVideoEncoderParam;->bitrate:I

    iput v0, v1, Lcom/thunder/livesdk/ThunderVideoEncodeParam;->codeRate:I

    return-object v1

    :cond_0
    iget-object v0, p0, Ltv/athena/live/basesdk/thunderblotwrapper/d;->a:Lcom/thunder/livesdk/ThunderEngine;

    if-eqz v0, :cond_1

    iget-object v1, p0, Ltv/athena/live/basesdk/thunderblotwrapper/d;->d:Lcom/thunder/livesdk/ThunderVideoEncoderConfiguration;

    invoke-virtual {v0, v1}, Lcom/thunder/livesdk/ThunderEngine;->getVideoEncoderParam(Lcom/thunder/livesdk/ThunderVideoEncoderConfiguration;)Lcom/thunder/livesdk/ThunderVideoEncodeParam;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public w0(I)I
    .locals 4

    iget-object v0, p0, Ltv/athena/live/basesdk/thunderblotwrapper/d;->a:Lcom/thunder/livesdk/ThunderEngine;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/thunder/livesdk/ThunderEngine;->setVideoCaptureOrientation(I)I

    move-result v0

    sget-object v1, Ltv/athena/live/basesdk/thunderblotwrapper/d;->f:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setVideoCaptureOrientation "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x20

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_0
    invoke-direct {p0}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->u()I

    move-result p1

    return p1
.end method

.method public x()I
    .locals 4

    iget-object v0, p0, Ltv/athena/live/basesdk/thunderblotwrapper/d;->a:Lcom/thunder/livesdk/ThunderEngine;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/thunder/livesdk/ThunderEngine;->getVideoCaptureOrientation()I

    move-result v0

    sget-object v1, Ltv/athena/live/basesdk/thunderblotwrapper/d;->f:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getVideoCaptureOrientation; value = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->u()I

    move-result v0

    :goto_0
    return v0
.end method

.method public x0(Lcom/thunder/livesdk/ThunderVideoEncoderConfiguration;)Ljava/lang/Integer;
    .locals 4
    .param p1    # Lcom/thunder/livesdk/ThunderVideoEncoderConfiguration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "yyVideoConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/basesdk/thunderblotwrapper/d;->a:Lcom/thunder/livesdk/ThunderEngine;

    if-eqz v0, :cond_0

    iput-object p1, p0, Ltv/athena/live/basesdk/thunderblotwrapper/d;->d:Lcom/thunder/livesdk/ThunderVideoEncoderConfiguration;

    const/4 v1, 0x0

    iput-object v1, p0, Ltv/athena/live/basesdk/thunderblotwrapper/d;->e:Lcom/yy/liveplatform/proto/nano/LpfConfig$ThunderVideoEncoderParam;

    invoke-virtual {v0, p1}, Lcom/thunder/livesdk/ThunderEngine;->setVideoEncoderConfig(Lcom/thunder/livesdk/ThunderVideoEncoderConfiguration;)I

    move-result v0

    sget-object v1, Ltv/athena/live/basesdk/thunderblotwrapper/d;->f:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setVideoEncoderConfig( "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ") ; value = "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->u()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public y([BLjava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 2
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "token"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roomName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uid"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/basesdk/thunderblotwrapper/d;->a:Lcom/thunder/livesdk/ThunderEngine;

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    iput-boolean v1, p0, Ltv/athena/live/basesdk/thunderblotwrapper/d;->c:Z

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->r()V

    :cond_0
    invoke-virtual {v0, p1, p2, p3}, Lcom/thunder/livesdk/ThunderEngine;->joinRoom([BLjava/lang/String;Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const-wide/16 v0, 0x0

    invoke-static {p2, v0, v1}, Ltv/athena/live/utils/n;->g(Ljava/lang/String;J)V

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    invoke-static {p2, p3}, Ltv/athena/live/utils/n;->F(J)V

    iput-boolean v1, p0, Ltv/athena/live/basesdk/thunderblotwrapper/d;->b:Z

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-direct {p0}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->u()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public y0(I)Ljava/lang/Integer;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/basesdk/thunderblotwrapper/d;->a:Lcom/thunder/livesdk/ThunderEngine;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/thunder/livesdk/ThunderEngine;->setVoiceChanger(I)V

    const/4 v0, 0x0

    sget-object v1, Ltv/athena/live/basesdk/thunderblotwrapper/d;->f:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setVoiceChanger( "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") ; value = "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->u()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public z()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/basesdk/thunderblotwrapper/d;->a:Lcom/thunder/livesdk/ThunderEngine;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, Ltv/athena/live/basesdk/thunderblotwrapper/d;->c:Z

    iget-boolean v0, p0, Ltv/athena/live/basesdk/thunderblotwrapper/d;->b:Z

    if-nez v0, :cond_0

    invoke-static {}, Ltv/athena/live/utils/n;->h()V

    :cond_0
    iget-object v0, p0, Ltv/athena/live/basesdk/thunderblotwrapper/d;->a:Lcom/thunder/livesdk/ThunderEngine;

    if-nez v0, :cond_1

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->r()V

    :cond_1
    invoke-virtual {v0}, Lcom/thunder/livesdk/ThunderEngine;->leaveRoom()I

    move-result v0

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->u()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final z0(Lcom/thunder/livesdk/ThunderEngine;)V
    .locals 3
    .param p1    # Lcom/thunder/livesdk/ThunderEngine;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Ltv/athena/live/basesdk/thunderblotwrapper/d;->f:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ThunderHandle : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Ltv/athena/live/basesdk/thunderblotwrapper/d;->a:Lcom/thunder/livesdk/ThunderEngine;

    return-void
.end method
