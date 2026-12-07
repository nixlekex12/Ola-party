.class Lcom/thunder/livesdk/ThunderAudioPcmPlayer$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/thunder/livesdk/ThunderAudioPcmPlayer;->close()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/thunder/livesdk/ThunderAudioPcmPlayer;


# direct methods
.method constructor <init>(Lcom/thunder/livesdk/ThunderAudioPcmPlayer;)V
    .locals 0

    iput-object p1, p0, Lcom/thunder/livesdk/ThunderAudioPcmPlayer$b;->a:Lcom/thunder/livesdk/ThunderAudioPcmPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/thunder/livesdk/ThunderAudioPcmPlayer$b;->a:Lcom/thunder/livesdk/ThunderAudioPcmPlayer;

    invoke-static {v0}, Lcom/thunder/livesdk/ThunderAudioPcmPlayer;->access$000(Lcom/thunder/livesdk/ThunderAudioPcmPlayer;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/thunder/livesdk/helper/ThunderNative;->audioFileClose(J)V

    return-void
.end method
