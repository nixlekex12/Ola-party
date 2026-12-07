.class public Lcom/yy/mediaservice/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/mediaservice/rtc/api/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/mediaservice/q0$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/yy/mediaservice/q0$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lcom/thunder/livesdk/ThunderAudioFilePlayer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/yy/mediaservice/rtc/api/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private volatile e:Z

.field private final f:Lcom/yy/mediaservice/q0$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/mediaservice/rtccomponent/c;Lcom/yy/mediaservice/q0$a;)V
    .locals 1
    .param p1    # Lcom/yy/mediaservice/rtccomponent/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/mediaservice/q0$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "rtcAudioComponent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yy/mediaservice/q0;->a:Lcom/yy/mediaservice/q0$a;

    invoke-interface {p1}, Lcom/yy/mediaservice/rtccomponent/c;->createAudioFilePlayer()Lcom/thunder/livesdk/ThunderAudioFilePlayer;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/mediaservice/q0;->b:Lcom/thunder/livesdk/ThunderAudioFilePlayer;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object p1, p0, Lcom/yy/mediaservice/q0;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance p1, Lcom/yy/mediaservice/q0$b;

    invoke-direct {p1, p0}, Lcom/yy/mediaservice/q0$b;-><init>(Lcom/yy/mediaservice/q0;)V

    iput-object p1, p0, Lcom/yy/mediaservice/q0;->f:Lcom/yy/mediaservice/q0$b;

    iget-object p2, p0, Lcom/yy/mediaservice/q0;->b:Lcom/thunder/livesdk/ThunderAudioFilePlayer;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->setPlayerEventCallback(Lcom/thunder/livesdk/IThunderAudioFilePlayerEventCallback;)V

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yy/mediaservice/rtccomponent/c;Lcom/yy/mediaservice/q0$a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/mediaservice/q0;-><init>(Lcom/yy/mediaservice/rtccomponent/c;Lcom/yy/mediaservice/q0$a;)V

    return-void
.end method

.method public static final synthetic i(Lcom/yy/mediaservice/q0;I)Lcom/yy/mediaservice/rtc/api/AudioPlayerEvent;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/mediaservice/q0;->k(I)Lcom/yy/mediaservice/rtc/api/AudioPlayerEvent;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j(Lcom/yy/mediaservice/q0;)Ljava/util/concurrent/CopyOnWriteArraySet;
    .locals 0

    iget-object p0, p0, Lcom/yy/mediaservice/q0;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-object p0
.end method

