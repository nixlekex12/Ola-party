.class Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaCodec$OnFrameRenderedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->setupMediaCodecListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;


# direct methods
.method constructor <init>(Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter$1;->this$0:Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFrameRendered(Landroid/media/MediaCodec;JJ)V
    .locals 6
    .param p1    # Landroid/media/MediaCodec;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter$1;->this$0:Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;

    iget-object v1, v0, Lcom/yy/transvod/player/mediafilter/MediaCodecDecodecFilter;->mCodec:Landroid/media/MediaCodec;

    const-wide/16 v4, 0x0

    move-wide v2, p2

    invoke-static/range {v0 .. v5}, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->access$000(Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;Landroid/media/MediaCodec;JJ)V

    return-void
.end method
