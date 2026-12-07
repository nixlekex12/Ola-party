.class Lcom/yy/audioengine/Karaoke$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/audioengine/Karaoke;->onPlayerVolume(JJJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/audioengine/Karaoke;

.field final synthetic val$currentTime:J

.field final synthetic val$totalTime:J

.field final synthetic val$volume:J


# direct methods
.method constructor <init>(Lcom/yy/audioengine/Karaoke;JJJ)V
    .locals 0

    iput-object p1, p0, Lcom/yy/audioengine/Karaoke$1;->this$0:Lcom/yy/audioengine/Karaoke;

    iput-wide p2, p0, Lcom/yy/audioengine/Karaoke$1;->val$volume:J

    iput-wide p4, p0, Lcom/yy/audioengine/Karaoke$1;->val$currentTime:J

    iput-wide p6, p0, Lcom/yy/audioengine/Karaoke$1;->val$totalTime:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    iget-object v0, p0, Lcom/yy/audioengine/Karaoke$1;->this$0:Lcom/yy/audioengine/Karaoke;

    invoke-static {v0}, Lcom/yy/audioengine/Karaoke;->access$000(Lcom/yy/audioengine/Karaoke;)Lcom/yy/audioengine/IKaraokeNotify;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/audioengine/Karaoke$1;->this$0:Lcom/yy/audioengine/Karaoke;

    invoke-static {v0}, Lcom/yy/audioengine/Karaoke;->access$000(Lcom/yy/audioengine/Karaoke;)Lcom/yy/audioengine/IKaraokeNotify;

    move-result-object v1

    iget-wide v2, p0, Lcom/yy/audioengine/Karaoke$1;->val$volume:J

    iget-wide v4, p0, Lcom/yy/audioengine/Karaoke$1;->val$currentTime:J

    iget-wide v6, p0, Lcom/yy/audioengine/Karaoke$1;->val$totalTime:J

    invoke-interface/range {v1 .. v7}, Lcom/yy/audioengine/IKaraokeNotify;->onKaraokeCurrentPlayVolume(JJJ)V

    :cond_0
    return-void
.end method
