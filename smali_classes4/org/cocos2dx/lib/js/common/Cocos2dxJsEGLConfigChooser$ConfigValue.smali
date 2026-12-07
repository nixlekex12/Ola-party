.class public Lorg/cocos2dx/lib/js/common/Cocos2dxJsEGLConfigChooser$ConfigValue;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/cocos2dx/lib/js/common/Cocos2dxJsEGLConfigChooser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ConfigValue"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lorg/cocos2dx/lib/js/common/Cocos2dxJsEGLConfigChooser$ConfigValue;",
        ">;"
    }
.end annotation


# instance fields
.field private mConfig:Ljavax/microedition/khronos/egl/EGLConfig;

.field private mConfigAttribs:[I

.field private mValue:I


# direct methods
.method public constructor <init>(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lorg/cocos2dx/lib/js/common/Cocos2dxJsEGLConfigChooser$ConfigValue;->mValue:I

    iput-object p3, p0, Lorg/cocos2dx/lib/js/common/Cocos2dxJsEGLConfigChooser$ConfigValue;->mConfig:Ljavax/microedition/khronos/egl/EGLConfig;

    const/4 v1, 0x6

    new-array v1, v1, [I

    iput-object v1, p0, Lorg/cocos2dx/lib/js/common/Cocos2dxJsEGLConfigChooser$ConfigValue;->mConfigAttribs:[I

    const/16 v6, 0x3024

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v2 .. v7}, Lorg/cocos2dx/lib/js/common/Cocos2dxJsEGLConfigChooser$ConfigValue;->findConfigAttrib(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;II)I

    move-result v2

    aput v2, v1, v0

    iget-object v0, p0, Lorg/cocos2dx/lib/js/common/Cocos2dxJsEGLConfigChooser$ConfigValue;->mConfigAttribs:[I

    const/16 v5, 0x3023

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v6}, Lorg/cocos2dx/lib/js/common/Cocos2dxJsEGLConfigChooser$ConfigValue;->findConfigAttrib(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;II)I

    move-result v1

    const/4 v2, 0x1

    aput v1, v0, v2

    iget-object v0, p0, Lorg/cocos2dx/lib/js/common/Cocos2dxJsEGLConfigChooser$ConfigValue;->mConfigAttribs:[I

    const/16 v5, 0x3022

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lorg/cocos2dx/lib/js/common/Cocos2dxJsEGLConfigChooser$ConfigValue;->findConfigAttrib(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;II)I

    move-result v1

    const/4 v2, 0x2

    aput v1, v0, v2

    iget-object v0, p0, Lorg/cocos2dx/lib/js/common/Cocos2dxJsEGLConfigChooser$ConfigValue;->mConfigAttribs:[I

    const/16 v5, 0x3021

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lorg/cocos2dx/lib/js/common/Cocos2dxJsEGLConfigChooser$ConfigValue;->findConfigAttrib(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;II)I

    move-result v1

    const/4 v2, 0x3

    aput v1, v0, v2

    iget-object v0, p0, Lorg/cocos2dx/lib/js/common/Cocos2dxJsEGLConfigChooser$ConfigValue;->mConfigAttribs:[I

    const/16 v5, 0x3025

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lorg/cocos2dx/lib/js/common/Cocos2dxJsEGLConfigChooser$ConfigValue;->findConfigAttrib(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;II)I

    move-result v1

    const/4 v2, 0x4

    aput v1, v0, v2

    iget-object v0, p0, Lorg/cocos2dx/lib/js/common/Cocos2dxJsEGLConfigChooser$ConfigValue;->mConfigAttribs:[I

    const/16 v5, 0x3026

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lorg/cocos2dx/lib/js/common/Cocos2dxJsEGLConfigChooser$ConfigValue;->findConfigAttrib(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;II)I

    move-result p1

    const/4 p2, 0x5

    aput p1, v0, p2

    invoke-direct {p0}, Lorg/cocos2dx/lib/js/common/Cocos2dxJsEGLConfigChooser$ConfigValue;->calcValue()V

    return-void
.end method

.method public constructor <init>([I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/cocos2dx/lib/js/common/Cocos2dxJsEGLConfigChooser$ConfigValue;->mConfig:Ljavax/microedition/khronos/egl/EGLConfig;

    const/4 v0, 0x0

    iput v0, p0, Lorg/cocos2dx/lib/js/common/Cocos2dxJsEGLConfigChooser$ConfigValue;->mValue:I

    iput-object p1, p0, Lorg/cocos2dx/lib/js/common/Cocos2dxJsEGLConfigChooser$ConfigValue;->mConfigAttribs:[I

    invoke-direct {p0}, Lorg/cocos2dx/lib/js/common/Cocos2dxJsEGLConfigChooser$ConfigValue;->calcValue()V

    return-void
.end method

.method public static synthetic access$000(Lorg/cocos2dx/lib/js/common/Cocos2dxJsEGLConfigChooser$ConfigValue;)Ljavax/microedition/khronos/egl/EGLConfig;
    .locals 0

    iget-object p0, p0, Lorg/cocos2dx/lib/js/common/Cocos2dxJsEGLConfigChooser$ConfigValue;->mConfig:Ljavax/microedition/khronos/egl/EGLConfig;

    return-object p0
.end method

.method private calcValue()V
    .locals 4

    iget-object v0, p0, Lorg/cocos2dx/lib/js/common/Cocos2dxJsEGLConfigChooser$ConfigValue;->mConfigAttribs:[I

    const/4 v1, 0x4

    aget v1, v0, v1

    if-lez v1, :cond_0

    iget v2, p0, Lorg/cocos2dx/lib/js/common/Cocos2dxJsEGLConfigChooser$ConfigValue;->mValue:I

    const/high16 v3, 0x20000000

    add-int/2addr v2, v3

    rem-int/lit8 v1, v1, 0x40

    shl-int/lit8 v1, v1, 0x6

    add-int/2addr v2, v1

    iput v2, p0, Lorg/cocos2dx/lib/js/common/Cocos2dxJsEGLConfigChooser$ConfigValue;->mValue:I

    :cond_0
    const/4 v1, 0x5

    aget v1, v0, v1

    if-lez v1, :cond_1

    iget v2, p0, Lorg/cocos2dx/lib/js/common/Cocos2dxJsEGLConfigChooser$ConfigValue;->mValue:I

    const/high16 v3, 0x10000000

    add-int/2addr v2, v3

    rem-int/lit8 v1, v1, 0x40

    add-int/2addr v2, v1

    iput v2, p0, Lorg/cocos2dx/lib/js/common/Cocos2dxJsEGLConfigChooser$ConfigValue;->mValue:I

    :cond_1
    const/4 v1, 0x3

    aget v1, v0, v1

    if-lez v1, :cond_2

    iget v2, p0, Lorg/cocos2dx/lib/js/common/Cocos2dxJsEGLConfigChooser$ConfigValue;->mValue:I

    const/high16 v3, 0x40000000    # 2.0f

    add-int/2addr v2, v3

    rem-int/lit8 v1, v1, 0x10

    shl-int/lit8 v1, v1, 0x18

    add-int/2addr v2, v1

    iput v2, p0, Lorg/cocos2dx/lib/js/common/Cocos2dxJsEGLConfigChooser$ConfigValue;->mValue:I

    :cond_2
    const/4 v1, 0x1

    aget v1, v0, v1

    if-lez v1, :cond_3

    iget v2, p0, Lorg/cocos2dx/lib/js/common/Cocos2dxJsEGLConfigChooser$ConfigValue;->mValue:I

    rem-int/lit8 v1, v1, 0x10

    shl-int/lit8 v1, v1, 0x14

    add-int/2addr v2, v1

    iput v2, p0, Lorg/cocos2dx/lib/js/common/Cocos2dxJsEGLConfigChooser$ConfigValue;->mValue:I

    :cond_3
    const/4 v1, 0x2

    aget v1, v0, v1

    if-lez v1, :cond_4

    iget v2, p0, Lorg/cocos2dx/lib/js/common/Cocos2dxJsEGLConfigChooser$ConfigValue;->mValue:I

    rem-int/lit8 v1, v1, 0x10

    shl-int/lit8 v1, v1, 0x10

    add-int/2addr v2, v1

    iput v2, p0, Lorg/cocos2dx/lib/js/common/Cocos2dxJsEGLConfigChooser$ConfigValue;->mValue:I

    :cond_4
    const/4 v1, 0x0

    aget v0, v0, v1

    if-lez v0, :cond_5

    iget v1, p0, Lorg/cocos2dx/lib/js/common/Cocos2dxJsEGLConfigChooser$ConfigValue;->mValue:I

    rem-int/lit8 v0, v0, 0x10

    shl-int/lit8 v0, v0, 0xc

    add-int/2addr v1, v0

    iput v1, p0, Lorg/cocos2dx/lib/js/common/Cocos2dxJsEGLConfigChooser$ConfigValue;->mValue:I

    :cond_5
    return-void
.end method

.method private findConfigAttrib(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;II)I
    .locals 1

    const/4 v0, 0x1

    new-array v0, v0, [I

    invoke-interface {p1, p2, p3, p4, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetConfigAttrib(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    aget p1, v0, p1

    return p1

    :cond_0
    return p5
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lorg/cocos2dx/lib/js/common/Cocos2dxJsEGLConfigChooser$ConfigValue;

    invoke-virtual {p0, p1}, Lorg/cocos2dx/lib/js/common/Cocos2dxJsEGLConfigChooser$ConfigValue;->compareTo(Lorg/cocos2dx/lib/js/common/Cocos2dxJsEGLConfigChooser$ConfigValue;)I

    move-result p1

    return p1
.end method

.method public compareTo(Lorg/cocos2dx/lib/js/common/Cocos2dxJsEGLConfigChooser$ConfigValue;)I
    .locals 1

    iget v0, p0, Lorg/cocos2dx/lib/js/common/Cocos2dxJsEGLConfigChooser$ConfigValue;->mValue:I

    iget p1, p1, Lorg/cocos2dx/lib/js/common/Cocos2dxJsEGLConfigChooser$ConfigValue;->mValue:I

    if-ge v0, p1, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    if-le v0, p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "{ color: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/cocos2dx/lib/js/common/Cocos2dxJsEGLConfigChooser$ConfigValue;->mConfigAttribs:[I

    const/4 v2, 0x0

    aget v1, v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/cocos2dx/lib/js/common/Cocos2dxJsEGLConfigChooser$ConfigValue;->mConfigAttribs:[I

    const/4 v2, 0x1

    aget v1, v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/cocos2dx/lib/js/common/Cocos2dxJsEGLConfigChooser$ConfigValue;->mConfigAttribs:[I

    const/4 v2, 0x2

    aget v1, v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/cocos2dx/lib/js/common/Cocos2dxJsEGLConfigChooser$ConfigValue;->mConfigAttribs:[I

    const/4 v2, 0x3

    aget v1, v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "; depth: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/cocos2dx/lib/js/common/Cocos2dxJsEGLConfigChooser$ConfigValue;->mConfigAttribs:[I

    const/4 v2, 0x4

    aget v1, v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "; stencil: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/cocos2dx/lib/js/common/Cocos2dxJsEGLConfigChooser$ConfigValue;->mConfigAttribs:[I

    const/4 v2, 0x5

    aget v1, v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ";}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
