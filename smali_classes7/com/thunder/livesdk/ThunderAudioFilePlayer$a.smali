.class Lcom/thunder/livesdk/ThunderAudioFilePlayer$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/thunder/livesdk/ThunderAudioFilePlayer;->open(Ljava/lang/String;)V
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

    iput-object p1, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer$a;->a:Lcom/thunder/livesdk/ThunderAudioFilePlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer$a;->a:Lcom/thunder/livesdk/ThunderAudioFilePlayer;

    invoke-static {v0}, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->access$000(Lcom/thunder/livesdk/ThunderAudioFilePlayer;)J

    move-result-wide v0

    iget-object v2, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer$a;->a:Lcom/thunder/livesdk/ThunderAudioFilePlayer;

    invoke-static {v2}, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->access$100(Lcom/thunder/livesdk/ThunderAudioFilePlayer;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/thunder/livesdk/helper/ThunderNative;->audioFileOpen(JLjava/lang/String;)J

    return-void
.end method
