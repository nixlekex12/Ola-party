.class public Lcom/ycloud/toolbox/gles/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ycloud/toolbox/gles/a;


# instance fields
.field private a:Lcom/ycloud/toolbox/gles/core/f;

.field private b:Lcom/ycloud/toolbox/gles/core/g;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/16 v0, 0xa

    invoke-direct {p0, v0, v0}, Lcom/ycloud/toolbox/gles/c;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ycloud/toolbox/gles/core/b;->a()Lcom/ycloud/toolbox/gles/core/f;

    move-result-object v0

    iput-object v0, p0, Lcom/ycloud/toolbox/gles/c;->a:Lcom/ycloud/toolbox/gles/core/f;

    invoke-direct {p0, p1, p2}, Lcom/ycloud/toolbox/gles/c;->c(II)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, p2}, Lcom/ycloud/toolbox/gles/core/b;->b(Ljava/lang/Object;I)Lcom/ycloud/toolbox/gles/core/f;

    move-result-object p1

    iput-object p1, p0, Lcom/ycloud/toolbox/gles/c;->a:Lcom/ycloud/toolbox/gles/core/f;

    const/16 p1, 0xa

    invoke-direct {p0, p1, p1}, Lcom/ycloud/toolbox/gles/c;->c(II)V

    return-void
.end method

.method private c(II)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/toolbox/gles/c;->a:Lcom/ycloud/toolbox/gles/core/f;

    invoke-interface {v0}, Lcom/ycloud/toolbox/gles/core/f;->createSurfaceBase()Lcom/ycloud/toolbox/gles/core/g;

    move-result-object v0

    iput-object v0, p0, Lcom/ycloud/toolbox/gles/c;->b:Lcom/ycloud/toolbox/gles/core/g;

    invoke-interface {v0, p1, p2}, Lcom/ycloud/toolbox/gles/core/g;->createOffscreenSurface(II)V

    return-void
.end method


# virtual methods
.method public a()Lcom/ycloud/toolbox/gles/core/f;
    .locals 1

    iget-object v0, p0, Lcom/ycloud/toolbox/gles/c;->a:Lcom/ycloud/toolbox/gles/core/f;

    return-object v0
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/toolbox/gles/c;->b:Lcom/ycloud/toolbox/gles/core/g;

    invoke-interface {v0}, Lcom/ycloud/toolbox/gles/core/g;->releaseEglSurface()V

    return-void
.end method

.method public makeCurrent()V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/toolbox/gles/c;->b:Lcom/ycloud/toolbox/gles/core/g;

    invoke-interface {v0}, Lcom/ycloud/toolbox/gles/core/g;->makeCurrent()V

    return-void
.end method

.method public release()V
    .locals 1

    invoke-virtual {p0}, Lcom/ycloud/toolbox/gles/c;->b()V

    iget-object v0, p0, Lcom/ycloud/toolbox/gles/c;->a:Lcom/ycloud/toolbox/gles/core/f;

    invoke-interface {v0}, Lcom/ycloud/toolbox/gles/core/f;->release()V

    return-void
.end method

.method public setPresentationTime(J)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/toolbox/gles/c;->b:Lcom/ycloud/toolbox/gles/core/g;

    invoke-interface {v0, p1, p2}, Lcom/ycloud/toolbox/gles/core/g;->setPresentationTime(J)V

    return-void
.end method

.method public swapBuffers()Z
    .locals 1

    iget-object v0, p0, Lcom/ycloud/toolbox/gles/c;->b:Lcom/ycloud/toolbox/gles/core/g;

    invoke-interface {v0}, Lcom/ycloud/toolbox/gles/core/g;->swapBuffers()Z

    move-result v0

    return v0
.end method
