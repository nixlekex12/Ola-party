.class public Lcom/ycloud/adapteriath/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ycloud/facedetection/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ycloud/adapteriath/d$b;
    }
.end annotation


# instance fields
.field private a:Landroid/os/Handler;

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/lifecycle/u<",
            "Ltv/athena/live/vsprotocol/ATHFaceDetectionResult;",
            ">;>;"
        }
    .end annotation
.end field

.field private c:Ltv/athena/live/vsprotocol/ATHFaceDetectionResult;

.field private d:Lcom/ycloud/adapteriath/d$b;


# direct methods
.method public constructor <init>(Landroid/os/Handler;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ycloud/adapteriath/d;->b:Ljava/util/List;

    iput-object p1, p0, Lcom/ycloud/adapteriath/d;->a:Landroid/os/Handler;

    new-instance p1, Ltv/athena/live/vsprotocol/ATHFaceDetectionResult;

    invoke-direct {p1}, Ltv/athena/live/vsprotocol/ATHFaceDetectionResult;-><init>()V

    iput-object p1, p0, Lcom/ycloud/adapteriath/d;->c:Ltv/athena/live/vsprotocol/ATHFaceDetectionResult;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1, v0}, Ltv/athena/live/vsprotocol/ATHFaceDetectionResult;->d(Ljava/util/ArrayList;)V

    return-void
.end method

