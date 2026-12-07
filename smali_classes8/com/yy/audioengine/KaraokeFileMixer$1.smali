.class Lcom/yy/audioengine/KaraokeFileMixer$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/audioengine/KaraokeFileMixer;->onFinishMixer()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/audioengine/KaraokeFileMixer;


# direct methods
.method constructor <init>(Lcom/yy/audioengine/KaraokeFileMixer;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/audioengine/KaraokeFileMixer$1;->this$0:Lcom/yy/audioengine/KaraokeFileMixer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/audioengine/KaraokeFileMixer$1;->this$0:Lcom/yy/audioengine/KaraokeFileMixer;

    invoke-static {v0}, Lcom/yy/audioengine/KaraokeFileMixer;->access$000(Lcom/yy/audioengine/KaraokeFileMixer;)Lcom/yy/audioengine/IKaraokeFileMixerNotity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/audioengine/KaraokeFileMixer$1;->this$0:Lcom/yy/audioengine/KaraokeFileMixer;

    invoke-static {v0}, Lcom/yy/audioengine/KaraokeFileMixer;->access$000(Lcom/yy/audioengine/KaraokeFileMixer;)Lcom/yy/audioengine/IKaraokeFileMixerNotity;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/audioengine/IKaraokeFileMixerNotity;->onFinishMixer()V

    :cond_0
    return-void
.end method
