.class public Lcom/ycloud/api/common/BaseImageView;
.super Landroid/view/SurfaceView;
.source "SourceFile"


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcom/ycloud/imageprocess/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object p1, p0, Lcom/ycloud/api/common/BaseImageView;->a:Landroid/content/Context;

    new-instance p2, Lcom/ycloud/imageprocess/a;

    invoke-direct {p2, p0, p1}, Lcom/ycloud/imageprocess/a;-><init>(Lcom/ycloud/api/common/BaseImageView;Landroid/content/Context;)V

    iput-object p2, p0, Lcom/ycloud/api/common/BaseImageView;->b:Lcom/ycloud/imageprocess/a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p1, p0, Lcom/ycloud/api/common/BaseImageView;->a:Landroid/content/Context;

    new-instance p2, Lcom/ycloud/imageprocess/a;

    invoke-direct {p2, p0, p1}, Lcom/ycloud/imageprocess/a;-><init>(Lcom/ycloud/api/common/BaseImageView;Landroid/content/Context;)V

    iput-object p2, p0, Lcom/ycloud/api/common/BaseImageView;->b:Lcom/ycloud/imageprocess/a;

    return-void
.end method


# virtual methods
.method public getImageFilterSessionWrapper()Lcom/ycloud/gpuimagefilter/filter/m;
    .locals 1

    iget-object v0, p0, Lcom/ycloud/api/common/BaseImageView;->b:Lcom/ycloud/imageprocess/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ycloud/imageprocess/a;->a()Lcom/ycloud/gpuimagefilter/filter/m;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public setFaceDetectionListener(Lcom/ycloud/facedetection/b;)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/api/common/BaseImageView;->b:Lcom/ycloud/imageprocess/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ycloud/imageprocess/a;->d(Lcom/ycloud/facedetection/b;)V

    :cond_0
    return-void
.end method

.method public setImageProcessListener(Lcom/ycloud/api/process/c;)V
    .locals 0

    return-void
.end method

.method public setPreMultiplyAlpha(Z)V
    .locals 0

    return-void
.end method
