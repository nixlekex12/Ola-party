.class public Lcom/ycloud/facedetection/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile A:Lcom/ycloud/facedetection/e;

.field private static volatile B:Lcom/ycloud/facedetection/e;


# instance fields
.field private final a:Ljava/lang/Object;

.field private final b:Ljava/lang/Object;

.field private c:J

.field private d:Z

.field private e:Z

.field private f:Z

.field private g:Z

.field private h:Z

.field private i:I

.field private j:I

.field private k:Landroid/os/HandlerThread;

.field private l:Landroid/os/Handler;

.field private m:Lcom/sensetime/stmobile/STMobileHumanActionNative;

.field private n:Lcom/sensetime/stmobile/STMobileFaceAttributeNative;

.field private o:Landroid/content/Context;

.field private p:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private q:Lcom/ycloud/facedetection/model/a;

.field private r:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/ycloud/facedetection/model/a;",
            ">;"
        }
    .end annotation
.end field

.field private s:Ljava/lang/String;

.field private t:Lcom/sensetime/stmobile/model/STHumanAction;

.field private u:J

.field private v:Z

.field private w:Z

.field private x:Z

.field private y:Z

.field private z:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    :try_start_0
    invoke-static {}, Lcom/sensetime/stmobile/STMobileHumanActionNative;->loadLibrary()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const-string v0, "STMobileDetectionWrapper"

    const-string v1, "STMobileDetectionWrapper.loadLibrary failed"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ycloud/facedetection/e;->a:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ycloud/facedetection/e;->b:Ljava/lang/Object;

    const-wide/16 v0, 0x1

    iput-wide v0, p0, Lcom/ycloud/facedetection/e;->c:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ycloud/facedetection/e;->d:Z

    iput-boolean v0, p0, Lcom/ycloud/facedetection/e;->e:Z

    iput-boolean v0, p0, Lcom/ycloud/facedetection/e;->f:Z

    iput-boolean v0, p0, Lcom/ycloud/facedetection/e;->g:Z

    iput-boolean v0, p0, Lcom/ycloud/facedetection/e;->h:Z

    const/4 v1, 0x5

    iput v1, p0, Lcom/ycloud/facedetection/e;->i:I

    iput v0, p0, Lcom/ycloud/facedetection/e;->j:I

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/ycloud/facedetection/e;->m:Lcom/sensetime/stmobile/STMobileHumanActionNative;

    iput-object v2, p0, Lcom/ycloud/facedetection/e;->n:Lcom/sensetime/stmobile/STMobileFaceAttributeNative;

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v3, p0, Lcom/ycloud/facedetection/e;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v2, p0, Lcom/ycloud/facedetection/e;->r:Ljava/util/concurrent/ConcurrentLinkedQueue;

    iput-boolean v0, p0, Lcom/ycloud/facedetection/e;->v:Z

    iput-boolean v0, p0, Lcom/ycloud/facedetection/e;->w:Z

    iput-boolean v0, p0, Lcom/ycloud/facedetection/e;->x:Z

    iput-boolean v0, p0, Lcom/ycloud/facedetection/e;->y:Z

    const-wide v3, 0x10000f6fe00L

    iput-wide v3, p0, Lcom/ycloud/facedetection/e;->z:J

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/ycloud/facedetection/e;->o:Landroid/content/Context;

    iput-object v2, p0, Lcom/ycloud/facedetection/e;->q:Lcom/ycloud/facedetection/model/a;

    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object p1, p0, Lcom/ycloud/facedetection/e;->r:Ljava/util/concurrent/ConcurrentLinkedQueue;

    :goto_0
    if-ge v0, v1, :cond_0

    new-instance p1, Lcom/ycloud/facedetection/model/a;

    invoke-direct {p1}, Lcom/ycloud/facedetection/model/a;-><init>()V

    iget-object v2, p0, Lcom/ycloud/facedetection/e;->r:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iput-boolean p2, p0, Lcom/ycloud/facedetection/e;->v:Z

    return-void
.end method

