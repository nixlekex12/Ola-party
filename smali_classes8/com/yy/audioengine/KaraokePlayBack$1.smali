.class Lcom/yy/audioengine/KaraokePlayBack$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/audioengine/KaraokePlayBack;->onPlayerEnd()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/audioengine/KaraokePlayBack;


# direct methods
.method constructor <init>(Lcom/yy/audioengine/KaraokePlayBack;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/audioengine/KaraokePlayBack$1;->this$0:Lcom/yy/audioengine/KaraokePlayBack;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/audioengine/KaraokePlayBack$1;->this$0:Lcom/yy/audioengine/KaraokePlayBack;

    invoke-static {v0}, Lcom/yy/audioengine/KaraokePlayBack;->access$000(Lcom/yy/audioengine/KaraokePlayBack;)Lcom/yy/audioengine/IKaraokePlaybackNotify;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/audioengine/KaraokePlayBack$1;->this$0:Lcom/yy/audioengine/KaraokePlayBack;

    invoke-static {v0}, Lcom/yy/audioengine/KaraokePlayBack;->access$000(Lcom/yy/audioengine/KaraokePlayBack;)Lcom/yy/audioengine/IKaraokePlaybackNotify;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/audioengine/IKaraokePlaybackNotify;->onKaraokePlayBackEnd()V

    :cond_0
    return-void
.end method
