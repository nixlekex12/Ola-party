.class final Ltv/athena/live/component/business/broadcasting/accessibility/audioFilePlayer/a$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltv/athena/live/component/business/broadcasting/accessibility/audioFilePlayer/a$b;->onAudioFilePlayEnd()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Ltv/athena/live/component/business/broadcasting/accessibility/audioFilePlayer/a$b;


# direct methods
.method constructor <init>(Ltv/athena/live/component/business/broadcasting/accessibility/audioFilePlayer/a$b;)V
    .locals 0

    iput-object p1, p0, Ltv/athena/live/component/business/broadcasting/accessibility/audioFilePlayer/a$b$a;->a:Ltv/athena/live/component/business/broadcasting/accessibility/audioFilePlayer/a$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AudioFilePlayerImpl  onAudioFilePlay Stop "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AudioFilePlayerImpl"

    invoke-static {v1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/accessibility/audioFilePlayer/a$b$a;->a:Ltv/athena/live/component/business/broadcasting/accessibility/audioFilePlayer/a$b;

    iget-object v0, v0, Ltv/athena/live/component/business/broadcasting/accessibility/audioFilePlayer/a$b;->a:Ltv/athena/live/component/business/broadcasting/accessibility/audioFilePlayer/a;

    invoke-virtual {v0}, Ltv/athena/live/component/business/broadcasting/accessibility/audioFilePlayer/a;->b()Ljava/util/HashMap;

    move-result-object v0

    iget-object v1, p0, Ltv/athena/live/component/business/broadcasting/accessibility/audioFilePlayer/a$b$a;->a:Ltv/athena/live/component/business/broadcasting/accessibility/audioFilePlayer/a$b;

    iget-object v1, v1, Ltv/athena/live/component/business/broadcasting/accessibility/audioFilePlayer/a$b;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/thunder/livesdk/ThunderAudioFilePlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->stop()V

    :cond_0
    return-void
.end method
