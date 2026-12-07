.class public abstract Lcom/ycloud/toolbox/gles/render/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected a:Lcom/ycloud/toolbox/gles/shaders/GLProgramManager;

.field protected b:Z

.field protected c:Lcom/ycloud/toolbox/gles/utils/g;

.field protected d:Z

.field protected e:I

.field protected f:Z

.field protected g:F

.field protected h:F

.field protected i:F

.field protected j:F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xde1

    iput v0, p0, Lcom/ycloud/toolbox/gles/render/b;->e:I

    return-void
.end method


# virtual methods
.method protected a()V
    .locals 1

    iget-boolean v0, p0, Lcom/ycloud/toolbox/gles/render/b;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ycloud/toolbox/gles/render/b;->a:Lcom/ycloud/toolbox/gles/shaders/GLProgramManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ycloud/toolbox/gles/shaders/GLProgramManager;->b()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ycloud/toolbox/gles/render/b;->a:Lcom/ycloud/toolbox/gles/shaders/GLProgramManager;

    :cond_0
    return-void
.end method

.method public b()I
    .locals 1

    iget v0, p0, Lcom/ycloud/toolbox/gles/render/b;->e:I

    return v0
.end method

.method public c(FFFF)V
    .locals 0

    iput p1, p0, Lcom/ycloud/toolbox/gles/render/b;->g:F

    iput p2, p0, Lcom/ycloud/toolbox/gles/render/b;->h:F

    iput p3, p0, Lcom/ycloud/toolbox/gles/render/b;->i:F

    iput p4, p0, Lcom/ycloud/toolbox/gles/render/b;->j:F

    return-void
.end method

.method public d(I)V
    .locals 1

    iget v0, p0, Lcom/ycloud/toolbox/gles/render/b;->e:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/ycloud/toolbox/gles/render/b;->e:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/ycloud/toolbox/gles/render/b;->f:Z

    :cond_0
    return-void
.end method
