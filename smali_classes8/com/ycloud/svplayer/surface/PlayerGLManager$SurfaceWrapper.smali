.class public Lcom/ycloud/svplayer/surface/PlayerGLManager$SurfaceWrapper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ycloud/svplayer/surface/PlayerGLManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SurfaceWrapper"
.end annotation


# instance fields
.field public mInputSurface:Lcom/ycloud/svplayer/surface/InputSurface;

.field public mRotateAngle:F

.field public mSurface:Landroid/view/Surface;

.field public mSurfaceIndex:I

.field public mSurfaceTexture:Landroid/graphics/SurfaceTexture;

.field public mTextureID:I


# direct methods
.method public constructor <init>(Lcom/ycloud/svplayer/surface/InputSurface;Landroid/view/Surface;Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager$SurfaceWrapper;->mInputSurface:Lcom/ycloud/svplayer/surface/InputSurface;

    iput-object p2, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager$SurfaceWrapper;->mSurface:Landroid/view/Surface;

    iput-object p3, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager$SurfaceWrapper;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    iput p4, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager$SurfaceWrapper;->mSurfaceIndex:I

    iput p5, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager$SurfaceWrapper;->mTextureID:I

    return-void
.end method


# virtual methods
.method public awaitNewImage()V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager$SurfaceWrapper;->mInputSurface:Lcom/ycloud/svplayer/surface/InputSurface;

    invoke-virtual {v0}, Lcom/ycloud/svplayer/surface/InputSurface;->awaitNewImage()V

    return-void
.end method

.method public setRotateAngle(F)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager$SurfaceWrapper;->mInputSurface:Lcom/ycloud/svplayer/surface/InputSurface;

    invoke-virtual {v0, p1}, Lcom/ycloud/svplayer/surface/InputSurface;->setRotateAngle(F)V

    return-void
.end method
