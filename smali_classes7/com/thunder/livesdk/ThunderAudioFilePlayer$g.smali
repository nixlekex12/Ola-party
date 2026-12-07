.class Lcom/thunder/livesdk/ThunderAudioFilePlayer$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/thunder/livesdk/ThunderAudioFilePlayer;->seek(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/thunder/livesdk/ThunderAudioFilePlayer;


# direct methods
.method constructor <init>(Lcom/thunder/livesdk/ThunderAudioFilePlayer;J)V
    .locals 0

    iput-object p1, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer$g;->b:Lcom/thunder/livesdk/ThunderAudioFilePlayer;

    iput-wide p2, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer$g;->a:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer$g;->b:Lcom/thunder/livesdk/ThunderAudioFilePlayer;

    invoke-static {v0}, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->access$000(Lcom/thunder/livesdk/ThunderAudioFilePlayer;)J

    move-result-wide v0

    iget-wide v2, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer$g;->a:J

    invoke-static {v0, v1, v2, v3}, Lcom/thunder/livesdk/helper/ThunderNative;->audioFileSeek(JJ)V

    return-void
.end method
