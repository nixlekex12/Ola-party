.class public Lcom/tencent/monet/a/x;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/tencent/monet/e/a;

.field private b:Lcom/tencent/monet/api/MonetContext;

.field private c:Lcom/tencent/monet/a/f;

.field private d:Landroid/view/Surface;

.field private e:Landroid/opengl/EGLSurface;

.field private f:I

.field private g:I


# direct methods
.method public constructor <init>(Lcom/tencent/monet/api/MonetContext;)V
    .locals 2
    .param p1    # Lcom/tencent/monet/api/MonetContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/tencent/monet/a/x;->f:I

    iput v0, p0, Lcom/tencent/monet/a/x;->g:I

    iput-object p1, p0, Lcom/tencent/monet/a/x;->b:Lcom/tencent/monet/api/MonetContext;

    :try_start_0
    new-instance v0, Lcom/tencent/monet/e/a;

    invoke-virtual {p1}, Lcom/tencent/monet/api/MonetContext;->looper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/tencent/monet/e/a;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/tencent/monet/a/x;->a:Lcom/tencent/monet/e/a;
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MonetSurfaceRender, ex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MonetSurfaceRender"

    invoke-static {v0, p1}, Lcom/tencent/monet/e/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private synthetic A()V
    .locals 0

    invoke-direct {p0}, Lcom/tencent/monet/a/x;->w()V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/monet/a/x;)V
    .locals 0

    invoke-direct {p0}, Lcom/tencent/monet/a/x;->z()V

    return-void
.end method

.method public static synthetic b(Lcom/tencent/monet/a/x;)V
    .locals 0

    invoke-direct {p0}, Lcom/tencent/monet/a/x;->A()V

    return-void
.end method

