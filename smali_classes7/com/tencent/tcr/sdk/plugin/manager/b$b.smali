.class public Lcom/tencent/tcr/sdk/plugin/manager/b$b;
.super Landroid/media/AudioTrack;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tcr/sdk/plugin/manager/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final a:Landroid/media/AudioTrack;

.field public final synthetic b:Lcom/tencent/tcr/sdk/plugin/manager/b;


# direct methods
.method public constructor <init>(Lcom/tencent/tcr/sdk/plugin/manager/b;Landroid/media/AudioTrack;)V
    .locals 7
    .param p1    # Lcom/tencent/tcr/sdk/plugin/manager/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/tencent/tcr/sdk/plugin/manager/b$b;->b:Lcom/tencent/tcr/sdk/plugin/manager/b;

    invoke-virtual {p2}, Landroid/media/AudioTrack;->getStreamType()I

    move-result v1

    invoke-virtual {p2}, Landroid/media/AudioTrack;->getSampleRate()I

    move-result v2

    invoke-virtual {p2}, Landroid/media/AudioTrack;->getChannelConfiguration()I

    move-result v3

    invoke-virtual {p2}, Landroid/media/AudioTrack;->getAudioFormat()I

    move-result v4

    invoke-virtual {p2}, Landroid/media/AudioTrack;->getSampleRate()I

    move-result p1

    invoke-virtual {p2}, Landroid/media/AudioTrack;->getChannelConfiguration()I

    move-result v0

    invoke-virtual {p2}, Landroid/media/AudioTrack;->getAudioFormat()I

    move-result v5

    invoke-static {p1, v0, v5}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result v5

    const/4 v6, 0x1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Landroid/media/AudioTrack;-><init>(IIIIII)V

    iput-object p2, p0, Lcom/tencent/tcr/sdk/plugin/manager/b$b;->a:Landroid/media/AudioTrack;

    return-void
.end method


# virtual methods
.method public release()V
    .locals 1

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/manager/b$b;->a:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    invoke-super {p0}, Landroid/media/AudioTrack;->release()V

    return-void
.end method

.method public write(Ljava/nio/ByteBuffer;II)I
    .locals 0
    .param p1    # Ljava/nio/ByteBuffer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p3

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result p1

    invoke-virtual {p0, p3, p1, p2}, Lcom/tencent/tcr/sdk/plugin/manager/b$b;->write([BII)I

    move-result p1

    return p1
.end method

.method public write([BII)I
    .locals 4
    .param p1    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/manager/b$b;->b:Lcom/tencent/tcr/sdk/plugin/manager/b;

    iget-boolean v0, v0, Lcom/tencent/tcr/sdk/plugin/manager/b;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/manager/b$b;->a:Landroid/media/AudioTrack;

    invoke-virtual {v0, p1, p2, p3}, Landroid/media/AudioTrack;->write([BII)I

    :cond_0
    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/manager/b$b;->b:Lcom/tencent/tcr/sdk/plugin/manager/b;

    iget-object v0, v0, Lcom/tencent/tcr/sdk/plugin/manager/b;->b:Lcom/tencent/tcr/sdk/plugin/manager/b$a;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/tencent/tcr/sdk/plugin/manager/b$a;->a:Lcom/tencent/tcr/sdk/api/AudioSink;

    if-eqz v1, :cond_2

    iget-boolean v2, v0, Lcom/tencent/tcr/sdk/plugin/manager/b$a;->b:Z

    if-nez v2, :cond_1

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/tencent/tcr/sdk/plugin/manager/b$a;->b:Z

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/manager/b$b;->a:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getAudioFormat()I

    move-result v0

    iget-object v2, p0, Lcom/tencent/tcr/sdk/plugin/manager/b$b;->a:Landroid/media/AudioTrack;

    invoke-virtual {v2}, Landroid/media/AudioTrack;->getChannelConfiguration()I

    move-result v2

    iget-object v3, p0, Lcom/tencent/tcr/sdk/plugin/manager/b$b;->a:Landroid/media/AudioTrack;

    invoke-virtual {v3}, Landroid/media/AudioTrack;->getSampleRate()I

    move-result v3

    invoke-interface {v1, v0, v2, v3}, Lcom/tencent/tcr/sdk/api/AudioSink;->onAudioFormat(III)V

    :cond_1
    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/manager/b$b;->b:Lcom/tencent/tcr/sdk/plugin/manager/b;

    iget-object v0, v0, Lcom/tencent/tcr/sdk/plugin/manager/b;->b:Lcom/tencent/tcr/sdk/plugin/manager/b$a;

    iget-object v0, v0, Lcom/tencent/tcr/sdk/plugin/manager/b$a;->a:Lcom/tencent/tcr/sdk/api/AudioSink;

    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/tcr/sdk/api/AudioSink;->onAudioData([BII)V

    :cond_2
    return p3
.end method
