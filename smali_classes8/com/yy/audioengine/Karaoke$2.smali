.class Lcom/yy/audioengine/Karaoke$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/audioengine/Karaoke;->onAudioVolumeVisual(JJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/audioengine/Karaoke;

.field final synthetic val$recordTime:J

.field final synthetic val$volume:J


# direct methods
.method constructor <init>(Lcom/yy/audioengine/Karaoke;JJ)V
    .locals 0

    iput-object p1, p0, Lcom/yy/audioengine/Karaoke$2;->this$0:Lcom/yy/audioengine/Karaoke;

    iput-wide p2, p0, Lcom/yy/audioengine/Karaoke$2;->val$volume:J

    iput-wide p4, p0, Lcom/yy/audioengine/Karaoke$2;->val$recordTime:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/audioengine/Karaoke$2;->this$0:Lcom/yy/audioengine/Karaoke;

    invoke-static {v0}, Lcom/yy/audioengine/Karaoke;->access$000(Lcom/yy/audioengine/Karaoke;)Lcom/yy/audioengine/IKaraokeNotify;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/audioengine/Karaoke$2;->this$0:Lcom/yy/audioengine/Karaoke;

    invoke-static {v0}, Lcom/yy/audioengine/Karaoke;->access$000(Lcom/yy/audioengine/Karaoke;)Lcom/yy/audioengine/IKaraokeNotify;

    move-result-object v0

    iget-wide v1, p0, Lcom/yy/audioengine/Karaoke$2;->val$volume:J

    iget-wide v3, p0, Lcom/yy/audioengine/Karaoke$2;->val$recordTime:J

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/yy/audioengine/IKaraokeNotify;->onKaraokeCurrentRecordVolume(JJ)V

    :cond_0
    return-void
.end method