.method public static synthetic c(Lcom/tencent/monet/a/x;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/tencent/monet/a/x;->o(I)V

    return-void
.end method

.method public static synthetic d(Lcom/tencent/monet/a/x;)V
    .locals 0

    invoke-direct {p0}, Lcom/tencent/monet/a/x;->y()V

    return-void
.end method

.method public static synthetic e(Lcom/tencent/monet/a/x;)V
    .locals 0

    invoke-direct {p0}, Lcom/tencent/monet/a/x;->x()V

    return-void
.end method

.method public static synthetic f(Lcom/tencent/monet/a/x;Landroid/view/Surface;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/tencent/monet/a/x;->s(Landroid/view/Surface;)V

    return-void
.end method

.method private g(Lcom/tencent/monet/a/b;)I
    .locals 2
    .param p1    # Lcom/tencent/monet/a/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Lcom/tencent/monet/a/b;->d()Landroid/opengl/EGLDisplay;

    move-result-object v0

    invoke-virtual {p1}, Lcom/tencent/monet/a/b;->e()Landroid/opengl/EGLSurface;

    move-result-object p1

    const/16 v1, 0x3056

    invoke-static {v0, p1, v1}, Lcom/tencent/monet/a/d;->a(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;I)I

    move-result p1

    return p1
.end method

.method private k(Lcom/tencent/monet/a/b;)I
    .locals 2
    .param p1    # Lcom/tencent/monet/a/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Lcom/tencent/monet/a/b;->d()Landroid/opengl/EGLDisplay;

    move-result-object v0

    invoke-virtual {p1}, Lcom/tencent/monet/a/b;->e()Landroid/opengl/EGLSurface;

    move-result-object p1

    const/16 v1, 0x3057

    invoke-static {v0, p1, v1}, Lcom/tencent/monet/a/d;->a(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;I)I

    move-result p1

    return p1
.end method

.method private l(Landroid/view/Surface;)Landroid/opengl/EGLSurface;
    .locals 3
    .param p1    # Landroid/view/Surface;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/tencent/monet/a/x;->b:Lcom/tencent/monet/api/MonetContext;

    invoke-virtual {v0}, Lcom/tencent/monet/api/MonetContext;->context()Lcom/tencent/monet/a/b;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/tencent/monet/a/b;->d()Landroid/opengl/EGLDisplay;

    move-result-object v1

    invoke-virtual {v0}, Lcom/tencent/monet/a/b;->a()Landroid/opengl/EGLConfig;

    move-result-object v2

    invoke-static {v1, v2, p1}, Lcom/tencent/monet/a/d;->g(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/view/Surface;)Landroid/opengl/EGLSurface;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/tencent/monet/a/b;->d()Landroid/opengl/EGLDisplay;

    move-result-object p1

    invoke-virtual {v0}, Lcom/tencent/monet/a/b;->a()Landroid/opengl/EGLConfig;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/tencent/monet/a/d;->f(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;)Landroid/opengl/EGLSurface;

    move-result-object p1

    :goto_0
    invoke-virtual {v0}, Lcom/tencent/monet/a/b;->d()Landroid/opengl/EGLDisplay;

    move-result-object v1

    invoke-virtual {v0}, Lcom/tencent/monet/a/b;->c()Landroid/opengl/EGLContext;

    move-result-object v2

    invoke-virtual {v0}, Lcom/tencent/monet/a/b;->e()Landroid/opengl/EGLSurface;

    move-result-object v0

    invoke-static {v1, v2, v0, p1}, Lcom/tencent/monet/a/d;->k(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tencent/monet/a/x;->b:Lcom/tencent/monet/api/MonetContext;

    invoke-virtual {v0}, Lcom/tencent/monet/api/MonetContext;->context()Lcom/tencent/monet/a/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tencent/monet/a/b;->b(Landroid/opengl/EGLSurface;)V

    goto :goto_1

    :cond_1
    const-string p1, "MonetSurfaceRender"

    const-string v0, "updateSurface failed!"

    invoke-static {p1, v0}, Lcom/tencent/monet/e/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/tencent/monet/a/x;->b:Lcom/tencent/monet/api/MonetContext;

    invoke-virtual {p1}, Lcom/tencent/monet/api/MonetContext;->context()Lcom/tencent/monet/a/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/monet/a/b;->e()Landroid/opengl/EGLSurface;

    move-result-object p1

    :goto_1
    return-object p1
.end method

.method private n(I)V
    .locals 5
    .param p1    # I
        .annotation build Landroidx/annotation/IntRange;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/tencent/monet/a/x;->c:Lcom/tencent/monet/a/f;

    const-string v1, "MonetSurfaceRender"

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tencent/monet/a/x;->b:Lcom/tencent/monet/api/MonetContext;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/tencent/monet/api/MonetContext;->context()Lcom/tencent/monet/a/b;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/tencent/monet/a/x;->b:Lcom/tencent/monet/api/MonetContext;

    invoke-virtual {v0}, Lcom/tencent/monet/api/MonetContext;->context()Lcom/tencent/monet/a/b;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/tencent/monet/a/x;->k(Lcom/tencent/monet/a/b;)I

    move-result v2

    invoke-direct {p0, v0}, Lcom/tencent/monet/a/x;->g(Lcom/tencent/monet/a/b;)I

    move-result v3

    :try_start_0
    iget-object v4, p0, Lcom/tencent/monet/a/x;->c:Lcom/tencent/monet/a/f;

    invoke-virtual {v4, p1, v2, v3}, Lcom/tencent/monet/a/f;->b(III)V

    invoke-virtual {v0}, Lcom/tencent/monet/a/b;->d()Landroid/opengl/EGLDisplay;

    move-result-object p1

    invoke-virtual {v0}, Lcom/tencent/monet/a/b;->e()Landroid/opengl/EGLSurface;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/tencent/monet/a/d;->i(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "renderToScreen failed. ex="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/tencent/monet/e/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_1
    :goto_1
    const-string p1, "renderToScreen failed. monetRender is null."

    invoke-static {v1, p1}, Lcom/tencent/monet/e/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic o(I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/tencent/monet/a/x;->n(I)V

    return-void
.end method

.method private p(Landroid/view/Surface;)V
    .locals 3
    .param p1    # Landroid/view/Surface;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/tencent/monet/a/x;->b:Lcom/tencent/monet/api/MonetContext;

    const-string v1, "MonetSurfaceRender"

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/tencent/monet/api/MonetContext;->context()Lcom/tencent/monet/a/b;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/tencent/monet/a/x;->d:Landroid/view/Surface;

    if-ne p1, v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "same with current surface, surface="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/tencent/monet/e/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iput-object p1, p0, Lcom/tencent/monet/a/x;->d:Landroid/view/Surface;

    iget-object v0, p0, Lcom/tencent/monet/a/x;->e:Landroid/opengl/EGLSurface;

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateSurface before render, address:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/tencent/monet/e/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/monet/a/x;->l(Landroid/view/Surface;)Landroid/opengl/EGLSurface;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateSurface, address:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/tencent/monet/e/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    :goto_0
    const-string p1, "context is invalid!"

    invoke-static {v1, p1}, Lcom/tencent/monet/e/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic s(Landroid/view/Surface;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/tencent/monet/a/x;->p(Landroid/view/Surface;)V

    return-void
.end method

.method private t()V
    .locals 1

    iget-object v0, p0, Lcom/tencent/monet/a/x;->c:Lcom/tencent/monet/a/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tencent/monet/a/f;->a()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/tencent/monet/a/x;->c:Lcom/tencent/monet/a/f;

    return-void
.end method

.method private u()V
    .locals 2

    iget-object v0, p0, Lcom/tencent/monet/a/x;->c:Lcom/tencent/monet/a/f;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tencent/monet/a/x;->b:Lcom/tencent/monet/api/MonetContext;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/tencent/monet/api/MonetContext;->context()Lcom/tencent/monet/a/b;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/tencent/monet/a/x;->b:Lcom/tencent/monet/api/MonetContext;

    invoke-virtual {v0}, Lcom/tencent/monet/api/MonetContext;->context()Lcom/tencent/monet/a/b;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/tencent/monet/a/x;->k(Lcom/tencent/monet/a/b;)I

    move-result v1

    iput v1, p0, Lcom/tencent/monet/a/x;->f:I

    invoke-direct {p0, v0}, Lcom/tencent/monet/a/x;->g(Lcom/tencent/monet/a/b;)I

    move-result v0

    iput v0, p0, Lcom/tencent/monet/a/x;->g:I

    return-void

    :cond_1
    :goto_0
    const-string v0, "MonetSurfaceRender"

    const-string v1, "getSurfaceSize failed. monetRender is null."

    invoke-static {v0, v1}, Lcom/tencent/monet/e/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private v()V
    .locals 3

    iget-object v0, p0, Lcom/tencent/monet/a/x;->c:Lcom/tencent/monet/a/f;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/tencent/monet/a/f;

    invoke-direct {v0}, Lcom/tencent/monet/a/f;-><init>()V

    iput-object v0, p0, Lcom/tencent/monet/a/x;->c:Lcom/tencent/monet/a/f;

    new-instance v0, Lcom/tencent/monet/a/q$b;

    invoke-direct {v0}, Lcom/tencent/monet/a/q$b;-><init>()V

    const-string v1, "precision mediump float;\nuniform sampler2D vTexture;\nvarying vec2 v_TexCoordinate;\nvoid main () {\n    vec4 color = texture2D(vTexture, v_TexCoordinate);\n    gl_FragColor = color;\n}"

    invoke-virtual {v0, v1}, Lcom/tencent/monet/a/q$b;->b(Ljava/lang/String;)Lcom/tencent/monet/a/q$b;

    move-result-object v0

    const-string v1, "attribute vec4 vPosition;\nattribute vec4 vTexCoordinate;\nvarying vec2 v_TexCoordinate;\nvoid main () {\n    v_TexCoordinate = vTexCoordinate.xy;\n    gl_Position = vPosition;\n}"

    invoke-virtual {v0, v1}, Lcom/tencent/monet/a/q$b;->g(Ljava/lang/String;)Lcom/tencent/monet/a/q$b;

    move-result-object v0

    const-string v1, "vTexture"

    invoke-virtual {v0, v1}, Lcom/tencent/monet/a/q$b;->e(Ljava/lang/String;)Lcom/tencent/monet/a/q$b;

    move-result-object v0

    const-string v1, "vTexCoordinate"

    invoke-virtual {v0, v1}, Lcom/tencent/monet/a/q$b;->d(Ljava/lang/String;)Lcom/tencent/monet/a/q$b;

    move-result-object v0

    const-string v1, "vPosition"

    invoke-virtual {v0, v1}, Lcom/tencent/monet/a/q$b;->f(Ljava/lang/String;)Lcom/tencent/monet/a/q$b;

    move-result-object v0

    const v1, 0x8b5e    # 4.9996E-41f

    invoke-virtual {v0, v1}, Lcom/tencent/monet/a/q$b;->a(I)Lcom/tencent/monet/a/q$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/monet/a/q$b;->c()Lcom/tencent/monet/a/q;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, Lcom/tencent/monet/a/x;->c:Lcom/tencent/monet/a/f;

    invoke-virtual {v1, v0}, Lcom/tencent/monet/a/f;->f(Lcom/tencent/monet/a/q;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "initRender failed. ex="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MonetSurfaceRender"

    invoke-static {v1, v0}, Lcom/tencent/monet/e/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/tencent/monet/a/x;->c:Lcom/tencent/monet/a/f;

    :goto_0
    return-void
.end method

.method private w()V
    .locals 1

    iget-object v0, p0, Lcom/tencent/monet/a/x;->e:Landroid/opengl/EGLSurface;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/tencent/monet/a/x;->d:Landroid/view/Surface;

    invoke-direct {p0, v0}, Lcom/tencent/monet/a/x;->l(Landroid/view/Surface;)Landroid/opengl/EGLSurface;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/monet/a/x;->e:Landroid/opengl/EGLSurface;

    :cond_0
    return-void
.end method

.method private synthetic x()V
    .locals 0

    invoke-direct {p0}, Lcom/tencent/monet/a/x;->t()V

    return-void
.end method

.method private synthetic y()V
    .locals 0

    invoke-direct {p0}, Lcom/tencent/monet/a/x;->u()V

    return-void
.end method

.method private synthetic z()V
    .locals 0

    invoke-direct {p0}, Lcom/tencent/monet/a/x;->v()V

    return-void
.end method


# virtual methods
.method public h()V
    .locals 2

    iget-object v0, p0, Lcom/tencent/monet/a/x;->a:Lcom/tencent/monet/e/a;

    if-nez v0, :cond_0

    const-string v0, "MonetSurfaceRender"

    const-string v1, "handler create failed"

    invoke-static {v0, v1}, Lcom/tencent/monet/e/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, Lcom/tencent/monet/a/v;

    invoke-direct {v1, p0}, Lcom/tencent/monet/a/v;-><init>(Lcom/tencent/monet/a/x;)V

    invoke-static {v0, v1}, Lcom/tencent/monet/e/d;->a(Lcom/tencent/monet/e/a;Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/tencent/monet/a/x;->a:Lcom/tencent/monet/e/a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/tencent/monet/a/x;->a:Lcom/tencent/monet/e/a;

    return-void
.end method

.method public i(I)V
    .locals 2
    .param p1    # I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/tencent/monet/a/x;->a:Lcom/tencent/monet/e/a;

    if-nez v0, :cond_0

    const-string p1, "MonetSurfaceRender"

    const-string v0, "handler create failed"

    invoke-static {p1, v0}, Lcom/tencent/monet/e/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, Lcom/tencent/monet/a/u;

    invoke-direct {v1, p0, p1}, Lcom/tencent/monet/a/u;-><init>(Lcom/tencent/monet/a/x;I)V

    invoke-static {v0, v1}, Lcom/tencent/monet/e/d;->a(Lcom/tencent/monet/e/a;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public j(Landroid/view/Surface;)V
    .locals 2
    .param p1    # Landroid/view/Surface;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/tencent/monet/a/x;->a:Lcom/tencent/monet/e/a;

    if-nez v0, :cond_0

    const-string p1, "MonetSurfaceRender"

    const-string v0, "handler create failed"

    invoke-static {p1, v0}, Lcom/tencent/monet/e/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, Lcom/tencent/monet/a/t;

    invoke-direct {v1, p0, p1}, Lcom/tencent/monet/a/t;-><init>(Lcom/tencent/monet/a/x;Landroid/view/Surface;)V

    invoke-static {v0, v1}, Lcom/tencent/monet/e/d;->a(Lcom/tencent/monet/e/a;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public m()Landroid/util/Size;
    .locals 3

    iget-object v0, p0, Lcom/tencent/monet/a/x;->a:Lcom/tencent/monet/e/a;

    if-nez v0, :cond_0

    const-string v0, "MonetSurfaceRender"

    const-string v1, "getSurfaceSize failed"

    invoke-static {v0, v1}, Lcom/tencent/monet/e/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v1, Lcom/tencent/monet/a/w;

    invoke-direct {v1, p0}, Lcom/tencent/monet/a/w;-><init>(Lcom/tencent/monet/a/x;)V

    invoke-static {v0, v1}, Lcom/tencent/monet/e/d;->a(Lcom/tencent/monet/e/a;Ljava/lang/Runnable;)Z

    new-instance v0, Landroid/util/Size;

    iget v1, p0, Lcom/tencent/monet/a/x;->f:I

    iget v2, p0, Lcom/tencent/monet/a/x;->g:I

    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    return-object v0
.end method

.method public q()Z
    .locals 3

    iget-object v0, p0, Lcom/tencent/monet/a/x;->a:Lcom/tencent/monet/e/a;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "MonetSurfaceRender"

    const-string v2, "handler create failed"

    invoke-static {v0, v2}, Lcom/tencent/monet/e/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    new-instance v2, Lcom/tencent/monet/a/s;

    invoke-direct {v2, p0}, Lcom/tencent/monet/a/s;-><init>(Lcom/tencent/monet/a/x;)V

    invoke-static {v0, v2}, Lcom/tencent/monet/e/d;->a(Lcom/tencent/monet/e/a;Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/tencent/monet/a/x;->c:Lcom/tencent/monet/a/f;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public r()V
    .locals 2

    iget-object v0, p0, Lcom/tencent/monet/a/x;->a:Lcom/tencent/monet/e/a;

    if-nez v0, :cond_0

    const-string v0, "MonetSurfaceRender"

    const-string v1, "handler create failed"

    invoke-static {v0, v1}, Lcom/tencent/monet/e/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, Lcom/tencent/monet/a/r;

    invoke-direct {v1, p0}, Lcom/tencent/monet/a/r;-><init>(Lcom/tencent/monet/a/x;)V

    invoke-static {v0, v1}, Lcom/tencent/monet/e/d;->a(Lcom/tencent/monet/e/a;Ljava/lang/Runnable;)Z

    return-void
.end method
