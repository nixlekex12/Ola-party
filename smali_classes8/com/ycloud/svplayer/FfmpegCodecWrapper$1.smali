.class Lcom/ycloud/svplayer/FfmpegCodecWrapper$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ycloud/svplayer/NativeFfmpeg$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ycloud/svplayer/FfmpegCodecWrapper;-><init>(Lcom/ycloud/toolbox/gles/core/f;ZLcom/ycloud/svplayer/NativeFfmpeg$Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ycloud/svplayer/FfmpegCodecWrapper;


# direct methods
.method constructor <init>(Lcom/ycloud/svplayer/FfmpegCodecWrapper;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper$1;->this$0:Lcom/ycloud/svplayer/FfmpegCodecWrapper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFormatChanged(Lcom/ycloud/svplayer/MediaInfo;)V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper$1;->this$0:Lcom/ycloud/svplayer/FfmpegCodecWrapper;

    invoke-static {v0}, Lcom/ycloud/svplayer/FfmpegCodecWrapper;->access$200(Lcom/ycloud/svplayer/FfmpegCodecWrapper;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/ycloud/svplayer/FfmpegCodecWrapper$1$1;

    invoke-direct {v1, p0, p1}, Lcom/ycloud/svplayer/FfmpegCodecWrapper$1$1;-><init>(Lcom/ycloud/svplayer/FfmpegCodecWrapper$1;Lcom/ycloud/svplayer/MediaInfo;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
