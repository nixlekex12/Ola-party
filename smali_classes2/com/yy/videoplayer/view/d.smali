.class public Lcom/yy/videoplayer/view/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lcom/yy/videoplayer/render/YMFImageBuffer;

.field public b:Lcom/yy/videoplayer/view/e;

.field public c:Lcom/yy/videoplayer/view/e;

.field public d:Lcom/yy/videoplayer/view/e;

.field public e:Lcom/yy/videoplayer/decoder/VideoSizeUtils$Size;

.field public f:Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;

.field public g:Lcom/yy/videoplayer/decoder/VideoConstant$VideoViewMode;

.field public h:Lcom/yy/videoplayer/decoder/VideoConstant$MirrorMode;

.field public i:J

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:Z

.field public o:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/videoplayer/view/e;

    invoke-direct {v0}, Lcom/yy/videoplayer/view/e;-><init>()V

    iput-object v0, p0, Lcom/yy/videoplayer/view/d;->b:Lcom/yy/videoplayer/view/e;

    new-instance v0, Lcom/yy/videoplayer/view/e;

    invoke-direct {v0}, Lcom/yy/videoplayer/view/e;-><init>()V

    iput-object v0, p0, Lcom/yy/videoplayer/view/d;->c:Lcom/yy/videoplayer/view/e;

    new-instance v0, Lcom/yy/videoplayer/view/e;

    invoke-direct {v0}, Lcom/yy/videoplayer/view/e;-><init>()V

    iput-object v0, p0, Lcom/yy/videoplayer/view/d;->d:Lcom/yy/videoplayer/view/e;

    new-instance v0, Lcom/yy/videoplayer/decoder/VideoSizeUtils$Size;

    invoke-direct {v0}, Lcom/yy/videoplayer/decoder/VideoSizeUtils$Size;-><init>()V

    iput-object v0, p0, Lcom/yy/videoplayer/view/d;->e:Lcom/yy/videoplayer/decoder/VideoSizeUtils$Size;

    sget-object v0, Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;->AspectFit:Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;

    iput-object v0, p0, Lcom/yy/videoplayer/view/d;->f:Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;

    sget-object v0, Lcom/yy/videoplayer/decoder/VideoConstant$VideoViewMode;->SingeMode:Lcom/yy/videoplayer/decoder/VideoConstant$VideoViewMode;

    iput-object v0, p0, Lcom/yy/videoplayer/view/d;->g:Lcom/yy/videoplayer/decoder/VideoConstant$VideoViewMode;

    sget-object v0, Lcom/yy/videoplayer/decoder/VideoConstant$MirrorMode;->Disabled:Lcom/yy/videoplayer/decoder/VideoConstant$MirrorMode;

    iput-object v0, p0, Lcom/yy/videoplayer/view/d;->h:Lcom/yy/videoplayer/decoder/VideoConstant$MirrorMode;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yy/videoplayer/view/d;->i:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/videoplayer/view/d;->j:I

    iput v0, p0, Lcom/yy/videoplayer/view/d;->k:I

    iput v0, p0, Lcom/yy/videoplayer/view/d;->l:I

    iput v0, p0, Lcom/yy/videoplayer/view/d;->m:I

    iput-boolean v0, p0, Lcom/yy/videoplayer/view/d;->n:Z

    iput-boolean v0, p0, Lcom/yy/videoplayer/view/d;->o:Z

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/videoplayer/view/d;->g:Lcom/yy/videoplayer/decoder/VideoConstant$VideoViewMode;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/yy/videoplayer/view/d;->i:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/yy/videoplayer/view/d;->l:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/yy/videoplayer/view/d;->m:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/videoplayer/view/d;->c:Lcom/yy/videoplayer/view/e;

    invoke-virtual {v0}, Lcom/yy/videoplayer/view/e;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
