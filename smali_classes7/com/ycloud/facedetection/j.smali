.class public Lcom/ycloud/facedetection/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:[Ljava/lang/String;

.field private b:I

.field private c:Z

.field private d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private e:Z

.field private f:Lcom/venus/Venus$VN_ImageData;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/ycloud/facedetection/j;->b:I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/ycloud/facedetection/j;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ycloud/facedetection/j;->f:Lcom/venus/Venus$VN_ImageData;

    invoke-static {}, Lcom/ycloud/common/d;->d()Lcom/ycloud/common/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/common/d;->p()[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ycloud/facedetection/j;->a:[Ljava/lang/String;

    invoke-static {}, Lcom/ycloud/common/d;->d()Lcom/ycloud/common/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/common/d;->p()[Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    iput-object v0, p0, Lcom/ycloud/facedetection/j;->a:[Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/ycloud/facedetection/j;->a:[Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/cache_seg.dat0"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    iget-object v0, p0, Lcom/ycloud/facedetection/j;->a:[Ljava/lang/String;

    const/4 v1, 0x1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/cache_seg.dat1"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v1

    :cond_0
    iget-object p1, p0, Lcom/ycloud/facedetection/j;->a:[Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/ycloud/facedetection/j;->a([Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/ycloud/facedetection/j;->e:Z

    return-void
.end method

.method private a([Ljava/lang/String;)Z
    .locals 5

    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p1, v2

    invoke-static {v3}, Lcom/ycloud/toolbox/file/a;->d(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "invalid segment model path: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "VenusSegmentWrapper"

    invoke-static {v0, p1}, Lcom/ycloud/toolbox/log/c;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    :goto_1
    return v1
.end method

.method private e()V
    .locals 2

    iget-boolean v0, p0, Lcom/ycloud/facedetection/j;->e:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ycloud/common/d;->d()Lcom/ycloud/common/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/common/d;->p()[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/ycloud/facedetection/j;->a([Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/ycloud/facedetection/j;->e:Z

    if-eqz v1, :cond_0

    iput-object v0, p0, Lcom/ycloud/facedetection/j;->a:[Ljava/lang/String;

    iget-boolean v0, p0, Lcom/ycloud/facedetection/j;->c:Z

    invoke-virtual {p0, v0}, Lcom/ycloud/facedetection/j;->c(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/facedetection/j;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, -0x1

    iput v0, p0, Lcom/ycloud/facedetection/j;->b:I

    iget-object v0, p0, Lcom/ycloud/facedetection/j;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "deInit segmentId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ycloud/facedetection/j;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",detectWithGPU="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/ycloud/facedetection/j;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VenusSegmentWrapper"

    invoke-static {v1, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public c(Z)V
    .locals 1

    iget-object p1, p0, Lcom/ycloud/facedetection/j;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/ycloud/facedetection/j;->c:Z

    iget-boolean p1, p0, Lcom/ycloud/facedetection/j;->e:Z

    if-nez p1, :cond_1

    return-void

    :cond_1
    new-instance p1, Lcom/venus/Venus$VN_ImageData;

    invoke-direct {p1}, Lcom/venus/Venus$VN_ImageData;-><init>()V

    iput-object p1, p0, Lcom/ycloud/facedetection/j;->f:Lcom/venus/Venus$VN_ImageData;

    iget-object p1, p0, Lcom/ycloud/facedetection/j;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "init segmentId="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ycloud/facedetection/j;->b:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",detectWithGPU="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ycloud/facedetection/j;->c:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "VenusSegmentWrapper"

    invoke-static {v0, p1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public d(Lcom/ycloud/ymrmodel/YYMediaSample;[BII)V
    .locals 7

    iget-object v0, p0, Lcom/ycloud/facedetection/j;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "updateSegmentDataWithCacheCpu begin"

    invoke-static {v0}, Lcom/ycloud/toolbox/gles/utils/d;->a(Ljava/lang/String;)V

    new-instance v0, Lcom/ycloud/toolbox/gles/utils/h;

    invoke-static {p2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    const/16 v5, 0x1909

    const/16 v6, 0x1401

    move-object v1, v0

    move v3, p3

    move v4, p4

    invoke-direct/range {v1 .. v6}, Lcom/ycloud/toolbox/gles/utils/h;-><init>(Ljava/nio/ByteBuffer;IIII)V

    const-string p2, "updateSegmentDataWithCacheCpu end"

    invoke-static {p2}, Lcom/ycloud/toolbox/gles/utils/d;->a(Ljava/lang/String;)V

    iget-object p2, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mSegmentFrameData:Lcom/orangefilter/OrangeFilter$OF_SegmentFrameData;

    iget-object p2, p2, Lcom/orangefilter/OrangeFilter$OF_SegmentFrameData;->bodyTexture:Lcom/orangefilter/OrangeFilter$OF_Texture;

    invoke-virtual {v0}, Lcom/ycloud/toolbox/gles/utils/h;->f()I

    move-result p3

    iput p3, p2, Lcom/orangefilter/OrangeFilter$OF_Texture;->textureID:I

    iget-object p1, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mSegmentFrameData:Lcom/orangefilter/OrangeFilter$OF_SegmentFrameData;

    iget-object p1, p1, Lcom/orangefilter/OrangeFilter$OF_SegmentFrameData;->bodyTexture:Lcom/orangefilter/OrangeFilter$OF_Texture;

    const/16 p2, 0xde1

    iput p2, p1, Lcom/orangefilter/OrangeFilter$OF_Texture;->target:I

    iget-object p2, p0, Lcom/ycloud/facedetection/j;->f:Lcom/venus/Venus$VN_ImageData;

    iget p3, p2, Lcom/venus/Venus$VN_ImageData;->width:I

    iput p3, p1, Lcom/orangefilter/OrangeFilter$OF_Texture;->width:I

    iget p2, p2, Lcom/venus/Venus$VN_ImageData;->height:I

    iput p2, p1, Lcom/orangefilter/OrangeFilter$OF_Texture;->height:I

    return-void
.end method

.method public f([BIIILcom/ycloud/toolbox/camera/core/g;)Lcom/venus/Venus$VN_ImageData;
    .locals 0

    invoke-direct {p0}, Lcom/ycloud/facedetection/j;->e()V

    iget-object p1, p0, Lcom/ycloud/facedetection/j;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/ycloud/facedetection/j;->f:Lcom/venus/Venus$VN_ImageData;

    return-object p1

    :cond_0
    invoke-static {}, Lcom/ycloud/facedetection/Accelerometer;->b()I

    invoke-virtual {p5}, Lcom/ycloud/toolbox/camera/core/g;->f()Z

    iget-object p1, p0, Lcom/ycloud/facedetection/j;->f:Lcom/venus/Venus$VN_ImageData;

    return-object p1
.end method

.method public g(Lcom/ycloud/ymrmodel/YYMediaSample;[BLcom/venus/Venus$VN_ImageData;II)V
    .locals 0

    invoke-direct {p0}, Lcom/ycloud/facedetection/j;->e()V

    iget-object p1, p0, Lcom/ycloud/facedetection/j;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    return-void
.end method
