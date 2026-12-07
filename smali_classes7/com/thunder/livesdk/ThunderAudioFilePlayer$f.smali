.class Lcom/thunder/livesdk/ThunderAudioFilePlayer$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/thunder/livesdk/ThunderAudioFilePlayer;->resume()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/thunder/livesdk/ThunderAudioFilePlayer;


# direct methods
.method constructor <init>(Lcom/thunder/livesdk/ThunderAudioFilePlayer;)V
    .locals 0

    iput-object p1, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer$f;->a:Lcom/thunder/livesdk/ThunderAudioFilePlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer$f;->a:Lcom/thunder/livesdk/ThunderAudioFilePlayer;

    invoke-static {v0}, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->access$000(Lcom/thunder/livesdk/ThunderAudioFilePlayer;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/thunder/livesdk/helper/ThunderNative;->audioFileResume(J)V

    return-void
.end method
