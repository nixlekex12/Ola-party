.class Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ycloud/svplayer/FfmpegCodecWrapper$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;->doInitDecoder()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;


# direct methods
.method constructor <init>(Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter$1;->this$0:Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter$1;->this$0:Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;

    invoke-static {v0, p1, p2}, Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;->access$000(Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;ILjava/lang/String;)V

    return-void
.end method
