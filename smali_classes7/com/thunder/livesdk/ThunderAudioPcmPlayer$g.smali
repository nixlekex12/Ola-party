.class Lcom/thunder/livesdk/ThunderAudioPcmPlayer$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/thunder/livesdk/ThunderAudioPcmPlayer;->seek(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/thunder/livesdk/ThunderAudioPcmPlayer;


# direct methods
.method constructor <init>(Lcom/thunder/livesdk/ThunderAudioPcmPlayer;J)V
    .locals 0

    iput-object p1, p0, Lcom/thunder/livesdk/ThunderAudioPcmPlayer$g;->b:Lcom/thunder/livesdk/ThunderAudioPcmPlayer;

    iput-wide p2, p0, Lcom/thunder/livesdk/ThunderAudioPcmPlayer$g;->a:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/thunder/livesdk/ThunderAudioPcmPlayer$g;->b:Lcom/thunder/livesdk/ThunderAudioPcmPlayer;

    invoke-static {v0}, Lcom/thunder/livesdk/ThunderAudioPcmPlayer;->access$000(Lcom/thunder/livesdk/ThunderAudioPcmPlayer;)J

    move-result-wide v0

    iget-wide v2, p0, Lcom/thunder/livesdk/ThunderAudioPcmPlayer$g;->a:J

    invoke-static {v0, v1, v2, v3}, Lcom/thunder/livesdk/helper/ThunderNative;->audioFileSeek(JJ)V

    return-void
.end method
