.class public Lcom/ycloud/gpuimagefilter/filter/x$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ycloud/gpuimagefilter/filter/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:J

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/ycloud/gpuimagefilter/filter/x$a;->b:F

    iput v0, p0, Lcom/ycloud/gpuimagefilter/filter/x$a;->c:F

    iput v0, p0, Lcom/ycloud/gpuimagefilter/filter/x$a;->d:F

    iput v0, p0, Lcom/ycloud/gpuimagefilter/filter/x$a;->e:F

    return-void
.end method

.method public constructor <init>(JFFFFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ycloud/gpuimagefilter/filter/x$a;->a:J

    iput p3, p0, Lcom/ycloud/gpuimagefilter/filter/x$a;->b:F

    iput p4, p0, Lcom/ycloud/gpuimagefilter/filter/x$a;->c:F

    iput p5, p0, Lcom/ycloud/gpuimagefilter/filter/x$a;->d:F

    iput p6, p0, Lcom/ycloud/gpuimagefilter/filter/x$a;->e:F

    iput p7, p0, Lcom/ycloud/gpuimagefilter/filter/x$a;->f:F

    iput p8, p0, Lcom/ycloud/gpuimagefilter/filter/x$a;->g:F

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lcom/ycloud/gpuimagefilter/filter/x$a;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/ycloud/gpuimagefilter/filter/x$a;

    iget v0, p1, Lcom/ycloud/gpuimagefilter/filter/x$a;->b:F

    iget v1, p0, Lcom/ycloud/gpuimagefilter/filter/x$a;->b:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    iget v0, p1, Lcom/ycloud/gpuimagefilter/filter/x$a;->c:F

    iget v1, p0, Lcom/ycloud/gpuimagefilter/filter/x$a;->c:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    iget v0, p1, Lcom/ycloud/gpuimagefilter/filter/x$a;->d:F

    iget v1, p0, Lcom/ycloud/gpuimagefilter/filter/x$a;->d:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    iget p1, p1, Lcom/ycloud/gpuimagefilter/filter/x$a;->e:F

    iget v0, p0, Lcom/ycloud/gpuimagefilter/filter/x$a;->e:F

    cmpl-float p1, p1, v0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
