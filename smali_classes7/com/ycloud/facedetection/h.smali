.class public Lcom/ycloud/facedetection/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final g:Ljava/lang/String; = "h"


# instance fields
.field private a:I

.field private b:[Ljava/lang/String;

.field private c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private d:Lcom/venus/Venus$VN_GestureFrameDataArr;

.field private e:Z

.field private f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/ycloud/facedetection/h;->a:I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/ycloud/facedetection/h;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ycloud/facedetection/h;->d:Lcom/venus/Venus$VN_GestureFrameDataArr;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ycloud/facedetection/h;->e:Z

    iput-boolean v1, p0, Lcom/ycloud/facedetection/h;->f:Z

    invoke-static {}, Lcom/ycloud/common/d;->d()Lcom/ycloud/common/d;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ycloud/common/d;->n()[Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/ycloud/facedetection/h;->b:[Ljava/lang/String;

    if-nez v2, :cond_0

    sget-object v2, Lcom/ycloud/facedetection/h;->g:Ljava/lang/String;

    const-string v3, "Use default gesture model path."

    invoke-static {v2, v3}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x3

    new-array v3, v2, [Ljava/lang/String;

    iput-object v3, p0, Lcom/ycloud/facedetection/h;->b:[Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    iget-object v3, p0, Lcom/ycloud/facedetection/h;->b:[Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/gesture_detection_20200210.vnmodel"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v1

    iget-object v1, p0, Lcom/ycloud/facedetection/h;->b:[Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/gesture_tracking_20200210.vnmodel"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v0

    iget-object v0, p0, Lcom/ycloud/facedetection/h;->b:[Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/gesture_classification_20200221.vnmodel"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v2

    :cond_0
    iget-object p1, p0, Lcom/ycloud/facedetection/h;->b:[Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/ycloud/facedetection/h;->a([Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/ycloud/facedetection/h;->e:Z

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

    sget-object p1, Lcom/ycloud/facedetection/h;->g:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "invalid gesture detection model path: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/ycloud/toolbox/log/c;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    :goto_1
    return v1
.end method

.method private d()V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/facedetection/h;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/ycloud/facedetection/h;->e:Z

    if-nez v0, :cond_1

    invoke-static {}, Lcom/ycloud/common/d;->d()Lcom/ycloud/common/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/common/d;->n()[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-direct {p0, v0}, Lcom/ycloud/facedetection/h;->a([Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/ycloud/facedetection/h;->e:Z

    if-eqz v1, :cond_1

    iput-object v0, p0, Lcom/ycloud/facedetection/h;->b:[Ljava/lang/String;

    iget-boolean v0, p0, Lcom/ycloud/facedetection/h;->f:Z

    invoke-virtual {p0, v0}, Lcom/ycloud/facedetection/h;->c(Z)V

    :cond_1
    return-void
.end method


# virtual methods
.method public b()V
    .locals 3

    iget-object v0, p0, Lcom/ycloud/facedetection/h;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/ycloud/facedetection/h;->g:Ljava/lang/String;

    const-string v1, "Gesture deInit"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ycloud/facedetection/h;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v1, "destroy"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public c(Z)V
    .locals 3

    iget-object v0, p0, Lcom/ycloud/facedetection/h;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/ycloud/facedetection/h;->f:Z

    iget-boolean v0, p0, Lcom/ycloud/facedetection/h;->e:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v0, Lcom/ycloud/facedetection/h;->g:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Gesture init:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, -0x1

    if-eqz p1, :cond_2

    const-string v2, "The GPU gesture detection is currently not supported."

    invoke-static {v0, v2}, Lcom/ycloud/toolbox/log/c;->v(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget v2, p0, Lcom/ycloud/facedetection/h;->a:I

    if-eq v2, v1, :cond_3

    new-instance v2, Lcom/venus/Venus$VN_GestureFrameDataArr;

    invoke-direct {v2}, Lcom/venus/Venus$VN_GestureFrameDataArr;-><init>()V

    iput-object v2, p0, Lcom/ycloud/facedetection/h;->d:Lcom/venus/Venus$VN_GestureFrameDataArr;

    :cond_3
    :goto_0
    iget v2, p0, Lcom/ycloud/facedetection/h;->a:I

    if-ne v2, v1, :cond_4

    const-string p1, "gesture detection initialize failed!"

    invoke-static {v0, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v1, p0, Lcom/ycloud/facedetection/h;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "init gesture detection="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/ycloud/facedetection/h;->a:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",detectWithGPU="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public e([BIIILcom/ycloud/toolbox/camera/core/g;)Lcom/venus/Venus$VN_GestureFrameDataArr;
    .locals 0

    invoke-direct {p0}, Lcom/ycloud/facedetection/h;->d()V

    iget-object p1, p0, Lcom/ycloud/facedetection/h;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/ycloud/facedetection/h;->d:Lcom/venus/Venus$VN_GestureFrameDataArr;

    return-object p1

    :cond_0
    iget-object p1, p0, Lcom/ycloud/facedetection/h;->d:Lcom/venus/Venus$VN_GestureFrameDataArr;

    const/4 p2, 0x0

    iput p2, p1, Lcom/venus/Venus$VN_GestureFrameDataArr;->count:I

    invoke-static {}, Lcom/ycloud/facedetection/Accelerometer;->b()I

    invoke-virtual {p5}, Lcom/ycloud/toolbox/camera/core/g;->f()Z

    iget-object p1, p0, Lcom/ycloud/facedetection/h;->d:Lcom/venus/Venus$VN_GestureFrameDataArr;

    return-object p1
.end method
