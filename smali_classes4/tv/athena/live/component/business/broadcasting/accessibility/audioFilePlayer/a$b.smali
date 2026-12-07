.class public final Ltv/athena/live/component/business/broadcasting/accessibility/audioFilePlayer/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/thunder/livesdk/ThunderAudioFilePlayer$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltv/athena/live/component/business/broadcasting/accessibility/audioFilePlayer/a;->addAudioPlayerCallback(Ljava/lang/String;Ltv/athena/live/api/broadcast/IAudioFilePlayer$AudioPlayerCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Ltv/athena/live/component/business/broadcasting/accessibility/audioFilePlayer/a;

.field final synthetic b:Ltv/athena/live/api/broadcast/IAudioFilePlayer$AudioPlayerCallback;

.field final synthetic c:Ljava/lang/String;


# direct methods
.method constructor <init>(Ltv/athena/live/component/business/broadcasting/accessibility/audioFilePlayer/a;Ltv/athena/live/api/broadcast/IAudioFilePlayer$AudioPlayerCallback;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltv/athena/live/api/broadcast/IAudioFilePlayer$AudioPlayerCallback;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Ltv/athena/live/component/business/broadcasting/accessibility/audioFilePlayer/a$b;->a:Ltv/athena/live/component/business/broadcasting/accessibility/audioFilePlayer/a;

    iput-object p2, p0, Ltv/athena/live/component/business/broadcasting/accessibility/audioFilePlayer/a$b;->b:Ltv/athena/live/api/broadcast/IAudioFilePlayer$AudioPlayerCallback;

    iput-object p3, p0, Ltv/athena/live/component/business/broadcasting/accessibility/audioFilePlayer/a$b;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public e()V
    .locals 0

    return-void
.end method

.method public f(I)V
    .locals 0

    return-void
.end method

.method public onAudioFilePlayEnd()V
    .locals 2

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/accessibility/audioFilePlayer/a$b;->b:Ltv/athena/live/api/broadcast/IAudioFilePlayer$AudioPlayerCallback;

    invoke-interface {v0}, Ltv/athena/live/api/broadcast/IAudioFilePlayer$AudioPlayerCallback;->onAudioFilePlayEnd()V

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/accessibility/audioFilePlayer/a$b;->a:Ltv/athena/live/component/business/broadcasting/accessibility/audioFilePlayer/a;

    invoke-static {v0}, Ltv/athena/live/component/business/broadcasting/accessibility/audioFilePlayer/a;->a(Ltv/athena/live/component/business/broadcasting/accessibility/audioFilePlayer/a;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Ltv/athena/live/component/business/broadcasting/accessibility/audioFilePlayer/a$b$a;

    invoke-direct {v1, p0}, Ltv/athena/live/component/business/broadcasting/accessibility/audioFilePlayer/a$b$a;-><init>(Ltv/athena/live/component/business/broadcasting/accessibility/audioFilePlayer/a$b;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onAudioFileVolume(JJJ)V
    .locals 7

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/accessibility/audioFilePlayer/a$b;->b:Ltv/athena/live/api/broadcast/IAudioFilePlayer$AudioPlayerCallback;

    move-wide v1, p1

    move-wide v3, p3

    move-wide v5, p5

    invoke-interface/range {v0 .. v6}, Ltv/athena/live/api/broadcast/IAudioFilePlayer$AudioPlayerCallback;->onAudioFileVolume(JJJ)V

    return-void
.end method
