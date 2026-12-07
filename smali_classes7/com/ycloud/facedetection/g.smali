.class public Lcom/ycloud/facedetection/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:[Ljava/lang/String;

.field private b:I

.field private c:Z

.field private d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private e:Z

.field private f:I

.field private g:Lcom/venus/Venus$VN_FaceFrameDataArr;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/ycloud/facedetection/g;->b:I

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/ycloud/facedetection/g;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/ycloud/facedetection/g;->e:Z

    iput v0, p0, Lcom/ycloud/facedetection/g;->f:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ycloud/facedetection/g;->g:Lcom/venus/Venus$VN_FaceFrameDataArr;

    invoke-static {}, Lcom/ycloud/common/d;->d()Lcom/ycloud/common/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/common/d;->m()[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ycloud/facedetection/g;->a:[Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "VenusFaceDetectionWrapper"

    const-string v3, "Paths of venus face detection model is null."

    invoke-static {v0, v3}, Lcom/ycloud/toolbox/log/c;->v(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x7

    new-array v4, v3, [Ljava/lang/String;

    iput-object v4, p0, Lcom/ycloud/facedetection/g;->a:[Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_0

    iget-object v5, p0, Lcom/ycloud/facedetection/g;->a:[Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v7, v1, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v2

    const-string v8, "/model%d.vnmodel"

    invoke-static {v8, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Use default Path: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/ycloud/facedetection/g;->a:[Ljava/lang/String;

    aget-object v6, v6, v4

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lcom/ycloud/toolbox/log/c;->v(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/ycloud/facedetection/g;->a:[Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/ycloud/facedetection/g;->a([Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/ycloud/facedetection/g;->e:Z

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

    const-string v0, "invalid face detection model path: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "VenusFaceDetectionWrapper"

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

.method private c()V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/facedetection/g;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/ycloud/facedetection/g;->e:Z

    if-nez v0, :cond_1

    invoke-static {}, Lcom/ycloud/common/d;->d()Lcom/ycloud/common/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/common/d;->m()[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-direct {p0, v0}, Lcom/ycloud/facedetection/g;->a([Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/ycloud/facedetection/g;->e:Z

    if-eqz v1, :cond_1

    iput-object v0, p0, Lcom/ycloud/facedetection/g;->a:[Ljava/lang/String;

    iget-boolean v0, p0, Lcom/ycloud/facedetection/g;->c:Z

    iget v1, p0, Lcom/ycloud/facedetection/g;->f:I

    invoke-virtual {p0, v0, v1}, Lcom/ycloud/facedetection/g;->b(ZI)V

    :cond_1
    return-void
.end method


# virtual methods
.method public b(ZI)V
    .locals 3

    iget-object v0, p0, Lcom/ycloud/facedetection/g;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/ycloud/facedetection/g;->c:Z

    iput p2, p0, Lcom/ycloud/facedetection/g;->f:I

    iget-boolean v0, p0, Lcom/ycloud/facedetection/g;->e:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v0, -0x1

    const-string v1, "VenusFaceDetectionWrapper"

    if-eqz p1, :cond_2

    const-string v2, "The GPU face detection is currently not supported."

    invoke-static {v1, v2}, Lcom/ycloud/toolbox/log/c;->v(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/ycloud/facedetection/g;->a:[Ljava/lang/String;

    invoke-static {v2, p2}, Lcom/venus/Venus;->createFaceCpu([Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lcom/ycloud/facedetection/g;->b:I

    if-eq v2, v0, :cond_3

    new-instance v2, Lcom/venus/Venus$VN_FaceFrameDataArr;

    invoke-direct {v2}, Lcom/venus/Venus$VN_FaceFrameDataArr;-><init>()V

    iput-object v2, p0, Lcom/ycloud/facedetection/g;->g:Lcom/venus/Venus$VN_FaceFrameDataArr;

    :cond_3
    :goto_0
    iget v2, p0, Lcom/ycloud/facedetection/g;->b:I

    if-ne v2, v0, :cond_4

    const-string p1, "face detection initialize failed!"

    invoke-static {v1, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v0, p0, Lcom/ycloud/facedetection/g;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "init face detection with mode: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "init face detection="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ycloud/facedetection/g;->b:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",detectWithGPU="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public d([BIIILcom/ycloud/toolbox/camera/core/g;I)Lcom/venus/Venus$VN_FaceFrameDataArr;
    .locals 13

    move-object v0, p0

    invoke-direct {p0}, Lcom/ycloud/facedetection/g;->c()V

    iget-object v1, v0, Lcom/ycloud/facedetection/g;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Lcom/ycloud/facedetection/g;->g:Lcom/venus/Venus$VN_FaceFrameDataArr;

    return-object v1

    :cond_0
    iget v1, v0, Lcom/ycloud/facedetection/g;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_6

    invoke-static {}, Lcom/ycloud/facedetection/Accelerometer;->b()I

    move-result v1

    invoke-virtual/range {p5 .. p5}, Lcom/ycloud/toolbox/camera/core/g;->f()Z

    move-result v4

    const/4 v5, 0x2

    if-nez v4, :cond_1

    if-nez v1, :cond_1

    move-object/from16 v5, p5

    const/4 v2, 0x2

    goto :goto_0

    :cond_1
    if-nez v4, :cond_2

    if-ne v1, v5, :cond_2

    move-object/from16 v5, p5

    goto :goto_0

    :cond_2
    move-object/from16 v5, p5

    move v2, v1

    :goto_0
    iget v5, v5, Lcom/ycloud/toolbox/camera/core/g;->m:I

    const/16 v6, 0x10e

    if-ne v5, v6, :cond_3

    and-int/lit8 v6, v2, 0x1

    if-eq v6, v3, :cond_4

    :cond_3
    const/16 v3, 0x5a

    if-ne v5, v3, :cond_5

    and-int/lit8 v3, v2, 0x1

    if-nez v3, :cond_5

    :cond_4
    xor-int/lit8 v2, v2, 0x2

    :cond_5
    move v7, v2

    iget v5, v0, Lcom/ycloud/facedetection/g;->b:I

    iget-object v11, v0, Lcom/ycloud/facedetection/g;->g:Lcom/venus/Venus$VN_FaceFrameDataArr;

    move/from16 v6, p4

    move/from16 v8, p3

    move v9, p2

    move-object v10, p1

    invoke-static/range {v5 .. v11}, Lcom/venus/Venus;->applyFaceCpu2(IIIII[BLcom/venus/Venus$VN_FaceFrameDataArr;)I

    iget-object v2, v0, Lcom/ycloud/facedetection/g;->g:Lcom/venus/Venus$VN_FaceFrameDataArr;

    invoke-static {v2, v4, v1}, Lcom/venus/Venus;->processFaceResult(Lcom/venus/Venus$VN_FaceFrameDataArr;ZI)V

    goto :goto_1

    :cond_6
    iget v5, v0, Lcom/ycloud/facedetection/g;->b:I

    move/from16 v1, p6

    int-to-long v7, v1

    iget-object v12, v0, Lcom/ycloud/facedetection/g;->g:Lcom/venus/Venus$VN_FaceFrameDataArr;

    move/from16 v6, p4

    move v9, p2

    move/from16 v10, p3

    move-object v11, p1

    invoke-static/range {v5 .. v12}, Lcom/venus/Venus;->applyFaceCpu(IIJII[BLcom/venus/Venus$VN_FaceFrameDataArr;)I

    iget-object v1, v0, Lcom/ycloud/facedetection/g;->g:Lcom/venus/Venus$VN_FaceFrameDataArr;

    invoke-static {v1, v2, v3}, Lcom/venus/Venus;->processFaceResult(Lcom/venus/Venus$VN_FaceFrameDataArr;ZI)V

    :goto_1
    iget-object v1, v0, Lcom/ycloud/facedetection/g;->g:Lcom/venus/Venus$VN_FaceFrameDataArr;

    return-object v1
.end method
