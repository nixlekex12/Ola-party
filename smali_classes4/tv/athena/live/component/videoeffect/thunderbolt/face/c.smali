.class public Ltv/athena/live/component/videoeffect/thunderbolt/face/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/athena/live/component/videoeffect/thunderbolt/face/a;
.implements Lcom/thunder/livesdk/video/IVideoCaptureObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltv/athena/live/component/videoeffect/thunderbolt/face/c$b;
    }
.end annotation


# instance fields
.field protected A:Ltv/athena/live/component/videoeffect/thunderbolt/face/AccDirection;

.field protected B:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private C:Ltv/athena/live/component/videoeffect/thunderbolt/face/c$b;

.field private D:Ljava/util/concurrent/atomic/AtomicInteger;

.field private E:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ltv/athena/live/vsprotocol/ATHFaceDetectionResult;",
            ">;"
        }
    .end annotation
.end field

.field private F:I

.field private a:I

.field private b:I

.field private c:I

.field private d:I

.field private final e:I

.field private f:I

.field private g:[B

.field private h:[B

.field private i:[B

.field private j:Z

.field private k:Z

.field private l:Z

.field private m:Landroid/os/HandlerThread;

.field private n:Landroid/os/Handler;

.field private final o:Ljava/lang/Object;

.field private final p:Ljava/lang/Object;

.field private q:Ltv/athena/live/component/videoeffect/thunderbolt/face/b;

.field private r:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Ltv/athena/live/component/videoeffect/thunderbolt/face/b;",
            ">;"
        }
    .end annotation
.end field

.field private s:Landroid/content/Context;

.field private t:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private u:Ltv/athena/live/component/videoeffect/thunderbolt/face/b;

.field private v:I

.field private w:Ljava/lang/String;

.field private x:[Ljava/lang/String;

.field private y:Lcom/venus/Venus$VN_FaceFrameDataArr;

.field protected z:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    iput v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->e:I

    const/4 v1, 0x1

    iput v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->f:I

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->o:Ljava/lang/Object;

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->p:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, p0, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->r:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v3, p0, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v3, Ltv/athena/live/component/videoeffect/thunderbolt/face/b;

    invoke-direct {v3}, Ltv/athena/live/component/videoeffect/thunderbolt/face/b;-><init>()V

    iput-object v3, p0, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->u:Ltv/athena/live/component/videoeffect/thunderbolt/face/b;

    const/4 v3, -0x1

    iput v3, p0, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->v:I

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->w:Ljava/lang/String;

    const/4 v3, 0x7

    new-array v3, v3, [Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->w:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "/venus_face_data/model0.vnmodel"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->w:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "/venus_face_data/model1.vnmodel"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->w:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/venus_face_data/model2.vnmodel"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x2

    aput-object v1, v3, v5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->w:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/venus_face_data/model3.vnmodel"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x3

    aput-object v1, v3, v5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->w:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/venus_face_data/model4.vnmodel"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x4

    aput-object v1, v3, v5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->w:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/venus_face_data/model5.vnmodel"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->w:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/venus_face_data/model6.vnmodel"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x6

    aput-object v1, v3, v5

    iput-object v3, p0, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->x:[Ljava/lang/String;

    new-instance v1, Lcom/venus/Venus$VN_FaceFrameDataArr;

    invoke-direct {v1}, Lcom/venus/Venus$VN_FaceFrameDataArr;-><init>()V

    iput-object v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->y:Lcom/venus/Venus$VN_FaceFrameDataArr;

    iput-object v2, p0, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->z:[Ljava/lang/String;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->B:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v2, p0, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->C:Ltv/athena/live/component/videoeffect/thunderbolt/face/c$b;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->D:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, Landroidx/lifecycle/t;

    invoke-direct {v1}, Landroidx/lifecycle/t;-><init>()V

    iput-object v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->E:Landroidx/lifecycle/t;

    iput v4, p0, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->F:I

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->s:Landroid/content/Context;

    new-instance v1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->r:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v1, Ltv/athena/live/component/videoeffect/thunderbolt/face/AccDirection;

    invoke-direct {v1, p1}, Ltv/athena/live/component/videoeffect/thunderbolt/face/AccDirection;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->A:Ltv/athena/live/component/videoeffect/thunderbolt/face/AccDirection;

    const/4 p1, 0x0

    :goto_0
    if-ge p1, v0, :cond_0

    new-instance v1, Ltv/athena/live/component/videoeffect/thunderbolt/face/b;

    invoke-direct {v1}, Ltv/athena/live/component/videoeffect/thunderbolt/face/b;-><init>()V

    new-instance v2, Lcom/orangefilter/OrangeFilter$OF_FrameData;

    invoke-direct {v2}, Lcom/orangefilter/OrangeFilter$OF_FrameData;-><init>()V

    iput-object v2, v1, Ltv/athena/live/component/videoeffect/thunderbolt/face/b;->a:Lcom/orangefilter/OrangeFilter$OF_FrameData;

    iget-object v2, p0, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->r:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string p1, "VenusMobileFaceDetectionWrapper"

    const-string v0, "VenusMobileFaceDetectionWrapper construct"

    invoke-static {p1, v0}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic b(Ltv/athena/live/component/videoeffect/thunderbolt/face/c;)Z
    .locals 0

    iget-boolean p0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->k:Z

    return p0
.end method

.method static synthetic c(Ltv/athena/live/component/videoeffect/thunderbolt/face/c;)Z
    .locals 0

    iget-boolean p0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->j:Z

    return p0
.end method

.method static synthetic d(Ltv/athena/live/component/videoeffect/thunderbolt/face/c;)V
    .locals 0

    invoke-direct {p0}, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->m()V

    return-void
.end method

.method private e(Lcom/venus/Venus$VN_FaceFrameDataArr;)V
    .locals 14

    :try_start_0
    iget-boolean v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->l:Z

    if-nez v0, :cond_e

    if-nez p1, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->r:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltv/athena/live/component/videoeffect/thunderbolt/face/b;

    if-nez v0, :cond_1

    const-string p1, "VenusMobileFaceDetectionWrapper"

    const-string v0, "[face] not point info in queue!!!"

    invoke-static {p1, v0}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget v1, p1, Lcom/venus/Venus$VN_FaceFrameDataArr;->faceCount:I

    const/4 v2, 0x0

    const/16 v3, 0xd4

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-lez v1, :cond_9

    iget v7, v0, Ltv/athena/live/component/videoeffect/thunderbolt/face/b;->c:I

    if-ne v1, v7, :cond_2

    iget-object v1, v0, Ltv/athena/live/component/videoeffect/thunderbolt/face/b;->a:Lcom/orangefilter/OrangeFilter$OF_FrameData;

    if-nez v1, :cond_3

    :cond_2
    new-instance v1, Lcom/orangefilter/OrangeFilter$OF_FrameData;

    invoke-direct {v1}, Lcom/orangefilter/OrangeFilter$OF_FrameData;-><init>()V

    iput-object v1, v0, Ltv/athena/live/component/videoeffect/thunderbolt/face/b;->a:Lcom/orangefilter/OrangeFilter$OF_FrameData;

    :cond_3
    iget v1, p1, Lcom/venus/Venus$VN_FaceFrameDataArr;->faceCount:I

    iget v7, v0, Ltv/athena/live/component/videoeffect/thunderbolt/face/b;->c:I

    if-ne v1, v7, :cond_4

    iget-object v7, v0, Ltv/athena/live/component/videoeffect/thunderbolt/face/b;->b:[[F

    if-nez v7, :cond_5

    :cond_4
    new-array v7, v4, [I

    aput v3, v7, v5

    aput v1, v7, v6

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v1, v7}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[F

    iput-object v1, v0, Ltv/athena/live/component/videoeffect/thunderbolt/face/b;->b:[[F

    :cond_5
    iget v1, p1, Lcom/venus/Venus$VN_FaceFrameDataArr;->faceCount:I

    iget v7, v0, Ltv/athena/live/component/videoeffect/thunderbolt/face/b;->c:I

    if-ne v1, v7, :cond_6

    iget-object v7, v0, Ltv/athena/live/component/videoeffect/thunderbolt/face/b;->a:Lcom/orangefilter/OrangeFilter$OF_FrameData;

    iget-object v7, v7, Lcom/orangefilter/OrangeFilter$OF_FrameData;->faceFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;

    if-nez v7, :cond_7

    :cond_6
    iget-object v7, v0, Ltv/athena/live/component/videoeffect/thunderbolt/face/b;->a:Lcom/orangefilter/OrangeFilter$OF_FrameData;

    new-array v1, v1, [Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;

    iput-object v1, v7, Lcom/orangefilter/OrangeFilter$OF_FrameData;->faceFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;

    const/4 v1, 0x0

    :goto_0
    iget v7, p1, Lcom/venus/Venus$VN_FaceFrameDataArr;->faceCount:I

    if-ge v1, v7, :cond_7

    iget-object v7, v0, Ltv/athena/live/component/videoeffect/thunderbolt/face/b;->a:Lcom/orangefilter/OrangeFilter$OF_FrameData;

    iget-object v7, v7, Lcom/orangefilter/OrangeFilter$OF_FrameData;->faceFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;

    new-instance v8, Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;

    invoke-direct {v8}, Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;-><init>()V

    aput-object v8, v7, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_7
    iget v1, p1, Lcom/venus/Venus$VN_FaceFrameDataArr;->faceCount:I

    iput v1, v0, Ltv/athena/live/component/videoeffect/thunderbolt/face/b;->c:I

    iget-object v1, v0, Ltv/athena/live/component/videoeffect/thunderbolt/face/b;->b:[[F

    const/4 v7, 0x0

    :goto_1
    iget v8, p1, Lcom/venus/Venus$VN_FaceFrameDataArr;->faceCount:I

    if-ge v7, v8, :cond_a

    iget-object v8, p1, Lcom/venus/Venus$VN_FaceFrameDataArr;->faceItemArr:[Lcom/venus/Venus$VN_FaceFrameData;

    aget-object v8, v8, v7

    iget-object v8, v8, Lcom/venus/Venus$VN_FaceFrameData;->facePoints:[F

    array-length v9, v8

    div-int/2addr v9, v4

    const/4 v10, 0x0

    :goto_2
    if-ge v10, v9, :cond_8

    aget-object v11, v1, v7

    mul-int/lit8 v12, v10, 0x2

    aget v13, v8, v12

    aput v13, v11, v12

    add-int/lit8 v12, v12, 0x1

    aget v13, v8, v12

    aput v13, v11, v12

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_8
    iget-object v8, v0, Ltv/athena/live/component/videoeffect/thunderbolt/face/b;->a:Lcom/orangefilter/OrangeFilter$OF_FrameData;

    iget-object v8, v8, Lcom/orangefilter/OrangeFilter$OF_FrameData;->faceFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;

    aget-object v8, v8, v7

    iget-object v9, v0, Ltv/athena/live/component/videoeffect/thunderbolt/face/b;->b:[[F

    aget-object v9, v9, v7

    iput-object v9, v8, Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;->facePoints:[F

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_9
    iput v6, v0, Ltv/athena/live/component/videoeffect/thunderbolt/face/b;->c:I

    iget-object v1, v0, Ltv/athena/live/component/videoeffect/thunderbolt/face/b;->a:Lcom/orangefilter/OrangeFilter$OF_FrameData;

    if-eqz v1, :cond_a

    iput-object v2, v1, Lcom/orangefilter/OrangeFilter$OF_FrameData;->faceFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;

    :cond_a
    iget-object v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->u:Ltv/athena/live/component/videoeffect/thunderbolt/face/b;

    if-eqz v1, :cond_d

    iget v7, v0, Ltv/athena/live/component/videoeffect/thunderbolt/face/b;->c:I

    const/4 v8, 0x0

    if-lez v7, :cond_c

    iget-object p1, p1, Lcom/venus/Venus$VN_FaceFrameDataArr;->faceItemArr:[Lcom/venus/Venus$VN_FaceFrameData;

    if-eqz p1, :cond_b

    aget-object p1, p1, v6

    if-eqz p1, :cond_b

    iget v8, p1, Lcom/venus/Venus$VN_FaceFrameData;->scores:F

    :cond_b
    new-array p1, v4, [I

    aput v3, p1, v5

    aput v5, p1, v6

    sget-object v2, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v2, p1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [[F

    invoke-virtual {v1, v7, v8, p1}, Ltv/athena/live/component/videoeffect/thunderbolt/face/b;->a(IF[[F)V

    iget-object p1, v0, Ltv/athena/live/component/videoeffect/thunderbolt/face/b;->b:[[F

    aget-object p1, p1, v6

    iget-object v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->u:Ltv/athena/live/component/videoeffect/thunderbolt/face/b;

    iget-object v1, v1, Ltv/athena/live/component/videoeffect/thunderbolt/face/b;->b:[[F

    aget-object v1, v1, v6

    invoke-static {p1, v6, v1, v6, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_3

    :cond_c
    invoke-virtual {v1, v6, v8, v2}, Ltv/athena/live/component/videoeffect/thunderbolt/face/b;->a(IF[[F)V

    :cond_d
    :goto_3
    iget-object p1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->p:Ljava/lang/Object;

    monitor-enter p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->q:Ltv/athena/live/component/videoeffect/thunderbolt/face/b;

    iput-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->q:Ltv/athena/live/component/videoeffect/thunderbolt/face/b;

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_f

    :try_start_2
    iget-object p1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->r:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_5

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :cond_e
    :goto_4
    return-void

    :catch_0
    move-exception p1

    const-string v0, "VenusMobileFaceDetectionWrapper"

    const-string v1, "[face] exception:"

    invoke-static {v0, v1, p1}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    :goto_5
    return-void
.end method

.method private g()V
    .locals 4

    iget-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->o:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const-string v1, "VenusMobileFaceDetectionWrapper"

    const-string v3, "[face] VenusMobileWrapper deInitVenus begin"

    invoke-static {v1, v3}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->v:I

    invoke-static {v1}, Lcom/venus/Venus;->destroyFaceCpu(I)I

    const/4 v1, -0x1

    iput v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->v:I

    iget-object v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->n:Landroid/os/Handler;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->m:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->quitSafely()Z

    iput-object v2, p0, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->n:Landroid/os/Handler;

    iput-object v2, p0, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->m:Landroid/os/HandlerThread;

    :cond_0
    const-string v1, "VenusMobileFaceDetectionWrapper"

    const-string v3, "[face] VenusMobileWrapper deInitVenus end"

    invoke-static {v1, v3}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iput-object v2, p0, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->g:[B

    iput-object v2, p0, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->h:[B

    iput-object v2, p0, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->i:[B

    const/4 v1, 0x0

    iput v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->b:I

    iput v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->a:I

    iget-object v2, p0, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private h()Ltv/athena/live/component/videoeffect/thunderbolt/face/b;
    .locals 3

    iget-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->q:Ltv/athena/live/component/videoeffect/thunderbolt/face/b;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    iput v2, v0, Ltv/athena/live/component/videoeffect/thunderbolt/face/b;->c:I

    iput-object v1, v0, Ltv/athena/live/component/videoeffect/thunderbolt/face/b;->b:[[F

    :cond_0
    iget-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->p:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->q:Ltv/athena/live/component/videoeffect/thunderbolt/face/b;

    iput-object v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->q:Ltv/athena/live/component/videoeffect/thunderbolt/face/b;

    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private i(IIII)Z
    .locals 0

    mul-int p1, p1, p2

    mul-int p3, p3, p4

    if-eq p1, p3, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private k()V
    .locals 13

    iget-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->o:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_4

    const-string v1, "VenusMobileFaceDetectionWrapper"

    const-string v3, "[face] VenusMobileWrapper initSTMobile begin"

    invoke-static {v1, v3}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->z:[Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    array-length v4, v1

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_0

    aget-object v6, v1, v5

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v7}, Ltv/athena/util/common/a;->h(Ljava/io/File;)Z

    move-result v8

    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v9

    const-string v7, "VenusMobileFaceDetectionWrapper"

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "mFaceModelPathOption: "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " isExist = "

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, " fileSize = "

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->z:[Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/venus/Venus;->createFaceCpu([Ljava/lang/String;I)I

    move-result v1

    :goto_1
    iput v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->v:I

    goto :goto_3

    :cond_1
    iget-object v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->x:[Ljava/lang/String;

    array-length v4, v1

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v4, :cond_2

    aget-object v6, v1, v5

    const-string v7, "VenusMobileFaceDetectionWrapper"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "mFaceModelPath: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_2
    iget-object v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->x:[Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/venus/Venus;->createFaceCpu([Ljava/lang/String;I)I

    move-result v1

    goto :goto_1

    :goto_3
    iget v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->v:I

    if-ltz v1, :cond_3

    const-string v1, "VenusMobileFaceDetectionWrapper"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Venus createFaceCpu success, faceId:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->v:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, p0, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->j:Z

    :cond_3
    new-instance v1, Lcom/yy/base/taskexecutor/hook/b;

    const-string v3, "venus handle thread"

    const-string v4, "\u200btv.athena.live.component.videoeffect.thunderbolt.face.VenusMobileFaceDetectionWrapper"

    const-string v5, "tv.athena.live.component.videoeffect.thunderbolt.face.VenusMobileFaceDetectionWrapper#initVenus"

    invoke-direct {v1, v3, v4, v5}, Lcom/yy/base/taskexecutor/hook/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->m:Landroid/os/HandlerThread;

    const-string v3, "\u200btv.athena.live.component.videoeffect.thunderbolt.face.VenusMobileFaceDetectionWrapper"

    invoke-static {v1, v3}, Lcom/yy/base/taskexecutor/hook/f;->h(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    new-instance v1, Ltv/athena/live/component/videoeffect/thunderbolt/face/c$a;

    iget-object v3, p0, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->m:Landroid/os/HandlerThread;

    invoke-virtual {v3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v1, p0, v3}, Ltv/athena/live/component/videoeffect/thunderbolt/face/c$a;-><init>(Ltv/athena/live/component/videoeffect/thunderbolt/face/c;Landroid/os/Looper;)V

    iput-object v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->n:Landroid/os/Handler;

    :cond_4
    iget-object v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private m()V
    .locals 22

    move-object/from16 v1, p0

    iget-object v2, v1, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->o:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v1, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v1, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->h:[B

    const/4 v3, 0x3

    const/4 v4, 0x2

    if-eqz v0, :cond_0

    iget-boolean v5, v1, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->l:Z

    if-nez v5, :cond_0

    array-length v0, v0

    iget v5, v1, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->a:I

    iget v6, v1, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->b:I

    mul-int v5, v5, v6

    mul-int/lit8 v5, v5, 0x3

    div-int/2addr v5, v4

    if-eq v0, v5, :cond_1

    :cond_0
    iget v0, v1, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->b:I

    iget v5, v1, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->a:I

    mul-int v0, v0, v5

    mul-int/lit8 v0, v0, 0x3

    div-int/2addr v0, v4

    new-array v0, v0, [B

    iput-object v0, v1, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->h:[B

    :cond_1
    iget-object v0, v1, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->h:[B

    if-eqz v0, :cond_12

    iget-object v5, v1, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->g:[B

    if-eqz v5, :cond_12

    array-length v6, v0

    array-length v7, v5

    if-eq v6, v7, :cond_2

    goto/16 :goto_7

    :cond_2
    array-length v6, v5

    const/4 v7, 0x0

    invoke-static {v5, v7, v0, v7, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {}, Lcom/yy/mediaframework/CameraInterface;->getInstance()Lcom/yy/mediaframework/CameraInterface;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/mediaframework/CameraInterface;->getCameraFacing()Lcom/yy/mediaframework/CameraUtils$CameraFacing;

    move-result-object v0

    sget-object v2, Lcom/yy/mediaframework/CameraUtils$CameraFacing;->FacingFront:Lcom/yy/mediaframework/CameraUtils$CameraFacing;

    const/4 v5, 0x1

    if-ne v0, v2, :cond_3

    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    invoke-static {}, Ltv/athena/live/component/videoeffect/thunderbolt/face/AccDirection;->b()I

    move-result v2

    if-nez v0, :cond_4

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    if-nez v0, :cond_5

    if-ne v2, v4, :cond_5

    const/4 v4, 0x0

    goto :goto_1

    :cond_5
    move v4, v2

    :goto_1
    invoke-static {}, Lcom/yy/mediaframework/CameraInterface;->getInstance()Lcom/yy/mediaframework/CameraInterface;

    move-result-object v6

    invoke-virtual {v6}, Lcom/yy/mediaframework/CameraInterface;->getCameraInfo()Landroid/hardware/Camera$CameraInfo;

    move-result-object v6

    iget v6, v6, Landroid/hardware/Camera$CameraInfo;->orientation:I

    const/16 v8, 0x10e

    if-ne v6, v8, :cond_6

    and-int/lit8 v6, v4, 0x1

    if-eq v6, v5, :cond_7

    :cond_6
    invoke-static {}, Lcom/yy/mediaframework/CameraInterface;->getInstance()Lcom/yy/mediaframework/CameraInterface;

    move-result-object v6

    invoke-virtual {v6}, Lcom/yy/mediaframework/CameraInterface;->getCameraInfo()Landroid/hardware/Camera$CameraInfo;

    move-result-object v6

    iget v6, v6, Landroid/hardware/Camera$CameraInfo;->orientation:I

    const/16 v8, 0x5a

    if-ne v6, v8, :cond_8

    and-int/lit8 v6, v4, 0x1

    if-nez v6, :cond_8

    :cond_7
    xor-int/lit8 v4, v4, 0x2

    :cond_8
    move v10, v4

    invoke-static {}, Lcom/yy/mediaframework/CameraInterface;->getInstance()Lcom/yy/mediaframework/CameraInterface;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/mediaframework/CameraInterface;->getDisplayRotation()I

    move-result v4

    if-nez v4, :cond_9

    const/4 v4, 0x1

    goto :goto_2

    :cond_9
    const/4 v4, 0x0

    :goto_2
    new-instance v6, Lcom/venus/Venus$VN_FaceFrameDataArr;

    invoke-direct {v6}, Lcom/venus/Venus$VN_FaceFrameDataArr;-><init>()V

    iget-object v15, v1, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->o:Ljava/lang/Object;

    monitor-enter v15

    :try_start_1
    iget-boolean v8, v1, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->j:Z

    if-eqz v8, :cond_11

    iget-object v8, v1, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v8

    if-nez v8, :cond_a

    goto :goto_6

    :cond_a
    iget v8, v1, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->f:I

    if-eq v8, v5, :cond_b

    iget-object v8, v1, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->h:[B

    iget-object v9, v1, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->i:[B

    iget v11, v1, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->a:I

    iget v12, v1, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->b:I

    iget v13, v1, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->d:I

    iget v14, v1, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->c:I

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move/from16 v18, v11

    move/from16 v19, v12

    move/from16 v20, v13

    move/from16 v21, v14

    invoke-static/range {v16 .. v21}, Lcom/orangefilter/OrangeFilterApi;->nv12DownSample([B[BIIII)I

    :cond_b
    iget v8, v1, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->f:I

    if-eq v8, v5, :cond_c

    iget v8, v1, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->v:I

    const/4 v9, 0x7

    iget v11, v1, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->a:I

    iget v12, v1, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->b:I

    iget-object v13, v1, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->i:[B

    move-object v14, v6

    invoke-static/range {v8 .. v14}, Lcom/venus/Venus;->applyFaceCpu2(IIIII[BLcom/venus/Venus$VN_FaceFrameDataArr;)I

    goto :goto_3

    :cond_c
    iget v8, v1, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->v:I

    const/4 v9, 0x7

    iget v11, v1, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->a:I

    iget v12, v1, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->b:I

    iget-object v13, v1, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->h:[B

    move-object v14, v6

    invoke-static/range {v8 .. v14}, Lcom/venus/Venus;->applyFaceCpu2(IIIII[BLcom/venus/Venus$VN_FaceFrameDataArr;)I

    :goto_3
    if-eqz v4, :cond_d

    invoke-static {v6, v0, v2}, Lcom/venus/Venus;->processFaceResult(Lcom/venus/Venus$VN_FaceFrameDataArr;ZI)V

    goto :goto_4

    :cond_d
    if-ne v2, v3, :cond_e

    invoke-static {v6, v0, v7}, Lcom/venus/Venus;->processFaceResult(Lcom/venus/Venus$VN_FaceFrameDataArr;ZI)V

    goto :goto_4

    :cond_e
    add-int/2addr v2, v5

    invoke-static {v6, v0, v2}, Lcom/venus/Venus;->processFaceResult(Lcom/venus/Venus$VN_FaceFrameDataArr;ZI)V

    :goto_4
    monitor-exit v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-boolean v0, v1, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->l:Z

    if-nez v0, :cond_10

    iget-boolean v0, v1, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->k:Z

    if-eqz v0, :cond_f

    goto :goto_5

    :cond_f
    invoke-direct {v1, v6}, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->e(Lcom/venus/Venus$VN_FaceFrameDataArr;)V

    iput-object v6, v1, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->y:Lcom/venus/Venus$VN_FaceFrameDataArr;

    :cond_10
    :goto_5
    return-void

    :cond_11
    :goto_6
    :try_start_2
    const-string v0, "VenusMobileFaceDetectionWrapper"

    const-string v2, "processCameraData while mSTMobileHumanActionNative is null, just return"

    invoke-static {v0, v2}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v15

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_12
    :goto_7
    :try_start_3
    const-string v0, "VenusMobileFaceDetectionWrapper"

    const-string v3, "mTmpBuffer or mImageData null"

    invoke-static {v0, v3}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v2

    return-void

    :cond_13
    monitor-exit v2

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method private r(II)V
    .locals 3

    const-string v0, "VenusMobileFaceDetectionWrapper"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updatePreviewCallbackBufferInfo,previewWidth: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " ,previewHeight: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-ge p1, p2, :cond_0

    iput p1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->b:I

    iput p2, p0, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->a:I

    goto :goto_0

    :cond_0
    iput p2, p0, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->b:I

    iput p1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->a:I

    :goto_0
    iget p1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->b:I

    iget p2, p0, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->f:I

    div-int/2addr p1, p2

    iput p1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->c:I

    iget p1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->a:I

    div-int/2addr p1, p2

    iput p1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->d:I

    iget-object p1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->o:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget p2, p0, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->b:I

    iget v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->a:I

    mul-int v1, p2, v0

    mul-int/lit8 v1, v1, 0x3

    div-int/lit8 v1, v1, 0x2

    new-array v1, v1, [B

    iput-object v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->g:[B

    mul-int p2, p2, v0

    mul-int/lit8 p2, p2, 0x3

    div-int/lit8 p2, p2, 0x2

    new-array p2, p2, [B

    iput-object p2, p0, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->h:[B

    iget p2, p0, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->c:I

    iget v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->d:I

    mul-int p2, p2, v0

    mul-int/lit8 p2, p2, 0x3

    div-int/lit8 p2, p2, 0x2

    new-array p2, p2, [B

    iput-object p2, p0, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->i:[B

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method


# virtual methods
.method public a()Ltv/athena/live/component/videoeffect/thunderbolt/face/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->h()Ltv/athena/live/component/videoeffect/thunderbolt/face/b;

    move-result-object v0

    invoke-virtual {p0, v0}, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->n(Ltv/athena/live/component/videoeffect/thunderbolt/face/b;)V

    return-object v0
.end method

.method public f()V
    .locals 2

    const-string v0, "VenusMobileFaceDetectionWrapper"

    const-string v1, "[face] Venus deInit enter"

    invoke-static {v0, v1}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->g()V

    iget-object v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->A:Ltv/athena/live/component/videoeffect/thunderbolt/face/AccDirection;

    invoke-virtual {v1}, Ltv/athena/live/component/videoeffect/thunderbolt/face/AccDirection;->d()V

    const-string v1, "[face] Venus deInit exit"

    invoke-static {v0, v1}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public j()V
    .locals 2

    const-string v0, "VenusMobileFaceDetectionWrapper"

    const-string v1, "Venus init enter"

    invoke-static {v0, v1}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->k()V

    iget-object v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->A:Ltv/athena/live/component/videoeffect/thunderbolt/face/AccDirection;

    invoke-virtual {v1}, Ltv/athena/live/component/videoeffect/thunderbolt/face/AccDirection;->c()V

    const-string v1, "Venus init exit"

    invoke-static {v0, v1}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public l(Landroidx/lifecycle/u;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/u<",
            "Ltv/athena/live/vsprotocol/ATHFaceDetectionResult;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->E:Landroidx/lifecycle/t;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->k(Landroidx/lifecycle/u;)V

    return-void
.end method

.method public n(Ltv/athena/live/component/videoeffect/thunderbolt/face/b;)V
    .locals 2

    iget-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->p:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->q:Ltv/athena/live/component/videoeffect/thunderbolt/face/b;

    if-nez v1, :cond_0

    iput-object p1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->q:Ltv/athena/live/component/videoeffect/thunderbolt/face/b;

    const/4 p1, 0x0

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_1

    iget-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->r:Ljava/util/concurrent/ConcurrentLinkedQueue;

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

.method public o(Landroidx/lifecycle/u;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/u<",
            "Ltv/athena/live/vsprotocol/ATHFaceDetectionResult;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->E:Landroidx/lifecycle/t;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->o(Landroidx/lifecycle/u;)V

    return-void
.end method

.method public onCaptureVideoFrame(II[BII)V
    .locals 1

    new-instance p4, Ltv/athena/live/component/videoeffect/thunderbolt/face/c$b;

    invoke-direct {p4, p0, p2, p1, p3}, Ltv/athena/live/component/videoeffect/thunderbolt/face/c$b;-><init>(Ltv/athena/live/component/videoeffect/thunderbolt/face/c;II[B)V

    iput-object p4, p0, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->C:Ltv/athena/live/component/videoeffect/thunderbolt/face/c$b;

    if-nez p3, :cond_0

    const-string p1, "VenusMobileFaceDetectionWrapper"

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "onCaptureVideoFrame error, data: "

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p4, p0, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->o:Ljava/lang/Object;

    monitor-enter p4

    :try_start_0
    iget p5, p0, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->b:I

    if-eqz p5, :cond_4

    iget v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->a:I

    if-eqz v0, :cond_4

    invoke-direct {p0, p5, v0, p1, p2}, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->i(IIII)Z

    move-result p5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz p5, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :try_start_1
    iget-object p2, p0, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->g:[B

    array-length p5, p3

    invoke-static {p3, p1, p2, p1, p5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catch_0
    move-exception p2

    :try_start_2
    const-string p3, "VenusMobileFaceDetectionWrapper"

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "===> onCaptureVideoFrame error "

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p2}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    monitor-exit p4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget p2, p0, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->F:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->F:I

    const/16 p3, 0x1f4

    if-le p2, p3, :cond_2

    iput p1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->F:I

    const-string p1, "VenusMobileFaceDetectionWrapper"

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "===> onCaptureVideoFrame, mInited="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object p1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->o:Ljava/lang/Object;

    monitor-enter p1

    :try_start_3
    iget-object p2, p0, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->n:Landroid/os/Handler;

    if-eqz p2, :cond_3

    iget-object p2, p0, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->n:Landroid/os/Handler;

    const/16 p3, 0x64

    invoke-virtual {p2, p3}, Landroid/os/Handler;->removeMessages(I)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p2

    iput p3, p2, Landroid/os/Message;->what:I

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p3, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p3, p0, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->n:Landroid/os/Handler;

    invoke-virtual {p3, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_3
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p2

    :cond_4
    :goto_1
    :try_start_4
    invoke-direct {p0, p1, p2}, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->r(II)V

    const-string p1, "VenusMobileFaceDetectionWrapper"

    const-string p2, "onCaptureVideoFrame  should updatePreviewCallbackBufferInfo  !!"

    invoke-static {p1, p2}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit p4

    return-void

    :catchall_1
    move-exception p1

    monitor-exit p4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1
.end method

.method public p()V
    .locals 3

    iget-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->p:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-object v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->g:[B

    iput-object v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->q:Ltv/athena/live/component/videoeffect/thunderbolt/face/b;

    iget-object v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->n:Landroid/os/Handler;

    const/16 v2, 0x64

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    iget v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->v:I

    invoke-static {v1}, Lcom/venus/Venus;->destroyFaceCpu(I)I

    iget-object v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->z:[Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1, v2}, Lcom/venus/Venus;->createFaceCpu([Ljava/lang/String;I)I

    move-result v1

    :goto_0
    iput v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->v:I

    goto :goto_1

    :cond_0
    iget-object v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->x:[Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/venus/Venus;->createFaceCpu([Ljava/lang/String;I)I

    move-result v1

    goto :goto_0

    :goto_1
    iget v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->v:I

    if-ltz v1, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->j:Z

    goto :goto_2

    :cond_1
    iput-boolean v2, p0, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->j:Z

    :goto_2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public q([Ljava/lang/String;)V
    .locals 2

    const-string v0, "VenusMobileFaceDetectionWrapper"

    const-string v1, "venus setFaceModelPathOption"

    invoke-static {v0, v1}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->z:[Ljava/lang/String;

    return-void
.end method
