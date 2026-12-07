.class public Lcom/thunder/livesdk/video/ThunderPreviewView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field private mSurfaceView:Landroid/view/SurfaceView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Lcom/thunder/livesdk/video/ThunderPreviewView;->initData()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-direct {p0}, Lcom/thunder/livesdk/video/ThunderPreviewView;->initData()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-direct {p0}, Lcom/thunder/livesdk/video/ThunderPreviewView;->initData()V

    return-void
.end method

.method private initData()V
    .locals 2

    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderPreviewView;->mSurfaceView:Landroid/view/SurfaceView;

    if-nez v0, :cond_2

    sget-object v0, Lcom/yy/mediaframework/UploadStreamStateParams;->mPreviewMode:Lcom/yy/mediaframework/Constant$PreviewMode;

    sget-object v1, Lcom/yy/mediaframework/Constant$PreviewMode;->GlSurfaceMode:Lcom/yy/mediaframework/Constant$PreviewMode;

    if-ne v0, v1, :cond_0

    new-instance v0, Lcom/yy/mediaframework/opengles/YMFPreviewView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/mediaframework/opengles/YMFPreviewView;-><init>(Landroid/content/Context;)V

    :goto_0
    iput-object v0, p0, Lcom/thunder/livesdk/video/ThunderPreviewView;->mSurfaceView:Landroid/view/SurfaceView;

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/yy/mediaframework/UploadStreamStateParams;->mPreviewMode:Lcom/yy/mediaframework/Constant$PreviewMode;

    sget-object v1, Lcom/yy/mediaframework/Constant$PreviewMode;->CanvasMode:Lcom/yy/mediaframework/Constant$PreviewMode;

    if-ne v0, v1, :cond_1

    new-instance v0, Lcom/yy/mediaframework/opengles/YMFPreviewCanvasView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/mediaframework/opengles/YMFPreviewCanvasView;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_1
    new-instance v0, Landroid/view/SurfaceView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :goto_1
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v1, p0, Lcom/thunder/livesdk/video/ThunderPreviewView;->mSurfaceView:Landroid/view/SurfaceView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderPreviewView;->mSurfaceView:Landroid/view/SurfaceView;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public addViews(Landroid/view/SurfaceView;)V
    .locals 2

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public changeViewType()V
    .locals 1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/thunder/livesdk/video/ThunderPreviewView;->mSurfaceView:Landroid/view/SurfaceView;

    invoke-direct {p0}, Lcom/thunder/livesdk/video/ThunderPreviewView;->initData()V

    return-void
.end method

.method public checkViewType(Lcom/yy/mediaframework/Constant$PreviewMode;)Z
    .locals 1

    sget-object v0, Lcom/yy/mediaframework/Constant$PreviewMode;->GlSurfaceMode:Lcom/yy/mediaframework/Constant$PreviewMode;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderPreviewView;->mSurfaceView:Landroid/view/SurfaceView;

    instance-of v0, v0, Lcom/yy/mediaframework/opengles/YMFPreviewView;

    if-eqz v0, :cond_2

    :cond_0
    sget-object v0, Lcom/yy/mediaframework/Constant$PreviewMode;->CanvasMode:Lcom/yy/mediaframework/Constant$PreviewMode;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderPreviewView;->mSurfaceView:Landroid/view/SurfaceView;

    instance-of v0, v0, Lcom/yy/mediaframework/opengles/YMFPreviewCanvasView;

    if-eqz v0, :cond_2

    :cond_1
    sget-object v0, Lcom/yy/mediaframework/Constant$PreviewMode;->TextureMode:Lcom/yy/mediaframework/Constant$PreviewMode;

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lcom/thunder/livesdk/video/ThunderPreviewView;->mSurfaceView:Landroid/view/SurfaceView;

    instance-of v0, p1, Lcom/yy/mediaframework/opengles/YMFPreviewView;

    if-nez v0, :cond_2

    instance-of p1, p1, Lcom/yy/mediaframework/opengles/YMFPreviewCanvasView;

    if-eqz p1, :cond_3

    :cond_2
    const/4 p1, 0x1

    return p1

    :cond_3
    const/4 p1, 0x0

    return p1
.end method

.method public clearViews()V
    .locals 0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public getSurfaceView()Landroid/view/SurfaceView;
    .locals 1

    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderPreviewView;->mSurfaceView:Landroid/view/SurfaceView;

    return-object v0
.end method
