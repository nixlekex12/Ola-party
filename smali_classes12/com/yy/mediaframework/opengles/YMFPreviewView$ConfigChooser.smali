.class Lcom/yy/mediaframework/opengles/YMFPreviewView$ConfigChooser;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/opengl/GLSurfaceView$EGLConfigChooser;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/mediaframework/opengles/YMFPreviewView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ConfigChooser"
.end annotation


# instance fields
.field private EGL_OPENGL_ES2_BIT:I

.field private mAlphaSize:I

.field private mBlueSize:I

.field private mConfigAttr:[I

.field private mDefaultValue:[I

.field private mDepthSize:I

.field private mGreenSize:I

.field private mRedSize:I

.field private mStencilSize:I


# direct methods
.method private constructor <init>(IIIIII)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    iput v0, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView$ConfigChooser;->EGL_OPENGL_ES2_BIT:I

    const/4 v1, 0x1

    new-array v2, v1, [I

    iput-object v2, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView$ConfigChooser;->mDefaultValue:[I

    const/16 v2, 0x9

    new-array v2, v2, [I

    const/4 v3, 0x0

    const/16 v4, 0x3024

    aput v4, v2, v3

    aput v0, v2, v1

    const/4 v1, 0x2

    const/16 v3, 0x3023

    aput v3, v2, v1

    const/4 v1, 0x3

    aput v0, v2, v1

    const/16 v1, 0x3022

    aput v1, v2, v0

    const/4 v1, 0x5

    aput v0, v2, v1

    const/4 v1, 0x6

    const/16 v3, 0x3040

    aput v3, v2, v1

    const/4 v1, 0x7

    aput v0, v2, v1

    const/16 v0, 0x8

    const/16 v1, 0x3038

    aput v1, v2, v0

    iput-object v2, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView$ConfigChooser;->mConfigAttr:[I

    iput p1, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView$ConfigChooser;->mRedSize:I

    iput p2, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView$ConfigChooser;->mGreenSize:I

    iput p3, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView$ConfigChooser;->mBlueSize:I

    iput p4, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView$ConfigChooser;->mAlphaSize:I

    iput p5, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView$ConfigChooser;->mDepthSize:I

    iput p6, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView$ConfigChooser;->mStencilSize:I

    return-void
.end method

.method synthetic constructor <init>(IIIIIILcom/yy/mediaframework/opengles/YMFPreviewView$1;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/yy/mediaframework/opengles/YMFPreviewView$ConfigChooser;-><init>(IIIIII)V

    return-void
.end method

.method private chooseConfig(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;[Ljavax/microedition/khronos/egl/EGLConfig;)Ljavax/microedition/khronos/egl/EGLConfig;
    .locals 12

    array-length v0, p3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v8, p3, v1

    const/16 v6, 0x3025

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, v8

    invoke-direct/range {v2 .. v7}, Lcom/yy/mediaframework/opengles/YMFPreviewView$ConfigChooser;->findConfigAttrib(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;II)I

    move-result v9

    const/16 v6, 0x3026

    invoke-direct/range {v2 .. v7}, Lcom/yy/mediaframework/opengles/YMFPreviewView$ConfigChooser;->findConfigAttrib(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;II)I

    move-result v2

    iget v3, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView$ConfigChooser;->mDepthSize:I

    if-lt v9, v3, :cond_0

    iget v3, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView$ConfigChooser;->mStencilSize:I

    if-lt v2, v3, :cond_0

    const/16 v6, 0x3024

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, v8

    invoke-direct/range {v2 .. v7}, Lcom/yy/mediaframework/opengles/YMFPreviewView$ConfigChooser;->findConfigAttrib(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;II)I

    move-result v9

    const/16 v6, 0x3023

    invoke-direct/range {v2 .. v7}, Lcom/yy/mediaframework/opengles/YMFPreviewView$ConfigChooser;->findConfigAttrib(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;II)I

    move-result v10

    const/16 v6, 0x3022

    invoke-direct/range {v2 .. v7}, Lcom/yy/mediaframework/opengles/YMFPreviewView$ConfigChooser;->findConfigAttrib(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;II)I

    move-result v11

    const/16 v6, 0x3021

    invoke-direct/range {v2 .. v7}, Lcom/yy/mediaframework/opengles/YMFPreviewView$ConfigChooser;->findConfigAttrib(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;II)I

    move-result v2

    iget v3, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView$ConfigChooser;->mRedSize:I

    if-ne v9, v3, :cond_0

    iget v3, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView$ConfigChooser;->mGreenSize:I

    if-ne v10, v3, :cond_0

    iget v3, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView$ConfigChooser;->mBlueSize:I

    if-ne v11, v3, :cond_0

    iget v3, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView$ConfigChooser;->mAlphaSize:I

    if-ne v2, v3, :cond_0

    return-object v8

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method private findConfigAttrib(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;II)I
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView$ConfigChooser;->mDefaultValue:[I

    invoke-interface {p1, p2, p3, p4, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetConfigAttrib(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView$ConfigChooser;->mDefaultValue:[I

    const/4 p2, 0x0

    aget p1, p1, p2

    return p1

    :cond_0
    return p5
.end method


# virtual methods
.method public chooseConfig(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;)Ljavax/microedition/khronos/egl/EGLConfig;
    .locals 8

    const/4 v0, 0x1

    new-array v0, v0, [I

    iget-object v3, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView$ConfigChooser;->mConfigAttr:[I

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v6, v0

    invoke-interface/range {v1 .. v6}, Ljavax/microedition/khronos/egl/EGL10;->eglChooseConfig(Ljavax/microedition/khronos/egl/EGLDisplay;[I[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    const/4 v1, 0x0

    aget v5, v0, v1

    if-lez v5, :cond_0

    new-array v7, v5, [Ljavax/microedition/khronos/egl/EGLConfig;

    iget-object v3, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView$ConfigChooser;->mConfigAttr:[I

    move-object v1, p1

    move-object v2, p2

    move-object v4, v7

    move-object v6, v0

    invoke-interface/range {v1 .. v6}, Ljavax/microedition/khronos/egl/EGL10;->eglChooseConfig(Ljavax/microedition/khronos/egl/EGLDisplay;[I[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    invoke-direct {p0, p1, p2, v7}, Lcom/yy/mediaframework/opengles/YMFPreviewView$ConfigChooser;->chooseConfig(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;[Ljavax/microedition/khronos/egl/EGLConfig;)Ljavax/microedition/khronos/egl/EGLConfig;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
