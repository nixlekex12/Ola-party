.class public Lorg/cocos2dx/lib/lua/common/DefaultEglProvider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/cocos2dx/lib/common/gl/IEglProvider;


# instance fields
.field private mEGLConfigChooser:Lorg/cocos2dx/lib/common/gl/IEglConfigChooser;

.field private final mEGLWindowSurfaceFactory:Lorg/cocos2dx/lib/lua/common/DefaultWindowSurfaceFactory;

.field private mEglContextClientVersion:I

.field private final mEglContextFactory:Lorg/cocos2dx/lib/lua/common/DefaultEglContextFactory;

.field private mGLWrapper:Lorg/cocos2dx/lib/common/gl/GLWrapper;

.field private mPreserveEGLContextOnPause:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lorg/cocos2dx/lib/lua/common/DefaultEglContextFactory;

    invoke-direct {v0}, Lorg/cocos2dx/lib/lua/common/DefaultEglContextFactory;-><init>()V

    iput-object v0, p0, Lorg/cocos2dx/lib/lua/common/DefaultEglProvider;->mEglContextFactory:Lorg/cocos2dx/lib/lua/common/DefaultEglContextFactory;

    new-instance v0, Lorg/cocos2dx/lib/lua/common/DefaultWindowSurfaceFactory;

    invoke-direct {v0}, Lorg/cocos2dx/lib/lua/common/DefaultWindowSurfaceFactory;-><init>()V

    iput-object v0, p0, Lorg/cocos2dx/lib/lua/common/DefaultEglProvider;->mEGLWindowSurfaceFactory:Lorg/cocos2dx/lib/lua/common/DefaultWindowSurfaceFactory;

    const/4 v0, 0x2

    iput v0, p0, Lorg/cocos2dx/lib/lua/common/DefaultEglProvider;->mEglContextClientVersion:I

    return-void
.end method


# virtual methods
.method public getEglConfigChooser()Lorg/cocos2dx/lib/common/gl/IEglConfigChooser;
    .locals 2

    iget-object v0, p0, Lorg/cocos2dx/lib/lua/common/DefaultEglProvider;->mEGLConfigChooser:Lorg/cocos2dx/lib/common/gl/IEglConfigChooser;

    if-nez v0, :cond_0

    new-instance v0, Lorg/cocos2dx/lib/common/gl/SimpleEGLConfigChooser;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lorg/cocos2dx/lib/common/gl/SimpleEGLConfigChooser;-><init>(Z)V

    iput-object v0, p0, Lorg/cocos2dx/lib/lua/common/DefaultEglProvider;->mEGLConfigChooser:Lorg/cocos2dx/lib/common/gl/IEglConfigChooser;

    :cond_0
    iget-object v0, p0, Lorg/cocos2dx/lib/lua/common/DefaultEglProvider;->mEGLConfigChooser:Lorg/cocos2dx/lib/common/gl/IEglConfigChooser;

    return-object v0
.end method

.method public getEglContextClientVersion()I
    .locals 1

    iget v0, p0, Lorg/cocos2dx/lib/lua/common/DefaultEglProvider;->mEglContextClientVersion:I

    return v0
.end method

.method public getEglContextFactory()Lorg/cocos2dx/lib/common/gl/EGLContextFactory;
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/lua/common/DefaultEglProvider;->mEglContextFactory:Lorg/cocos2dx/lib/lua/common/DefaultEglContextFactory;

    return-object v0
.end method

.method public getEglWindowSurfaceFactory()Lorg/cocos2dx/lib/common/gl/EGLWindowSurfaceFactory;
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/lua/common/DefaultEglProvider;->mEGLWindowSurfaceFactory:Lorg/cocos2dx/lib/lua/common/DefaultWindowSurfaceFactory;

    return-object v0
.end method

.method public getEglWrapper()Lorg/cocos2dx/lib/common/gl/GLWrapper;
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/lua/common/DefaultEglProvider;->mGLWrapper:Lorg/cocos2dx/lib/common/gl/GLWrapper;

    return-object v0
.end method

.method public getPreserveEGLContextOnPause()Z
    .locals 1

    iget-boolean v0, p0, Lorg/cocos2dx/lib/lua/common/DefaultEglProvider;->mPreserveEGLContextOnPause:Z

    return v0
.end method

.method public setEGLContextClientVersion(I)V
    .locals 1

    iput p1, p0, Lorg/cocos2dx/lib/lua/common/DefaultEglProvider;->mEglContextClientVersion:I

    iget-object v0, p0, Lorg/cocos2dx/lib/lua/common/DefaultEglProvider;->mEglContextFactory:Lorg/cocos2dx/lib/lua/common/DefaultEglContextFactory;

    invoke-virtual {v0, p1}, Lorg/cocos2dx/lib/lua/common/DefaultEglContextFactory;->setEGLContextClientVersion(I)V

    return-void
.end method

.method public setEglConfigChooser(Lorg/cocos2dx/lib/common/gl/IEglConfigChooser;)V
    .locals 0

    iput-object p1, p0, Lorg/cocos2dx/lib/lua/common/DefaultEglProvider;->mEGLConfigChooser:Lorg/cocos2dx/lib/common/gl/IEglConfigChooser;

    return-void
.end method

.method public setGLWrapper(Lorg/cocos2dx/lib/common/gl/GLWrapper;)V
    .locals 0

    iput-object p1, p0, Lorg/cocos2dx/lib/lua/common/DefaultEglProvider;->mGLWrapper:Lorg/cocos2dx/lib/common/gl/GLWrapper;

    return-void
.end method

.method public setPreserveEGLContextOnPause(Z)V
    .locals 0

    iput-boolean p1, p0, Lorg/cocos2dx/lib/lua/common/DefaultEglProvider;->mPreserveEGLContextOnPause:Z

    return-void
.end method
