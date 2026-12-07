.class public Lcom/ycloud/facedetection/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile A:Lcom/ycloud/facedetection/a; = null

.field private static volatile B:Lcom/ycloud/facedetection/a; = null

.field private static C:Ljava/util/concurrent/atomic/AtomicBoolean; = null

.field private static final z:Ljava/lang/String; = "a"


# instance fields
.field private final a:Ljava/lang/Object;

.field private final b:Ljava/lang/Object;

.field private final c:Ljava/lang/Object;

.field private final d:Ljava/lang/Object;

.field private e:Landroid/content/Context;

.field private f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private g:Z

.field private h:Z

.field private i:Z

.field private j:Z

.field private k:Z

.field private l:Landroid/os/HandlerThread;

.field private m:Landroid/os/Handler;

.field private n:Lcom/ycloud/toolbox/camera/core/g;

.field private o:I

.field private p:I

.field private q:[B

.field private r:[B

.field private s:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraDataFormat;

.field private t:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private u:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private v:Lcom/ycloud/api/videorecord/b;

.field private w:Lcom/ycloud/facedetection/f;

.field private x:Z

.field private y:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/ycloud/facedetection/a;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ycloud/facedetection/a;->a:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ycloud/facedetection/a;->b:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ycloud/facedetection/a;->c:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ycloud/facedetection/a;->d:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/ycloud/facedetection/a;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean v1, p0, Lcom/ycloud/facedetection/a;->g:Z

    iput-boolean v1, p0, Lcom/ycloud/facedetection/a;->h:Z

    iput-boolean v1, p0, Lcom/ycloud/facedetection/a;->i:Z

    iput-boolean v1, p0, Lcom/ycloud/facedetection/a;->j:Z

    iput-boolean v1, p0, Lcom/ycloud/facedetection/a;->k:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ycloud/facedetection/a;->n:Lcom/ycloud/toolbox/camera/core/g;

    iput v1, p0, Lcom/ycloud/facedetection/a;->o:I

    iput v1, p0, Lcom/ycloud/facedetection/a;->p:I

    sget-object v2, Lcom/ycloud/api/videorecord/CameraDataUtils$CameraDataFormat;->CameraDataUnknown:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraDataFormat;

    iput-object v2, p0, Lcom/ycloud/facedetection/a;->s:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraDataFormat;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, p0, Lcom/ycloud/facedetection/a;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, p0, Lcom/ycloud/facedetection/a;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v0, p0, Lcom/ycloud/facedetection/a;->v:Lcom/ycloud/api/videorecord/b;

    iput-object v0, p0, Lcom/ycloud/facedetection/a;->w:Lcom/ycloud/facedetection/f;

    iput-boolean v1, p0, Lcom/ycloud/facedetection/a;->x:Z

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/ycloud/facedetection/a;->e:Landroid/content/Context;

    iput-boolean p2, p0, Lcom/ycloud/facedetection/a;->x:Z

    new-instance p2, Lcom/ycloud/facedetection/f;

    invoke-direct {p2, p1}, Lcom/ycloud/facedetection/f;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/ycloud/facedetection/a;->w:Lcom/ycloud/facedetection/f;

    invoke-direct {p0}, Lcom/ycloud/facedetection/a;->f()V

    return-void
.end method

.method private B(JZF)V
    .locals 16

    move-object/from16 v1, p0

    move/from16 v0, p4

    iget-object v2, v1, Lcom/ycloud/facedetection/a;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v2, v1, Lcom/ycloud/facedetection/a;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, v1, Lcom/ycloud/facedetection/a;->r:[B

    const/4 v4, 0x4

    if-eqz v3, :cond_1

    array-length v3, v3

    iget v5, v1, Lcom/ycloud/facedetection/a;->o:I

    iget v6, v1, Lcom/ycloud/facedetection/a;->p:I

    mul-int v5, v5, v6

    mul-int/lit8 v5, v5, 0x4

    if-eq v3, v5, :cond_2

    :cond_1
    iget v3, v1, Lcom/ycloud/facedetection/a;->p:I

    iget v5, v1, Lcom/ycloud/facedetection/a;->o:I

    mul-int v3, v3, v5

    mul-int/lit8 v3, v3, 0x4

    new-array v3, v3, [B

    iput-object v3, v1, Lcom/ycloud/facedetection/a;->r:[B

    :cond_2
    iget-object v3, v1, Lcom/ycloud/facedetection/a;->q:[B

    if-eqz v3, :cond_17

    iget-object v5, v1, Lcom/ycloud/facedetection/a;->r:[B

    array-length v6, v5

    array-length v7, v3

    if-eq v6, v7, :cond_3

    goto/16 :goto_7

    :cond_3
    array-length v6, v3

    const/4 v7, 0x0

    invoke-static {v3, v7, v5, v7, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v5, 0x1

    if-eqz p3, :cond_7

    invoke-static {}, Lcom/ycloud/facedetection/Accelerometer;->b()I

    move-result v0

    if-ne v0, v5, :cond_4

    goto :goto_1

    :cond_4
    if-nez v0, :cond_5

    :goto_0
    const/4 v0, 0x3

    goto :goto_4

    :cond_5
    if-ne v0, v3, :cond_6

    goto :goto_2

    :cond_6
    if-ne v0, v2, :cond_c

    goto :goto_3

    :cond_7
    const/4 v6, 0x0

    invoke-static {v0, v6}, Ljava/lang/Float;->compare(FF)I

    move-result v6

    if-nez v6, :cond_9

    :cond_8
    :goto_1
    const/4 v0, 0x0

    goto :goto_4

    :cond_9
    const/high16 v6, 0x42b40000    # 90.0f

    invoke-static {v0, v6}, Ljava/lang/Float;->compare(FF)I

    move-result v6

    if-nez v6, :cond_a

    :goto_2
    const/4 v0, 0x1

    goto :goto_4

    :cond_a
    const/high16 v6, 0x43340000    # 180.0f

    invoke-static {v0, v6}, Ljava/lang/Float;->compare(FF)I

    move-result v6

    if-nez v6, :cond_b

    :goto_3
    const/4 v0, 0x2

    goto :goto_4

    :cond_b
    const/high16 v6, 0x43870000    # 270.0f

    invoke-static {v0, v6}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_c
    :goto_4
    iget-boolean v6, v1, Lcom/ycloud/facedetection/a;->y:Z

    if-eqz v6, :cond_f

    invoke-direct/range {p0 .. p0}, Lcom/ycloud/facedetection/a;->s()Lcom/ycloud/facedetection/e;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ycloud/facedetection/e;->k()Z

    move-result v6

    iget-boolean v8, v1, Lcom/ycloud/facedetection/a;->g:Z

    if-eqz v8, :cond_d

    iget-boolean v8, v1, Lcom/ycloud/facedetection/a;->h:Z

    if-nez v8, :cond_e

    :cond_d
    if-eqz v6, :cond_f

    :cond_e
    invoke-direct/range {p0 .. p0}, Lcom/ycloud/facedetection/a;->s()Lcom/ycloud/facedetection/e;

    move-result-object v8

    const/4 v9, 0x0

    iget-object v11, v1, Lcom/ycloud/facedetection/a;->n:Lcom/ycloud/toolbox/camera/core/g;

    iget-object v12, v1, Lcom/ycloud/facedetection/a;->r:[B

    iget v13, v1, Lcom/ycloud/facedetection/a;->p:I

    iget v14, v1, Lcom/ycloud/facedetection/a;->o:I

    sget-object v15, Lcom/ycloud/api/videorecord/CameraDataUtils$CameraDataFormat;->CameraDataRGBA8888:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraDataFormat;

    move v10, v0

    invoke-virtual/range {v8 .. v15}, Lcom/ycloud/facedetection/e;->f(ZILcom/ycloud/toolbox/camera/core/g;[BIILcom/ycloud/api/videorecord/CameraDataUtils$CameraDataFormat;)V

    :cond_f
    iget-boolean v6, v1, Lcom/ycloud/facedetection/a;->g:Z

    if-eqz v6, :cond_14

    iget-boolean v6, v1, Lcom/ycloud/facedetection/a;->h:Z

    if-nez v6, :cond_14

    iget-boolean v13, v1, Lcom/ycloud/facedetection/a;->x:Z

    if-eqz v0, :cond_10

    if-eq v0, v5, :cond_13

    if-eq v0, v3, :cond_12

    if-eq v0, v2, :cond_11

    :cond_10
    const/4 v15, 0x0

    goto :goto_5

    :cond_11
    const/4 v15, 0x2

    goto :goto_5

    :cond_12
    const/4 v15, 0x4

    goto :goto_5

    :cond_13
    const/4 v15, 0x1

    :goto_5
    iget-object v8, v1, Lcom/ycloud/facedetection/a;->w:Lcom/ycloud/facedetection/f;

    iget-object v9, v1, Lcom/ycloud/facedetection/a;->r:[B

    iget v10, v1, Lcom/ycloud/facedetection/a;->p:I

    iget v11, v1, Lcom/ycloud/facedetection/a;->o:I

    iget-object v12, v1, Lcom/ycloud/facedetection/a;->n:Lcom/ycloud/toolbox/camera/core/g;

    const/4 v14, 0x4

    invoke-virtual/range {v8 .. v15}, Lcom/ycloud/facedetection/f;->m([BIILcom/ycloud/toolbox/camera/core/g;III)V

    :cond_14
    iget-boolean v0, v1, Lcom/ycloud/facedetection/a;->x:Z

    if-eqz v0, :cond_15

    iget-object v2, v1, Lcom/ycloud/facedetection/a;->b:Ljava/lang/Object;

    monitor-enter v2

    const/4 v0, 0x0

    :try_start_1
    iput-object v0, v1, Lcom/ycloud/facedetection/a;->q:[B

    iput-object v0, v1, Lcom/ycloud/facedetection/a;->r:[B

    monitor-exit v2

    goto :goto_6

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_15
    :goto_6
    iget-object v3, v1, Lcom/ycloud/facedetection/a;->d:Ljava/lang/Object;

    monitor-enter v3

    :try_start_2
    iget-object v0, v1, Lcom/ycloud/facedetection/a;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, Lcom/ycloud/facedetection/a;->z:Ljava/lang/String;

    const-string v2, "onVideoFrame notify"

    invoke-static {v0, v2}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/ycloud/facedetection/a;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v1, Lcom/ycloud/facedetection/a;->d:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    :cond_16
    monitor-exit v3

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_17
    :goto_7
    :try_start_3
    monitor-exit v2

    return-void

    :catchall_2
    move-exception v0

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v0
.end method

.method private L(ZII)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/ycloud/facedetection/a;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/ycloud/facedetection/a;->n:Lcom/ycloud/toolbox/camera/core/g;

    if-eqz v1, :cond_0

    iget p2, v1, Lcom/ycloud/toolbox/camera/core/g;->d:I

    iget p3, v1, Lcom/ycloud/toolbox/camera/core/g;->e:I

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_0
    iget v0, p0, Lcom/ycloud/facedetection/a;->p:I

    if-ne v0, p2, :cond_2

    iget v0, p0, Lcom/ycloud/facedetection/a;->o:I

    if-ne v0, p3, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/ycloud/facedetection/a;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iput p2, p0, Lcom/ycloud/facedetection/a;->p:I

    iput p3, p0, Lcom/ycloud/facedetection/a;->o:I

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "bCameraModel "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p3, " [face] mImageWidth: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p3, p0, Lcom/ycloud/facedetection/a;->p:I

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " ,mImageHeight: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p3, p0, Lcom/ycloud/facedetection/a;->o:I

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/ycloud/facedetection/a;->s:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraDataFormat;

    sget-object p2, Lcom/ycloud/api/videorecord/CameraDataUtils$CameraDataFormat;->CameraDataNV21:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraDataFormat;

    if-ne p1, p2, :cond_3

    iget p1, p0, Lcom/ycloud/facedetection/a;->p:I

    iget p2, p0, Lcom/ycloud/facedetection/a;->o:I

    mul-int p3, p1, p2

    mul-int/lit8 p3, p3, 0x3

    div-int/lit8 p3, p3, 0x2

    new-array p3, p3, [B

    iput-object p3, p0, Lcom/ycloud/facedetection/a;->q:[B

    mul-int p1, p1, p2

    mul-int/lit8 p1, p1, 0x3

    div-int/lit8 p1, p1, 0x2

    new-array p1, p1, [B

    iput-object p1, p0, Lcom/ycloud/facedetection/a;->r:[B

    goto :goto_1

    :cond_3
    sget-object p2, Lcom/ycloud/api/videorecord/CameraDataUtils$CameraDataFormat;->CameraDataGray8:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraDataFormat;

    if-ne p1, p2, :cond_4

    iget p1, p0, Lcom/ycloud/facedetection/a;->p:I

    iget p2, p0, Lcom/ycloud/facedetection/a;->o:I

    mul-int p3, p1, p2

    new-array p3, p3, [B

    iput-object p3, p0, Lcom/ycloud/facedetection/a;->q:[B

    mul-int p1, p1, p2

    mul-int/lit8 p1, p1, 0x3

    new-array p1, p1, [B

    iput-object p1, p0, Lcom/ycloud/facedetection/a;->r:[B

    goto :goto_1

    :cond_4
    sget-object p2, Lcom/ycloud/api/videorecord/CameraDataUtils$CameraDataFormat;->CameraDataYUV_888_Skip1:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraDataFormat;

    if-ne p1, p2, :cond_6

    iget p1, p0, Lcom/ycloud/facedetection/a;->p:I

    iget p2, p0, Lcom/ycloud/facedetection/a;->o:I

    mul-int p3, p1, p2

    mul-int/lit8 p3, p3, 0x2

    new-array p3, p3, [B

    iput-object p3, p0, Lcom/ycloud/facedetection/a;->q:[B

    mul-int p1, p1, p2

    mul-int/lit8 p1, p1, 0x2

    new-array p1, p1, [B

    iput-object p1, p0, Lcom/ycloud/facedetection/a;->r:[B

    goto :goto_1

    :cond_5
    iget p1, p0, Lcom/ycloud/facedetection/a;->p:I

    iget p2, p0, Lcom/ycloud/facedetection/a;->o:I

    mul-int p3, p1, p2

    mul-int/lit8 p3, p3, 0x4

    new-array p3, p3, [B

    iput-object p3, p0, Lcom/ycloud/facedetection/a;->q:[B

    mul-int p1, p1, p2

    mul-int/lit8 p1, p1, 0x4

    new-array p1, p1, [B

    iput-object p1, p0, Lcom/ycloud/facedetection/a;->r:[B

    :cond_6
    :goto_1
    monitor-exit v0

    return-void

    :catchall_1
    move-exception p1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1
.end method

.method static synthetic a(Lcom/ycloud/facedetection/a;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/facedetection/a;->c:Ljava/lang/Object;

    return-object p0
.end method

.method static synthetic b(Lcom/ycloud/facedetection/a;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/ycloud/facedetection/a;->y:Z

    return p0
.end method

.method static synthetic c(Lcom/ycloud/facedetection/a;)Lcom/ycloud/facedetection/e;
    .locals 0

    invoke-direct {p0}, Lcom/ycloud/facedetection/a;->s()Lcom/ycloud/facedetection/e;

    move-result-object p0

    return-object p0
.end method

.method static synthetic d(Lcom/ycloud/facedetection/a;Landroid/os/Message;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ycloud/facedetection/a;->u(Landroid/os/Message;)V

    return-void
.end method

.method private f()V
    .locals 4

    :try_start_0
    const-string v0, "com.sensetime.stmobile.STMobileHumanActionNative"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ycloud/facedetection/a;->y:Z
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, Lcom/ycloud/facedetection/a;->z:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "STMobile is invalid. "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ycloud/toolbox/log/c;->v(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ycloud/facedetection/a;->y:Z

    :goto_0
    return-void
.end method

.method public static i()V
    .locals 2

    sget-object v0, Lcom/ycloud/facedetection/a;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lcom/ycloud/facedetection/a;->z:Ljava/lang/String;

    const-string v1, "enableSTMobileCameraMode true."

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static j()V
    .locals 2

    sget-object v0, Lcom/ycloud/facedetection/a;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lcom/ycloud/facedetection/a;->z:Ljava/lang/String;

    const-string v1, "enableSTMobilePlayerMode false."

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static m(Landroid/content/Context;)Lcom/ycloud/facedetection/a;
    .locals 3

    sget-object v0, Lcom/ycloud/facedetection/a;->A:Lcom/ycloud/facedetection/a;

    if-nez v0, :cond_1

    const-class v0, Lcom/ycloud/facedetection/a;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/ycloud/facedetection/a;->A:Lcom/ycloud/facedetection/a;

    if-nez v1, :cond_0

    new-instance v1, Lcom/ycloud/facedetection/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ycloud/facedetection/a;-><init>(Landroid/content/Context;Z)V

    sput-object v1, Lcom/ycloud/facedetection/a;->A:Lcom/ycloud/facedetection/a;

    sget-object p0, Lcom/ycloud/facedetection/a;->A:Lcom/ycloud/facedetection/a;

    invoke-direct {p0}, Lcom/ycloud/facedetection/a;->v()V

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_0
    sget-object p0, Lcom/ycloud/facedetection/a;->A:Lcom/ycloud/facedetection/a;

    return-object p0
.end method

.method public static r(Landroid/content/Context;)Lcom/ycloud/facedetection/a;
    .locals 3

    sget-object v0, Lcom/ycloud/facedetection/a;->B:Lcom/ycloud/facedetection/a;

    if-nez v0, :cond_1

    const-class v0, Lcom/ycloud/facedetection/a;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/ycloud/facedetection/a;->B:Lcom/ycloud/facedetection/a;

    if-nez v1, :cond_0

    if-eqz p0, :cond_0

    new-instance v1, Lcom/ycloud/facedetection/a;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/ycloud/facedetection/a;-><init>(Landroid/content/Context;Z)V

    sput-object v1, Lcom/ycloud/facedetection/a;->B:Lcom/ycloud/facedetection/a;

    sget-object p0, Lcom/ycloud/facedetection/a;->B:Lcom/ycloud/facedetection/a;

    invoke-direct {p0}, Lcom/ycloud/facedetection/a;->v()V

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_0
    sget-object p0, Lcom/ycloud/facedetection/a;->B:Lcom/ycloud/facedetection/a;

    return-object p0
.end method

.method private s()Lcom/ycloud/facedetection/e;
    .locals 1

    iget-boolean v0, p0, Lcom/ycloud/facedetection/a;->y:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-boolean v0, p0, Lcom/ycloud/facedetection/a;->x:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ycloud/facedetection/a;->e:Landroid/content/Context;

    invoke-static {v0}, Lcom/ycloud/facedetection/e;->n(Landroid/content/Context;)Lcom/ycloud/facedetection/e;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/ycloud/facedetection/a;->e:Landroid/content/Context;

    invoke-static {v0}, Lcom/ycloud/facedetection/e;->m(Landroid/content/Context;)Lcom/ycloud/facedetection/e;

    move-result-object v0

    return-object v0
.end method

.method private u(Landroid/os/Message;)V
    .locals 4

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "useDirection"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "pts"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    const-string v3, "rotateAngle"

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result p1

    invoke-direct {p0, v1, v2, v0, p1}, Lcom/ycloud/facedetection/a;->B(JZF)V

    return-void
.end method

.method private v()V
    .locals 4

    invoke-static {}, Lcom/ycloud/common/d;->d()Lcom/ycloud/common/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/common/d;->t()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ycloud/facedetection/a;->h:Z

    new-instance v0, Lcom/yy/base/taskexecutor/hook/b;

    const-string v1, "DetectThread"

    const-string v2, "\u200bcom.ycloud.facedetection.DataDetectionCenter"

    const-string v3, "com.ycloud.facedetection.DataDetectionCenter#init"

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/base/taskexecutor/hook/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ycloud/facedetection/a;->l:Landroid/os/HandlerThread;

    invoke-static {v0, v2}, Lcom/yy/base/taskexecutor/hook/f;->h(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v0, Lcom/ycloud/facedetection/a$a;

    iget-object v1, p0, Lcom/ycloud/facedetection/a;->l:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/ycloud/facedetection/a$a;-><init>(Lcom/ycloud/facedetection/a;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/ycloud/facedetection/a;->m:Landroid/os/Handler;

    iget-boolean v1, p0, Lcom/ycloud/facedetection/a;->h:Z

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/ycloud/facedetection/a;->y:Z

    if-eqz v1, :cond_0

    const/16 v1, 0x63

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    iget-object v1, p0, Lcom/ycloud/facedetection/a;->m:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    :cond_0
    iget-object v0, p0, Lcom/ycloud/facedetection/a;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method


# virtual methods
.method public A()V
    .locals 10

    iget-object v0, p0, Lcom/ycloud/facedetection/a;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/ycloud/facedetection/a;->y:Z

    if-eqz v1, :cond_3

    iget-boolean v1, p0, Lcom/ycloud/facedetection/a;->h:Z

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/ycloud/facedetection/a;->s()Lcom/ycloud/facedetection/e;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ycloud/facedetection/e;->r()Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_0
    invoke-direct {p0}, Lcom/ycloud/facedetection/a;->s()Lcom/ycloud/facedetection/e;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ycloud/facedetection/e;->k()Z

    move-result v1

    iget-boolean v2, p0, Lcom/ycloud/facedetection/a;->g:Z

    if-eqz v2, :cond_1

    iget-boolean v2, p0, Lcom/ycloud/facedetection/a;->h:Z

    if-nez v2, :cond_2

    :cond_1
    if-eqz v1, :cond_3

    :cond_2
    invoke-direct {p0}, Lcom/ycloud/facedetection/a;->s()Lcom/ycloud/facedetection/e;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/ycloud/facedetection/a;->n:Lcom/ycloud/toolbox/camera/core/g;

    iget-object v6, p0, Lcom/ycloud/facedetection/a;->q:[B

    iget v7, p0, Lcom/ycloud/facedetection/a;->p:I

    iget v8, p0, Lcom/ycloud/facedetection/a;->o:I

    iget-object v9, p0, Lcom/ycloud/facedetection/a;->s:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraDataFormat;

    invoke-virtual/range {v2 .. v9}, Lcom/ycloud/facedetection/e;->f(ZILcom/ycloud/toolbox/camera/core/g;[BIILcom/ycloud/api/videorecord/CameraDataUtils$CameraDataFormat;)V

    :cond_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-boolean v0, p0, Lcom/ycloud/facedetection/a;->i:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lcom/ycloud/facedetection/a;->j:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lcom/ycloud/facedetection/a;->g:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/ycloud/facedetection/a;->h:Z

    if-eqz v0, :cond_5

    :cond_4
    iget-boolean v0, p0, Lcom/ycloud/facedetection/a;->k:Z

    if-eqz v0, :cond_13

    :cond_5
    const/4 v0, 0x7

    iget-object v1, p0, Lcom/ycloud/facedetection/a;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget v2, p0, Lcom/ycloud/facedetection/a;->o:I

    iget v3, p0, Lcom/ycloud/facedetection/a;->p:I

    mul-int v2, v2, v3

    iget-object v3, p0, Lcom/ycloud/facedetection/a;->s:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraDataFormat;

    sget-object v4, Lcom/ycloud/api/videorecord/CameraDataUtils$CameraDataFormat;->CameraDataNV21:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraDataFormat;

    const/4 v5, 0x0

    if-ne v3, v4, :cond_a

    iget-object v3, p0, Lcom/ycloud/facedetection/a;->r:[B

    if-eqz v3, :cond_6

    array-length v3, v3

    mul-int/lit8 v4, v2, 0x3

    div-int/lit8 v4, v4, 0x2

    if-eq v3, v4, :cond_7

    :cond_6
    mul-int/lit8 v2, v2, 0x3

    div-int/lit8 v2, v2, 0x2

    new-array v2, v2, [B

    iput-object v2, p0, Lcom/ycloud/facedetection/a;->r:[B

    :cond_7
    iget-object v2, p0, Lcom/ycloud/facedetection/a;->q:[B

    if-eqz v2, :cond_9

    iget-object v3, p0, Lcom/ycloud/facedetection/a;->r:[B

    array-length v4, v3

    array-length v6, v2

    if-eq v4, v6, :cond_8

    goto :goto_0

    :cond_8
    array-length v4, v2

    invoke-static {v2, v5, v3, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_2

    :cond_9
    :goto_0
    monitor-exit v1

    return-void

    :cond_a
    sget-object v4, Lcom/ycloud/api/videorecord/CameraDataUtils$CameraDataFormat;->CameraDataGray8:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraDataFormat;

    if-ne v3, v4, :cond_f

    const/16 v0, 0x9

    iget-object v3, p0, Lcom/ycloud/facedetection/a;->r:[B

    if-eqz v3, :cond_b

    array-length v3, v3

    mul-int/lit8 v4, v2, 0x3

    if-eq v3, v4, :cond_c

    :cond_b
    mul-int/lit8 v3, v2, 0x3

    new-array v3, v3, [B

    iput-object v3, p0, Lcom/ycloud/facedetection/a;->r:[B

    :cond_c
    iget-object v3, p0, Lcom/ycloud/facedetection/a;->q:[B

    if-eqz v3, :cond_e

    iget-object v4, p0, Lcom/ycloud/facedetection/a;->r:[B

    array-length v6, v4

    array-length v7, v3

    mul-int/lit8 v7, v7, 0x3

    if-eq v6, v7, :cond_d

    goto :goto_1

    :cond_d
    array-length v6, v3

    invoke-static {v3, v5, v4, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, Lcom/ycloud/facedetection/a;->q:[B

    iget-object v4, p0, Lcom/ycloud/facedetection/a;->r:[B

    array-length v6, v3

    invoke-static {v3, v5, v4, v2, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, Lcom/ycloud/facedetection/a;->q:[B

    iget-object v4, p0, Lcom/ycloud/facedetection/a;->r:[B

    shl-int/lit8 v2, v2, 0x1

    array-length v6, v3

    invoke-static {v3, v5, v4, v2, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_2

    :cond_e
    :goto_1
    monitor-exit v1

    return-void

    :cond_f
    :goto_2
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-boolean v1, p0, Lcom/ycloud/facedetection/a;->g:Z

    if-eqz v1, :cond_10

    iget-boolean v7, p0, Lcom/ycloud/facedetection/a;->x:Z

    iget-object v2, p0, Lcom/ycloud/facedetection/a;->w:Lcom/ycloud/facedetection/f;

    iget-object v3, p0, Lcom/ycloud/facedetection/a;->r:[B

    iget v4, p0, Lcom/ycloud/facedetection/a;->p:I

    iget v5, p0, Lcom/ycloud/facedetection/a;->o:I

    iget-object v6, p0, Lcom/ycloud/facedetection/a;->n:Lcom/ycloud/toolbox/camera/core/g;

    const/4 v9, 0x0

    move v8, v0

    invoke-virtual/range {v2 .. v9}, Lcom/ycloud/facedetection/f;->m([BIILcom/ycloud/toolbox/camera/core/g;III)V

    :cond_10
    iget-boolean v1, p0, Lcom/ycloud/facedetection/a;->i:Z

    if-eqz v1, :cond_11

    iget-object v2, p0, Lcom/ycloud/facedetection/a;->w:Lcom/ycloud/facedetection/f;

    iget-object v3, p0, Lcom/ycloud/facedetection/a;->r:[B

    iget v4, p0, Lcom/ycloud/facedetection/a;->p:I

    iget v5, p0, Lcom/ycloud/facedetection/a;->o:I

    iget-object v7, p0, Lcom/ycloud/facedetection/a;->n:Lcom/ycloud/toolbox/camera/core/g;

    move v6, v0

    invoke-virtual/range {v2 .. v7}, Lcom/ycloud/facedetection/f;->p([BIIILcom/ycloud/toolbox/camera/core/g;)V

    :cond_11
    iget-boolean v1, p0, Lcom/ycloud/facedetection/a;->j:Z

    if-eqz v1, :cond_12

    iget-object v2, p0, Lcom/ycloud/facedetection/a;->w:Lcom/ycloud/facedetection/f;

    iget-object v3, p0, Lcom/ycloud/facedetection/a;->r:[B

    iget v4, p0, Lcom/ycloud/facedetection/a;->p:I

    iget v5, p0, Lcom/ycloud/facedetection/a;->o:I

    iget-object v7, p0, Lcom/ycloud/facedetection/a;->n:Lcom/ycloud/toolbox/camera/core/g;

    move v6, v0

    invoke-virtual/range {v2 .. v7}, Lcom/ycloud/facedetection/f;->o([BIIILcom/ycloud/toolbox/camera/core/g;)V

    :cond_12
    iget-boolean v1, p0, Lcom/ycloud/facedetection/a;->k:Z

    if-eqz v1, :cond_13

    iget-object v2, p0, Lcom/ycloud/facedetection/a;->w:Lcom/ycloud/facedetection/f;

    iget-object v3, p0, Lcom/ycloud/facedetection/a;->r:[B

    iget v4, p0, Lcom/ycloud/facedetection/a;->p:I

    iget v5, p0, Lcom/ycloud/facedetection/a;->o:I

    iget-object v7, p0, Lcom/ycloud/facedetection/a;->n:Lcom/ycloud/toolbox/camera/core/g;

    move v6, v0

    invoke-virtual/range {v2 .. v7}, Lcom/ycloud/facedetection/f;->n([BIIILcom/ycloud/toolbox/camera/core/g;)V

    :cond_13
    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v1
.end method

.method public C(Lcom/ycloud/facedetection/model/a;)V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/facedetection/a;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/ycloud/facedetection/a;->y:Z

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/ycloud/facedetection/a;->s()Lcom/ycloud/facedetection/e;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/ycloud/facedetection/e;->t(Lcom/ycloud/facedetection/model/a;)V

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean p1, p0, Lcom/ycloud/facedetection/a;->h:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/ycloud/facedetection/a;->w:Lcom/ycloud/facedetection/f;

    invoke-virtual {p1}, Lcom/ycloud/facedetection/f;->a()V

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public D()V
    .locals 3

    iget-object v0, p0, Lcom/ycloud/facedetection/a;->b:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-object v1, p0, Lcom/ycloud/facedetection/a;->q:[B

    iput-object v1, p0, Lcom/ycloud/facedetection/a;->r:[B

    iget-object v1, p0, Lcom/ycloud/facedetection/a;->m:Landroid/os/Handler;

    if-eqz v1, :cond_0

    const/16 v2, 0x64

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, p0, Lcom/ycloud/facedetection/a;->m:Landroid/os/Handler;

    const/16 v2, 0x6a

    invoke-virtual {v1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v0, p0, Lcom/ycloud/facedetection/a;->h:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ycloud/facedetection/a;->w:Lcom/ycloud/facedetection/f;

    invoke-virtual {v0}, Lcom/ycloud/facedetection/f;->a()V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public E(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/facedetection/a;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public F(Lcom/ycloud/toolbox/camera/core/g;)V
    .locals 4

    iget-object v0, p0, Lcom/ycloud/facedetection/a;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lcom/ycloud/toolbox/camera/core/g;

    invoke-direct {v1, p1}, Lcom/ycloud/toolbox/camera/core/g;-><init>(Lcom/ycloud/toolbox/camera/core/g;)V

    iput-object v1, p0, Lcom/ycloud/facedetection/a;->n:Lcom/ycloud/toolbox/camera/core/g;

    sget-object p1, Lcom/ycloud/facedetection/a;->A:Lcom/ycloud/facedetection/a;

    sget-object v1, Lcom/ycloud/facedetection/a;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const/16 v2, 0x2d0

    const/16 v3, 0x500

    invoke-direct {p1, v1, v2, v3}, Lcom/ycloud/facedetection/a;->L(ZII)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public G(Lcom/ycloud/api/videorecord/b;)V
    .locals 3

    sget-object v0, Lcom/ycloud/facedetection/a;->z:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setExternalPreviewCallbackListener "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ycloud/facedetection/a;->v:Lcom/ycloud/api/videorecord/b;

    return-void
.end method

.method public H(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ycloud/facedetection/a;->g:Z

    return-void
.end method

.method public I(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/ycloud/facedetection/a;->k:Z

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/ycloud/facedetection/a;->w:Lcom/ycloud/facedetection/f;

    invoke-virtual {v0}, Lcom/ycloud/facedetection/f;->b()V

    :cond_0
    iput-boolean p1, p0, Lcom/ycloud/facedetection/a;->k:Z

    return-void
.end method

.method public J(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/ycloud/facedetection/a;->j:Z

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/ycloud/facedetection/a;->w:Lcom/ycloud/facedetection/f;

    invoke-virtual {v0}, Lcom/ycloud/facedetection/f;->c()V

    :cond_0
    iput-boolean p1, p0, Lcom/ycloud/facedetection/a;->j:Z

    return-void
.end method

.method public K(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/ycloud/facedetection/a;->i:Z

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/ycloud/facedetection/a;->w:Lcom/ycloud/facedetection/f;

    invoke-virtual {v0}, Lcom/ycloud/facedetection/f;->d()V

    :cond_0
    iput-boolean p1, p0, Lcom/ycloud/facedetection/a;->i:Z

    return-void
.end method

.method public e([BLcom/ycloud/api/videorecord/CameraDataUtils$CameraDataFormat;)V
    .locals 3

    if-nez p1, :cond_0

    sget-object p1, Lcom/ycloud/facedetection/a;->z:Ljava/lang/String;

    const-string p2, "[face] onPreviewFrame data=null || camera= null"

    invoke-static {p1, p2}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_0
    iput-object p2, p0, Lcom/ycloud/facedetection/a;->s:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraDataFormat;

    const/4 p2, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0, v0}, Lcom/ycloud/facedetection/a;->L(ZII)V

    iget-object p2, p0, Lcom/ycloud/facedetection/a;->s:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraDataFormat;

    sget-object v1, Lcom/ycloud/api/videorecord/CameraDataUtils$CameraDataFormat;->CameraDataNV21:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraDataFormat;

    if-ne p2, v1, :cond_1

    iget p2, p0, Lcom/ycloud/facedetection/a;->p:I

    iget v1, p0, Lcom/ycloud/facedetection/a;->o:I

    mul-int p2, p2, v1

    mul-int/lit8 p2, p2, 0x3

    div-int/lit8 p2, p2, 0x2

    array-length v1, p1

    if-eq v1, p2, :cond_3

    sget-object p2, Lcom/ycloud/facedetection/a;->z:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    :goto_0
    const-string v1, "[face] onPreviewFrame data.length error! length: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length p1, p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/ycloud/api/videorecord/CameraDataUtils$CameraDataFormat;->CameraDataGray8:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraDataFormat;

    if-ne p2, v1, :cond_2

    iget p2, p0, Lcom/ycloud/facedetection/a;->p:I

    iget v1, p0, Lcom/ycloud/facedetection/a;->o:I

    mul-int p2, p2, v1

    array-length v1, p1

    if-eq v1, p2, :cond_3

    sget-object p2, Lcom/ycloud/facedetection/a;->z:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/ycloud/api/videorecord/CameraDataUtils$CameraDataFormat;->CameraDataYUV_888_Skip1:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraDataFormat;

    if-ne p2, v1, :cond_7

    iget p2, p0, Lcom/ycloud/facedetection/a;->p:I

    iget v1, p0, Lcom/ycloud/facedetection/a;->o:I

    mul-int p2, p2, v1

    mul-int/lit8 p2, p2, 0x2

    array-length v1, p1

    if-eq v1, p2, :cond_3

    sget-object p2, Lcom/ycloud/facedetection/a;->z:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/ycloud/facedetection/a;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/ycloud/facedetection/a;->q:[B

    if-eqz v2, :cond_4

    array-length v2, v2

    if-eq v2, p2, :cond_5

    :cond_4
    new-array p2, p2, [B

    iput-object p2, p0, Lcom/ycloud/facedetection/a;->q:[B

    :cond_5
    iget-object p2, p0, Lcom/ycloud/facedetection/a;->q:[B

    if-eqz p2, :cond_6

    array-length v2, p1

    invoke-static {p1, v0, p2, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_6
    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_7
    :goto_1
    return-void
.end method

.method public g(IILandroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/facedetection/a;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/ycloud/facedetection/a;->y:Z

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/ycloud/facedetection/a;->s()Lcom/ycloud/facedetection/e;

    move-result-object v1

    invoke-virtual {v1, p1, p2, p3, p4}, Lcom/ycloud/facedetection/e;->g(IILandroid/graphics/Canvas;Landroid/graphics/Paint;)V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public h(IILcom/ycloud/toolbox/gles/render/f;)V
    .locals 8

    iget-object v0, p0, Lcom/ycloud/facedetection/a;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/ycloud/facedetection/a;->q:[B

    if-eqz v1, :cond_0

    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v7

    move-object v2, p3

    move v3, p2

    move v4, p1

    move v5, p2

    move v6, p1

    invoke-virtual/range {v2 .. v7}, Lcom/ycloud/toolbox/gles/render/f;->u(IIIILjava/nio/ByteBuffer;)V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public k()Lcom/ycloud/facedetection/model/a;
    .locals 8

    iget-object v0, p0, Lcom/ycloud/facedetection/a;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/ycloud/facedetection/a;->y:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/ycloud/facedetection/a;->s()Lcom/ycloud/facedetection/e;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ycloud/facedetection/e;->j()Lcom/ycloud/facedetection/model/a;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v0, p0, Lcom/ycloud/facedetection/a;->g:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_b

    iget-boolean v0, p0, Lcom/ycloud/facedetection/a;->h:Z

    if-nez v0, :cond_b

    if-nez v1, :cond_1

    new-instance v0, Lcom/ycloud/facedetection/model/a;

    invoke-direct {v0}, Lcom/ycloud/facedetection/model/a;-><init>()V

    move-object v1, v0

    :cond_1
    iget-object v0, v1, Lcom/ycloud/facedetection/model/a;->a:Lcom/orangefilter/OrangeFilter$OF_FrameData;

    if-nez v0, :cond_2

    new-instance v0, Lcom/orangefilter/OrangeFilter$OF_FrameData;

    invoke-direct {v0}, Lcom/orangefilter/OrangeFilter$OF_FrameData;-><init>()V

    iput-object v0, v1, Lcom/ycloud/facedetection/model/a;->a:Lcom/orangefilter/OrangeFilter$OF_FrameData;

    :cond_2
    iget-object v0, p0, Lcom/ycloud/facedetection/a;->w:Lcom/ycloud/facedetection/f;

    invoke-virtual {v0}, Lcom/ycloud/facedetection/f;->i()Lcom/venus/Venus$VN_FaceFrameDataArr;

    move-result-object v0

    if-eqz v0, :cond_a

    iget v4, v0, Lcom/venus/Venus$VN_FaceFrameDataArr;->faceCount:I

    if-lez v4, :cond_a

    iget v2, v1, Lcom/ycloud/facedetection/model/a;->d:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-ne v4, v2, :cond_3

    iget-object v2, v1, Lcom/ycloud/facedetection/model/a;->b:[[F

    if-nez v2, :cond_4

    :cond_3
    iget-object v2, v0, Lcom/venus/Venus$VN_FaceFrameDataArr;->faceItemArr:[Lcom/venus/Venus$VN_FaceFrameData;

    aget-object v2, v2, v3

    iget v2, v2, Lcom/venus/Venus$VN_FaceFrameData;->faceLandmarksNum:I

    mul-int/lit8 v2, v2, 0x2

    new-array v7, v5, [I

    aput v2, v7, v6

    aput v4, v7, v3

    sget-object v2, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v2, v7}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[F

    iput-object v2, v1, Lcom/ycloud/facedetection/model/a;->b:[[F

    :cond_4
    iget v2, v0, Lcom/venus/Venus$VN_FaceFrameDataArr;->faceCount:I

    iget v4, v1, Lcom/ycloud/facedetection/model/a;->d:I

    if-ne v2, v4, :cond_5

    iget-object v4, v1, Lcom/ycloud/facedetection/model/a;->c:[[F

    if-nez v4, :cond_6

    :cond_5
    const/4 v4, 0x4

    new-array v5, v5, [I

    aput v4, v5, v6

    aput v2, v5, v3

    sget-object v2, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v2, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[F

    iput-object v2, v1, Lcom/ycloud/facedetection/model/a;->c:[[F

    :cond_6
    iget v2, v0, Lcom/venus/Venus$VN_FaceFrameDataArr;->faceCount:I

    iget v4, v1, Lcom/ycloud/facedetection/model/a;->d:I

    if-ne v2, v4, :cond_7

    iget-object v4, v1, Lcom/ycloud/facedetection/model/a;->a:Lcom/orangefilter/OrangeFilter$OF_FrameData;

    iget-object v4, v4, Lcom/orangefilter/OrangeFilter$OF_FrameData;->faceFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;

    if-nez v4, :cond_8

    :cond_7
    iget-object v4, v1, Lcom/ycloud/facedetection/model/a;->a:Lcom/orangefilter/OrangeFilter$OF_FrameData;

    new-array v2, v2, [Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;

    iput-object v2, v4, Lcom/orangefilter/OrangeFilter$OF_FrameData;->faceFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;

    const/4 v2, 0x0

    :goto_1
    iget v4, v0, Lcom/venus/Venus$VN_FaceFrameDataArr;->faceCount:I

    if-ge v2, v4, :cond_8

    iget-object v4, v1, Lcom/ycloud/facedetection/model/a;->a:Lcom/orangefilter/OrangeFilter$OF_FrameData;

    iget-object v4, v4, Lcom/orangefilter/OrangeFilter$OF_FrameData;->faceFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;

    new-instance v5, Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;

    invoke-direct {v5}, Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;-><init>()V

    aput-object v5, v4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_8
    iget v2, v0, Lcom/venus/Venus$VN_FaceFrameDataArr;->faceCount:I

    iput v2, v1, Lcom/ycloud/facedetection/model/a;->d:I

    const/4 v2, 0x0

    :goto_2
    iget v4, v0, Lcom/venus/Venus$VN_FaceFrameDataArr;->faceCount:I

    if-ge v2, v4, :cond_9

    iget-object v4, v0, Lcom/venus/Venus$VN_FaceFrameDataArr;->faceItemArr:[Lcom/venus/Venus$VN_FaceFrameData;

    aget-object v4, v4, v2

    iget-object v4, v4, Lcom/venus/Venus$VN_FaceFrameData;->facePoints:[F

    iget-object v5, v1, Lcom/ycloud/facedetection/model/a;->b:[[F

    aget-object v5, v5, v2

    array-length v6, v4

    invoke-static {v4, v3, v5, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, v0, Lcom/venus/Venus$VN_FaceFrameDataArr;->faceItemArr:[Lcom/venus/Venus$VN_FaceFrameData;

    aget-object v4, v4, v2

    iget-object v4, v4, Lcom/venus/Venus$VN_FaceFrameData;->faceRect:[F

    iget-object v5, v1, Lcom/ycloud/facedetection/model/a;->c:[[F

    aget-object v5, v5, v2

    array-length v6, v5

    invoke-static {v4, v3, v5, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_9
    const/4 v2, 0x0

    :goto_3
    iget v4, v0, Lcom/venus/Venus$VN_FaceFrameDataArr;->faceCount:I

    if-ge v2, v4, :cond_b

    iget-object v4, v1, Lcom/ycloud/facedetection/model/a;->a:Lcom/orangefilter/OrangeFilter$OF_FrameData;

    iget-object v4, v4, Lcom/orangefilter/OrangeFilter$OF_FrameData;->faceFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;

    aget-object v4, v4, v2

    iget-object v5, v0, Lcom/venus/Venus$VN_FaceFrameDataArr;->faceItemArr:[Lcom/venus/Venus$VN_FaceFrameData;

    aget-object v5, v5, v2

    iget-object v5, v5, Lcom/venus/Venus$VN_FaceFrameData;->facePoints:[F

    invoke-virtual {v5}, [F->clone()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [F

    iput-object v5, v4, Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;->facePoints:[F

    iget-object v4, v1, Lcom/ycloud/facedetection/model/a;->a:Lcom/orangefilter/OrangeFilter$OF_FrameData;

    iget-object v4, v4, Lcom/orangefilter/OrangeFilter$OF_FrameData;->faceFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;

    aget-object v4, v4, v2

    iget-object v5, v0, Lcom/venus/Venus$VN_FaceFrameDataArr;->faceItemArr:[Lcom/venus/Venus$VN_FaceFrameData;

    aget-object v5, v5, v2

    iget v5, v5, Lcom/venus/Venus$VN_FaceFrameData;->scores:F

    iput v5, v4, Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;->score:F

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_a
    iput v3, v1, Lcom/ycloud/facedetection/model/a;->d:I

    iget-object v0, v1, Lcom/ycloud/facedetection/model/a;->a:Lcom/orangefilter/OrangeFilter$OF_FrameData;

    if-eqz v0, :cond_b

    iput-object v2, v0, Lcom/orangefilter/OrangeFilter$OF_FrameData;->faceFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;

    :cond_b
    iget-boolean v0, p0, Lcom/ycloud/facedetection/a;->k:Z

    if-eqz v0, :cond_12

    if-nez v1, :cond_c

    new-instance v0, Lcom/ycloud/facedetection/model/a;

    invoke-direct {v0}, Lcom/ycloud/facedetection/model/a;-><init>()V

    move-object v1, v0

    :cond_c
    iget-object v0, v1, Lcom/ycloud/facedetection/model/a;->a:Lcom/orangefilter/OrangeFilter$OF_FrameData;

    if-nez v0, :cond_d

    new-instance v0, Lcom/orangefilter/OrangeFilter$OF_FrameData;

    invoke-direct {v0}, Lcom/orangefilter/OrangeFilter$OF_FrameData;-><init>()V

    iput-object v0, v1, Lcom/ycloud/facedetection/model/a;->a:Lcom/orangefilter/OrangeFilter$OF_FrameData;

    :cond_d
    iget-object v0, p0, Lcom/ycloud/facedetection/a;->w:Lcom/ycloud/facedetection/f;

    invoke-virtual {v0}, Lcom/ycloud/facedetection/f;->l()Lcom/venus/Venus$VN_GestureFrameDataArr;

    move-result-object v0

    if-eqz v0, :cond_12

    iget v2, v0, Lcom/venus/Venus$VN_GestureFrameDataArr;->count:I

    if-lez v2, :cond_12

    iget v4, v1, Lcom/ycloud/facedetection/model/a;->h:I

    if-ne v2, v4, :cond_e

    iget-object v4, v1, Lcom/ycloud/facedetection/model/a;->a:Lcom/orangefilter/OrangeFilter$OF_FrameData;

    iget-object v4, v4, Lcom/orangefilter/OrangeFilter$OF_FrameData;->gestureFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_GestureFrameData;

    if-nez v4, :cond_f

    :cond_e
    iget-object v4, v1, Lcom/ycloud/facedetection/model/a;->a:Lcom/orangefilter/OrangeFilter$OF_FrameData;

    new-array v2, v2, [Lcom/orangefilter/OrangeFilter$OF_GestureFrameData;

    iput-object v2, v4, Lcom/orangefilter/OrangeFilter$OF_FrameData;->gestureFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_GestureFrameData;

    :cond_f
    :goto_4
    iget v2, v0, Lcom/venus/Venus$VN_GestureFrameDataArr;->count:I

    if-ge v3, v2, :cond_11

    iget-object v2, v1, Lcom/ycloud/facedetection/model/a;->a:Lcom/orangefilter/OrangeFilter$OF_FrameData;

    iget-object v2, v2, Lcom/orangefilter/OrangeFilter$OF_FrameData;->gestureFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_GestureFrameData;

    aget-object v4, v2, v3

    if-nez v4, :cond_10

    new-instance v4, Lcom/orangefilter/OrangeFilter$OF_GestureFrameData;

    invoke-direct {v4}, Lcom/orangefilter/OrangeFilter$OF_GestureFrameData;-><init>()V

    aput-object v4, v2, v3

    :cond_10
    iget-object v2, v1, Lcom/ycloud/facedetection/model/a;->a:Lcom/orangefilter/OrangeFilter$OF_FrameData;

    iget-object v2, v2, Lcom/orangefilter/OrangeFilter$OF_FrameData;->gestureFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_GestureFrameData;

    aget-object v2, v2, v3

    iget-object v4, v0, Lcom/venus/Venus$VN_GestureFrameDataArr;->arr:[Lcom/venus/Venus$VN_GestureFrameData;

    aget-object v4, v4, v3

    iget v5, v4, Lcom/venus/Venus$VN_GestureFrameData;->type:I

    iput v5, v2, Lcom/orangefilter/OrangeFilter$OF_GestureFrameData;->type:I

    iget v5, v4, Lcom/venus/Venus$VN_GestureFrameData;->x:F

    iput v5, v2, Lcom/orangefilter/OrangeFilter$OF_GestureFrameData;->x:F

    iget v5, v4, Lcom/venus/Venus$VN_GestureFrameData;->y:F

    iput v5, v2, Lcom/orangefilter/OrangeFilter$OF_GestureFrameData;->y:F

    iget v5, v4, Lcom/venus/Venus$VN_GestureFrameData;->width:F

    iput v5, v2, Lcom/orangefilter/OrangeFilter$OF_GestureFrameData;->width:F

    iget v4, v4, Lcom/venus/Venus$VN_GestureFrameData;->height:F

    iput v4, v2, Lcom/orangefilter/OrangeFilter$OF_GestureFrameData;->height:F

    sget-object v2, Lcom/ycloud/facedetection/a;->z:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Gesture Rect: ("

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v1, Lcom/ycloud/facedetection/model/a;->a:Lcom/orangefilter/OrangeFilter$OF_FrameData;

    iget-object v5, v5, Lcom/orangefilter/OrangeFilter$OF_FrameData;->gestureFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_GestureFrameData;

    aget-object v5, v5, v3

    iget v5, v5, Lcom/orangefilter/OrangeFilter$OF_GestureFrameData;->x:F

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v5, ", "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v1, Lcom/ycloud/facedetection/model/a;->a:Lcom/orangefilter/OrangeFilter$OF_FrameData;

    iget-object v5, v5, Lcom/orangefilter/OrangeFilter$OF_FrameData;->gestureFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_GestureFrameData;

    aget-object v5, v5, v3

    iget v5, v5, Lcom/orangefilter/OrangeFilter$OF_GestureFrameData;->y:F

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v5, ", "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v1, Lcom/ycloud/facedetection/model/a;->a:Lcom/orangefilter/OrangeFilter$OF_FrameData;

    iget-object v5, v5, Lcom/orangefilter/OrangeFilter$OF_FrameData;->gestureFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_GestureFrameData;

    aget-object v5, v5, v3

    iget v5, v5, Lcom/orangefilter/OrangeFilter$OF_GestureFrameData;->width:F

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v5, ", "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v1, Lcom/ycloud/facedetection/model/a;->a:Lcom/orangefilter/OrangeFilter$OF_FrameData;

    iget-object v5, v5, Lcom/orangefilter/OrangeFilter$OF_FrameData;->gestureFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_GestureFrameData;

    aget-object v5, v5, v3

    iget v5, v5, Lcom/orangefilter/OrangeFilter$OF_GestureFrameData;->height:F

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v5, ")"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_4

    :cond_11
    iput v2, v1, Lcom/ycloud/facedetection/model/a;->h:I

    :cond_12
    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public l()Lcom/venus/Venus$VN_ImageData;
    .locals 1

    iget-object v0, p0, Lcom/ycloud/facedetection/a;->w:Lcom/ycloud/facedetection/f;

    invoke-virtual {v0}, Lcom/ycloud/facedetection/f;->j()Lcom/venus/Venus$VN_ImageData;

    move-result-object v0

    return-object v0
.end method

.method public n()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ycloud/facedetection/a;->g:Z

    return v0
.end method

.method public o()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ycloud/facedetection/a;->k:Z

    return v0
.end method

.method public p()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ycloud/facedetection/a;->j:Z

    return v0
.end method

.method public q()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ycloud/facedetection/a;->i:Z

    return v0
.end method

.method public t()Lcom/venus/Venus$VN_ImageData;
    .locals 1

    iget-object v0, p0, Lcom/ycloud/facedetection/a;->w:Lcom/ycloud/facedetection/f;

    invoke-virtual {v0}, Lcom/ycloud/facedetection/f;->k()Lcom/venus/Venus$VN_ImageData;

    move-result-object v0

    return-object v0
.end method

.method public w()V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/facedetection/a;->m:Landroid/os/Handler;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/16 v1, 0x64

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/ycloud/facedetection/a;->m:Landroid/os/Handler;

    const/16 v1, 0x67

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    iget-boolean v0, p0, Lcom/ycloud/facedetection/a;->h:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ycloud/facedetection/a;->w:Lcom/ycloud/facedetection/f;

    invoke-virtual {v0}, Lcom/ycloud/facedetection/f;->a()V

    :cond_1
    return-void
.end method

.method public x()Z
    .locals 2

    iget-object v0, p0, Lcom/ycloud/facedetection/a;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/ycloud/facedetection/a;->h:Z

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lcom/ycloud/facedetection/a;->y:Z

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/ycloud/facedetection/a;->s()Lcom/ycloud/facedetection/e;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ycloud/facedetection/e;->r()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public y([BIIZJZ)Z
    .locals 9

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-wide v5, p5

    move/from16 v7, p7

    invoke-virtual/range {v0 .. v8}, Lcom/ycloud/facedetection/a;->z([BIIZJZF)Z

    move-result v0

    return v0
.end method

.method public z([BIIZJZF)Z
    .locals 3

    iget-object v0, p0, Lcom/ycloud/facedetection/a;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object p1, Lcom/ycloud/facedetection/a;->z:Ljava/lang/String;

    const-string p2, "onVideoFrame before STMobile init, just return"

    invoke-static {p1, p2}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return v1

    :cond_0
    if-nez p1, :cond_1

    sget-object p1, Lcom/ycloud/facedetection/a;->z:Ljava/lang/String;

    const-string p2, "[face] onVideoFrame data=null"

    invoke-static {p1, p2}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return v1

    :cond_1
    array-length v0, p1

    mul-int v2, p2, p3

    mul-int/lit8 v2, v2, 0x4

    if-eq v0, v2, :cond_2

    sget-object p2, Lcom/ycloud/facedetection/a;->z:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "[face] onVideoFrame data.length error! length: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length p1, p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return v1

    :cond_2
    invoke-direct {p0, v1, p2, p3}, Lcom/ycloud/facedetection/a;->L(ZII)V

    iget-object p2, p0, Lcom/ycloud/facedetection/a;->b:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iget-object p3, p0, Lcom/ycloud/facedetection/a;->q:[B

    if-eqz p3, :cond_3

    array-length p3, p3

    iget v0, p0, Lcom/ycloud/facedetection/a;->o:I

    iget v2, p0, Lcom/ycloud/facedetection/a;->p:I

    mul-int v0, v0, v2

    mul-int/lit8 v0, v0, 0x4

    if-eq p3, v0, :cond_4

    :cond_3
    iget p3, p0, Lcom/ycloud/facedetection/a;->p:I

    iget v0, p0, Lcom/ycloud/facedetection/a;->o:I

    mul-int p3, p3, v0

    mul-int/lit8 p3, p3, 0x4

    new-array p3, p3, [B

    iput-object p3, p0, Lcom/ycloud/facedetection/a;->q:[B

    :cond_4
    iget-object p3, p0, Lcom/ycloud/facedetection/a;->q:[B

    array-length v0, p1

    invoke-static {p1, v1, p3, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object p1, p0, Lcom/ycloud/facedetection/a;->m:Landroid/os/Handler;

    if-eqz p1, :cond_5

    const/16 p2, 0x64

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    new-instance p3, Landroid/os/Bundle;

    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    iput p2, p1, Landroid/os/Message;->what:I

    const-string p2, "bYUVData"

    invoke-virtual {p3, p2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p2, "pts"

    invoke-virtual {p3, p2, p5, p6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string p2, "useDirection"

    invoke-virtual {p3, p2, p7}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p2, "rotateAngle"

    invoke-virtual {p3, p2, p8}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    invoke-virtual {p1, p3}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    iget-object p2, p0, Lcom/ycloud/facedetection/a;->m:Landroid/os/Handler;

    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_5
    const/4 p1, 0x1

    if-eqz p4, :cond_6

    iget-object p2, p0, Lcom/ycloud/facedetection/a;->d:Ljava/lang/Object;

    monitor-enter p2

    :try_start_1
    sget-object p3, Lcom/ycloud/facedetection/a;->z:Ljava/lang/String;

    const-string p4, "onVideoFrame wait begin"

    invoke-static {p3, p4}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p4, p0, Lcom/ycloud/facedetection/a;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p4, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p4, p0, Lcom/ycloud/facedetection/a;->d:Ljava/lang/Object;

    const-wide/16 p5, 0x7d0

    invoke-virtual {p4, p5, p6}, Ljava/lang/Object;->wait(J)V

    const-string p4, "onVideoFrame wait end"

    invoke-static {p3, p4}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p3

    :try_start_2
    sget-object p4, Lcom/ycloud/facedetection/a;->z:Ljava/lang/String;

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    const-string p6, "onVideoFrame:"

    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p4, p3}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    monitor-exit p2

    goto :goto_2

    :goto_1
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :cond_6
    :goto_2
    return p1

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method
