.class Lcom/ycloud/svplayer/FfmpegCodecWrapper$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ycloud/svplayer/FfmpegCodecWrapper$1;->onFormatChanged(Lcom/ycloud/svplayer/MediaInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/ycloud/svplayer/FfmpegCodecWrapper$1;

.field final synthetic val$info:Lcom/ycloud/svplayer/MediaInfo;


# direct methods
.method constructor <init>(Lcom/ycloud/svplayer/FfmpegCodecWrapper$1;Lcom/ycloud/svplayer/MediaInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper$1$1;->this$1:Lcom/ycloud/svplayer/FfmpegCodecWrapper$1;

    iput-object p2, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper$1$1;->val$info:Lcom/ycloud/svplayer/MediaInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper$1$1;->this$1:Lcom/ycloud/svplayer/FfmpegCodecWrapper$1;

    iget-object v0, v0, Lcom/ycloud/svplayer/FfmpegCodecWrapper$1;->this$0:Lcom/ycloud/svplayer/FfmpegCodecWrapper;

    iget-object v1, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper$1$1;->val$info:Lcom/ycloud/svplayer/MediaInfo;

    invoke-static {v0, v1}, Lcom/ycloud/svplayer/FfmpegCodecWrapper;->access$002(Lcom/ycloud/svplayer/FfmpegCodecWrapper;Lcom/ycloud/svplayer/MediaInfo;)Lcom/ycloud/svplayer/MediaInfo;

    iget-object v0, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper$1$1;->this$1:Lcom/ycloud/svplayer/FfmpegCodecWrapper$1;

    iget-object v0, v0, Lcom/ycloud/svplayer/FfmpegCodecWrapper$1;->this$0:Lcom/ycloud/svplayer/FfmpegCodecWrapper;

    invoke-static {v0}, Lcom/ycloud/svplayer/FfmpegCodecWrapper;->access$100(Lcom/ycloud/svplayer/FfmpegCodecWrapper;)Lcom/ycloud/svplayer/NativeFfmpeg$Callback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper$1$1;->this$1:Lcom/ycloud/svplayer/FfmpegCodecWrapper$1;

    iget-object v0, v0, Lcom/ycloud/svplayer/FfmpegCodecWrapper$1;->this$0:Lcom/ycloud/svplayer/FfmpegCodecWrapper;

    invoke-static {v0}, Lcom/ycloud/svplayer/FfmpegCodecWrapper;->access$100(Lcom/ycloud/svplayer/FfmpegCodecWrapper;)Lcom/ycloud/svplayer/NativeFfmpeg$Callback;

    move-result-object v0

    iget-object v1, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper$1$1;->val$info:Lcom/ycloud/svplayer/MediaInfo;

    invoke-interface {v0, v1}, Lcom/ycloud/svplayer/NativeFfmpeg$Callback;->onFormatChanged(Lcom/ycloud/svplayer/MediaInfo;)V

    :cond_0
    return-void
.end method
