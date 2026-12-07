.class public Lcom/ycloud/mediarecord/FocusAndMeteringDeal;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final TAG:Ljava/lang/String; = "FocusAndMeteringDeal"


# instance fields
.field protected mCurrentCameraLinkID:Ljava/util/concurrent/atomic/AtomicLong;

.field private mSurfaceHeight:I

.field private mSurfaceWidth:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, -0x1

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lcom/ycloud/mediarecord/FocusAndMeteringDeal;->mCurrentCameraLinkID:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method


# virtual methods
.method public cancelFocusAndMetering()V
    .locals 5

    iget-object v0, p0, Lcom/ycloud/mediarecord/FocusAndMeteringDeal;->mCurrentCameraLinkID:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    invoke-static {}, Lcom/ycloud/toolbox/camera/b;->g()Lcom/ycloud/toolbox/camera/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/toolbox/camera/b;->b()V

    :cond_0
    return-void
.end method

.method public focusAndMetering(FFZ)V
    .locals 8

    iget-object v0, p0, Lcom/ycloud/mediarecord/FocusAndMeteringDeal;->mCurrentCameraLinkID:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    invoke-static {}, Lcom/ycloud/toolbox/camera/b;->g()Lcom/ycloud/toolbox/camera/b;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ycloud/toolbox/camera/b;->m(Z)V

    invoke-static {}, Lcom/ycloud/toolbox/camera/b;->g()Lcom/ycloud/toolbox/camera/b;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ycloud/toolbox/camera/b;->l(Z)V

    invoke-static {}, Lcom/ycloud/toolbox/camera/b;->g()Lcom/ycloud/toolbox/camera/b;

    move-result-object v2

    iget v5, p0, Lcom/ycloud/mediarecord/FocusAndMeteringDeal;->mSurfaceWidth:I

    iget v6, p0, Lcom/ycloud/mediarecord/FocusAndMeteringDeal;->mSurfaceHeight:I

    move v3, p1

    move v4, p2

    move v7, p3

    invoke-virtual/range {v2 .. v7}, Lcom/ycloud/toolbox/camera/b;->c(FFIIZ)V

    :cond_0
    return-void
.end method

.method public setCameraLinkID(J)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediarecord/FocusAndMeteringDeal;->mCurrentCameraLinkID:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    return-void
.end method

.method public surfaceChanged(II)V
    .locals 0

    iput p1, p0, Lcom/ycloud/mediarecord/FocusAndMeteringDeal;->mSurfaceWidth:I

    iput p2, p0, Lcom/ycloud/mediarecord/FocusAndMeteringDeal;->mSurfaceHeight:I

    return-void
.end method
