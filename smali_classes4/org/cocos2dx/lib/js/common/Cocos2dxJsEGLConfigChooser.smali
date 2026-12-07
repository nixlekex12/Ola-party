.class public Lorg/cocos2dx/lib/js/common/Cocos2dxJsEGLConfigChooser;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/cocos2dx/lib/common/gl/IEglConfigChooser;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/cocos2dx/lib/js/common/Cocos2dxJsEGLConfigChooser$ConfigValue;
    }
.end annotation


# instance fields
.field private mEGLConfigAttribs:[I


# direct methods
.method public constructor <init>([I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/cocos2dx/lib/js/common/Cocos2dxJsEGLConfigChooser;->mEGLConfigAttribs:[I

    return-void
.end method


# virtual methods
.method public chooseConfig(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;I)Ljavax/microedition/khronos/egl/EGLConfig;
    .locals 23

    move-object/from16 v0, p0

    move/from16 v1, p3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "chooseConfig, eglContextClientVersion: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Cocos2dxEGLConfigChooser"

    invoke-static {v3, v2}, Lorg/cocos2dx/lib/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x4

    const/4 v4, 0x3

    if-ne v1, v4, :cond_0

    const/16 v1, 0x40

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    :goto_0
    const/16 v5, 0xf

    new-array v8, v5, [I

    const/16 v5, 0x3024

    const/4 v12, 0x0

    aput v5, v8, v12

    iget-object v5, v0, Lorg/cocos2dx/lib/js/common/Cocos2dxJsEGLConfigChooser;->mEGLConfigAttribs:[I

    aget v6, v5, v12

    const/4 v13, 0x1

    aput v6, v8, v13

    const/16 v6, 0x3023

    const/4 v14, 0x2

    aput v6, v8, v14

    aget v6, v5, v13

    aput v6, v8, v4

    const/16 v6, 0x3022

    aput v6, v8, v2

    aget v6, v5, v14

    const/4 v7, 0x5

    aput v6, v8, v7

    const/4 v6, 0x6

    const/16 v9, 0x3021

    aput v9, v8, v6

    aget v6, v5, v4

    const/4 v9, 0x7

    aput v6, v8, v9

    const/16 v6, 0x8

    const/16 v9, 0x3025

    aput v9, v8, v6

    aget v2, v5, v2

    const/16 v6, 0x9

    aput v2, v8, v6

    const/16 v2, 0xa

    const/16 v6, 0x3026

    aput v6, v8, v2

    aget v2, v5, v7

    const/16 v5, 0xb

    aput v2, v8, v5

    const/16 v2, 0xc

    const/16 v5, 0x3040

    aput v5, v8, v2

    const/16 v2, 0xd

    aput v1, v8, v2

    const/16 v2, 0xe

    const/16 v15, 0x3038

    aput v15, v8, v2

    new-array v2, v13, [Ljavax/microedition/khronos/egl/EGLConfig;

    new-array v11, v13, [I

    const/4 v10, 0x1

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object v9, v2

    move-object/from16 v22, v11

    invoke-interface/range {v6 .. v11}, Ljavax/microedition/khronos/egl/EGL10;->eglChooseConfig(Ljavax/microedition/khronos/egl/EGLDisplay;[I[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    move-result v6

    if-eqz v6, :cond_1

    aget v6, v22, v12

    if-lez v6, :cond_1

    aget-object v1, v2, v12

    return-object v1

    :cond_1
    new-array v2, v4, [I

    aput v5, v2, v12

    aput v1, v2, v13

    aput v15, v2, v14

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v16, p1

    move-object/from16 v17, p2

    move-object/from16 v18, v2

    move-object/from16 v21, v22

    invoke-interface/range {v16 .. v21}, Ljavax/microedition/khronos/egl/EGL10;->eglChooseConfig(Ljavax/microedition/khronos/egl/EGLDisplay;[I[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    move-result v1

    if-eqz v1, :cond_6

    aget v1, v22, v12

    if-lez v1, :cond_6

    new-array v4, v1, [Lorg/cocos2dx/lib/js/common/Cocos2dxJsEGLConfigChooser$ConfigValue;

    new-array v5, v1, [Ljavax/microedition/khronos/egl/EGLConfig;

    move-object/from16 v16, p1

    move-object/from16 v17, p2

    move-object/from16 v18, v2

    move-object/from16 v19, v5

    move/from16 v20, v1

    move-object/from16 v21, v22

    invoke-interface/range {v16 .. v21}, Ljavax/microedition/khronos/egl/EGL10;->eglChooseConfig(Ljavax/microedition/khronos/egl/EGLDisplay;[I[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_2

    new-instance v6, Lorg/cocos2dx/lib/js/common/Cocos2dxJsEGLConfigChooser$ConfigValue;

    aget-object v7, v5, v2

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    invoke-direct {v6, v8, v9, v7}, Lorg/cocos2dx/lib/js/common/Cocos2dxJsEGLConfigChooser$ConfigValue;-><init>(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;)V

    aput-object v6, v4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    new-instance v2, Lorg/cocos2dx/lib/js/common/Cocos2dxJsEGLConfigChooser$ConfigValue;

    iget-object v5, v0, Lorg/cocos2dx/lib/js/common/Cocos2dxJsEGLConfigChooser;->mEGLConfigAttribs:[I

    invoke-direct {v2, v5}, Lorg/cocos2dx/lib/js/common/Cocos2dxJsEGLConfigChooser$ConfigValue;-><init>([I)V

    move v5, v1

    :goto_2
    add-int/lit8 v6, v5, -0x1

    if-ge v12, v6, :cond_4

    add-int v6, v12, v5

    div-int/2addr v6, v14

    aget-object v7, v4, v6

    invoke-virtual {v2, v7}, Lorg/cocos2dx/lib/js/common/Cocos2dxJsEGLConfigChooser$ConfigValue;->compareTo(Lorg/cocos2dx/lib/js/common/Cocos2dxJsEGLConfigChooser$ConfigValue;)I

    move-result v7

    if-gez v7, :cond_3

    move v5, v6

    goto :goto_2

    :cond_3
    move v12, v6

    goto :goto_2

    :cond_4
    sub-int/2addr v1, v13

    if-eq v12, v1, :cond_5

    add-int/lit8 v12, v12, 0x1

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Can\'t find EGLConfig match: "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", instead of closest one:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v2, v4, v12

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lorg/cocos2dx/lib/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    aget-object v1, v4, v12

    invoke-static {v1}, Lorg/cocos2dx/lib/js/common/Cocos2dxJsEGLConfigChooser$ConfigValue;->access$000(Lorg/cocos2dx/lib/js/common/Cocos2dxJsEGLConfigChooser$ConfigValue;)Ljavax/microedition/khronos/egl/EGLConfig;

    move-result-object v1

    return-object v1

    :cond_6
    const-string v1, "Can not select an EGLConfig for rendering."

    invoke-static {v3, v1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    return-object v1
.end method