.method static synthetic a(Lcom/ycloud/facedetection/e;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ycloud/facedetection/e;->d(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic b(Lcom/ycloud/facedetection/e;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ycloud/facedetection/e;->u(I)V

    return-void
.end method

.method private c(Lcom/sensetime/stmobile/model/STHumanAction;II)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v2, p2

    move/from16 v3, p3

    :try_start_0
    iget-boolean v4, v1, Lcom/ycloud/facedetection/e;->e:Z

    if-nez v4, :cond_1b

    if-nez v0, :cond_0

    goto/16 :goto_d

    :cond_0
    iget-object v4, v1, Lcom/ycloud/facedetection/e;->r:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ycloud/facedetection/model/a;

    invoke-virtual {v4}, Lcom/ycloud/facedetection/model/a;->a()V

    iget-object v5, v4, Lcom/ycloud/facedetection/model/a;->a:Lcom/orangefilter/OrangeFilter$OF_FrameData;

    if-nez v5, :cond_1

    new-instance v5, Lcom/orangefilter/OrangeFilter$OF_FrameData;

    invoke-direct {v5}, Lcom/orangefilter/OrangeFilter$OF_FrameData;-><init>()V

    iput-object v5, v4, Lcom/ycloud/facedetection/model/a;->a:Lcom/orangefilter/OrangeFilter$OF_FrameData;

    :cond_1
    iget v5, v0, Lcom/sensetime/stmobile/model/STHumanAction;->faceCount:I

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-lez v5, :cond_c

    iget v5, v0, Lcom/sensetime/stmobile/model/STHumanAction;->faceCount:I

    iget v10, v4, Lcom/ycloud/facedetection/model/a;->d:I

    if-ne v5, v10, :cond_2

    iget-object v5, v4, Lcom/ycloud/facedetection/model/a;->b:[[F

    if-nez v5, :cond_3

    :cond_2
    iget v5, v0, Lcom/sensetime/stmobile/model/STHumanAction;->faceCount:I

    const/16 v10, 0xd4

    new-array v11, v7, [I

    aput v10, v11, v8

    aput v5, v11, v9

    sget-object v5, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v5, v11}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [[F

    iput-object v5, v4, Lcom/ycloud/facedetection/model/a;->b:[[F

    :cond_3
    iget v5, v0, Lcom/sensetime/stmobile/model/STHumanAction;->faceCount:I

    iget v10, v4, Lcom/ycloud/facedetection/model/a;->d:I

    if-ne v5, v10, :cond_4

    iget-object v5, v4, Lcom/ycloud/facedetection/model/a;->a:Lcom/orangefilter/OrangeFilter$OF_FrameData;

    iget-object v5, v5, Lcom/orangefilter/OrangeFilter$OF_FrameData;->faceFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;

    if-nez v5, :cond_5

    :cond_4
    iget-object v5, v4, Lcom/ycloud/facedetection/model/a;->a:Lcom/orangefilter/OrangeFilter$OF_FrameData;

    iget v10, v0, Lcom/sensetime/stmobile/model/STHumanAction;->faceCount:I

    new-array v10, v10, [Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;

    iput-object v10, v5, Lcom/orangefilter/OrangeFilter$OF_FrameData;->faceFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;

    const/4 v5, 0x0

    :goto_0
    iget v10, v0, Lcom/sensetime/stmobile/model/STHumanAction;->faceCount:I

    if-ge v5, v10, :cond_5

    iget-object v10, v4, Lcom/ycloud/facedetection/model/a;->a:Lcom/orangefilter/OrangeFilter$OF_FrameData;

    iget-object v10, v10, Lcom/orangefilter/OrangeFilter$OF_FrameData;->faceFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;

    new-instance v11, Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;

    invoke-direct {v11}, Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;-><init>()V

    aput-object v11, v10, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_5
    iget v5, v0, Lcom/sensetime/stmobile/model/STHumanAction;->faceCount:I

    iput v5, v4, Lcom/ycloud/facedetection/model/a;->d:I

    iget-object v5, v4, Lcom/ycloud/facedetection/model/a;->b:[[F

    const/4 v10, 0x0

    :goto_1
    iget v11, v0, Lcom/sensetime/stmobile/model/STHumanAction;->faceCount:I

    if-ge v10, v11, :cond_d

    iget-object v11, v0, Lcom/sensetime/stmobile/model/STHumanAction;->faces:[Lcom/sensetime/stmobile/model/STMobileFaceInfo;

    aget-object v11, v11, v10

    invoke-virtual {v11}, Lcom/sensetime/stmobile/model/STMobileFaceInfo;->getFace()Lcom/sensetime/stmobile/model/STMobile106;

    move-result-object v11

    invoke-virtual {v11}, Lcom/sensetime/stmobile/model/STMobile106;->getPointsArray()[Lcom/sensetime/stmobile/model/STPoint;

    move-result-object v11

    const/4 v12, 0x0

    :goto_2
    const/16 v13, 0x6a

    if-ge v12, v13, :cond_6

    aget-object v13, v5, v10

    mul-int/lit8 v14, v12, 0x2

    aget-object v15, v11, v12

    invoke-virtual {v15}, Lcom/sensetime/stmobile/model/STPoint;->getX()F

    move-result v15

    int-to-float v8, v2

    div-float/2addr v15, v8

    aput v15, v13, v14

    aget-object v8, v5, v10

    add-int/lit8 v14, v14, 0x1

    aget-object v13, v11, v12

    invoke-virtual {v13}, Lcom/sensetime/stmobile/model/STPoint;->getY()F

    move-result v13

    int-to-float v15, v3

    div-float/2addr v13, v15

    aput v13, v8, v14

    add-int/lit8 v12, v12, 0x1

    const/4 v8, 0x1

    goto :goto_2

    :cond_6
    iget-object v8, v4, Lcom/ycloud/facedetection/model/a;->a:Lcom/orangefilter/OrangeFilter$OF_FrameData;

    iget-object v8, v8, Lcom/orangefilter/OrangeFilter$OF_FrameData;->faceFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;

    aget-object v8, v8, v10

    iget-object v11, v4, Lcom/ycloud/facedetection/model/a;->b:[[F

    aget-object v11, v11, v10

    iput-object v11, v8, Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;->facePoints:[F

    iget-object v11, v0, Lcom/sensetime/stmobile/model/STHumanAction;->faces:[Lcom/sensetime/stmobile/model/STMobileFaceInfo;

    aget-object v11, v11, v10

    invoke-virtual {v11}, Lcom/sensetime/stmobile/model/STMobileFaceInfo;->getFaceAction()J

    move-result-wide v11

    const-wide/16 v13, 0x20

    and-long/2addr v11, v13

    const-wide/16 v13, 0x0

    cmp-long v15, v11, v13

    if-lez v15, :cond_7

    const/4 v11, 0x1

    goto :goto_3

    :cond_7
    const/4 v11, 0x0

    :goto_3
    iput-boolean v11, v8, Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;->isBrowJump:Z

    iget-object v8, v4, Lcom/ycloud/facedetection/model/a;->a:Lcom/orangefilter/OrangeFilter$OF_FrameData;

    iget-object v8, v8, Lcom/orangefilter/OrangeFilter$OF_FrameData;->faceFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;

    aget-object v8, v8, v10

    iget-object v11, v0, Lcom/sensetime/stmobile/model/STHumanAction;->faces:[Lcom/sensetime/stmobile/model/STMobileFaceInfo;

    aget-object v11, v11, v10

    invoke-virtual {v11}, Lcom/sensetime/stmobile/model/STMobileFaceInfo;->getFaceAction()J

    move-result-wide v11

    const-wide/16 v16, 0x2

    and-long v11, v11, v16

    cmp-long v15, v11, v13

    if-lez v15, :cond_8

    const/4 v11, 0x1

    goto :goto_4

    :cond_8
    const/4 v11, 0x0

    :goto_4
    iput-boolean v11, v8, Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;->isEyeBlink:Z

    iget-object v8, v4, Lcom/ycloud/facedetection/model/a;->a:Lcom/orangefilter/OrangeFilter$OF_FrameData;

    iget-object v8, v8, Lcom/orangefilter/OrangeFilter$OF_FrameData;->faceFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;

    aget-object v8, v8, v10

    iget-object v11, v0, Lcom/sensetime/stmobile/model/STHumanAction;->faces:[Lcom/sensetime/stmobile/model/STMobileFaceInfo;

    aget-object v11, v11, v10

    invoke-virtual {v11}, Lcom/sensetime/stmobile/model/STMobileFaceInfo;->getFaceAction()J

    move-result-wide v11

    const-wide/16 v16, 0x4

    and-long v11, v11, v16

    cmp-long v15, v11, v13

    if-lez v15, :cond_9

    const/4 v11, 0x1

    goto :goto_5

    :cond_9
    const/4 v11, 0x0

    :goto_5
    iput-boolean v11, v8, Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;->isMouthOpen:Z

    iget-object v8, v4, Lcom/ycloud/facedetection/model/a;->a:Lcom/orangefilter/OrangeFilter$OF_FrameData;

    iget-object v8, v8, Lcom/orangefilter/OrangeFilter$OF_FrameData;->faceFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;

    aget-object v8, v8, v10

    iget-object v11, v0, Lcom/sensetime/stmobile/model/STHumanAction;->faces:[Lcom/sensetime/stmobile/model/STMobileFaceInfo;

    aget-object v11, v11, v10

    invoke-virtual {v11}, Lcom/sensetime/stmobile/model/STMobileFaceInfo;->getFaceAction()J

    move-result-wide v11

    const-wide/16 v16, 0x8

    and-long v11, v11, v16

    cmp-long v15, v11, v13

    if-lez v15, :cond_a

    const/4 v11, 0x1

    goto :goto_6

    :cond_a
    const/4 v11, 0x0

    :goto_6
    iput-boolean v11, v8, Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;->isHeadYaw:Z

    iget-object v8, v4, Lcom/ycloud/facedetection/model/a;->a:Lcom/orangefilter/OrangeFilter$OF_FrameData;

    iget-object v8, v8, Lcom/orangefilter/OrangeFilter$OF_FrameData;->faceFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;

    aget-object v8, v8, v10

    iget-object v11, v0, Lcom/sensetime/stmobile/model/STHumanAction;->faces:[Lcom/sensetime/stmobile/model/STMobileFaceInfo;

    aget-object v11, v11, v10

    invoke-virtual {v11}, Lcom/sensetime/stmobile/model/STMobileFaceInfo;->getFaceAction()J

    move-result-wide v11

    const-wide/16 v16, 0x10

    and-long v11, v11, v16

    cmp-long v15, v11, v13

    if-lez v15, :cond_b

    const/4 v11, 0x1

    goto :goto_7

    :cond_b
    const/4 v11, 0x0

    :goto_7
    iput-boolean v11, v8, Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;->isHeadPitch:Z

    iget-object v8, v4, Lcom/ycloud/facedetection/model/a;->a:Lcom/orangefilter/OrangeFilter$OF_FrameData;

    iget-object v8, v8, Lcom/orangefilter/OrangeFilter$OF_FrameData;->faceFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;

    aget-object v8, v8, v10

    iget-object v11, v0, Lcom/sensetime/stmobile/model/STHumanAction;->faces:[Lcom/sensetime/stmobile/model/STMobileFaceInfo;

    aget-object v11, v11, v10

    invoke-virtual {v11}, Lcom/sensetime/stmobile/model/STMobileFaceInfo;->getFace()Lcom/sensetime/stmobile/model/STMobile106;

    move-result-object v11

    invoke-virtual {v11}, Lcom/sensetime/stmobile/model/STMobile106;->getScore()F

    move-result v11

    iput v11, v8, Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;->score:F

    add-int/lit8 v10, v10, 0x1

    const/4 v8, 0x1

    goto/16 :goto_1

    :cond_c
    iput v9, v4, Lcom/ycloud/facedetection/model/a;->d:I

    iget-object v5, v4, Lcom/ycloud/facedetection/model/a;->a:Lcom/orangefilter/OrangeFilter$OF_FrameData;

    if-eqz v5, :cond_d

    iput-object v6, v5, Lcom/orangefilter/OrangeFilter$OF_FrameData;->faceFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;

    :cond_d
    iget v5, v0, Lcom/sensetime/stmobile/model/STHumanAction;->bodyCount:I

    if-lez v5, :cond_16

    iget v5, v0, Lcom/sensetime/stmobile/model/STHumanAction;->bodyCount:I

    iget v6, v4, Lcom/ycloud/facedetection/model/a;->g:I

    if-ne v5, v6, :cond_e

    iget-object v5, v4, Lcom/ycloud/facedetection/model/a;->e:[[F

    if-nez v5, :cond_f

    :cond_e
    iget v5, v0, Lcom/sensetime/stmobile/model/STHumanAction;->bodyCount:I

    const/16 v6, 0x1c

    new-array v8, v7, [I

    const/4 v10, 0x1

    aput v6, v8, v10

    aput v5, v8, v9

    sget-object v5, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v5, v8}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [[F

    iput-object v5, v4, Lcom/ycloud/facedetection/model/a;->e:[[F

    :cond_f
    iget v5, v0, Lcom/sensetime/stmobile/model/STHumanAction;->bodyCount:I

    iget v6, v4, Lcom/ycloud/facedetection/model/a;->g:I

    const/16 v8, 0xe

    if-ne v5, v6, :cond_10

    iget-object v5, v4, Lcom/ycloud/facedetection/model/a;->f:[[F

    if-nez v5, :cond_11

    :cond_10
    iget v5, v0, Lcom/sensetime/stmobile/model/STHumanAction;->bodyCount:I

    new-array v6, v7, [I

    const/4 v7, 0x1

    aput v8, v6, v7

    aput v5, v6, v9

    sget-object v5, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v5, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [[F

    iput-object v5, v4, Lcom/ycloud/facedetection/model/a;->f:[[F

    :cond_11
    iget v5, v0, Lcom/sensetime/stmobile/model/STHumanAction;->bodyCount:I

    iget v6, v4, Lcom/ycloud/facedetection/model/a;->g:I

    if-ne v5, v6, :cond_12

    iget-object v5, v4, Lcom/ycloud/facedetection/model/a;->a:Lcom/orangefilter/OrangeFilter$OF_FrameData;

    iget-object v5, v5, Lcom/orangefilter/OrangeFilter$OF_FrameData;->bodyFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_BodyFrameData;

    if-nez v5, :cond_13

    :cond_12
    iget-object v5, v4, Lcom/ycloud/facedetection/model/a;->a:Lcom/orangefilter/OrangeFilter$OF_FrameData;

    iget v6, v0, Lcom/sensetime/stmobile/model/STHumanAction;->bodyCount:I

    new-array v6, v6, [Lcom/orangefilter/OrangeFilter$OF_BodyFrameData;

    iput-object v6, v5, Lcom/orangefilter/OrangeFilter$OF_FrameData;->bodyFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_BodyFrameData;

    const/4 v5, 0x0

    :goto_8
    iget v6, v0, Lcom/sensetime/stmobile/model/STHumanAction;->bodyCount:I

    if-ge v5, v6, :cond_13

    iget-object v6, v4, Lcom/ycloud/facedetection/model/a;->a:Lcom/orangefilter/OrangeFilter$OF_FrameData;

    iget-object v6, v6, Lcom/orangefilter/OrangeFilter$OF_FrameData;->bodyFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_BodyFrameData;

    new-instance v7, Lcom/orangefilter/OrangeFilter$OF_BodyFrameData;

    invoke-direct {v7}, Lcom/orangefilter/OrangeFilter$OF_BodyFrameData;-><init>()V

    aput-object v7, v6, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_13
    iget v5, v0, Lcom/sensetime/stmobile/model/STHumanAction;->bodyCount:I

    iput v5, v4, Lcom/ycloud/facedetection/model/a;->g:I

    iget-object v5, v4, Lcom/ycloud/facedetection/model/a;->e:[[F

    iget-object v6, v4, Lcom/ycloud/facedetection/model/a;->f:[[F

    const/4 v7, 0x0

    :goto_9
    iget v10, v0, Lcom/sensetime/stmobile/model/STHumanAction;->bodyCount:I

    if-ge v7, v10, :cond_17

    iget-object v10, v0, Lcom/sensetime/stmobile/model/STHumanAction;->bodys:[Lcom/sensetime/stmobile/model/STMobileBodyInfo;

    aget-object v10, v10, v7

    invoke-virtual {v10}, Lcom/sensetime/stmobile/model/STMobileBodyInfo;->getKeyPoints()[Lcom/sensetime/stmobile/model/STPoint;

    move-result-object v10

    const/4 v11, 0x0

    :goto_a
    if-ge v11, v8, :cond_14

    aget-object v12, v5, v7

    mul-int/lit8 v13, v11, 0x2

    aget-object v14, v10, v11

    invoke-virtual {v14}, Lcom/sensetime/stmobile/model/STPoint;->getX()F

    move-result v14

    int-to-float v15, v2

    div-float/2addr v14, v15

    aput v14, v12, v13

    aget-object v12, v5, v7

    add-int/lit8 v13, v13, 0x1

    aget-object v14, v10, v11

    invoke-virtual {v14}, Lcom/sensetime/stmobile/model/STPoint;->getY()F

    move-result v14

    int-to-float v15, v3

    div-float/2addr v14, v15

    aput v14, v12, v13

    add-int/lit8 v11, v11, 0x1

    goto :goto_a

    :cond_14
    iget-object v10, v4, Lcom/ycloud/facedetection/model/a;->a:Lcom/orangefilter/OrangeFilter$OF_FrameData;

    iget-object v10, v10, Lcom/orangefilter/OrangeFilter$OF_FrameData;->bodyFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_BodyFrameData;

    aget-object v10, v10, v7

    iget-object v11, v4, Lcom/ycloud/facedetection/model/a;->e:[[F

    aget-object v11, v11, v7

    iput-object v11, v10, Lcom/orangefilter/OrangeFilter$OF_BodyFrameData;->bodyPoints:[F

    iget-object v10, v0, Lcom/sensetime/stmobile/model/STHumanAction;->bodys:[Lcom/sensetime/stmobile/model/STMobileBodyInfo;

    aget-object v10, v10, v7

    invoke-virtual {v10}, Lcom/sensetime/stmobile/model/STMobileBodyInfo;->getKeyPointsScore()[F

    move-result-object v10

    const/4 v11, 0x0

    :goto_b
    if-ge v11, v8, :cond_15

    aget-object v12, v6, v7

    aget v13, v10, v11

    aput v13, v12, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_b

    :cond_15
    iget-object v10, v4, Lcom/ycloud/facedetection/model/a;->a:Lcom/orangefilter/OrangeFilter$OF_FrameData;

    iget-object v10, v10, Lcom/orangefilter/OrangeFilter$OF_FrameData;->bodyFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_BodyFrameData;

    aget-object v10, v10, v7

    iget-object v11, v4, Lcom/ycloud/facedetection/model/a;->f:[[F

    aget-object v11, v11, v7

    iput-object v11, v10, Lcom/orangefilter/OrangeFilter$OF_BodyFrameData;->bodyPointsScore:[F

    add-int/lit8 v7, v7, 0x1

    goto :goto_9

    :cond_16
    iput v9, v4, Lcom/ycloud/facedetection/model/a;->g:I

    iget-object v5, v4, Lcom/ycloud/facedetection/model/a;->a:Lcom/orangefilter/OrangeFilter$OF_FrameData;

    if-eqz v5, :cond_17

    iput-object v6, v5, Lcom/orangefilter/OrangeFilter$OF_FrameData;->bodyFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_BodyFrameData;

    :cond_17
    iget v5, v0, Lcom/sensetime/stmobile/model/STHumanAction;->handCount:I

    if-lez v5, :cond_1a

    iget v5, v0, Lcom/sensetime/stmobile/model/STHumanAction;->handCount:I

    iget v6, v4, Lcom/ycloud/facedetection/model/a;->h:I

    if-ne v5, v6, :cond_18

    iget-object v5, v4, Lcom/ycloud/facedetection/model/a;->a:Lcom/orangefilter/OrangeFilter$OF_FrameData;

    iget-object v5, v5, Lcom/orangefilter/OrangeFilter$OF_FrameData;->gestureFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_GestureFrameData;

    if-nez v5, :cond_19

    :cond_18
    iget-object v5, v4, Lcom/ycloud/facedetection/model/a;->a:Lcom/orangefilter/OrangeFilter$OF_FrameData;

    iget v6, v0, Lcom/sensetime/stmobile/model/STHumanAction;->handCount:I

    new-array v6, v6, [Lcom/orangefilter/OrangeFilter$OF_GestureFrameData;

    iput-object v6, v5, Lcom/orangefilter/OrangeFilter$OF_FrameData;->gestureFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_GestureFrameData;

    :goto_c
    iget v5, v0, Lcom/sensetime/stmobile/model/STHumanAction;->handCount:I

    if-ge v9, v5, :cond_19

    iget-object v5, v4, Lcom/ycloud/facedetection/model/a;->a:Lcom/orangefilter/OrangeFilter$OF_FrameData;

    iget-object v5, v5, Lcom/orangefilter/OrangeFilter$OF_FrameData;->gestureFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_GestureFrameData;

    new-instance v6, Lcom/orangefilter/OrangeFilter$OF_GestureFrameData;

    invoke-direct {v6}, Lcom/orangefilter/OrangeFilter$OF_GestureFrameData;-><init>()V

    aput-object v6, v5, v9

    iget-object v5, v4, Lcom/ycloud/facedetection/model/a;->a:Lcom/orangefilter/OrangeFilter$OF_FrameData;

    iget-object v5, v5, Lcom/orangefilter/OrangeFilter$OF_FrameData;->gestureFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_GestureFrameData;

    aget-object v5, v5, v9

    iget-object v6, v0, Lcom/sensetime/stmobile/model/STHumanAction;->hands:[Lcom/sensetime/stmobile/model/STMobileHandInfo;

    aget-object v6, v6, v9

    iget-wide v6, v6, Lcom/sensetime/stmobile/model/STMobileHandInfo;->handAction:J

    invoke-static {v6, v7}, Lcom/ycloud/facedetection/d;->a(J)I

    move-result v6

    iput v6, v5, Lcom/orangefilter/OrangeFilter$OF_GestureFrameData;->type:I

    iget-object v5, v0, Lcom/sensetime/stmobile/model/STHumanAction;->hands:[Lcom/sensetime/stmobile/model/STMobileHandInfo;

    aget-object v5, v5, v9

    iget-object v5, v5, Lcom/sensetime/stmobile/model/STMobileHandInfo;->handRect:Lcom/sensetime/stmobile/model/STRect;

    invoke-virtual {v5}, Lcom/sensetime/stmobile/model/STRect;->convertToRect()Landroid/graphics/Rect;

    move-result-object v5

    iget-object v6, v4, Lcom/ycloud/facedetection/model/a;->a:Lcom/orangefilter/OrangeFilter$OF_FrameData;

    iget-object v6, v6, Lcom/orangefilter/OrangeFilter$OF_FrameData;->gestureFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_GestureFrameData;

    aget-object v6, v6, v9

    invoke-virtual {v5}, Landroid/graphics/Rect;->centerX()I

    move-result v7

    int-to-float v7, v7

    const/high16 v8, 0x3f800000    # 1.0f

    mul-float v7, v7, v8

    int-to-float v10, v2

    div-float/2addr v7, v10

    iput v7, v6, Lcom/orangefilter/OrangeFilter$OF_GestureFrameData;->x:F

    iget-object v6, v4, Lcom/ycloud/facedetection/model/a;->a:Lcom/orangefilter/OrangeFilter$OF_FrameData;

    iget-object v6, v6, Lcom/orangefilter/OrangeFilter$OF_FrameData;->gestureFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_GestureFrameData;

    aget-object v6, v6, v9

    invoke-virtual {v5}, Landroid/graphics/Rect;->centerY()I

    move-result v7

    int-to-float v7, v7

    mul-float v7, v7, v8

    int-to-float v11, v3

    div-float/2addr v7, v11

    iput v7, v6, Lcom/orangefilter/OrangeFilter$OF_GestureFrameData;->y:F

    iget-object v6, v4, Lcom/ycloud/facedetection/model/a;->a:Lcom/orangefilter/OrangeFilter$OF_FrameData;

    iget-object v6, v6, Lcom/orangefilter/OrangeFilter$OF_FrameData;->gestureFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_GestureFrameData;

    aget-object v6, v6, v9

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v7

    int-to-float v7, v7

    mul-float v7, v7, v8

    div-float/2addr v7, v10

    iput v7, v6, Lcom/orangefilter/OrangeFilter$OF_GestureFrameData;->width:F

    iget-object v6, v4, Lcom/ycloud/facedetection/model/a;->a:Lcom/orangefilter/OrangeFilter$OF_FrameData;

    iget-object v6, v6, Lcom/orangefilter/OrangeFilter$OF_FrameData;->gestureFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_GestureFrameData;

    aget-object v6, v6, v9

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v5

    int-to-float v5, v5

    mul-float v5, v5, v8

    div-float/2addr v5, v11

    iput v5, v6, Lcom/orangefilter/OrangeFilter$OF_GestureFrameData;->height:F

    const-string v5, "STMobileDetectionWrapper"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Gesture Rect: ("

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v4, Lcom/ycloud/facedetection/model/a;->a:Lcom/orangefilter/OrangeFilter$OF_FrameData;

    iget-object v7, v7, Lcom/orangefilter/OrangeFilter$OF_FrameData;->gestureFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_GestureFrameData;

    aget-object v7, v7, v9

    iget v7, v7, Lcom/orangefilter/OrangeFilter$OF_GestureFrameData;->x:F

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v7, ", "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v4, Lcom/ycloud/facedetection/model/a;->a:Lcom/orangefilter/OrangeFilter$OF_FrameData;

    iget-object v7, v7, Lcom/orangefilter/OrangeFilter$OF_FrameData;->gestureFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_GestureFrameData;

    aget-object v7, v7, v9

    iget v7, v7, Lcom/orangefilter/OrangeFilter$OF_GestureFrameData;->y:F

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v7, ", "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v4, Lcom/ycloud/facedetection/model/a;->a:Lcom/orangefilter/OrangeFilter$OF_FrameData;

    iget-object v7, v7, Lcom/orangefilter/OrangeFilter$OF_FrameData;->gestureFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_GestureFrameData;

    aget-object v7, v7, v9

    iget v7, v7, Lcom/orangefilter/OrangeFilter$OF_GestureFrameData;->width:F

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v7, ", "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v4, Lcom/ycloud/facedetection/model/a;->a:Lcom/orangefilter/OrangeFilter$OF_FrameData;

    iget-object v7, v7, Lcom/orangefilter/OrangeFilter$OF_FrameData;->gestureFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_GestureFrameData;

    aget-object v7, v7, v9

    iget v7, v7, Lcom/orangefilter/OrangeFilter$OF_GestureFrameData;->height:F

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v7, ")"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_c

    :cond_19
    iget v0, v0, Lcom/sensetime/stmobile/model/STHumanAction;->handCount:I

    iput v0, v4, Lcom/ycloud/facedetection/model/a;->h:I

    :cond_1a
    iget-object v2, v1, Lcom/ycloud/facedetection/e;->b:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, v1, Lcom/ycloud/facedetection/e;->q:Lcom/ycloud/facedetection/model/a;

    iput-object v4, v1, Lcom/ycloud/facedetection/e;->q:Lcom/ycloud/facedetection/model/a;

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_1c

    :try_start_2
    iget-object v2, v1, Lcom/ycloud/facedetection/e;->r:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_e

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :cond_1b
    :goto_d
    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[face] exception:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1c
    :goto_e
    return-void
.end method

.method private d(Ljava/lang/String;)V
    .locals 14

    iget-object v0, p0, Lcom/ycloud/facedetection/e;->a:Ljava/lang/Object;

    monitor-enter v0

    const-wide/16 v1, 0x0

    const/4 v3, -0x1

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v4

    const/4 v5, 0x7

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x1

    sparse-switch v4, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v4, "M_SenseME_Segment_1.5.0.model"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v3, 0x5

    goto/16 :goto_0

    :sswitch_1
    const-string v4, "M_SenseME_Iris_1.7.0.model"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v3, 0x3

    goto :goto_0

    :sswitch_2
    const-string v4, "M_Segment_4x_Hair_1.1.0_v2_origin.model"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/16 v3, 0xa

    goto :goto_0

    :sswitch_3
    const-string v4, "M_SenseME_Body_Fourteen_1.3.1.model"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v3, 0x7

    goto :goto_0

    :sswitch_4
    const-string v4, "M_SenseME_Attribute_1.0.1.model"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/16 v3, 0x9

    goto :goto_0

    :sswitch_5
    const-string v4, "M_SenseME_Body_Four_1.0.0.model"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v3, 0x6

    goto :goto_0

    :sswitch_6
    const-string v4, "M_SenseME_Body_Contour_73_1.2.0.model"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/16 v3, 0x8

    goto :goto_0

    :sswitch_7
    const-string v4, "M_SenseME_Face_Picture_5.3.3.model"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :sswitch_8
    const-string v4, "M_SenseME_Face_Extra_5.1.0.model"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :sswitch_9
    const-string v4, "M_SenseME_Hand_5.4.0.model"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v3, 0x2

    goto :goto_0

    :sswitch_a
    const-string v4, "M_SenseME_Face_Video_5.3.3.model"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v3, 0x0

    :cond_0
    :goto_0
    const/4 v4, 0x0

    if-eqz v3, :cond_8

    if-eq v3, v11, :cond_7

    if-eq v3, v9, :cond_5

    if-eq v3, v8, :cond_4

    if-eq v3, v7, :cond_3

    if-eq v3, v6, :cond_2

    if-eq v3, v5, :cond_1

    move-wide v2, v1

    move-object v1, v4

    goto :goto_2

    :cond_1
    invoke-static {}, Lcom/ycloud/common/d;->d()Lcom/ycloud/common/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ycloud/common/d;->k()Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x8000000

    goto :goto_2

    :cond_2
    invoke-static {}, Lcom/ycloud/common/d;->d()Lcom/ycloud/common/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ycloud/common/d;->l()Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x10000

    goto :goto_2

    :cond_3
    invoke-static {}, Lcom/ycloud/common/d;->d()Lcom/ycloud/common/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ycloud/common/d;->h()Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x1000000

    goto :goto_2

    :cond_4
    invoke-static {}, Lcom/ycloud/common/d;->d()Lcom/ycloud/common/d;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ycloud/common/d;->f()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lcom/ycloud/facedetection/e;->l()Z

    move-result v1

    if-eqz v1, :cond_6

    monitor-exit v0

    return-void

    :cond_6
    invoke-static {}, Lcom/ycloud/common/d;->d()Lcom/ycloud/common/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ycloud/common/d;->j()Ljava/lang/String;

    move-result-object v1

    iget-wide v2, p0, Lcom/ycloud/facedetection/e;->z:J

    goto :goto_2

    :cond_7
    invoke-static {}, Lcom/ycloud/common/d;->d()Lcom/ycloud/common/d;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ycloud/common/d;->g()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_8
    invoke-static {}, Lcom/ycloud/common/d;->d()Lcom/ycloud/common/d;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ycloud/common/d;->i()Ljava/lang/String;

    move-result-object v3

    :goto_1
    move-wide v12, v1

    move-object v1, v3

    move-wide v2, v12

    :goto_2
    if-nez v1, :cond_9

    move-object v1, p1

    const/4 v5, 0x0

    goto :goto_3

    :cond_9
    const/4 v5, 0x1

    :goto_3
    iget-object v6, p0, Lcom/ycloud/facedetection/e;->m:Lcom/sensetime/stmobile/STMobileHumanActionNative;

    if-eqz v6, :cond_c

    if-eqz v5, :cond_a

    invoke-virtual {v6, v1}, Lcom/sensetime/stmobile/STMobileHumanActionNative;->addSubModel(Ljava/lang/String;)I

    move-result v1

    goto :goto_4

    :cond_a
    iget-object v4, p0, Lcom/ycloud/facedetection/e;->o:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v4

    invoke-virtual {v6, v1, v4}, Lcom/sensetime/stmobile/STMobileHumanActionNative;->addSubModelFromAssetFile(Ljava/lang/String;Landroid/content/res/AssetManager;)I

    move-result v1

    :goto_4
    if-nez v1, :cond_b

    iget-wide v4, p0, Lcom/ycloud/facedetection/e;->c:J

    or-long/2addr v2, v4

    iput-wide v2, p0, Lcom/ycloud/facedetection/e;->c:J

    :cond_b
    const-string v2, "STMobileDetectionWrapper"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "add sub model path:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " result: %d"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v3, v11, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v3, v10

    invoke-static {v2, p1, v3}, Lcom/ycloud/toolbox/log/c;->k(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_6

    :cond_c
    iget-object p1, p0, Lcom/ycloud/facedetection/e;->o:Landroid/content/Context;

    invoke-static {p1}, Lcom/sensetime/stmobile/utils/STLicenseUtils;->checkLicense(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_d

    const-string p1, "STMobileDetectionWrapper"

    const-string v1, "checkLicense failed."

    invoke-static {p1, v1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :cond_d
    new-instance p1, Lcom/sensetime/stmobile/STMobileHumanActionNative;

    invoke-direct {p1}, Lcom/sensetime/stmobile/STMobileHumanActionNative;-><init>()V

    iput-object p1, p0, Lcom/ycloud/facedetection/e;->m:Lcom/sensetime/stmobile/STMobileHumanActionNative;

    if-eqz v5, :cond_e

    invoke-virtual {p1, v1, v10}, Lcom/sensetime/stmobile/STMobileHumanActionNative;->createInstance(Ljava/lang/String;I)I

    move-result p1

    goto :goto_5

    :cond_e
    iget-object v5, p0, Lcom/ycloud/facedetection/e;->o:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v5

    invoke-virtual {p1, v1, v10, v5}, Lcom/sensetime/stmobile/STMobileHumanActionNative;->createInstanceFromAssetFile(Ljava/lang/String;ILandroid/content/res/AssetManager;)I

    move-result p1

    :goto_5
    if-nez p1, :cond_f

    iget-wide v4, p0, Lcom/ycloud/facedetection/e;->c:J

    or-long v1, v4, v2

    iput-wide v1, p0, Lcom/ycloud/facedetection/e;->c:J

    iget-object p1, p0, Lcom/ycloud/facedetection/e;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string p1, "STMobileDetectionWrapper"

    const-string v1, "create instance from sub model success."

    invoke-static {p1, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_f
    iput-object v4, p0, Lcom/ycloud/facedetection/e;->m:Lcom/sensetime/stmobile/STMobileHumanActionNative;

    const-string v1, "STMobileDetectionWrapper"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "create instance from sub model failed. ret: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :sswitch_data_0
    .sparse-switch
        -0x79c32dc1 -> :sswitch_a
        -0x78aab0cd -> :sswitch_9
        -0x59eaf571 -> :sswitch_8
        -0x31664ffe -> :sswitch_7
        0x5d01106 -> :sswitch_6
        0x2e61a3c9 -> :sswitch_5
        0x46b75663 -> :sswitch_4
        0x5494cbe7 -> :sswitch_3
        0x554176bb -> :sswitch_2
        0x5a0c2ed6 -> :sswitch_1
        0x5e07717e -> :sswitch_0
    .end sparse-switch
.end method

.method private e()V
    .locals 4

    new-instance v0, Lcom/yy/base/taskexecutor/hook/b;

    const-string v1, "ProcessImageThread"

    const-string v2, "\u200bcom.ycloud.facedetection.STMobileDetectionWrapper"

    const-string v3, "com.ycloud.facedetection.STMobileDetectionWrapper#createLooperThread"

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/base/taskexecutor/hook/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ycloud/facedetection/e;->k:Landroid/os/HandlerThread;

    invoke-static {v0, v2}, Lcom/yy/base/taskexecutor/hook/f;->h(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v0, Lcom/ycloud/facedetection/e$a;

    iget-object v1, p0, Lcom/ycloud/facedetection/e;->k:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/ycloud/facedetection/e$a;-><init>(Lcom/ycloud/facedetection/e;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/ycloud/facedetection/e;->l:Landroid/os/Handler;

    return-void
.end method

.method private h([BLcom/sensetime/stmobile/model/STHumanAction;III)V
    .locals 10

    if-eqz p2, :cond_1

    if-eqz p1, :cond_1

    array-length v0, p1

    if-lez v0, :cond_1

    invoke-virtual {p2}, Lcom/sensetime/stmobile/model/STHumanAction;->getMobileFaces()[Lcom/sensetime/stmobile/model/STMobile106;

    move-result-object v6

    const/4 p2, 0x0

    if-eqz v6, :cond_0

    array-length v0, v6

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ycloud/facedetection/e;->h:Z

    if-eqz v0, :cond_0

    array-length v0, v6

    new-array v0, v0, [Lcom/sensetime/stmobile/model/STFaceAttribute;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-object v1, p0, Lcom/ycloud/facedetection/e;->n:Lcom/sensetime/stmobile/STMobileFaceAttributeNative;

    move-object v2, p1

    move v3, p5

    move v4, p4

    move v5, p3

    move-object v7, v0

    invoke-virtual/range {v1 .. v7}, Lcom/sensetime/stmobile/STMobileFaceAttributeNative;->detect([BIII[Lcom/sensetime/stmobile/model/STMobile106;[Lcom/sensetime/stmobile/model/STFaceAttribute;)I

    move-result p1

    const/4 p3, 0x1

    new-array p3, p3, [Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p4

    sub-long/2addr p4, v8

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    const/4 p5, 0x0

    aput-object p4, p3, p5

    const-string p4, "STMobileDetectionWrapper"

    const-string v1, "face attribute cost time: %d"

    invoke-static {p4, v1, p3}, Lcom/ycloud/toolbox/log/c;->k(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_1

    aget-object p1, v0, p5

    iget p1, p1, Lcom/sensetime/stmobile/model/STFaceAttribute;->attribute_count:I

    if-lez p1, :cond_0

    aget-object p1, v0, p5

    invoke-direct {p0, p1}, Lcom/ycloud/facedetection/e;->i(Lcom/sensetime/stmobile/model/STFaceAttribute;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ycloud/facedetection/e;->s:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/ycloud/facedetection/e;->s:Ljava/lang/String;

    :cond_1
    :goto_0
    return-void
.end method

.method private i(Lcom/sensetime/stmobile/model/STFaceAttribute;)Ljava/lang/String;
    .locals 7

    const-string v0, "\u7537"

    const/4 v1, 0x0

    const-string v2, ""

    const/4 v3, 0x0

    move-object v4, v0

    :goto_0
    iget-object v5, p1, Lcom/sensetime/stmobile/model/STFaceAttribute;->arrayAttribute:[Lcom/sensetime/stmobile/model/STFaceAttribute$Attribute;

    array-length v5, v5

    if-ge v3, v5, :cond_4

    iget-object v5, p1, Lcom/sensetime/stmobile/model/STFaceAttribute;->arrayAttribute:[Lcom/sensetime/stmobile/model/STFaceAttribute$Attribute;

    aget-object v5, v5, v3

    iget-object v5, v5, Lcom/sensetime/stmobile/model/STFaceAttribute$Attribute;->category:Ljava/lang/String;

    const-string v6, "attractive"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v1, p1, Lcom/sensetime/stmobile/model/STFaceAttribute;->arrayAttribute:[Lcom/sensetime/stmobile/model/STFaceAttribute$Attribute;

    aget-object v1, v1, v3

    iget-object v1, v1, Lcom/sensetime/stmobile/model/STFaceAttribute$Attribute;->label:Ljava/lang/String;

    :cond_0
    iget-object v5, p1, Lcom/sensetime/stmobile/model/STFaceAttribute;->arrayAttribute:[Lcom/sensetime/stmobile/model/STFaceAttribute$Attribute;

    aget-object v5, v5, v3

    iget-object v5, v5, Lcom/sensetime/stmobile/model/STFaceAttribute$Attribute;->category:Ljava/lang/String;

    const-string v6, "gender"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v4, p1, Lcom/sensetime/stmobile/model/STFaceAttribute;->arrayAttribute:[Lcom/sensetime/stmobile/model/STFaceAttribute$Attribute;

    aget-object v4, v4, v3

    iget-object v4, v4, Lcom/sensetime/stmobile/model/STFaceAttribute$Attribute;->label:Ljava/lang/String;

    const-string v5, "male"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    move-object v4, v0

    goto :goto_1

    :cond_1
    const-string v4, "\u5973"

    :cond_2
    :goto_1
    iget-object v5, p1, Lcom/sensetime/stmobile/model/STFaceAttribute;->arrayAttribute:[Lcom/sensetime/stmobile/model/STFaceAttribute$Attribute;

    aget-object v5, v5, v3

    iget-object v5, v5, Lcom/sensetime/stmobile/model/STFaceAttribute$Attribute;->category:Ljava/lang/String;

    const-string v6, "age"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v2, p1, Lcom/sensetime/stmobile/model/STFaceAttribute;->arrayAttribute:[Lcom/sensetime/stmobile/model/STFaceAttribute$Attribute;

    aget-object v2, v2, v3

    iget-object v2, v2, Lcom/sensetime/stmobile/model/STFaceAttribute$Attribute;->label:Ljava/lang/String;

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\u989c\u503c:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "  \u6027\u522b:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "  \u5e74\u9f84:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public static m(Landroid/content/Context;)Lcom/ycloud/facedetection/e;
    .locals 3

    sget-object v0, Lcom/ycloud/facedetection/e;->A:Lcom/ycloud/facedetection/e;

    if-nez v0, :cond_1

    const-class v0, Lcom/ycloud/facedetection/e;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/ycloud/facedetection/e;->A:Lcom/ycloud/facedetection/e;

    if-nez v1, :cond_0

    if-eqz p0, :cond_0

    new-instance v1, Lcom/ycloud/facedetection/e;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ycloud/facedetection/e;-><init>(Landroid/content/Context;Z)V

    sput-object v1, Lcom/ycloud/facedetection/e;->A:Lcom/ycloud/facedetection/e;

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
    sget-object p0, Lcom/ycloud/facedetection/e;->A:Lcom/ycloud/facedetection/e;

    return-object p0
.end method

.method public static n(Landroid/content/Context;)Lcom/ycloud/facedetection/e;
    .locals 3

    sget-object v0, Lcom/ycloud/facedetection/e;->B:Lcom/ycloud/facedetection/e;

    if-nez v0, :cond_1

    const-class v0, Lcom/ycloud/facedetection/e;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/ycloud/facedetection/e;->B:Lcom/ycloud/facedetection/e;

    if-nez v1, :cond_0

    if-eqz p0, :cond_0

    new-instance v1, Lcom/ycloud/facedetection/e;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/ycloud/facedetection/e;-><init>(Landroid/content/Context;Z)V

    sput-object v1, Lcom/ycloud/facedetection/e;->B:Lcom/ycloud/facedetection/e;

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
    sget-object p0, Lcom/ycloud/facedetection/e;->B:Lcom/ycloud/facedetection/e;

    return-object p0
.end method

.method private q(Z)V
    .locals 8

    const-class v0, Lcom/ycloud/facedetection/e;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/ycloud/facedetection/e;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_8

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lcom/ycloud/facedetection/e;->x(Z)V

    const-string v2, "STMobileDetectionWrapper"

    const-string v3, "[Preprocess][face] STMobileWrapper initSTMobile begin"

    invoke-static {v2, v3}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ycloud/facedetection/e;->o:Landroid/content/Context;

    invoke-static {v2}, Lcom/sensetime/stmobile/utils/STLicenseUtils;->checkLicense(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string p1, "STMobileDetectionWrapper"

    const-string v1, "checkLicense failed."

    invoke-static {p1, v1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/ycloud/facedetection/e;->m:Lcom/sensetime/stmobile/STMobileHumanActionNative;

    if-nez v2, :cond_1

    new-instance v2, Lcom/sensetime/stmobile/STMobileHumanActionNative;

    invoke-direct {v2}, Lcom/sensetime/stmobile/STMobileHumanActionNative;-><init>()V

    iput-object v2, p0, Lcom/ycloud/facedetection/e;->m:Lcom/sensetime/stmobile/STMobileHumanActionNative;

    :cond_1
    iget-object v2, p0, Lcom/ycloud/facedetection/e;->n:Lcom/sensetime/stmobile/STMobileFaceAttributeNative;

    if-nez v2, :cond_2

    new-instance v2, Lcom/sensetime/stmobile/STMobileFaceAttributeNative;

    invoke-direct {v2}, Lcom/sensetime/stmobile/STMobileFaceAttributeNative;-><init>()V

    iput-object v2, p0, Lcom/ycloud/facedetection/e;->n:Lcom/sensetime/stmobile/STMobileFaceAttributeNative;

    :cond_2
    const/4 v2, 0x0

    if-nez p1, :cond_4

    const p1, 0x20050

    invoke-static {}, Lcom/ycloud/common/d;->d()Lcom/ycloud/common/d;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ycloud/common/d;->i()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    goto :goto_0

    :cond_3
    const-string v3, "M_SenseME_Face_Video_5.3.3.model"

    goto :goto_1

    :cond_4
    const p1, 0x40050

    invoke-static {}, Lcom/ycloud/common/d;->d()Lcom/ycloud/common/d;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ycloud/common/d;->g()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    :goto_0
    const/4 v4, 0x1

    goto :goto_2

    :cond_5
    const-string v3, "M_SenseME_Face_Picture_5.3.3.model"

    :goto_1
    const/4 v4, 0x0

    :goto_2
    const-string v5, "STMobileDetectionWrapper"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "create human action handle with path: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_6

    iget-object v4, p0, Lcom/ycloud/facedetection/e;->m:Lcom/sensetime/stmobile/STMobileHumanActionNative;

    invoke-virtual {v4, v3, p1}, Lcom/sensetime/stmobile/STMobileHumanActionNative;->createInstance(Ljava/lang/String;I)I

    move-result p1

    goto :goto_3

    :cond_6
    iget-object v4, p0, Lcom/ycloud/facedetection/e;->m:Lcom/sensetime/stmobile/STMobileHumanActionNative;

    iget-object v5, p0, Lcom/ycloud/facedetection/e;->o:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v5

    invoke-virtual {v4, v3, p1, v5}, Lcom/sensetime/stmobile/STMobileHumanActionNative;->createInstanceFromAssetFile(Ljava/lang/String;ILandroid/content/res/AssetManager;)I

    move-result p1

    :goto_3
    const-string v3, "STMobileDetectionWrapper"

    const-string v4, "create human action handle result: %d"

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v2

    invoke-static {v3, v4, v5}, Lcom/ycloud/toolbox/log/c;->k(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_7

    iput-boolean v1, p0, Lcom/ycloud/facedetection/e;->d:Z

    iget-object p1, p0, Lcom/ycloud/facedetection/e;->m:Lcom/sensetime/stmobile/STMobileHumanActionNative;

    const/16 v2, 0x8

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {p1, v2, v3}, Lcom/sensetime/stmobile/STMobileHumanActionNative;->setParam(IF)I

    iget-object p1, p0, Lcom/ycloud/facedetection/e;->m:Lcom/sensetime/stmobile/STMobileHumanActionNative;

    const/16 v2, 0x9

    const/high16 v3, 0x40400000    # 3.0f

    invoke-virtual {p1, v2, v3}, Lcom/sensetime/stmobile/STMobileHumanActionNative;->setParam(IF)I

    iget-object p1, p0, Lcom/ycloud/facedetection/e;->m:Lcom/sensetime/stmobile/STMobileHumanActionNative;

    const/4 v2, 0x3

    iget v3, p0, Lcom/ycloud/facedetection/e;->i:I

    int-to-float v3, v3

    invoke-virtual {p1, v2, v3}, Lcom/sensetime/stmobile/STMobileHumanActionNative;->setParam(IF)I

    goto :goto_4

    :cond_7
    const-string v2, "STMobileDetectionWrapper"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "createInstanceFromAssetFile failed ret :"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_4
    invoke-direct {p0}, Lcom/ycloud/facedetection/e;->e()V

    iget-object p1, p0, Lcom/ycloud/facedetection/e;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_8
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private s(Lcom/sensetime/stmobile/model/STHumanAction;ZIZII)Lcom/sensetime/stmobile/model/STHumanAction;
    .locals 4

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const/4 v0, 0x1

    const/16 v1, 0x5a

    if-eqz p2, :cond_1

    if-ne p3, v1, :cond_1

    invoke-static {p6, p5, v0, p4, p1}, Lcom/sensetime/stmobile/model/STHumanAction;->humanActionRotate(IIIZLcom/sensetime/stmobile/model/STHumanAction;)Lcom/sensetime/stmobile/model/STHumanAction;

    move-result-object p1

    :goto_0
    invoke-static {p5, p1}, Lcom/sensetime/stmobile/model/STHumanAction;->humanActionMirror(ILcom/sensetime/stmobile/model/STHumanAction;)Lcom/sensetime/stmobile/model/STHumanAction;

    move-result-object p1

    goto :goto_1

    :cond_1
    const/4 v2, 0x3

    const/16 v3, 0x10e

    if-eqz p2, :cond_2

    if-ne p3, v3, :cond_2

    invoke-static {p6, p5, v2, p4, p1}, Lcom/sensetime/stmobile/model/STHumanAction;->humanActionRotate(IIIZLcom/sensetime/stmobile/model/STHumanAction;)Lcom/sensetime/stmobile/model/STHumanAction;

    move-result-object p1

    goto :goto_0

    :cond_2
    if-nez p2, :cond_3

    if-ne p3, v3, :cond_3

    invoke-static {p6, p5, v2, p4, p1}, Lcom/sensetime/stmobile/model/STHumanAction;->humanActionRotate(IIIZLcom/sensetime/stmobile/model/STHumanAction;)Lcom/sensetime/stmobile/model/STHumanAction;

    move-result-object p1

    goto :goto_1

    :cond_3
    if-nez p2, :cond_4

    if-ne p3, v1, :cond_4

    invoke-static {p6, p5, v0, p4, p1}, Lcom/sensetime/stmobile/model/STHumanAction;->humanActionRotate(IIIZLcom/sensetime/stmobile/model/STHumanAction;)Lcom/sensetime/stmobile/model/STHumanAction;

    move-result-object p1

    :cond_4
    :goto_1
    return-object p1
.end method

.method private u(I)V
    .locals 6

    iget-object v0, p0, Lcom/ycloud/facedetection/e;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/ycloud/facedetection/e;->m:Lcom/sensetime/stmobile/STMobileHumanActionNative;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lcom/sensetime/stmobile/STMobileHumanActionNative;->removeSubModelByConfig(I)I

    move-result v1

    const-string v2, "STMobileDetectionWrapper"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "remove sub model :"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " result: %d"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v4, v5

    invoke-static {v2, v3, v4}, Lcom/ycloud/toolbox/log/c;->k(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const/16 v1, 0x1000

    if-ne p1, v1, :cond_1

    iget-wide v1, p0, Lcom/ycloud/facedetection/e;->c:J

    const-wide/32 v3, -0x8000001

    and-long/2addr v1, v3

    iput-wide v1, p0, Lcom/ycloud/facedetection/e;->c:J

    goto :goto_0

    :cond_1
    const/16 v1, 0x200

    if-ne p1, v1, :cond_2

    iget-wide v1, p0, Lcom/ycloud/facedetection/e;->c:J

    const-wide/32 v3, -0x1000001

    and-long/2addr v1, v3

    iput-wide v1, p0, Lcom/ycloud/facedetection/e;->c:J

    :cond_2
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method


# virtual methods
.method public f(ZILcom/ycloud/toolbox/camera/core/g;[BIILcom/ycloud/api/videorecord/CameraDataUtils$CameraDataFormat;)V
    .locals 19

    move-object/from16 v8, p0

    move/from16 v0, p2

    move-object/from16 v7, p3

    move/from16 v6, p5

    move/from16 v5, p6

    iget-object v4, v8, Lcom/ycloud/facedetection/e;->a:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v1, v8, Lcom/ycloud/facedetection/e;->m:Lcom/sensetime/stmobile/STMobileHumanActionNative;

    if-nez v1, :cond_0

    const-string v0, "STMobileDetectionWrapper"

    const-string v1, "processCameraData while mSTMobileHumanActionNative is null, just return"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-exit v4

    return-void

    :cond_0
    sget-object v1, Lcom/ycloud/facedetection/e$b;->a:[I

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v3, 0x3

    const/4 v2, 0x2

    const/4 v15, 0x0

    const/4 v14, 0x1

    if-eq v1, v14, :cond_3

    if-eq v1, v2, :cond_2

    if-eq v1, v3, :cond_1

    monitor-exit v4

    return-void

    :cond_1
    const/4 v1, 0x6

    const/16 v17, 0x6

    goto :goto_0

    :cond_2
    const/16 v17, 0x0

    goto :goto_0

    :cond_3
    const/16 v17, 0x3

    :goto_0
    if-eqz p1, :cond_e

    iget-object v1, v7, Lcom/ycloud/toolbox/camera/core/g;->a:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;

    sget-object v9, Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;->FacingFront:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;

    if-ne v1, v9, :cond_4

    const/4 v1, 0x1

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :goto_1
    invoke-static {}, Lcom/ycloud/facedetection/Accelerometer;->b()I

    move-result v9

    if-nez v1, :cond_5

    if-nez v9, :cond_5

    goto :goto_2

    :cond_5
    if-nez v1, :cond_6

    if-ne v9, v2, :cond_6

    const/4 v2, 0x0

    goto :goto_2

    :cond_6
    move v2, v9

    :goto_2
    iget v9, v7, Lcom/ycloud/toolbox/camera/core/g;->m:I

    const/16 v10, 0x10e

    if-ne v9, v10, :cond_7

    and-int/lit8 v10, v2, 0x1

    if-eq v10, v14, :cond_8

    :cond_7
    const/16 v10, 0x5a

    if-ne v9, v10, :cond_9

    and-int/lit8 v9, v2, 0x1

    if-nez v9, :cond_9

    :cond_8
    xor-int/lit8 v2, v2, 0x2

    :cond_9
    iget-object v9, v8, Lcom/ycloud/facedetection/e;->m:Lcom/sensetime/stmobile/STMobileHumanActionNative;

    iget-wide v12, v8, Lcom/ycloud/facedetection/e;->c:J

    move-object/from16 v10, p4

    move/from16 v11, v17

    const/4 v0, 0x1

    move v14, v2

    move/from16 v15, p6

    move/from16 v16, p5

    invoke-virtual/range {v9 .. v16}, Lcom/sensetime/stmobile/STMobileHumanActionNative;->humanActionDetect([BIJIII)Lcom/sensetime/stmobile/model/STHumanAction;

    move-result-object v9

    iget-boolean v10, v8, Lcom/ycloud/facedetection/e;->e:Z

    if-eqz v10, :cond_a

    monitor-exit v4

    return-void

    :cond_a
    iget-boolean v10, v8, Lcom/ycloud/facedetection/e;->g:Z

    if-eqz v10, :cond_b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-object v12, v8, Lcom/ycloud/facedetection/e;->m:Lcom/sensetime/stmobile/STMobileHumanActionNative;

    invoke-virtual {v12, v9, v2, v1}, Lcom/sensetime/stmobile/STMobileHumanActionNative;->getExpression(Lcom/sensetime/stmobile/model/STHumanAction;IZ)[Z

    const-string v2, "STMobileDetectionWrapper"

    const-string v12, "face expression cost time: %d"

    new-array v13, v0, [Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    sub-long/2addr v14, v10

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const/4 v11, 0x0

    aput-object v10, v13, v11

    invoke-static {v2, v12, v13}, Lcom/ycloud/toolbox/log/c;->k(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_b
    const/4 v11, 0x0

    :goto_3
    iget-boolean v2, v8, Lcom/ycloud/facedetection/e;->h:Z

    if-eqz v2, :cond_c

    iget v2, v8, Lcom/ycloud/facedetection/e;->j:I

    add-int/2addr v2, v0

    iput v2, v8, Lcom/ycloud/facedetection/e;->j:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v10, 0x14

    if-lt v2, v10, :cond_c

    move v14, v1

    move-object/from16 v1, p0

    move-object/from16 v2, p4

    const/4 v15, 0x3

    move-object v3, v9

    move-object/from16 v18, v4

    move/from16 v4, p5

    move v12, v5

    move/from16 v5, p6

    move v13, v6

    move/from16 v6, v17

    :try_start_1
    invoke-direct/range {v1 .. v6}, Lcom/ycloud/facedetection/e;->h([BLcom/sensetime/stmobile/model/STHumanAction;III)V

    iput v11, v8, Lcom/ycloud/facedetection/e;->j:I

    goto :goto_4

    :cond_c
    move v14, v1

    move-object/from16 v18, v4

    move v12, v5

    move v13, v6

    const/4 v15, 0x3

    :goto_4
    iget v4, v7, Lcom/ycloud/toolbox/camera/core/g;->m:I

    const/4 v5, 0x1

    move-object/from16 v1, p0

    move-object v2, v9

    move v3, v14

    move/from16 v6, p5

    move/from16 v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/ycloud/facedetection/e;->s(Lcom/sensetime/stmobile/model/STHumanAction;ZIZII)Lcom/sensetime/stmobile/model/STHumanAction;

    move-result-object v1

    iget-boolean v2, v8, Lcom/ycloud/facedetection/e;->e:Z

    if-eqz v2, :cond_d

    monitor-exit v18

    return-void

    :cond_d
    move/from16 v0, p2

    move-object v2, v1

    move v4, v12

    move v3, v13

    const/4 v1, 0x3

    const/4 v5, 0x1

    goto :goto_5

    :cond_e
    move-object/from16 v18, v4

    move v12, v5

    move v13, v6

    const/4 v0, 0x1

    const/4 v15, 0x3

    iget-object v9, v8, Lcom/ycloud/facedetection/e;->m:Lcom/sensetime/stmobile/STMobileHumanActionNative;

    const/4 v11, 0x6

    iget-wide v1, v8, Lcom/ycloud/facedetection/e;->c:J

    move-object/from16 v10, p4

    move v4, v12

    move v3, v13

    move-wide v12, v1

    move/from16 v14, p2

    const/4 v1, 0x3

    move/from16 v15, p5

    move/from16 v16, p6

    invoke-virtual/range {v9 .. v16}, Lcom/sensetime/stmobile/STMobileHumanActionNative;->humanActionDetect([BIJIII)Lcom/sensetime/stmobile/model/STHumanAction;

    move-result-object v2

    move/from16 v0, p2

    const/4 v5, 0x1

    if-eqz v0, :cond_f

    invoke-static {v3, v4, v0, v5, v2}, Lcom/sensetime/stmobile/model/STHumanAction;->humanActionRotate(IIIZLcom/sensetime/stmobile/model/STHumanAction;)Lcom/sensetime/stmobile/model/STHumanAction;

    move-result-object v2

    :cond_f
    :goto_5
    if-eqz v2, :cond_12

    if-eq v0, v5, :cond_11

    if-ne v0, v1, :cond_10

    goto :goto_6

    :cond_10
    invoke-direct {v8, v2, v3, v4}, Lcom/ycloud/facedetection/e;->c(Lcom/sensetime/stmobile/model/STHumanAction;II)V

    goto :goto_7

    :cond_11
    :goto_6
    invoke-direct {v8, v2, v4, v3}, Lcom/ycloud/facedetection/e;->c(Lcom/sensetime/stmobile/model/STHumanAction;II)V

    :goto_7
    iput-object v2, v8, Lcom/ycloud/facedetection/e;->t:Lcom/sensetime/stmobile/model/STHumanAction;

    goto :goto_8

    :cond_12
    const/4 v0, 0x0

    iput-object v0, v8, Lcom/ycloud/facedetection/e;->t:Lcom/sensetime/stmobile/model/STHumanAction;

    :goto_8
    monitor-exit v18

    return-void

    :catchall_0
    move-exception v0

    move-object/from16 v18, v4

    :goto_9
    monitor-exit v18
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_9
.end method

.method public g(IILandroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 23

    move-object/from16 v0, p0

    move/from16 v8, p1

    move/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    iget-boolean v1, v0, Lcom/ycloud/facedetection/e;->e:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v12, v0, Lcom/ycloud/facedetection/e;->t:Lcom/sensetime/stmobile/model/STHumanAction;

    if-nez v12, :cond_1

    return-void

    :cond_1
    iget v1, v12, Lcom/sensetime/stmobile/model/STHumanAction;->faceCount:I

    const-string v13, "#0a8dff"

    if-lez v1, :cond_11

    iget-object v15, v12, Lcom/sensetime/stmobile/model/STHumanAction;->faces:[Lcom/sensetime/stmobile/model/STMobileFaceInfo;

    array-length v7, v15

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_11

    aget-object v5, v15, v6

    invoke-virtual {v5}, Lcom/sensetime/stmobile/model/STMobileFaceInfo;->getFace()Lcom/sensetime/stmobile/model/STMobile106;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sensetime/stmobile/model/STMobile106;->getPointsArray()[Lcom/sensetime/stmobile/model/STPoint;

    move-result-object v1

    array-length v2, v1

    new-array v3, v2, [Landroid/graphics/PointF;

    const/4 v2, 0x0

    :goto_1
    array-length v4, v1

    if-ge v2, v4, :cond_2

    new-instance v4, Landroid/graphics/PointF;

    aget-object v16, v1, v2

    invoke-virtual/range {v16 .. v16}, Lcom/sensetime/stmobile/model/STPoint;->getX()F

    move-result v14

    aget-object v16, v1, v2

    move-object/from16 v18, v1

    invoke-virtual/range {v16 .. v16}, Lcom/sensetime/stmobile/model/STPoint;->getY()F

    move-result v1

    invoke-direct {v4, v14, v1}, Landroid/graphics/PointF;-><init>(FF)V

    aput-object v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v1, v18

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Lcom/sensetime/stmobile/model/STMobileFaceInfo;->getFace()Lcom/sensetime/stmobile/model/STMobile106;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sensetime/stmobile/model/STMobile106;->getVisibilityArray()[F

    move-result-object v4

    invoke-virtual {v5}, Lcom/sensetime/stmobile/model/STMobileFaceInfo;->getFace()Lcom/sensetime/stmobile/model/STMobile106;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sensetime/stmobile/model/STMobile106;->getRect()Lcom/sensetime/stmobile/model/STRect;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sensetime/stmobile/model/STRect;->convertToRect()Landroid/graphics/Rect;

    move-result-object v14

    iget-boolean v1, v0, Lcom/ycloud/facedetection/e;->e:Z

    if-nez v1, :cond_3

    const-string v1, "#00ee00"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v16

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move-object/from16 v18, v15

    move-object v15, v5

    move/from16 v5, p1

    move/from16 v19, v6

    move/from16 v6, p2

    move/from16 v20, v7

    move/from16 v7, v16

    invoke-static/range {v1 .. v7}, Lcom/sensetime/stmobile/utils/STUtils;->drawFaceKeyPoints(Landroid/graphics/Canvas;Landroid/graphics/Paint;[Landroid/graphics/PointF;[FIII)V

    invoke-static {v10, v14, v8, v9}, Lcom/sensetime/stmobile/utils/STUtils;->drawFaceRect(Landroid/graphics/Canvas;Landroid/graphics/Rect;II)V

    goto :goto_2

    :cond_3
    move/from16 v19, v6

    move/from16 v20, v7

    move-object/from16 v18, v15

    move-object v15, v5

    :goto_2
    iget-boolean v1, v0, Lcom/ycloud/facedetection/e;->h:Z

    if-eqz v1, :cond_6

    iget-object v1, v0, Lcom/ycloud/facedetection/e;->s:Ljava/lang/String;

    if-eqz v1, :cond_6

    iget-object v1, v15, Lcom/sensetime/stmobile/model/STMobileFaceInfo;->face106:Lcom/sensetime/stmobile/model/STMobile106;

    invoke-virtual {v1}, Lcom/sensetime/stmobile/model/STMobile106;->getID()I

    move-result v1

    iget-object v2, v12, Lcom/sensetime/stmobile/model/STHumanAction;->faces:[Lcom/sensetime/stmobile/model/STMobileFaceInfo;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    iget-object v2, v2, Lcom/sensetime/stmobile/model/STMobileFaceInfo;->face106:Lcom/sensetime/stmobile/model/STMobile106;

    invoke-virtual {v2}, Lcom/sensetime/stmobile/model/STMobile106;->getID()I

    move-result v2

    if-ne v1, v2, :cond_6

    invoke-virtual {v14}, Landroid/graphics/Rect;->width()I

    move-result v1

    div-int/lit8 v1, v1, 0xc

    const/16 v2, 0x3c

    const/16 v3, 0x14

    if-ge v1, v3, :cond_4

    const/16 v1, 0x14

    goto :goto_3

    :cond_4
    if-le v1, v2, :cond_5

    const/16 v1, 0x3c

    :cond_5
    :goto_3
    int-to-float v1, v1

    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    const-string v1, "#cd2626"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v1, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iget-object v1, v0, Lcom/ycloud/facedetection/e;->s:Ljava/lang/String;

    iget v2, v14, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    iget v3, v14, Landroid/graphics/Rect;->top:I

    invoke-virtual {v14}, Landroid/graphics/Rect;->height()I

    move-result v4

    div-int/lit8 v4, v4, 0x28

    sub-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {v10, v1, v2, v3, v11}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_6
    iget v1, v15, Lcom/sensetime/stmobile/model/STMobileFaceInfo;->extraFacePointsCount:I

    if-lez v1, :cond_8

    invoke-virtual {v15}, Lcom/sensetime/stmobile/model/STMobileFaceInfo;->getExtraFacePoints()[Lcom/sensetime/stmobile/model/STPoint;

    move-result-object v1

    array-length v2, v1

    new-array v3, v2, [Landroid/graphics/PointF;

    const/4 v2, 0x0

    :goto_4
    array-length v4, v1

    if-ge v2, v4, :cond_7

    new-instance v4, Landroid/graphics/PointF;

    aget-object v5, v1, v2

    invoke-virtual {v5}, Lcom/sensetime/stmobile/model/STPoint;->getX()F

    move-result v5

    aget-object v6, v1, v2

    invoke-virtual {v6}, Lcom/sensetime/stmobile/model/STPoint;->getY()F

    move-result v6

    invoke-direct {v4, v5, v6}, Landroid/graphics/PointF;-><init>(FF)V

    aput-object v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_7
    iget-boolean v1, v0, Lcom/ycloud/facedetection/e;->e:Z

    if-nez v1, :cond_8

    const/4 v4, 0x0

    invoke-static {v13}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move/from16 v5, p1

    move/from16 v6, p2

    invoke-static/range {v1 .. v7}, Lcom/sensetime/stmobile/utils/STUtils;->drawFaceKeyPoints(Landroid/graphics/Canvas;Landroid/graphics/Paint;[Landroid/graphics/PointF;[FIII)V

    :cond_8
    iget v1, v15, Lcom/sensetime/stmobile/model/STMobileFaceInfo;->eyeballCenterPointsCount:I

    const v14, 0x3ecccccd    # 0.4f

    const/4 v7, 0x2

    if-ne v1, v7, :cond_a

    invoke-virtual {v15}, Lcom/sensetime/stmobile/model/STMobileFaceInfo;->getEyeballCenter()[Lcom/sensetime/stmobile/model/STPoint;

    move-result-object v1

    const/4 v2, 0x1

    new-array v3, v2, [Landroid/graphics/PointF;

    new-array v6, v2, [Landroid/graphics/PointF;

    new-instance v4, Landroid/graphics/PointF;

    const/16 v16, 0x0

    aget-object v5, v1, v16

    invoke-virtual {v5}, Lcom/sensetime/stmobile/model/STPoint;->getX()F

    move-result v5

    aget-object v17, v1, v16

    invoke-virtual/range {v17 .. v17}, Lcom/sensetime/stmobile/model/STPoint;->getY()F

    move-result v7

    invoke-direct {v4, v5, v7}, Landroid/graphics/PointF;-><init>(FF)V

    aput-object v4, v3, v16

    new-instance v4, Landroid/graphics/PointF;

    aget-object v5, v1, v2

    invoke-virtual {v5}, Lcom/sensetime/stmobile/model/STPoint;->getX()F

    move-result v5

    aget-object v1, v1, v2

    invoke-virtual {v1}, Lcom/sensetime/stmobile/model/STPoint;->getY()F

    move-result v1

    invoke-direct {v4, v5, v1}, Landroid/graphics/PointF;-><init>(FF)V

    aput-object v4, v6, v16

    iget-boolean v1, v0, Lcom/ycloud/facedetection/e;->e:Z

    if-nez v1, :cond_b

    iget v1, v15, Lcom/sensetime/stmobile/model/STMobileFaceInfo;->leftEyeballScore:F

    const-string v17, "#ff00f6"

    cmpl-float v1, v1, v14

    if-ltz v1, :cond_9

    const/4 v4, 0x0

    invoke-static/range {v17 .. v17}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move/from16 v5, p1

    move-object/from16 v22, v6

    move/from16 v6, p2

    const/16 v21, 0x2

    invoke-static/range {v1 .. v7}, Lcom/sensetime/stmobile/utils/STUtils;->drawFaceKeyPoints(Landroid/graphics/Canvas;Landroid/graphics/Paint;[Landroid/graphics/PointF;[FIII)V

    goto :goto_5

    :cond_9
    move-object/from16 v22, v6

    const/16 v21, 0x2

    :goto_5
    iget v1, v15, Lcom/sensetime/stmobile/model/STMobileFaceInfo;->rightEyeballScore:F

    cmpl-float v1, v1, v14

    if-ltz v1, :cond_c

    const/4 v4, 0x0

    invoke-static/range {v17 .. v17}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move-object/from16 v3, v22

    move/from16 v5, p1

    move/from16 v6, p2

    invoke-static/range {v1 .. v7}, Lcom/sensetime/stmobile/utils/STUtils;->drawFaceKeyPoints(Landroid/graphics/Canvas;Landroid/graphics/Paint;[Landroid/graphics/PointF;[FIII)V

    goto :goto_6

    :cond_a
    const/16 v16, 0x0

    :cond_b
    const/16 v21, 0x2

    :cond_c
    :goto_6
    iget v1, v15, Lcom/sensetime/stmobile/model/STMobileFaceInfo;->eyeballContourPointsCount:I

    const/16 v2, 0x26

    if-ne v1, v2, :cond_10

    invoke-virtual {v15}, Lcom/sensetime/stmobile/model/STMobileFaceInfo;->getEyeballContour()[Lcom/sensetime/stmobile/model/STPoint;

    move-result-object v1

    array-length v2, v1

    div-int/lit8 v2, v2, 0x2

    new-array v3, v2, [Landroid/graphics/PointF;

    array-length v2, v1

    div-int/lit8 v2, v2, 0x2

    new-array v7, v2, [Landroid/graphics/PointF;

    const/4 v2, 0x0

    :goto_7
    array-length v4, v1

    div-int/lit8 v4, v4, 0x2

    if-ge v2, v4, :cond_d

    new-instance v4, Landroid/graphics/PointF;

    aget-object v5, v1, v2

    invoke-virtual {v5}, Lcom/sensetime/stmobile/model/STPoint;->getX()F

    move-result v5

    aget-object v6, v1, v2

    invoke-virtual {v6}, Lcom/sensetime/stmobile/model/STPoint;->getY()F

    move-result v6

    invoke-direct {v4, v5, v6}, Landroid/graphics/PointF;-><init>(FF)V

    aput-object v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_d
    array-length v2, v1

    div-int/lit8 v2, v2, 0x2

    :goto_8
    iget v4, v15, Lcom/sensetime/stmobile/model/STMobileFaceInfo;->eyeballContourPointsCount:I

    if-ge v2, v4, :cond_e

    array-length v4, v1

    div-int/lit8 v4, v4, 0x2

    sub-int v4, v2, v4

    new-instance v5, Landroid/graphics/PointF;

    aget-object v6, v1, v2

    invoke-virtual {v6}, Lcom/sensetime/stmobile/model/STPoint;->getX()F

    move-result v6

    aget-object v17, v1, v2

    invoke-virtual/range {v17 .. v17}, Lcom/sensetime/stmobile/model/STPoint;->getY()F

    move-result v14

    invoke-direct {v5, v6, v14}, Landroid/graphics/PointF;-><init>(FF)V

    aput-object v5, v7, v4

    add-int/lit8 v2, v2, 0x1

    const v14, 0x3ecccccd    # 0.4f

    goto :goto_8

    :cond_e
    iget-boolean v1, v0, Lcom/ycloud/facedetection/e;->e:Z

    if-nez v1, :cond_10

    iget v1, v15, Lcom/sensetime/stmobile/model/STMobileFaceInfo;->leftEyeballScore:F

    const-string v14, "#ffe763"

    const v2, 0x3ecccccd    # 0.4f

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_f

    const/4 v4, 0x0

    invoke-static {v14}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v17

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move/from16 v5, p1

    move/from16 v6, p2

    move-object/from16 v21, v7

    move/from16 v7, v17

    invoke-static/range {v1 .. v7}, Lcom/sensetime/stmobile/utils/STUtils;->drawFaceKeyPoints(Landroid/graphics/Canvas;Landroid/graphics/Paint;[Landroid/graphics/PointF;[FIII)V

    goto :goto_9

    :cond_f
    move-object/from16 v21, v7

    :goto_9
    iget v1, v15, Lcom/sensetime/stmobile/model/STMobileFaceInfo;->rightEyeballScore:F

    const v2, 0x3ecccccd    # 0.4f

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_10

    const/4 v4, 0x0

    invoke-static {v14}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move-object/from16 v3, v21

    move/from16 v5, p1

    move/from16 v6, p2

    invoke-static/range {v1 .. v7}, Lcom/sensetime/stmobile/utils/STUtils;->drawFaceKeyPoints(Landroid/graphics/Canvas;Landroid/graphics/Paint;[Landroid/graphics/PointF;[FIII)V

    :cond_10
    add-int/lit8 v6, v19, 0x1

    move-object/from16 v15, v18

    move/from16 v7, v20

    goto/16 :goto_0

    :cond_11
    const/16 v16, 0x0

    iget v1, v12, Lcom/sensetime/stmobile/model/STHumanAction;->handCount:I

    if-lez v1, :cond_15

    iget-object v1, v12, Lcom/sensetime/stmobile/model/STHumanAction;->hands:[Lcom/sensetime/stmobile/model/STMobileHandInfo;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_a
    if-ge v3, v2, :cond_15

    aget-object v4, v1, v3

    iget-object v5, v4, Lcom/sensetime/stmobile/model/STMobileHandInfo;->handRect:Lcom/sensetime/stmobile/model/STRect;

    invoke-virtual {v5}, Lcom/sensetime/stmobile/model/STRect;->convertToRect()Landroid/graphics/Rect;

    move-result-object v5

    iget-boolean v6, v0, Lcom/ycloud/facedetection/e;->e:Z

    if-nez v6, :cond_14

    invoke-static {v10, v5, v8, v9}, Lcom/sensetime/stmobile/utils/STUtils;->drawHandRect(Landroid/graphics/Canvas;Landroid/graphics/Rect;II)V

    sget-object v6, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v11, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v6, 0x5

    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Canvas;->getWidth()I

    move-result v7

    const/16 v14, 0x438

    if-le v7, v14, :cond_12

    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Canvas;->getWidth()I

    move-result v7

    mul-int/lit8 v7, v7, 0x5

    div-int/lit16 v6, v7, 0x438

    :cond_12
    int-to-float v6, v6

    invoke-virtual {v11, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-static {v13}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v11, v6}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v6, 0xa

    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Canvas;->getWidth()I

    move-result v7

    if-eq v7, v14, :cond_13

    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Canvas;->getWidth()I

    move-result v7

    mul-int/lit8 v7, v7, 0xa

    div-int/lit16 v6, v7, 0x438

    :cond_13
    new-instance v7, Landroid/graphics/Path;

    invoke-direct {v7}, Landroid/graphics/Path;-><init>()V

    iget v14, v5, Landroid/graphics/Rect;->left:I

    sub-int/2addr v14, v6

    int-to-float v14, v14

    iget v15, v5, Landroid/graphics/Rect;->top:I

    sub-int/2addr v15, v6

    mul-int/lit8 v17, v6, 0x4

    add-int v15, v15, v17

    int-to-float v15, v15

    invoke-virtual {v7, v14, v15}, Landroid/graphics/Path;->moveTo(FF)V

    iget v14, v5, Landroid/graphics/Rect;->left:I

    sub-int/2addr v14, v6

    int-to-float v14, v14

    iget v15, v5, Landroid/graphics/Rect;->top:I

    sub-int/2addr v15, v6

    int-to-float v15, v15

    invoke-virtual {v7, v14, v15}, Landroid/graphics/Path;->lineTo(FF)V

    iget v14, v5, Landroid/graphics/Rect;->left:I

    sub-int/2addr v14, v6

    add-int v14, v14, v17

    int-to-float v14, v14

    iget v15, v5, Landroid/graphics/Rect;->top:I

    sub-int/2addr v15, v6

    int-to-float v15, v15

    invoke-virtual {v7, v14, v15}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v10, v7, v11}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    new-instance v7, Landroid/graphics/Path;

    invoke-direct {v7}, Landroid/graphics/Path;-><init>()V

    iget v14, v5, Landroid/graphics/Rect;->right:I

    add-int/2addr v14, v6

    int-to-float v14, v14

    iget v15, v5, Landroid/graphics/Rect;->top:I

    sub-int/2addr v15, v6

    add-int v15, v15, v17

    int-to-float v15, v15

    invoke-virtual {v7, v14, v15}, Landroid/graphics/Path;->moveTo(FF)V

    iget v14, v5, Landroid/graphics/Rect;->right:I

    add-int/2addr v14, v6

    int-to-float v14, v14

    iget v15, v5, Landroid/graphics/Rect;->top:I

    sub-int/2addr v15, v6

    int-to-float v15, v15

    invoke-virtual {v7, v14, v15}, Landroid/graphics/Path;->lineTo(FF)V

    iget v14, v5, Landroid/graphics/Rect;->right:I

    add-int/2addr v14, v6

    sub-int v14, v14, v17

    int-to-float v14, v14

    iget v15, v5, Landroid/graphics/Rect;->top:I

    sub-int/2addr v15, v6

    int-to-float v15, v15

    invoke-virtual {v7, v14, v15}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v10, v7, v11}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    new-instance v7, Landroid/graphics/Path;

    invoke-direct {v7}, Landroid/graphics/Path;-><init>()V

    iget v14, v5, Landroid/graphics/Rect;->left:I

    sub-int/2addr v14, v6

    int-to-float v14, v14

    iget v15, v5, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v15, v6

    sub-int v15, v15, v17

    int-to-float v15, v15

    invoke-virtual {v7, v14, v15}, Landroid/graphics/Path;->moveTo(FF)V

    iget v14, v5, Landroid/graphics/Rect;->left:I

    sub-int/2addr v14, v6

    int-to-float v14, v14

    iget v15, v5, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v15, v6

    int-to-float v15, v15

    invoke-virtual {v7, v14, v15}, Landroid/graphics/Path;->lineTo(FF)V

    iget v14, v5, Landroid/graphics/Rect;->left:I

    sub-int/2addr v14, v6

    add-int v14, v14, v17

    int-to-float v14, v14

    iget v15, v5, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v15, v6

    int-to-float v15, v15

    invoke-virtual {v7, v14, v15}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v10, v7, v11}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    new-instance v7, Landroid/graphics/Path;

    invoke-direct {v7}, Landroid/graphics/Path;-><init>()V

    iget v14, v5, Landroid/graphics/Rect;->right:I

    add-int/2addr v14, v6

    int-to-float v14, v14

    iget v15, v5, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v15, v6

    sub-int v15, v15, v17

    int-to-float v15, v15

    invoke-virtual {v7, v14, v15}, Landroid/graphics/Path;->moveTo(FF)V

    iget v14, v5, Landroid/graphics/Rect;->right:I

    add-int/2addr v14, v6

    int-to-float v14, v14

    iget v15, v5, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v15, v6

    int-to-float v15, v15

    invoke-virtual {v7, v14, v15}, Landroid/graphics/Path;->lineTo(FF)V

    iget v14, v5, Landroid/graphics/Rect;->right:I

    add-int/2addr v14, v6

    sub-int v14, v14, v17

    int-to-float v14, v14

    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v5, v6

    int-to-float v5, v5

    invoke-virtual {v7, v14, v5}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v10, v7, v11}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_14
    iget-wide v4, v4, Lcom/sensetime/stmobile/model/STMobileHandInfo;->handAction:J

    iput-wide v4, v0, Lcom/ycloud/facedetection/e;->u:J

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_a

    :cond_15
    iget v1, v12, Lcom/sensetime/stmobile/model/STHumanAction;->bodyCount:I

    if-lez v1, :cond_18

    iget-object v7, v12, Lcom/sensetime/stmobile/model/STHumanAction;->bodys:[Lcom/sensetime/stmobile/model/STMobileBodyInfo;

    array-length v12, v7

    const/4 v13, 0x0

    :goto_b
    if-ge v13, v12, :cond_18

    aget-object v1, v7, v13

    invoke-virtual {v1}, Lcom/sensetime/stmobile/model/STMobileBodyInfo;->getKeyPoints()[Lcom/sensetime/stmobile/model/STPoint;

    move-result-object v2

    array-length v3, v2

    new-array v3, v3, [Landroid/graphics/PointF;

    const/4 v4, 0x0

    :goto_c
    array-length v5, v2

    if-ge v4, v5, :cond_16

    new-instance v5, Landroid/graphics/PointF;

    aget-object v6, v2, v4

    invoke-virtual {v6}, Lcom/sensetime/stmobile/model/STPoint;->getX()F

    move-result v6

    aget-object v14, v2, v4

    invoke-virtual {v14}, Lcom/sensetime/stmobile/model/STPoint;->getY()F

    move-result v14

    invoke-direct {v5, v6, v14}, Landroid/graphics/PointF;-><init>(FF)V

    aput-object v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_c

    :cond_16
    invoke-virtual {v1}, Lcom/sensetime/stmobile/model/STMobileBodyInfo;->getKeyPointsScore()[F

    move-result-object v4

    iget-boolean v1, v0, Lcom/ycloud/facedetection/e;->e:Z

    if-nez v1, :cond_17

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move/from16 v5, p1

    move/from16 v6, p2

    invoke-static/range {v1 .. v6}, Lcom/sensetime/stmobile/utils/STUtils;->drawPointsAndLines(Landroid/graphics/Canvas;Landroid/graphics/Paint;[Landroid/graphics/PointF;[FII)V

    :cond_17
    add-int/lit8 v13, v13, 0x1

    goto :goto_b

    :cond_18
    return-void
.end method

.method public j()Lcom/ycloud/facedetection/model/a;
    .locals 3

    iget-object v0, p0, Lcom/ycloud/facedetection/e;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ycloud/facedetection/e;->q:Lcom/ycloud/facedetection/model/a;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    iput v2, v0, Lcom/ycloud/facedetection/model/a;->d:I

    iput-object v1, v0, Lcom/ycloud/facedetection/model/a;->b:[[F

    :cond_0
    iget-object v0, p0, Lcom/ycloud/facedetection/e;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, Lcom/ycloud/facedetection/e;->q:Lcom/ycloud/facedetection/model/a;

    iput-object v1, p0, Lcom/ycloud/facedetection/e;->q:Lcom/ycloud/facedetection/model/a;

    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public k()Z
    .locals 5

    iget-wide v0, p0, Lcom/ycloud/facedetection/e;->c:J

    const-wide/32 v2, 0x8000000

    and-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public l()Z
    .locals 5

    iget-wide v0, p0, Lcom/ycloud/facedetection/e;->c:J

    iget-wide v2, p0, Lcom/ycloud/facedetection/e;->z:J

    and-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public o()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "STMobileWrapper init begin, mDeviceName "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/ycloud/toolbox/sys/d;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "STMobileDetectionWrapper"

    invoke-static {v1, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ycloud/facedetection/e;->v:Z

    invoke-direct {p0, v0}, Lcom/ycloud/facedetection/e;->q(Z)V

    return-void
.end method

.method public p()V
    .locals 2

    const-string v0, "STMobileDetectionWrapper"

    const-string v1, "initFaceDate"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ycloud/facedetection/e;->w()V

    return-void
.end method

.method public r()Z
    .locals 1

    iget-object v0, p0, Lcom/ycloud/facedetection/e;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public t(Lcom/ycloud/facedetection/model/a;)V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/facedetection/e;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/ycloud/facedetection/e;->q:Lcom/ycloud/facedetection/model/a;

    if-nez v1, :cond_0

    iput-object p1, p0, Lcom/ycloud/facedetection/e;->q:Lcom/ycloud/facedetection/model/a;

    const/4 p1, 0x0

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/ycloud/facedetection/e;->r:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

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

.method public v()V
    .locals 4

    iget-object v0, p0, Lcom/ycloud/facedetection/e;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/ycloud/facedetection/e;->m:Lcom/sensetime/stmobile/STMobileHumanActionNative;

    if-eqz v1, :cond_0

    const/4 v2, 0x3

    iget v3, p0, Lcom/ycloud/facedetection/e;->i:I

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Lcom/sensetime/stmobile/STMobileHumanActionNative;->setParam(IF)I

    const-string v1, "STMobileDetectionWrapper"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "doSetFaceLimit num="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/ycloud/facedetection/e;->i:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public w()V
    .locals 3

    iget-object v0, p0, Lcom/ycloud/facedetection/e;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/ycloud/facedetection/e;->q:Lcom/ycloud/facedetection/model/a;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/ycloud/facedetection/e;->r:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/ycloud/facedetection/e;->q:Lcom/ycloud/facedetection/model/a;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v1, p0, Lcom/ycloud/facedetection/e;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v0, p0, Lcom/ycloud/facedetection/e;->m:Lcom/sensetime/stmobile/STMobileHumanActionNative;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/sensetime/stmobile/STMobileHumanActionNative;->reset()V

    :cond_1
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_1
    move-exception v1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v1
.end method

.method public x(Z)V
    .locals 4

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/ycloud/facedetection/e;->f:Z

    iget-wide v0, p0, Lcom/ycloud/facedetection/e;->c:J

    const-wide/16 v2, 0x3e

    or-long/2addr v0, v2

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/ycloud/facedetection/e;->f:Z

    iget-wide v0, p0, Lcom/ycloud/facedetection/e;->c:J

    const-wide/16 v2, -0x3f

    and-long/2addr v0, v2

    :goto_0
    iput-wide v0, p0, Lcom/ycloud/facedetection/e;->c:J

    return-void
.end method

.method public y(I)V
    .locals 4

    iget-object v0, p0, Lcom/ycloud/facedetection/e;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/ycloud/facedetection/e;->m:Lcom/sensetime/stmobile/STMobileHumanActionNative;

    if-eqz v1, :cond_0

    const/4 v2, 0x3

    int-to-float v3, p1

    invoke-virtual {v1, v2, v3}, Lcom/sensetime/stmobile/STMobileHumanActionNative;->setParam(IF)I

    const-string v1, "STMobileDetectionWrapper"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setFaceLimit num="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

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