.method private c(Lcom/ycloud/facedetection/model/a;Ltv/athena/live/vsprotocol/ATHFaceDetectionResult;)V
    .locals 4

    sget-object v0, Ltv/athena/live/vsprotocol/ATHFaceDetectionResult$FaceType;->NONE:Ltv/athena/live/vsprotocol/ATHFaceDetectionResult$FaceType;

    iget v1, p1, Lcom/ycloud/facedetection/model/a;->d:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    sget-object v0, Ltv/athena/live/vsprotocol/ATHFaceDetectionResult$FaceType;->SINGLE:Ltv/athena/live/vsprotocol/ATHFaceDetectionResult$FaceType;

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    if-lt v1, v2, :cond_1

    sget-object v0, Ltv/athena/live/vsprotocol/ATHFaceDetectionResult$FaceType;->MULTI:Ltv/athena/live/vsprotocol/ATHFaceDetectionResult$FaceType;

    :cond_1
    :goto_0
    invoke-virtual {p2, v0}, Ltv/athena/live/vsprotocol/ATHFaceDetectionResult;->e(Ltv/athena/live/vsprotocol/ATHFaceDetectionResult$FaceType;)V

    iget-object v0, p1, Lcom/ycloud/facedetection/model/a;->a:Lcom/orangefilter/OrangeFilter$OF_FrameData;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/orangefilter/OrangeFilter$OF_FrameData;->imageData:[B

    invoke-virtual {p2, v0}, Ltv/athena/live/vsprotocol/ATHFaceDetectionResult;->f([B)V

    :cond_2
    invoke-virtual {p2}, Ltv/athena/live/vsprotocol/ATHFaceDetectionResult;->a()Ljava/util/ArrayList;

    move-result-object p2

    if-nez p2, :cond_3

    return-void

    :cond_3
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    iget v0, p1, Lcom/ycloud/facedetection/model/a;->d:I

    if-gtz v0, :cond_4

    return-void

    :cond_4
    const/4 v0, 0x0

    :goto_1
    iget v1, p1, Lcom/ycloud/facedetection/model/a;->d:I

    if-ge v0, v1, :cond_6

    iget-object v1, p1, Lcom/ycloud/facedetection/model/a;->a:Lcom/orangefilter/OrangeFilter$OF_FrameData;

    iget-object v1, v1, Lcom/orangefilter/OrangeFilter$OF_FrameData;->faceFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;

    aget-object v1, v1, v0

    sget-object v2, Ltv/athena/live/vsprotocol/ATHFaceDetectionResult$FaceDetection;->NONE:Ltv/athena/live/vsprotocol/ATHFaceDetectionResult$FaceDetection;

    iget-boolean v1, v1, Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;->isMouthOpen:Z

    if-eqz v1, :cond_5

    sget-object v2, Ltv/athena/live/vsprotocol/ATHFaceDetectionResult$FaceDetection;->OPEN_MOUTH:Ltv/athena/live/vsprotocol/ATHFaceDetectionResult$FaceDetection;

    :cond_5
    iget-object v1, p1, Lcom/ycloud/facedetection/model/a;->c:[[F

    aget-object v1, v1, v0

    new-instance v3, Ltv/athena/live/vsprotocol/ATHFaceDetectionResult$a;

    invoke-direct {v3, v2, v1}, Ltv/athena/live/vsprotocol/ATHFaceDetectionResult$a;-><init>(Ltv/athena/live/vsprotocol/ATHFaceDetectionResult$FaceDetection;[F)V

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_6
    return-void
.end method


# virtual methods
.method public a(Lcom/ycloud/facedetection/model/a;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onFacePointInfo face count:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Lcom/ycloud/facedetection/model/a;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ATHFaceDetectionResultObserversWrapper"

    invoke-static {v1, v0}, Lcom/ycloud/toolbox/log/c;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/ycloud/adapteriath/d;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ycloud/adapteriath/d;->c:Ltv/athena/live/vsprotocol/ATHFaceDetectionResult;

    invoke-direct {p0, p1, v0}, Lcom/ycloud/adapteriath/d;->c(Lcom/ycloud/facedetection/model/a;Ltv/athena/live/vsprotocol/ATHFaceDetectionResult;)V

    iget-object p1, p0, Lcom/ycloud/adapteriath/d;->d:Lcom/ycloud/adapteriath/d$b;

    if-nez p1, :cond_0

    new-instance p1, Lcom/ycloud/adapteriath/d$b;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/ycloud/adapteriath/d$b;-><init>(Lcom/ycloud/adapteriath/d$a;)V

    iput-object p1, p0, Lcom/ycloud/adapteriath/d;->d:Lcom/ycloud/adapteriath/d$b;

    :cond_0
    iget-object p1, p0, Lcom/ycloud/adapteriath/d;->d:Lcom/ycloud/adapteriath/d$b;

    iget-object v0, p0, Lcom/ycloud/adapteriath/d;->b:Ljava/util/List;

    iget-object v1, p0, Lcom/ycloud/adapteriath/d;->c:Ltv/athena/live/vsprotocol/ATHFaceDetectionResult;

    invoke-virtual {p1, v0, v1}, Lcom/ycloud/adapteriath/d$b;->a(Ljava/util/List;Ltv/athena/live/vsprotocol/ATHFaceDetectionResult;)V

    iget-object p1, p0, Lcom/ycloud/adapteriath/d;->a:Landroid/os/Handler;

    iget-object v0, p0, Lcom/ycloud/adapteriath/d;->d:Lcom/ycloud/adapteriath/d$b;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    const-string p1, "onFacePointInfo, no observers."

    invoke-static {v1, p1}, Lcom/ycloud/toolbox/log/c;->u(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public b(Landroidx/lifecycle/u;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/u<",
            "Ltv/athena/live/vsprotocol/ATHFaceDetectionResult;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ycloud/adapteriath/d;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public d()V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/adapteriath/d;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/ycloud/adapteriath/d;->d:Lcom/ycloud/adapteriath/d$b;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ycloud/adapteriath/d;->a:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ycloud/adapteriath/d;->d:Lcom/ycloud/adapteriath/d$b;

    return-void
.end method

.method public e()Z
    .locals 1

    iget-object v0, p0, Lcom/ycloud/adapteriath/d;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public f(Landroidx/lifecycle/u;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/u<",
            "Ltv/athena/live/vsprotocol/ATHFaceDetectionResult;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ycloud/adapteriath/d;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method
