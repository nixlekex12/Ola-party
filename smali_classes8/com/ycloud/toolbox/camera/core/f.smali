.class public Lcom/ycloud/toolbox/camera/core/f;
.super Lcom/ycloud/toolbox/camera/core/b;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x15
.end annotation


# static fields
.field private static final O:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private A:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/graphics/SurfaceTexture;",
            ">;"
        }
    .end annotation
.end field

.field private B:Landroid/media/ImageReader;

.field private C:[B

.field private final D:Landroid/media/ImageReader$OnImageAvailableListener;

.field private E:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ycloud/api/videorecord/CameraDataUtils$b;",
            ">;"
        }
    .end annotation
.end field

.field private F:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ycloud/api/videorecord/CameraDataUtils$b;",
            ">;"
        }
    .end annotation
.end field

.field private G:Lcom/ycloud/api/videorecord/CameraDataUtils$b;

.field private H:Lcom/ycloud/api/videorecord/CameraDataUtils$b;

.field private I:Landroid/util/Range;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Range<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final J:Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

.field private final K:Landroid/hardware/camera2/CameraDevice$StateCallback;

.field private L:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private M:I

.field private N:I

.field private t:Landroid/hardware/camera2/CameraManager;

.field private u:Landroid/hardware/camera2/CameraDevice;

.field private v:Landroid/hardware/camera2/CameraCaptureSession;

.field private w:Landroid/hardware/camera2/CaptureRequest$Builder;

.field private x:Ljava/lang/String;

.field private y:Landroid/hardware/camera2/CameraCharacteristics;

