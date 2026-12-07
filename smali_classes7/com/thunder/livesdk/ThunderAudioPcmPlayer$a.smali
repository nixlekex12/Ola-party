.class Lcom/thunder/livesdk/ThunderAudioPcmPlayer$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/thunder/livesdk/ThunderAudioPcmPlayer;->open(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:I

.field final synthetic c:Lcom/thunder/livesdk/ThunderAudioPcmPlayer;


# direct methods
.method constructor <init>(Lcom/thunder/livesdk/ThunderAudioPcmPlayer;II)V
    .locals 0

    iput-object p1, p0, Lcom/thunder/livesdk/ThunderAudioPcmPlayer$a;->c:Lcom/thunder/livesdk/ThunderAudioPcmPlayer;

    iput p2, p0, Lcom/thunder/livesdk/ThunderAudioPcmPlayer$a;->a:I

    iput p3, p0, Lcom/thunder/livesdk/ThunderAudioPcmPlayer$a;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/thunder/livesdk/ThunderAudioPcmPlayer$a;->c:Lcom/thunder/livesdk/ThunderAudioPcmPlayer;

    invoke-static {v0}, Lcom/thunder/livesdk/ThunderAudioPcmPlayer;->access$000(Lcom/thunder/livesdk/ThunderAudioPcmPlayer;)J

    move-result-wide v0

    iget-object v2, p0, Lcom/thunder/livesdk/ThunderAudioPcmPlayer$a;->c:Lcom/thunder/livesdk/ThunderAudioPcmPlayer;

    invoke-static {v2}, Lcom/thunder/livesdk/ThunderAudioPcmPlayer;->access$100(Lcom/thunder/livesdk/ThunderAudioPcmPlayer;)Ljava/lang/String;

    move-result-object v2

    iget v3, p0, Lcom/thunder/livesdk/ThunderAudioPcmPlayer$a;->a:I

    iget v4, p0, Lcom/thunder/livesdk/ThunderAudioPcmPlayer$a;->b:I

    invoke-static {v0, v1, v2, v3, v4}, Lcom/thunder/livesdk/helper/ThunderNative;->audioPcmPlayerOpen(JLjava/lang/String;II)J

    return-void
.end method
