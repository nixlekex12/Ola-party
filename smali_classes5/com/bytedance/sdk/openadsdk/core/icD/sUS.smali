.class public Lcom/bytedance/sdk/openadsdk/core/icD/sUS;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static IP:F = 0.0f

.field private static Ju:F = 0.0f

.field public static Wyp:I = 0x8

.field private static bNS:F

.field private static mnm:F

.field private static vA:J


# instance fields
.field public Jd:F

.field public Mxy:I

.field public NB:J

.field private cR:I

.field public icD:F

.field public kj:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/bytedance/sdk/openadsdk/core/icD/vG$pvs;",
            ">;"
        }
    .end annotation
.end field

.field public pvs:F

.field public qh:Z

.field public sUS:J

.field public so:I

.field public vG:F

.field public yiw:I

.field private zM:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/mnm;->pvs()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/mnm;->icD()I

    move-result v0

    sput v0, Lcom/bytedance/sdk/openadsdk/core/icD/sUS;->Wyp:I

    :cond_0
    const/4 v0, 0x0

    sput v0, Lcom/bytedance/sdk/openadsdk/core/icD/sUS;->Ju:F

    sput v0, Lcom/bytedance/sdk/openadsdk/core/icD/sUS;->IP:F

    sput v0, Lcom/bytedance/sdk/openadsdk/core/icD/sUS;->bNS:F

    sput v0, Lcom/bytedance/sdk/openadsdk/core/icD/sUS;->mnm:F

    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/bytedance/sdk/openadsdk/core/icD/sUS;->vA:J

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/icD/sUS;->pvs:F

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/icD/sUS;->icD:F

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/icD/sUS;->vG:F

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/icD/sUS;->Jd:F

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/icD/sUS;->NB:J

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/icD/sUS;->sUS:J

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/icD/sUS;->yiw:I

    const/16 v1, -0x400

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/icD/sUS;->so:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/icD/sUS;->Mxy:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/icD/sUS;->qh:Z

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/icD/sUS;->kj:Landroid/util/SparseArray;

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/icD/sUS;->cR:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/icD/sUS;->zM:I

    return-void
.end method


# virtual methods
.method public pvs(Landroid/view/MotionEvent;)V
    .locals 12

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/icD/sUS;->so:I

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/icD/sUS;->yiw:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/icD/sUS;->Mxy:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-eqz v1, :cond_9

    if-eq v1, v3, :cond_6

    const/4 v4, 0x2

    if-eq v1, v4, :cond_1

    if-eq v1, v2, :cond_0

    const/4 v0, -0x1

    const/4 v5, -0x1

    goto/16 :goto_1

    :cond_0
    const/4 v0, 0x4

    const/4 v5, 0x4

    goto/16 :goto_1

    :cond_1
    sget v1, Lcom/bytedance/sdk/openadsdk/core/icD/sUS;->bNS:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    sget v5, Lcom/bytedance/sdk/openadsdk/core/icD/sUS;->Ju:F

    sub-float/2addr v2, v5

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    add-float/2addr v1, v2

    sput v1, Lcom/bytedance/sdk/openadsdk/core/icD/sUS;->bNS:F

    sget v1, Lcom/bytedance/sdk/openadsdk/core/icD/sUS;->mnm:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    sget v5, Lcom/bytedance/sdk/openadsdk/core/icD/sUS;->IP:F

    sub-float/2addr v2, v5

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    add-float/2addr v1, v2

    sput v1, Lcom/bytedance/sdk/openadsdk/core/icD/sUS;->mnm:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    sput v1, Lcom/bytedance/sdk/openadsdk/core/icD/sUS;->Ju:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    sput v1, Lcom/bytedance/sdk/openadsdk/core/icD/sUS;->IP:F

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-wide v5, Lcom/bytedance/sdk/openadsdk/core/icD/sUS;->vA:J

    sub-long/2addr v1, v5

    const-wide/16 v5, 0xc8

    cmp-long v7, v1, v5

    if-lez v7, :cond_2

    sget v1, Lcom/bytedance/sdk/openadsdk/core/icD/sUS;->bNS:F

    sget v2, Lcom/bytedance/sdk/openadsdk/core/icD/sUS;->Wyp:I

    int-to-float v5, v2

    cmpl-float v1, v1, v5

    if-gtz v1, :cond_3

    sget v1, Lcom/bytedance/sdk/openadsdk/core/icD/sUS;->mnm:F

    int-to-float v2, v2

    cmpl-float v1, v1, v2

    if-lez v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x2

    :cond_3
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/icD/sUS;->vG:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/icD/sUS;->Jd:F

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/icD/sUS;->vG:F

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/icD/sUS;->cR:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    sget v2, Lcom/bytedance/sdk/openadsdk/core/icD/sUS;->Wyp:I

    int-to-float v2, v2

    cmpl-float v1, v1, v2

    if-gez v1, :cond_4

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/icD/sUS;->Jd:F

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/icD/sUS;->zM:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    sget v2, Lcom/bytedance/sdk/openadsdk/core/icD/sUS;->Wyp:I

    int-to-float v2, v2

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_5

    :cond_4
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/icD/sUS;->qh:Z

    :cond_5
    move v5, v3

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/icD/sUS;->vG:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/icD/sUS;->Jd:F

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/bytedance/sdk/openadsdk/core/icD/sUS;->sUS:J

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/icD/sUS;->vG:F

    iget v3, p0, Lcom/bytedance/sdk/openadsdk/core/icD/sUS;->cR:I

    int-to-float v3, v3

    sub-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    sget v3, Lcom/bytedance/sdk/openadsdk/core/icD/sUS;->Wyp:I

    int-to-float v3, v3

    cmpl-float v1, v1, v3

    if-gez v1, :cond_7

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/icD/sUS;->Jd:F

    iget v3, p0, Lcom/bytedance/sdk/openadsdk/core/icD/sUS;->zM:I

    int-to-float v3, v3

    sub-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    sget v3, Lcom/bytedance/sdk/openadsdk/core/icD/sUS;->Wyp:I

    int-to-float v3, v3

    cmpl-float v1, v1, v3

    if-ltz v1, :cond_8

    :cond_7
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/icD/sUS;->qh:Z

    :cond_8
    const/4 v5, 0x3

    goto :goto_1

    :cond_9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    float-to-int v1, v1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/icD/sUS;->cR:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    float-to-int v1, v1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/icD/sUS;->zM:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/icD/sUS;->pvs:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/icD/sUS;->icD:F

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/bytedance/sdk/openadsdk/core/icD/sUS;->NB:J

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/icD/sUS;->yiw:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/icD/sUS;->so:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/icD/sUS;->Mxy:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sput-wide v1, Lcom/bytedance/sdk/openadsdk/core/icD/sUS;->vA:J

    iput-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/core/icD/sUS;->qh:Z

    const/4 v5, 0x0

    :goto_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/icD/sUS;->kj:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/icD/vG$pvs;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSize()F

    move-result v3

    float-to-double v6, v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPressure()F

    move-result p1

    float-to-double v8, p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    move-object v4, v2

    invoke-direct/range {v4 .. v11}, Lcom/bytedance/sdk/openadsdk/core/icD/vG$pvs;-><init>(IDDJ)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method
