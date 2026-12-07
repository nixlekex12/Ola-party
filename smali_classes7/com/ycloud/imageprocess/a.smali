.class public Lcom/ycloud/imageprocess/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# instance fields
.field private a:Landroid/content/Context;

.field private b:Ljava/lang/String;

.field private c:I

.field private d:Lcom/ycloud/svplayer/surface/ImgProGLManager;

.field private f:Lcom/ycloud/gpuimagefilter/filter/m;

.field private g:Lcom/ycloud/api/common/BaseImageView;

.field private h:Z

.field private i:Landroid/view/SurfaceHolder;

.field private j:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/ycloud/imageprocess/a;->a:Landroid/content/Context;

    new-instance p1, Lcom/ycloud/gpuimagefilter/filter/m;

    invoke-direct {p1}, Lcom/ycloud/gpuimagefilter/filter/m;-><init>()V

    iput-object p1, p0, Lcom/ycloud/imageprocess/a;->f:Lcom/ycloud/gpuimagefilter/filter/m;

    new-instance p1, Lcom/ycloud/svplayer/surface/ImgProGLManager;

    invoke-direct {p1}, Lcom/ycloud/svplayer/surface/ImgProGLManager;-><init>()V

    iput-object p1, p0, Lcom/ycloud/imageprocess/a;->d:Lcom/ycloud/svplayer/surface/ImgProGLManager;

    iget-object v0, p0, Lcom/ycloud/imageprocess/a;->a:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/ycloud/svplayer/surface/ImgProGLManager;->setContext(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/ycloud/imageprocess/a;->d:Lcom/ycloud/svplayer/surface/ImgProGLManager;

    iget-object v0, p0, Lcom/ycloud/imageprocess/a;->f:Lcom/ycloud/gpuimagefilter/filter/m;

    invoke-virtual {v0}, Lcom/ycloud/gpuimagefilter/filter/m;->b()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ycloud/svplayer/surface/ImgProGLManager;->setFilterSessionId(I)V

    const-string p1, "ImageViewInternal"

    const-string v0, "Construct ImageViewInternal for Process mode ."

    invoke-static {p1, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/ycloud/api/common/BaseImageView;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/ycloud/imageprocess/a;->a:Landroid/content/Context;

    iput-object p1, p0, Lcom/ycloud/imageprocess/a;->g:Lcom/ycloud/api/common/BaseImageView;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/ycloud/imageprocess/a;->h:Z

    new-instance p1, Lcom/ycloud/gpuimagefilter/filter/m;

    invoke-direct {p1}, Lcom/ycloud/gpuimagefilter/filter/m;-><init>()V

    iput-object p1, p0, Lcom/ycloud/imageprocess/a;->f:Lcom/ycloud/gpuimagefilter/filter/m;

    new-instance p1, Lcom/ycloud/svplayer/surface/ImgProGLManager;

    invoke-direct {p1}, Lcom/ycloud/svplayer/surface/ImgProGLManager;-><init>()V

    iput-object p1, p0, Lcom/ycloud/imageprocess/a;->d:Lcom/ycloud/svplayer/surface/ImgProGLManager;

    iget-object p2, p0, Lcom/ycloud/imageprocess/a;->a:Landroid/content/Context;

    invoke-virtual {p1, p2}, Lcom/ycloud/svplayer/surface/ImgProGLManager;->setContext(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/ycloud/imageprocess/a;->d:Lcom/ycloud/svplayer/surface/ImgProGLManager;

    iget-object p2, p0, Lcom/ycloud/imageprocess/a;->f:Lcom/ycloud/gpuimagefilter/filter/m;

    invoke-virtual {p2}, Lcom/ycloud/gpuimagefilter/filter/m;->b()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/ycloud/svplayer/surface/ImgProGLManager;->setFilterSessionId(I)V

    iget-object p1, p0, Lcom/ycloud/imageprocess/a;->d:Lcom/ycloud/svplayer/surface/ImgProGLManager;

    iget-boolean p2, p0, Lcom/ycloud/imageprocess/a;->h:Z

    invoke-virtual {p1, p2}, Lcom/ycloud/svplayer/surface/ImgProGLManager;->setViewMode(Z)V

    iget-object p1, p0, Lcom/ycloud/imageprocess/a;->g:Lcom/ycloud/api/common/BaseImageView;

    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    invoke-interface {p1, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    const-string p1, "ImageViewInternal"

    const-string p2, "Construct ImageViewInternal for view mode ."

    invoke-static {p1, p2}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private b(Ljava/lang/String;)I
    .locals 2

    :try_start_0
    new-instance v0, Landroid/media/ExifInterface;

    invoke-direct {v0, p1}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "can\'t read image exif information."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ImageViewInternal"

    invoke-static {v0, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    const-string p1, "Orientation"

    const/4 v1, -0x1

    invoke-virtual {v0, p1, v1}, Landroid/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    move-result p1

    if-eq p1, v1, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x6

    if-eq p1, v0, :cond_1

    const/16 v0, 0x8

    if-eq p1, v0, :cond_0

    goto :goto_1

    :cond_0
    const/16 p1, 0x10e

    goto :goto_2

    :cond_1
    const/16 p1, 0x5a

    goto :goto_2

    :cond_2
    const/16 p1, 0xb4

    goto :goto_2

    :cond_3
    :goto_1
    const/4 p1, 0x0

    :goto_2
    return p1
.end method


# virtual methods
.method public a()Lcom/ycloud/gpuimagefilter/filter/m;
    .locals 1

    iget-object v0, p0, Lcom/ycloud/imageprocess/a;->f:Lcom/ycloud/gpuimagefilter/filter/m;

    return-object v0
.end method

.method public c()V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/imageprocess/a;->d:Lcom/ycloud/svplayer/surface/ImgProGLManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ycloud/svplayer/surface/ImgProGLManager;->unInit()V

    iput-object v1, p0, Lcom/ycloud/imageprocess/a;->d:Lcom/ycloud/svplayer/surface/ImgProGLManager;

    :cond_0
    iget-object v0, p0, Lcom/ycloud/imageprocess/a;->f:Lcom/ycloud/gpuimagefilter/filter/m;

    if-eqz v0, :cond_1

    iput-object v1, p0, Lcom/ycloud/imageprocess/a;->f:Lcom/ycloud/gpuimagefilter/filter/m;

    :cond_1
    return-void
.end method

.method public d(Lcom/ycloud/facedetection/b;)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/imageprocess/a;->d:Lcom/ycloud/svplayer/surface/ImgProGLManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ycloud/svplayer/surface/ImgProGLManager;->setFaceDetectionListener(Lcom/ycloud/facedetection/b;)V

    :cond_0
    return-void
.end method

.method public e(Ljava/lang/String;)Z
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setImagePath "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ImageViewInternal"

    invoke-static {v1, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "File : "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " not exist !"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1

    :cond_0
    iput-object p1, p0, Lcom/ycloud/imageprocess/a;->b:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/ycloud/imageprocess/a;->b(Ljava/lang/String;)I

    move-result p1

    iget-object v0, p0, Lcom/ycloud/imageprocess/a;->d:Lcom/ycloud/svplayer/surface/ImgProGLManager;

    invoke-virtual {v0, p1}, Lcom/ycloud/svplayer/surface/ImgProGLManager;->setImageRotationAngle(I)V

    const/4 p1, 0x1

    return p1
.end method

.method public f(Lcom/ycloud/api/process/c;)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/imageprocess/a;->d:Lcom/ycloud/svplayer/surface/ImgProGLManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ycloud/svplayer/surface/ImgProGLManager;->setImageProcessListener(Lcom/ycloud/api/process/c;)V

    :cond_0
    return-void
.end method

.method public g()V
    .locals 4

    iget-object v0, p0, Lcom/ycloud/imageprocess/a;->d:Lcom/ycloud/svplayer/surface/ImgProGLManager;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/ycloud/imageprocess/a;->h:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/ycloud/imageprocess/a;->b:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget v2, p0, Lcom/ycloud/imageprocess/a;->c:I

    iget-boolean v3, p0, Lcom/ycloud/imageprocess/a;->j:Z

    invoke-virtual {v0, v1, v2, v3}, Lcom/ycloud/svplayer/surface/ImgProGLManager;->processImage(Ljava/lang/String;IZ)V

    :cond_0
    return-void
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "surfaceChanged .width "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " height "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "ImageViewInternal"

    invoke-static {v0, p2}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ycloud/imageprocess/a;->i:Landroid/view/SurfaceHolder;

    iget-object p2, p0, Lcom/ycloud/imageprocess/a;->d:Lcom/ycloud/svplayer/surface/ImgProGLManager;

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/ycloud/svplayer/surface/ImgProGLManager;->setOutputSurface(Landroid/view/Surface;)V

    iget-object p1, p0, Lcom/ycloud/imageprocess/a;->d:Lcom/ycloud/svplayer/surface/ImgProGLManager;

    iget-object p2, p0, Lcom/ycloud/imageprocess/a;->a:Landroid/content/Context;

    invoke-virtual {p1, p3, p4, p2}, Lcom/ycloud/svplayer/surface/ImgProGLManager;->init(IILandroid/content/Context;)V

    iget-object p1, p0, Lcom/ycloud/imageprocess/a;->d:Lcom/ycloud/svplayer/surface/ImgProGLManager;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/ycloud/imageprocess/a;->b:Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/ycloud/imageprocess/a;->d:Lcom/ycloud/svplayer/surface/ImgProGLManager;

    iget-object p2, p0, Lcom/ycloud/imageprocess/a;->b:Ljava/lang/String;

    iget p3, p0, Lcom/ycloud/imageprocess/a;->c:I

    iget-boolean p4, p0, Lcom/ycloud/imageprocess/a;->j:Z

    invoke-virtual {p1, p2, p3, p4}, Lcom/ycloud/svplayer/surface/ImgProGLManager;->processImage(Ljava/lang/String;IZ)V

    :cond_0
    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 1

    const-string p1, "ImageViewInternal"

    const-string v0, "surfaceCreated ."

    invoke-static {p1, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 1

    const-string p1, "ImageViewInternal"

    const-string v0, "surfaceDestroyed ."

    invoke-static {p1, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