.method private final k(I)Lcom/yy/mediaservice/rtc/api/AudioPlayerEvent;
    .locals 0

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lcom/yy/mediaservice/rtc/api/AudioPlayerEvent;->UNKNOWN:Lcom/yy/mediaservice/rtc/api/AudioPlayerEvent;

    goto :goto_0

    :pswitch_0
    sget-object p1, Lcom/yy/mediaservice/rtc/api/AudioPlayerEvent;->SEEK_COMPLETE:Lcom/yy/mediaservice/rtc/api/AudioPlayerEvent;

    goto :goto_0

    :pswitch_1
    sget-object p1, Lcom/yy/mediaservice/rtc/api/AudioPlayerEvent;->END:Lcom/yy/mediaservice/rtc/api/AudioPlayerEvent;

    goto :goto_0

    :pswitch_2
    sget-object p1, Lcom/yy/mediaservice/rtc/api/AudioPlayerEvent;->RESUME:Lcom/yy/mediaservice/rtc/api/AudioPlayerEvent;

    goto :goto_0

    :pswitch_3
    sget-object p1, Lcom/yy/mediaservice/rtc/api/AudioPlayerEvent;->PAUSE:Lcom/yy/mediaservice/rtc/api/AudioPlayerEvent;

    goto :goto_0

    :pswitch_4
    sget-object p1, Lcom/yy/mediaservice/rtc/api/AudioPlayerEvent;->STOP:Lcom/yy/mediaservice/rtc/api/AudioPlayerEvent;

    goto :goto_0

    :pswitch_5
    sget-object p1, Lcom/yy/mediaservice/rtc/api/AudioPlayerEvent;->PLAY:Lcom/yy/mediaservice/rtc/api/AudioPlayerEvent;

    goto :goto_0

    :pswitch_6
    sget-object p1, Lcom/yy/mediaservice/rtc/api/AudioPlayerEvent;->OPEN:Lcom/yy/mediaservice/rtc/api/AudioPlayerEvent;

    :goto_0
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(Lcom/yy/mediaservice/rtc/api/a;)V
    .locals 1
    .param p1    # Lcom/yy/mediaservice/rtc/api/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaservice/q0;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaservice/q0;->d:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/mediaservice/q0;->close()V

    :cond_0
    iput-object p1, p0, Lcom/yy/mediaservice/q0;->d:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/mediaservice/q0;->b:Lcom/thunder/livesdk/ThunderAudioFilePlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->open(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public c()V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/mediaservice/q0;->e:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/mediaservice/q0;->stop()V

    :cond_0
    iget-object v0, p0, Lcom/yy/mediaservice/q0;->d:Ljava/lang/String;

    if-nez v0, :cond_2

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "\u8c03\u7528play\u4e4b\u524d\u8bf7\u5148Open\u4e00\u4e2a\u6587\u4ef6"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/mediaservice/q0;->e:Z

    iget-object v0, p0, Lcom/yy/mediaservice/q0;->b:Lcom/thunder/livesdk/ThunderAudioFilePlayer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->play()V

    :cond_3
    return-void
.end method

.method public close()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/mediaservice/q0;->d:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/mediaservice/q0;->b:Lcom/thunder/livesdk/ThunderAudioFilePlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->close()V

    :cond_0
    return-void
.end method

.method public d()J
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaservice/q0;->b:Lcom/thunder/livesdk/ThunderAudioFilePlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->getTotalPlayTimeMS()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method

.method public e(Lcom/yy/mediaservice/rtc/api/a;)V
    .locals 1
    .param p1    # Lcom/yy/mediaservice/rtc/api/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaservice/q0;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public f(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaservice/q0;->b:Lcom/thunder/livesdk/ThunderAudioFilePlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->setPlayVolume(I)V

    :cond_0
    return-void
.end method

.method public g()J
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaservice/q0;->b:Lcom/thunder/livesdk/ThunderAudioFilePlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->getCurrentPlayTimeMS()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method

.method public h()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/mediaservice/q0;->e:Z

    return v0
.end method

.method public pause()V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaservice/q0;->b:Lcom/thunder/livesdk/ThunderAudioFilePlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->pause()V

    :cond_0
    return-void
.end method

.method public publish(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaservice/q0;->b:Lcom/thunder/livesdk/ThunderAudioFilePlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->enablePublish(Z)V

    :cond_0
    return-void
.end method

.method public release()V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaservice/q0;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    iget-object v0, p0, Lcom/yy/mediaservice/q0;->b:Lcom/thunder/livesdk/ThunderAudioFilePlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->destroyAudioFilePlayer()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/mediaservice/q0;->b:Lcom/thunder/livesdk/ThunderAudioFilePlayer;

    iget-object v0, p0, Lcom/yy/mediaservice/q0;->a:Lcom/yy/mediaservice/q0$a;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lcom/yy/mediaservice/q0$a;->G(Lcom/yy/mediaservice/rtc/api/d;)V

    :cond_1
    return-void
.end method

.method public resume()V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaservice/q0;->b:Lcom/thunder/livesdk/ThunderAudioFilePlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->resume()V

    :cond_0
    return-void
.end method

.method public stop()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/mediaservice/q0;->e:Z

    iget-object v0, p0, Lcom/yy/mediaservice/q0;->b:Lcom/thunder/livesdk/ThunderAudioFilePlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->stop()V

    :cond_0
    return-void
.end method