.field private z:Landroid/view/Surface;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/ycloud/toolbox/camera/core/f;->O:Ljava/util/HashMap;

    sget-object v1, Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;->FacingBack:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;->FacingFront:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;Lcom/ycloud/toolbox/camera/core/j;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/ycloud/toolbox/camera/core/b;-><init>(Landroid/content/Context;Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;Lcom/ycloud/toolbox/camera/core/j;)V

    new-instance p2, Ljava/lang/ref/WeakReference;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/ycloud/toolbox/camera/core/f;->A:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, Lcom/ycloud/toolbox/camera/core/f;->B:Landroid/media/ImageReader;

    iput-object p3, p0, Lcom/ycloud/toolbox/camera/core/f;->C:[B

    new-instance p2, Lcom/ycloud/toolbox/camera/core/f$a;

    invoke-direct {p2, p0}, Lcom/ycloud/toolbox/camera/core/f$a;-><init>(Lcom/ycloud/toolbox/camera/core/f;)V

    iput-object p2, p0, Lcom/ycloud/toolbox/camera/core/f;->D:Landroid/media/ImageReader$OnImageAvailableListener;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/ycloud/toolbox/camera/core/f;->E:Ljava/util/ArrayList;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/ycloud/toolbox/camera/core/f;->F:Ljava/util/ArrayList;

    iput-object p3, p0, Lcom/ycloud/toolbox/camera/core/f;->G:Lcom/ycloud/api/videorecord/CameraDataUtils$b;

    iput-object p3, p0, Lcom/ycloud/toolbox/camera/core/f;->H:Lcom/ycloud/api/videorecord/CameraDataUtils$b;

    iput-object p3, p0, Lcom/ycloud/toolbox/camera/core/f;->I:Landroid/util/Range;

    new-instance p2, Lcom/ycloud/toolbox/camera/core/f$b;

    invoke-direct {p2, p0}, Lcom/ycloud/toolbox/camera/core/f$b;-><init>(Lcom/ycloud/toolbox/camera/core/f;)V

    iput-object p2, p0, Lcom/ycloud/toolbox/camera/core/f;->J:Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    new-instance p2, Lcom/ycloud/toolbox/camera/core/f$c;

    invoke-direct {p2, p0}, Lcom/ycloud/toolbox/camera/core/f$c;-><init>(Lcom/ycloud/toolbox/camera/core/f;)V

    iput-object p2, p0, Lcom/ycloud/toolbox/camera/core/f;->K:Landroid/hardware/camera2/CameraDevice$StateCallback;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Lcom/ycloud/toolbox/camera/core/f;->L:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput p3, p0, Lcom/ycloud/toolbox/camera/core/f;->M:I

    const-string p2, "camera"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/camera2/CameraManager;

    iput-object p1, p0, Lcom/ycloud/toolbox/camera/core/f;->t:Landroid/hardware/camera2/CameraManager;

    iput p4, p0, Lcom/ycloud/toolbox/camera/core/f;->N:I

    return-void
.end method

.method static synthetic A(Lcom/ycloud/toolbox/camera/core/f;[B)[B
    .locals 0

    iput-object p1, p0, Lcom/ycloud/toolbox/camera/core/f;->C:[B

    return-object p1
.end method

.method static synthetic B(Lcom/ycloud/toolbox/camera/core/f;)Landroid/hardware/camera2/CameraDevice;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/toolbox/camera/core/f;->u:Landroid/hardware/camera2/CameraDevice;

    return-object p0
.end method

.method static synthetic C(Lcom/ycloud/toolbox/camera/core/f;Landroid/hardware/camera2/CameraDevice;)Landroid/hardware/camera2/CameraDevice;
    .locals 0

    iput-object p1, p0, Lcom/ycloud/toolbox/camera/core/f;->u:Landroid/hardware/camera2/CameraDevice;

    return-object p1
.end method

.method static synthetic D(Lcom/ycloud/toolbox/camera/core/f;)Landroid/hardware/camera2/CameraCaptureSession;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/toolbox/camera/core/f;->v:Landroid/hardware/camera2/CameraCaptureSession;

    return-object p0
.end method

.method static synthetic E(Lcom/ycloud/toolbox/camera/core/f;Landroid/hardware/camera2/CameraCaptureSession;)Landroid/hardware/camera2/CameraCaptureSession;
    .locals 0

    iput-object p1, p0, Lcom/ycloud/toolbox/camera/core/f;->v:Landroid/hardware/camera2/CameraCaptureSession;

    return-object p1
.end method

.method static synthetic F(Lcom/ycloud/toolbox/camera/core/f;)Landroid/util/Range;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/toolbox/camera/core/f;->I:Landroid/util/Range;

    return-object p0
.end method

.method static synthetic G(Lcom/ycloud/toolbox/camera/core/f;)Landroid/hardware/camera2/CaptureRequest$Builder;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/toolbox/camera/core/f;->w:Landroid/hardware/camera2/CaptureRequest$Builder;

    return-object p0
.end method

.method static synthetic H(Lcom/ycloud/toolbox/camera/core/f;)V
    .locals 0

    invoke-direct {p0}, Lcom/ycloud/toolbox/camera/core/f;->J()V

    return-void
.end method

.method static synthetic I(Lcom/ycloud/toolbox/camera/core/f;)V
    .locals 0

    invoke-direct {p0}, Lcom/ycloud/toolbox/camera/core/f;->W()V

    return-void
.end method

.method private J()V
    .locals 5

    iget-object v0, p0, Lcom/ycloud/toolbox/camera/core/b;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/ycloud/toolbox/camera/core/f;->w:Landroid/hardware/camera2/CaptureRequest$Builder;

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ycloud/toolbox/camera/core/f;->y:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AF_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v2}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    array-length v3, v1

    if-eqz v3, :cond_3

    array-length v3, v1

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1

    aget v1, v1, v2

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-boolean v1, p0, Lcom/ycloud/toolbox/camera/core/b;->q:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/ycloud/toolbox/camera/core/f;->w:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v3, 0x4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_0
    invoke-virtual {v1, v2, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lcom/ycloud/toolbox/camera/core/f;->w:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v3, 0x3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_0

    :cond_3
    :goto_1
    iget-object v1, p0, Lcom/ycloud/toolbox/camera/core/f;->w:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :goto_2
    invoke-direct {p0}, Lcom/ycloud/toolbox/camera/core/f;->R()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private K()Z
    .locals 11

    const-string v0, "Camera2ObjectImpl"

    const/4 v1, 0x0

    :try_start_0
    sget-object v2, Lcom/ycloud/toolbox/camera/core/f;->O:Ljava/util/HashMap;

    iget-object v3, p0, Lcom/ycloud/toolbox/camera/core/b;->b:Lcom/ycloud/toolbox/camera/core/g;

    invoke-virtual {v3}, Lcom/ycloud/toolbox/camera/core/g;->d()Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, p0, Lcom/ycloud/toolbox/camera/core/f;->t:Landroid/hardware/camera2/CameraManager;

    invoke-virtual {v3}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;

    move-result-object v3

    array-length v4, v3

    if-nez v4, :cond_0

    const-string v2, "No camera available"

    invoke-static {v0, v2}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return v1

    :cond_0
    array-length v4, v3
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v5, 0x0

    :goto_0
    const-string v6, "Unexpected state: LENS_FACING null"

    const/4 v7, 0x1

    if-ge v5, v4, :cond_4

    :try_start_1
    aget-object v8, v3, v5

    iget-object v9, p0, Lcom/ycloud/toolbox/camera/core/f;->t:Landroid/hardware/camera2/CameraManager;

    invoke-virtual {v9, v8}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v9

    iget v10, p0, Lcom/ycloud/toolbox/camera/core/f;->N:I

    invoke-static {v9, v10}, Lcom/ycloud/toolbox/camera/utils/b;->i(Landroid/hardware/camera2/CameraCharacteristics;I)Z

    move-result v10

    if-nez v10, :cond_1

    goto :goto_1

    :cond_1
    sget-object v10, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v9, v10}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    if-nez v10, :cond_2

    invoke-static {v0, v6}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return v1

    :cond_2
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v2, :cond_3

    iput-object v8, p0, Lcom/ycloud/toolbox/camera/core/f;->x:Ljava/lang/String;

    iput-object v9, p0, Lcom/ycloud/toolbox/camera/core/f;->y:Landroid/hardware/camera2/CameraCharacteristics;

    return v7

    :cond_3
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    aget-object v2, v3, v1

    iput-object v2, p0, Lcom/ycloud/toolbox/camera/core/f;->x:Ljava/lang/String;

    iget-object v3, p0, Lcom/ycloud/toolbox/camera/core/f;->t:Landroid/hardware/camera2/CameraManager;

    invoke-virtual {v3, v2}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v2

    iput-object v2, p0, Lcom/ycloud/toolbox/camera/core/f;->y:Landroid/hardware/camera2/CameraCharacteristics;

    iget v3, p0, Lcom/ycloud/toolbox/camera/core/f;->N:I

    invoke-static {v2, v3}, Lcom/ycloud/toolbox/camera/utils/b;->i(Landroid/hardware/camera2/CameraCharacteristics;I)Z

    move-result v2

    if-nez v2, :cond_5

    return v1

    :cond_5
    iget-object v2, p0, Lcom/ycloud/toolbox/camera/core/f;->y:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v3, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v2, v3}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-nez v2, :cond_6

    invoke-static {v0, v6}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return v1

    :cond_6
    sget-object v3, Lcom/ycloud/toolbox/camera/core/f;->O:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_7

    iget-object v2, p0, Lcom/ycloud/toolbox/camera/core/b;->b:Lcom/ycloud/toolbox/camera/core/g;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;

    invoke-virtual {v2, v3}, Lcom/ycloud/toolbox/camera/core/g;->h(Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;)V

    return v7

    :cond_8
    iget-object v2, p0, Lcom/ycloud/toolbox/camera/core/b;->b:Lcom/ycloud/toolbox/camera/core/g;

    sget-object v3, Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;->FacingBack:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;

    invoke-virtual {v2, v3}, Lcom/ycloud/toolbox/camera/core/g;->h(Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;)V
    :try_end_1
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_1 .. :try_end_1} :catch_0

    return v7

    :catch_0
    move-exception v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Failed to get a list of camera devices ex:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return v1
.end method

.method private N()V
    .locals 5

    iget-object v0, p0, Lcom/ycloud/toolbox/camera/core/f;->y:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_TARGET_FPS_RANGES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/util/Range;

    array-length v1, v0

    if-lez v1, :cond_0

    iget-object v1, p0, Lcom/ycloud/toolbox/camera/core/b;->b:Lcom/ycloud/toolbox/camera/core/g;

    iget-object v1, v1, Lcom/ycloud/toolbox/camera/core/g;->i:[I

    array-length v2, v0

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    aget-object v2, v0, v2

    invoke-virtual {v2}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v4, 0x0

    aput v2, v1, v4

    iget-object v1, p0, Lcom/ycloud/toolbox/camera/core/b;->b:Lcom/ycloud/toolbox/camera/core/g;

    iget-object v1, v1, Lcom/ycloud/toolbox/camera/core/g;->i:[I

    array-length v2, v0

    sub-int/2addr v2, v3

    aget-object v0, v0, v2

    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    aput v0, v1, v3

    new-instance v0, Landroid/util/Range;

    iget-object v1, p0, Lcom/ycloud/toolbox/camera/core/b;->b:Lcom/ycloud/toolbox/camera/core/g;

    iget-object v1, v1, Lcom/ycloud/toolbox/camera/core/g;->i:[I

    aget v1, v1, v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lcom/ycloud/toolbox/camera/core/b;->b:Lcom/ycloud/toolbox/camera/core/g;

    iget-object v2, v2, Lcom/ycloud/toolbox/camera/core/g;->i:[I

    aget v2, v2, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    iput-object v0, p0, Lcom/ycloud/toolbox/camera/core/f;->I:Landroid/util/Range;

    :cond_0
    return-void
.end method

.method private O()V
    .locals 5

    iget-object v0, p0, Lcom/ycloud/toolbox/camera/core/f;->B:Landroid/media/ImageReader;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/ImageReader;->close()V

    iput-object v1, p0, Lcom/ycloud/toolbox/camera/core/f;->B:Landroid/media/ImageReader;

    :cond_0
    iget-object v0, p0, Lcom/ycloud/toolbox/camera/core/f;->G:Lcom/ycloud/api/videorecord/CameraDataUtils$b;

    iget v2, v0, Lcom/ycloud/api/videorecord/CameraDataUtils$b;->a:I

    iget v0, v0, Lcom/ycloud/api/videorecord/CameraDataUtils$b;->b:I

    const/16 v3, 0x23

    const/4 v4, 0x3

    invoke-static {v2, v0, v3, v4}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    move-result-object v0

    iput-object v0, p0, Lcom/ycloud/toolbox/camera/core/f;->B:Landroid/media/ImageReader;

    iget-object v2, p0, Lcom/ycloud/toolbox/camera/core/f;->D:Landroid/media/ImageReader$OnImageAvailableListener;

    invoke-virtual {v0, v2, v1}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    return-void
.end method

.method private P(Landroid/hardware/camera2/params/StreamConfigurationMap;)Z
    .locals 7

    invoke-virtual {p0, p1}, Lcom/ycloud/toolbox/camera/core/f;->M(Landroid/hardware/camera2/params/StreamConfigurationMap;)V

    iget v0, p0, Lcom/ycloud/toolbox/camera/core/b;->f:I

    iget v1, p0, Lcom/ycloud/toolbox/camera/core/b;->d:I

    iget v2, p0, Lcom/ycloud/toolbox/camera/core/b;->e:I

    iget-object v5, p0, Lcom/ycloud/toolbox/camera/core/f;->E:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/ycloud/toolbox/camera/core/b;->g:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraResolutionMode;

    const-wide v3, 0x3fa999999999999aL    # 0.05

    invoke-static/range {v0 .. v6}, Lcom/ycloud/toolbox/camera/utils/b;->a(IIIDLjava/util/ArrayList;Lcom/ycloud/api/videorecord/CameraDataUtils$CameraResolutionMode;)Lcom/ycloud/api/videorecord/CameraDataUtils$b;

    move-result-object p1

    new-instance v0, Lcom/ycloud/api/videorecord/CameraDataUtils$b;

    invoke-direct {v0, p1}, Lcom/ycloud/api/videorecord/CameraDataUtils$b;-><init>(Lcom/ycloud/api/videorecord/CameraDataUtils$b;)V

    iput-object v0, p0, Lcom/ycloud/toolbox/camera/core/f;->G:Lcom/ycloud/api/videorecord/CameraDataUtils$b;

    const/4 p1, 0x1

    return p1
.end method

.method private Q(Landroid/hardware/camera2/params/StreamConfigurationMap;)Z
    .locals 9

    invoke-virtual {p0, p1}, Lcom/ycloud/toolbox/camera/core/f;->L(Landroid/hardware/camera2/params/StreamConfigurationMap;)V

    iget-boolean p1, p0, Lcom/ycloud/toolbox/camera/core/b;->q:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/ycloud/toolbox/camera/core/b;->o:Lcom/ycloud/api/config/TakePictureConfig;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/ycloud/api/config/TakePictureConfig;->b:Lcom/ycloud/api/config/TakePictureConfig$ResolutionSetType;

    sget-object v1, Lcom/ycloud/api/config/TakePictureConfig$ResolutionSetType;->SET_RESOLUTION:Lcom/ycloud/api/config/TakePictureConfig$ResolutionSetType;

    if-ne v0, v1, :cond_0

    iget v2, p0, Lcom/ycloud/toolbox/camera/core/b;->f:I

    iget v3, p1, Lcom/ycloud/api/config/TakePictureConfig;->d:I

    iget v4, p1, Lcom/ycloud/api/config/TakePictureConfig;->e:I

    iget-object v5, p0, Lcom/ycloud/toolbox/camera/core/f;->F:Ljava/util/ArrayList;

    const-wide v6, 0x3fa999999999999aL    # 0.05

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lcom/ycloud/toolbox/camera/utils/b;->c(IIILjava/util/ArrayList;DZ)Lcom/ycloud/api/videorecord/CameraDataUtils$b;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ycloud/toolbox/camera/core/f;->F:Ljava/util/ArrayList;

    iget-object p1, p1, Lcom/ycloud/api/config/TakePictureConfig;->c:Lcom/ycloud/api/config/AspectRatioType;

    const-wide v1, 0x3fa999999999999aL    # 0.05

    invoke-static {v0, p1, v1, v2}, Lcom/ycloud/toolbox/camera/utils/b;->f(Ljava/util/ArrayList;Lcom/ycloud/api/config/AspectRatioType;D)Lcom/ycloud/api/videorecord/CameraDataUtils$b;

    move-result-object p1

    :goto_0
    new-instance v0, Lcom/ycloud/api/videorecord/CameraDataUtils$b;

    invoke-direct {v0, p1}, Lcom/ycloud/api/videorecord/CameraDataUtils$b;-><init>(Lcom/ycloud/api/videorecord/CameraDataUtils$b;)V

    iput-object v0, p0, Lcom/ycloud/toolbox/camera/core/f;->H:Lcom/ycloud/api/videorecord/CameraDataUtils$b;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setPictureSize "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Lcom/ycloud/api/videorecord/CameraDataUtils$b;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Lcom/ycloud/api/videorecord/CameraDataUtils$b;->b:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Camera2ObjectImpl"

    invoke-static {v0, p1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "\u200bcom.ycloud.toolbox.camera.core.Camera2ObjectImpl"

    const-string v0, "com.ycloud.toolbox.camera.core.Camera2ObjectImpl#configTakePicture"

    invoke-static {p1, v0}, Lcom/yy/base/taskexecutor/hook/a;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Lcom/ycloud/toolbox/camera/core/b;->p:Ljava/util/concurrent/ExecutorService;

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method private R()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/ycloud/toolbox/camera/core/f;->v:Landroid/hardware/camera2/CameraCaptureSession;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraCaptureSession;->stopRepeating()V

    iget-object v0, p0, Lcom/ycloud/toolbox/camera/core/f;->v:Landroid/hardware/camera2/CameraCaptureSession;

    iget-object v1, p0, Lcom/ycloud/toolbox/camera/core/f;->w:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2}, Landroid/hardware/camera2/CameraCaptureSession;->setRepeatingRequest(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method private S(Lcom/ycloud/api/videorecord/CameraDataUtils$FlashMode;Landroid/hardware/camera2/CaptureRequest$Builder;)Z
    .locals 5

    iget-object v0, p0, Lcom/ycloud/toolbox/camera/core/b;->c:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    if-nez p2, :cond_0

    :try_start_0
    monitor-exit v0

    return v1

    :cond_0
    sget-object v2, Lcom/ycloud/toolbox/camera/core/f$d;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    const/4 v2, 0x1

    if-eq p1, v2, :cond_5

    const/4 v3, 0x3

    const/4 v4, 0x2

    if-eq p1, v4, :cond_4

    if-eq p1, v3, :cond_3

    const/4 v3, 0x4

    if-eq p1, v3, :cond_2

    const/4 v4, 0x5

    if-eq p1, v4, :cond_1

    goto :goto_1

    :cond_1
    sget-object p1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p2, p1, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object p1, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    invoke-virtual {p2, p1, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    sget-object p1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p2, p1, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object p1, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_3
    sget-object p1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p2, p1, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object p1, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_4
    sget-object p1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p2, p1, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object p1, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_5
    sget-object p1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p2, p1, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object p1, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :goto_1
    monitor-exit v0

    return v2

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private T()Z
    .locals 3

    iget-object v0, p0, Lcom/ycloud/toolbox/camera/core/f;->y:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_MAX_REGIONS_AE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x1

    if-lt v0, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method private U()Z
    .locals 3

    iget-object v0, p0, Lcom/ycloud/toolbox/camera/core/f;->y:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_MAX_REGIONS_AF:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x1

    if-lt v0, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method private V()Z
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/ycloud/toolbox/camera/core/f;->t:Landroid/hardware/camera2/CameraManager;

    iget-object v1, p0, Lcom/ycloud/toolbox/camera/core/f;->x:Ljava/lang/String;

    iget-object v2, p0, Lcom/ycloud/toolbox/camera/core/f;->K:Landroid/hardware/camera2/CameraDevice$StateCallback;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/hardware/camera2/CameraManager;->openCamera(Ljava/lang/String;Landroid/hardware/camera2/CameraDevice$StateCallback;Landroid/os/Handler;)V
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    return v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Failed to open camera:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/ycloud/toolbox/camera/core/f;->x:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", ex:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Camera2ObjectImpl"

    invoke-static {v1, v0}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method private W()V
    .locals 7

    const-string v0, "Failed to start camera session:"

    const-string v1, "Camera2ObjectImpl"

    invoke-virtual {p0}, Lcom/ycloud/toolbox/camera/core/f;->i()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/ycloud/toolbox/camera/core/f;->z:Landroid/view/Surface;

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/ycloud/toolbox/camera/core/f;->B:Landroid/media/ImageReader;

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lcom/ycloud/toolbox/camera/core/f;->A:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/SurfaceTexture;

    if-eqz v2, :cond_1

    iget-object v3, p0, Lcom/ycloud/toolbox/camera/core/f;->G:Lcom/ycloud/api/videorecord/CameraDataUtils$b;

    iget v4, v3, Lcom/ycloud/api/videorecord/CameraDataUtils$b;->a:I

    iget v3, v3, Lcom/ycloud/api/videorecord/CameraDataUtils$b;->b:I

    invoke-virtual {v2, v4, v3}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    :try_start_0
    iget-object v2, p0, Lcom/ycloud/toolbox/camera/core/f;->u:Landroid/hardware/camera2/CameraDevice;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/hardware/camera2/CameraDevice;->createCaptureRequest(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v2

    iput-object v2, p0, Lcom/ycloud/toolbox/camera/core/f;->w:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v4, p0, Lcom/ycloud/toolbox/camera/core/f;->z:Landroid/view/Surface;

    invoke-virtual {v2, v4}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    iget-object v2, p0, Lcom/ycloud/toolbox/camera/core/f;->w:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v4, p0, Lcom/ycloud/toolbox/camera/core/f;->B:Landroid/media/ImageReader;

    invoke-virtual {v4}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    iget-object v2, p0, Lcom/ycloud/toolbox/camera/core/f;->u:Landroid/hardware/camera2/CameraDevice;

    const/4 v4, 0x2

    new-array v4, v4, [Landroid/view/Surface;

    const/4 v5, 0x0

    iget-object v6, p0, Lcom/ycloud/toolbox/camera/core/f;->z:Landroid/view/Surface;

    aput-object v6, v4, v5

    iget-object v5, p0, Lcom/ycloud/toolbox/camera/core/f;->B:Landroid/media/ImageReader;

    invoke-virtual {v5}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v5

    aput-object v5, v4, v3

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v4, p0, Lcom/ycloud/toolbox/camera/core/f;->J:Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v4, v5}, Landroid/hardware/camera2/CameraDevice;->createCaptureSession(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/os/Handler;)V
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_0

    :catch_1
    move-exception v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_0

    :catch_2
    move-exception v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    :goto_1
    return-void
.end method

.method private X()V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/toolbox/camera/core/f;->v:Landroid/hardware/camera2/CameraCaptureSession;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraCaptureSession;->close()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ycloud/toolbox/camera/core/f;->v:Landroid/hardware/camera2/CameraCaptureSession;

    :cond_0
    return-void
.end method

.method private Y()V
    .locals 6

    iget-object v0, p0, Lcom/ycloud/toolbox/camera/core/b;->b:Lcom/ycloud/toolbox/camera/core/g;

    iget-object v1, p0, Lcom/ycloud/toolbox/camera/core/f;->y:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_ORIENTATION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v2}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lcom/ycloud/toolbox/camera/core/g;->m:I

    iget v0, p0, Lcom/ycloud/toolbox/camera/core/b;->f:I

    iget-object v1, p0, Lcom/ycloud/toolbox/camera/core/b;->b:Lcom/ycloud/toolbox/camera/core/g;

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/camera/utils/b;->e(ILcom/ycloud/toolbox/camera/core/g;)I

    move-result v0

    const-string v1, "Camera2ObjectImpl"

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    iget-object v2, p0, Lcom/ycloud/toolbox/camera/core/b;->b:Lcom/ycloud/toolbox/camera/core/g;

    iput v0, v2, Lcom/ycloud/toolbox/camera/core/g;->l:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[Camera] mDisplayOrientation="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/ycloud/toolbox/camera/core/b;->b:Lcom/ycloud/toolbox/camera/core/g;

    iget v2, v2, Lcom/ycloud/toolbox/camera/core/g;->l:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/ycloud/toolbox/camera/core/b;->b:Lcom/ycloud/toolbox/camera/core/g;

    iget-object v2, p0, Lcom/ycloud/toolbox/camera/core/f;->G:Lcom/ycloud/api/videorecord/CameraDataUtils$b;

    iget v3, v2, Lcom/ycloud/api/videorecord/CameraDataUtils$b;->a:I

    iput v3, v0, Lcom/ycloud/toolbox/camera/core/g;->d:I

    iget v2, v2, Lcom/ycloud/api/videorecord/CameraDataUtils$b;->b:I

    iput v2, v0, Lcom/ycloud/toolbox/camera/core/g;->e:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "openCamera width:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/ycloud/toolbox/camera/core/b;->b:Lcom/ycloud/toolbox/camera/core/g;

    iget v2, v2, Lcom/ycloud/toolbox/camera/core/g;->d:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", height:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/ycloud/toolbox/camera/core/b;->b:Lcom/ycloud/toolbox/camera/core/g;

    iget v3, v3, Lcom/ycloud/toolbox/camera/core/g;->e:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", displayRotation:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/ycloud/toolbox/camera/core/b;->f:I

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/ycloud/toolbox/camera/core/b;->f:I

    if-eqz v0, :cond_1

    const/16 v4, 0xb4

    if-ne v0, v4, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/ycloud/toolbox/camera/core/b;->b:Lcom/ycloud/toolbox/camera/core/g;

    iget v4, v0, Lcom/ycloud/toolbox/camera/core/g;->d:I

    iget v5, v0, Lcom/ycloud/toolbox/camera/core/g;->e:I

    if-le v4, v5, :cond_2

    iput v5, v0, Lcom/ycloud/toolbox/camera/core/g;->d:I

    iput v4, v0, Lcom/ycloud/toolbox/camera/core/g;->e:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "landscape view, so switch width with width:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/ycloud/toolbox/camera/core/b;->b:Lcom/ycloud/toolbox/camera/core/g;

    iget v4, v4, Lcom/ycloud/toolbox/camera/core/g;->d:I

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/ycloud/toolbox/camera/core/b;->b:Lcom/ycloud/toolbox/camera/core/g;

    iget v2, v2, Lcom/ycloud/toolbox/camera/core/g;->e:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/ycloud/toolbox/camera/core/b;->f:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/ycloud/toolbox/camera/core/b;->b:Lcom/ycloud/toolbox/camera/core/g;

    iget v1, p0, Lcom/ycloud/toolbox/camera/core/b;->f:I

    iput v1, v0, Lcom/ycloud/toolbox/camera/core/g;->k:I

    iget-object v1, p0, Lcom/ycloud/toolbox/camera/core/b;->g:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraResolutionMode;

    iput-object v1, v0, Lcom/ycloud/toolbox/camera/core/g;->n:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraResolutionMode;

    sget-object v1, Lcom/ycloud/toolbox/camera/core/b;->s:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v2, 0x1

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ycloud/toolbox/camera/core/g;->i(J)V

    return-void
.end method

.method static synthetic z(Lcom/ycloud/toolbox/camera/core/f;)[B
    .locals 0

    iget-object p0, p0, Lcom/ycloud/toolbox/camera/core/f;->C:[B

    return-object p0
.end method


# virtual methods
.method protected L(Landroid/hardware/camera2/params/StreamConfigurationMap;)V
    .locals 6

    iget-object v0, p0, Lcom/ycloud/toolbox/camera/core/f;->F:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/16 v0, 0x100

    invoke-virtual {p1, v0}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(I)[Landroid/util/Size;

    move-result-object p1

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    iget-object v3, p0, Lcom/ycloud/toolbox/camera/core/f;->F:Ljava/util/ArrayList;

    new-instance v4, Lcom/ycloud/api/videorecord/CameraDataUtils$b;

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v5

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    invoke-direct {v4, v5, v2}, Lcom/ycloud/api/videorecord/CameraDataUtils$b;-><init>(II)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected M(Landroid/hardware/camera2/params/StreamConfigurationMap;)V
    .locals 6

    iget-object v0, p0, Lcom/ycloud/toolbox/camera/core/f;->E:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const-class v0, Landroid/graphics/SurfaceTexture;

    invoke-virtual {p1, v0}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(Ljava/lang/Class;)[Landroid/util/Size;

    move-result-object p1

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    iget-object v3, p0, Lcom/ycloud/toolbox/camera/core/f;->E:Ljava/util/ArrayList;

    new-instance v4, Lcom/ycloud/api/videorecord/CameraDataUtils$b;

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v5

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    invoke-direct {v4, v5, v2}, Lcom/ycloud/api/videorecord/CameraDataUtils$b;-><init>(II)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public a(Lcom/ycloud/toolbox/camera/core/h;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/ycloud/toolbox/camera/core/b;->a(Lcom/ycloud/toolbox/camera/core/h;)V

    invoke-direct {p0}, Lcom/ycloud/toolbox/camera/core/f;->J()V

    return-void
.end method

.method public b()V
    .locals 0

    invoke-direct {p0}, Lcom/ycloud/toolbox/camera/core/f;->J()V

    return-void
.end method

.method public c()V
    .locals 5

    const-string v0, "Camera2ObjectImpl"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "CameraObject.release. cameraFacing="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/ycloud/toolbox/camera/core/b;->b:Lcom/ycloud/toolbox/camera/core/g;

    invoke-virtual {v2}, Lcom/ycloud/toolbox/camera/core/g;->d()Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/toolbox/camera/core/b;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Lcom/ycloud/toolbox/camera/core/f;->X()V

    iget-object v1, p0, Lcom/ycloud/toolbox/camera/core/f;->u:Landroid/hardware/camera2/CameraDevice;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/hardware/camera2/CameraDevice;->close()V

    iput-object v2, p0, Lcom/ycloud/toolbox/camera/core/f;->u:Landroid/hardware/camera2/CameraDevice;

    :cond_0
    iget-object v1, p0, Lcom/ycloud/toolbox/camera/core/f;->B:Landroid/media/ImageReader;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/media/ImageReader;->close()V

    iput-object v2, p0, Lcom/ycloud/toolbox/camera/core/f;->B:Landroid/media/ImageReader;

    :cond_1
    iget-object v1, p0, Lcom/ycloud/toolbox/camera/core/b;->b:Lcom/ycloud/toolbox/camera/core/g;

    invoke-virtual {v1}, Lcom/ycloud/toolbox/camera/core/g;->g()V

    iget-boolean v1, p0, Lcom/ycloud/toolbox/camera/core/b;->q:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/ycloud/toolbox/camera/core/b;->p:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_2
    const-string v1, "Camera2ObjectImpl"

    const-string v2, "releaseCamera -- done"

    invoke-static {v1, v2}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_1
    const-string v2, "Camera2ObjectImpl"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "releaseCamera error! "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v0, p0, Lcom/ycloud/toolbox/camera/core/b;->i:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ycloud/toolbox/camera/core/j;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/ycloud/toolbox/camera/core/b;->b:Lcom/ycloud/toolbox/camera/core/g;

    invoke-virtual {v1}, Lcom/ycloud/toolbox/camera/core/g;->d()Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/ycloud/toolbox/camera/core/j;->onCameraRelease(Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;)V

    :cond_3
    return-void

    :catchall_1
    move-exception v1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v1
.end method

.method public d(FFIIZ)V
    .locals 6

    iget-object p5, p0, Lcom/ycloud/toolbox/camera/core/f;->y:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_ACTIVE_ARRAY_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p5, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Landroid/graphics/Rect;

    int-to-float p3, p3

    div-float/2addr p1, p3

    invoke-virtual {p5}, Landroid/graphics/Rect;->height()I

    move-result p3

    int-to-float p3, p3

    mul-float p1, p1, p3

    float-to-int p1, p1

    int-to-float p3, p4

    div-float/2addr p2, p3

    invoke-virtual {p5}, Landroid/graphics/Rect;->width()I

    move-result p3

    int-to-float p3, p3

    mul-float p2, p2, p3

    float-to-int p2, p2

    iget p3, p0, Lcom/ycloud/toolbox/camera/core/b;->l:I

    new-instance p4, Landroid/hardware/camera2/params/MeteringRectangle;

    sub-int/2addr p2, p3

    const/4 p5, 0x0

    invoke-static {p2, p5}, Ljava/lang/Math;->max(II)I

    move-result v1

    sub-int/2addr p1, p3

    invoke-static {p1, p5}, Ljava/lang/Math;->max(II)I

    move-result v2

    mul-int/lit8 v3, p3, 0x2

    mul-int/lit8 v4, p3, 0x2

    const/16 v5, 0x3e7

    move-object v0, p4

    invoke-direct/range {v0 .. v5}, Landroid/hardware/camera2/params/MeteringRectangle;-><init>(IIIII)V

    invoke-direct {p0}, Lcom/ycloud/toolbox/camera/core/f;->U()Z

    move-result p1

    const/4 p2, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/ycloud/toolbox/camera/core/f;->w:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    new-array v1, p2, [Landroid/hardware/camera2/params/MeteringRectangle;

    aput-object p4, v1, p5

    invoke-virtual {p1, v0, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/ycloud/toolbox/camera/core/f;->w:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p1, v0, p3}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/ycloud/toolbox/camera/core/f;->w:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p1, v0, p3}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/ycloud/toolbox/camera/core/f;->w:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p1, v0, p3}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_0
    invoke-direct {p0}, Lcom/ycloud/toolbox/camera/core/f;->T()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/ycloud/toolbox/camera/core/f;->w:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    new-array p2, p2, [Landroid/hardware/camera2/params/MeteringRectangle;

    aput-object p4, p2, p5

    invoke-virtual {p1, v0, p2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/ycloud/toolbox/camera/core/f;->w:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object p2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_PRECAPTURE_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p1, p2, p3}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_1
    invoke-direct {p0}, Lcom/ycloud/toolbox/camera/core/f;->R()V

    return-void
.end method

.method public e()I
    .locals 5

    iget-object v0, p0, Lcom/ycloud/toolbox/camera/core/b;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/ycloud/toolbox/camera/core/f;->t:Landroid/hardware/camera2/CameraManager;

    invoke-virtual {v1}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    array-length v1, v1
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "Camera2ObjectImpl"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getCameraCount error:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    monitor-exit v0

    const/4 v0, 0x0

    return v0

    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public g()I
    .locals 3

    iget-object v0, p0, Lcom/ycloud/toolbox/camera/core/b;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/ycloud/toolbox/camera/core/f;->y:Landroid/hardware/camera2/CameraCharacteristics;

    if-eqz v1, :cond_0

    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_AVAILABLE_MAX_DIGITAL_ZOOM:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v2}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/high16 v2, 0x41200000    # 10.0f

    mul-float v1, v1, v2

    float-to-int v1, v1

    monitor-exit v0

    return v1

    :cond_0
    monitor-exit v0

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public h()I
    .locals 2

    iget-object v0, p0, Lcom/ycloud/toolbox/camera/core/b;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lcom/ycloud/toolbox/camera/core/f;->M:I

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public i()Z
    .locals 1

    iget-object v0, p0, Lcom/ycloud/toolbox/camera/core/f;->u:Landroid/hardware/camera2/CameraDevice;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public j(Z)V
    .locals 3

    iget-object v0, p0, Lcom/ycloud/toolbox/camera/core/b;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/ycloud/toolbox/camera/core/f;->w:Landroid/hardware/camera2/CaptureRequest$Builder;

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    sget-object p1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    invoke-virtual {v1, p1, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    sget-object p1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :goto_1
    invoke-direct {p0}, Lcom/ycloud/toolbox/camera/core/f;->R()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public k(Z)V
    .locals 0

    return-void
.end method

.method public m(Lcom/ycloud/api/videorecord/CameraDataUtils$a;)J
    .locals 6

    new-instance v0, Lcom/ycloud/toolbox/statistics/d;

    invoke-direct {v0}, Lcom/ycloud/toolbox/statistics/d;-><init>()V

    const-string v1, "Camera2ObjectImpl"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[Camera] open camera, expectWidth="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p1, Lcom/ycloud/api/videorecord/CameraDataUtils$a;->b:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " expectHeight="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p1, Lcom/ycloud/api/videorecord/CameraDataUtils$a;->c:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", displayRotation="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p1, Lcom/ycloud/api/videorecord/CameraDataUtils$a;->a:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", resolutionMode="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p1, Lcom/ycloud/api/videorecord/CameraDataUtils$a;->d:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraResolutionMode;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ycloud/toolbox/camera/core/b;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/ycloud/toolbox/camera/core/f;->v:Landroid/hardware/camera2/CameraCaptureSession;

    const-wide/16 v3, -0x1

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/ycloud/toolbox/camera/core/f;->u:Landroid/hardware/camera2/CameraDevice;

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/ycloud/toolbox/camera/core/f;->B:Landroid/media/ImageReader;

    if-eqz v2, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/ycloud/toolbox/camera/core/f;->c()V

    iget-object v2, p0, Lcom/ycloud/toolbox/camera/core/f;->v:Landroid/hardware/camera2/CameraCaptureSession;

    if-nez v2, :cond_9

    iget-object v2, p0, Lcom/ycloud/toolbox/camera/core/f;->u:Landroid/hardware/camera2/CameraDevice;

    if-nez v2, :cond_9

    iget-object v2, p0, Lcom/ycloud/toolbox/camera/core/f;->B:Landroid/media/ImageReader;

    if-eqz v2, :cond_1

    goto/16 :goto_1

    :cond_1
    const/4 v2, 0x0

    iput v2, p0, Lcom/ycloud/toolbox/camera/core/f;->M:I

    iget-object v5, p0, Lcom/ycloud/toolbox/camera/core/f;->L:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-direct {p0}, Lcom/ycloud/toolbox/camera/core/f;->K()Z

    move-result v2

    if-nez v2, :cond_2

    const-string p1, "Camera2ObjectImpl"

    const-string v0, "can not choose camera by facing!"

    invoke-static {p1, v0}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-wide v3

    :cond_2
    :try_start_3
    iget v2, p1, Lcom/ycloud/api/videorecord/CameraDataUtils$a;->b:I

    iput v2, p0, Lcom/ycloud/toolbox/camera/core/b;->d:I

    iget v2, p1, Lcom/ycloud/api/videorecord/CameraDataUtils$a;->c:I

    iput v2, p0, Lcom/ycloud/toolbox/camera/core/b;->e:I

    iget v2, p1, Lcom/ycloud/api/videorecord/CameraDataUtils$a;->a:I

    iput v2, p0, Lcom/ycloud/toolbox/camera/core/b;->f:I

    iget-object p1, p1, Lcom/ycloud/api/videorecord/CameraDataUtils$a;->d:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraResolutionMode;

    iput-object p1, p0, Lcom/ycloud/toolbox/camera/core/b;->g:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraResolutionMode;

    iget-object p1, p0, Lcom/ycloud/toolbox/camera/core/f;->y:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p1, v2}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/camera2/params/StreamConfigurationMap;

    if-nez p1, :cond_3

    const-string p1, "Camera2ObjectImpl"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Failed to get configuration map: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/ycloud/toolbox/camera/core/f;->x:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    return-wide v3

    :cond_3
    :try_start_5
    invoke-direct {p0, p1}, Lcom/ycloud/toolbox/camera/core/f;->P(Landroid/hardware/camera2/params/StreamConfigurationMap;)Z

    iget-object v2, p0, Lcom/ycloud/toolbox/camera/core/f;->G:Lcom/ycloud/api/videorecord/CameraDataUtils$b;

    iget v5, v2, Lcom/ycloud/api/videorecord/CameraDataUtils$b;->a:I

    if-eqz v5, :cond_7

    iget v2, v2, Lcom/ycloud/api/videorecord/CameraDataUtils$b;->b:I

    if-nez v2, :cond_4

    goto/16 :goto_0

    :cond_4
    invoke-direct {p0, p1}, Lcom/ycloud/toolbox/camera/core/f;->Q(Landroid/hardware/camera2/params/StreamConfigurationMap;)Z

    invoke-direct {p0}, Lcom/ycloud/toolbox/camera/core/f;->O()V

    invoke-direct {p0}, Lcom/ycloud/toolbox/camera/core/f;->N()V

    invoke-direct {p0}, Lcom/ycloud/toolbox/camera/core/f;->V()Z

    move-result p1

    if-nez p1, :cond_5

    const-string p1, "Camera2ObjectImpl"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "open camera failed for facing:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/ycloud/toolbox/camera/core/b;->b:Lcom/ycloud/toolbox/camera/core/g;

    invoke-virtual {v2}, Lcom/ycloud/toolbox/camera/core/g;->d()Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    return-wide v3

    :cond_5
    :try_start_7
    invoke-direct {p0}, Lcom/ycloud/toolbox/camera/core/f;->Y()V

    const-string p1, "Camera2ObjectImpl"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "openCamera success!!!, "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/ycloud/toolbox/camera/core/b;->b:Lcom/ycloud/toolbox/camera/core/g;

    invoke-virtual {v5}, Lcom/ycloud/toolbox/camera/core/g;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[camera] open camera2 cost:  "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/ycloud/toolbox/statistics/d;->a()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ycloud/toolbox/camera/core/b;->i:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ycloud/toolbox/camera/core/j;

    if-eqz p1, :cond_6

    iget-object v0, p0, Lcom/ycloud/toolbox/camera/core/b;->b:Lcom/ycloud/toolbox/camera/core/g;

    invoke-virtual {v0}, Lcom/ycloud/toolbox/camera/core/g;->d()Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;

    move-result-object v0

    iget-object v1, p0, Lcom/ycloud/toolbox/camera/core/b;->b:Lcom/ycloud/toolbox/camera/core/g;

    invoke-interface {p1, v0, v1}, Lcom/ycloud/toolbox/camera/core/j;->onCameraPreviewParameter(Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;Lcom/ycloud/toolbox/camera/core/g;)V

    :cond_6
    iget-object p1, p0, Lcom/ycloud/toolbox/camera/core/b;->b:Lcom/ycloud/toolbox/camera/core/g;

    invoke-virtual {p1}, Lcom/ycloud/toolbox/camera/core/g;->e()J

    move-result-wide v0

    return-wide v0

    :cond_7
    :goto_0
    :try_start_9
    const-string p1, "Camera2ObjectImpl"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "No preview size for facing:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/ycloud/toolbox/camera/core/b;->b:Lcom/ycloud/toolbox/camera/core/g;

    invoke-virtual {v2}, Lcom/ycloud/toolbox/camera/core/g;->d()Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    monitor-exit v1

    return-wide v3

    :catchall_0
    move-exception p1

    const-string v0, "Camera2ObjectImpl"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "[exception] openCamera error! "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/ycloud/toolbox/camera/core/f;->u:Landroid/hardware/camera2/CameraDevice;

    iget-object p1, p0, Lcom/ycloud/toolbox/camera/core/b;->b:Lcom/ycloud/toolbox/camera/core/g;

    sget-object v0, Lcom/ycloud/api/videorecord/CameraDataUtils$CameraState;->CameraStateClosed:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraState;

    iput-object v0, p1, Lcom/ycloud/toolbox/camera/core/g;->c:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraState;

    iget-object p1, p0, Lcom/ycloud/toolbox/camera/core/b;->i:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ycloud/toolbox/camera/core/j;

    if-eqz p1, :cond_8

    iget-object v0, p0, Lcom/ycloud/toolbox/camera/core/b;->b:Lcom/ycloud/toolbox/camera/core/g;

    invoke-virtual {v0}, Lcom/ycloud/toolbox/camera/core/g;->d()Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;

    move-result-object v0

    const-string v2, "Unable to open camera"

    invoke-interface {p1, v0, v2}, Lcom/ycloud/toolbox/camera/core/j;->onCameraOpenFail(Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;Ljava/lang/String;)V

    :cond_8
    monitor-exit v1

    return-wide v3

    :cond_9
    :goto_1
    const-string p1, "Camera2ObjectImpl"

    const-string v0, "camera already initialized, should release first!"

    invoke-static {p1, v0}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-exit v1

    return-wide v3

    :catchall_1
    move-exception p1

    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    throw p1
.end method

.method public s(I)V
    .locals 0

    return-void
.end method

.method public t(Lcom/ycloud/api/videorecord/CameraDataUtils$FlashMode;)Z
    .locals 1

    iget-object v0, p0, Lcom/ycloud/toolbox/camera/core/f;->w:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-direct {p0, p1, v0}, Lcom/ycloud/toolbox/camera/core/f;->S(Lcom/ycloud/api/videorecord/CameraDataUtils$FlashMode;Landroid/hardware/camera2/CaptureRequest$Builder;)Z

    move-result p1

    return p1
.end method

.method public w(I)V
    .locals 6

    iget-object v0, p0, Lcom/ycloud/toolbox/camera/core/b;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/ycloud/toolbox/camera/core/f;->y:Landroid/hardware/camera2/CameraCharacteristics;

    if-eqz v1, :cond_2

    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_ACTIVE_ARRAY_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v2}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    iget-object v2, p0, Lcom/ycloud/toolbox/camera/core/f;->y:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v3, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_AVAILABLE_MAX_DIGITAL_ZOOM:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v2, v3}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->intValue()I

    move-result v2

    mul-int/lit8 v2, v2, 0xa

    if-le p1, v2, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    if-gez p1, :cond_1

    const/4 p1, 0x0

    :cond_1
    :goto_0
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v3

    div-int/2addr v3, v2

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v4

    div-int/2addr v4, v2

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v2

    sub-int/2addr v2, v3

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v3

    sub-int/2addr v3, v4

    div-int/lit8 v2, v2, 0x64

    mul-int v2, v2, p1

    div-int/lit8 v3, v3, 0x64

    mul-int v3, v3, p1

    new-instance v4, Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v5

    sub-int/2addr v5, v2

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    sub-int/2addr v1, v3

    invoke-direct {v4, v2, v3, v5, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v1, p0, Lcom/ycloud/toolbox/camera/core/f;->w:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v1, v2, v4}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iput p1, p0, Lcom/ycloud/toolbox/camera/core/f;->M:I

    invoke-direct {p0}, Lcom/ycloud/toolbox/camera/core/f;->R()V

    :cond_2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public x(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/toolbox/camera/core/b;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/ycloud/toolbox/camera/core/f;->A:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, p1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ycloud/toolbox/camera/core/f;->z:Landroid/view/Surface;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/ycloud/toolbox/camera/core/f;->z:Landroid/view/Surface;

    :cond_1
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/ycloud/toolbox/camera/core/f;->A:Ljava/lang/ref/WeakReference;

    new-instance v1, Landroid/view/Surface;

    invoke-direct {v1, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v1, p0, Lcom/ycloud/toolbox/camera/core/f;->z:Landroid/view/Surface;

    invoke-direct {p0}, Lcom/ycloud/toolbox/camera/core/f;->W()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public y(Lcom/ycloud/api/config/TakePictureParam;)V
    .locals 0

    return-void
.end method
