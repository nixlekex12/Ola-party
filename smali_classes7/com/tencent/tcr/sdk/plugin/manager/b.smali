.class public Lcom/tencent/tcr/sdk/plugin/manager/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tcr/sdk/plugin/manager/b$a;,
        Lcom/tencent/tcr/sdk/plugin/manager/b$b;
    }
.end annotation


# instance fields
.field public a:Z

.field public b:Lcom/tencent/tcr/sdk/plugin/manager/b$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/tencent/tcr/sdk/plugin/manager/b;->a:Z

    return-void
.end method


# virtual methods
.method public a(Lorg/twebrtc/audio/JavaAudioDeviceModule;)V
    .locals 8

    const-class v0, Lcom/tencent/tcr/sdk/plugin/manager/b;

    const-string v1, "org.twebrtc.audio.WebRtcAudioTrack"

    const-class v2, Lorg/twebrtc/audio/JavaAudioDeviceModule;

    const-string v3, "audioOutput"

    const/4 v4, 0x2

    invoke-static {v2, v3, p1, v4}, Lcom/tencent/tcr/sdk/hide/utils/a;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    const-string p1, "AudioTrackManager"

    if-nez v3, :cond_0

    const-string v0, "get webRtcAudioTrack from JavaAudioDeviceModule failed"

    :goto_0
    invoke-static {p1, v0}, Lcom/tencent/component/utils/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v2, "audioTrack"

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v5

    const/4 v6, 0x1

    const-string v7, "org.twebrtc.audio.WebRtcAudioTrack"

    :try_start_0
    invoke-static {v7, v6, v5}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v5, v2, v3, v4}, Lcom/tencent/tcr/sdk/hide/utils/a;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :catchall_0
    move-exception v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "fail to get "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " of "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " because "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " cause:"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "ReflectUtils"

    invoke-static {v4, v2}, Lcom/tencent/component/utils/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    :goto_1
    if-nez v2, :cond_1

    const-string v0, "get audioTrack from WebRtcAudioTrack failed"

    goto :goto_0

    :cond_1
    new-instance v4, Lcom/tencent/tcr/sdk/plugin/manager/b$b;

    check-cast v2, Landroid/media/AudioTrack;

    invoke-direct {v4, p0, v2}, Lcom/tencent/tcr/sdk/plugin/manager/b$b;-><init>(Lcom/tencent/tcr/sdk/plugin/manager/b;Landroid/media/AudioTrack;)V

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v6

    const/4 v5, 0x2

    const-string v2, "audioTrack"

    invoke-static/range {v1 .. v6}, Lcom/tencent/tcr/sdk/hide/utils/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/ClassLoader;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "set AudioTrackProxy to WebRtcAudioTrack success"

    invoke-static {p1, v0}, Lcom/tencent/component/utils/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    const-string v0, "set AudioTrackProxy to WebRtcAudioTrack failed"

    invoke-static {p1, v0}, Lcom/tencent/component/utils/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method
