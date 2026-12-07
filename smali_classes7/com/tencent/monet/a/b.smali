.class public Lcom/tencent/monet/a/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x11
.end annotation


# instance fields
.field private a:Landroid/opengl/EGLDisplay;

.field private b:Landroid/opengl/EGLContext;

.field private c:Landroid/opengl/EGLConfig;

.field private d:Landroid/opengl/EGLSurface;


# direct methods
.method public constructor <init>(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;Landroid/opengl/EGLConfig;)V
    .locals 1
    .param p1    # Landroid/opengl/EGLDisplay;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/opengl/EGLContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/opengl/EGLConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/tencent/monet/a/b;->d:Landroid/opengl/EGLSurface;

    iput-object p3, p0, Lcom/tencent/monet/a/b;->c:Landroid/opengl/EGLConfig;

    iput-object p2, p0, Lcom/tencent/monet/a/b;->b:Landroid/opengl/EGLContext;

    iput-object p1, p0, Lcom/tencent/monet/a/b;->a:Landroid/opengl/EGLDisplay;

    return-void
.end method


# virtual methods
.method public a()Landroid/opengl/EGLConfig;
    .locals 1

    iget-object v0, p0, Lcom/tencent/monet/a/b;->c:Landroid/opengl/EGLConfig;

    return-object v0
.end method

.method public b(Landroid/opengl/EGLSurface;)V
    .locals 0

    iput-object p1, p0, Lcom/tencent/monet/a/b;->d:Landroid/opengl/EGLSurface;

    return-void
.end method

.method public c()Landroid/opengl/EGLContext;
    .locals 1

    iget-object v0, p0, Lcom/tencent/monet/a/b;->b:Landroid/opengl/EGLContext;

    return-object v0
.end method

.method public d()Landroid/opengl/EGLDisplay;
    .locals 1

    iget-object v0, p0, Lcom/tencent/monet/a/b;->a:Landroid/opengl/EGLDisplay;

    return-object v0
.end method

.method public e()Landroid/opengl/EGLSurface;
    .locals 1

    iget-object v0, p0, Lcom/tencent/monet/a/b;->d:Landroid/opengl/EGLSurface;

    return-object v0
.end method
