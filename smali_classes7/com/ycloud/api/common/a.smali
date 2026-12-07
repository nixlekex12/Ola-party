.class public Lcom/ycloud/api/common/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/ycloud/imageprocess/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/ycloud/imageprocess/a;

    invoke-direct {v0, p1}, Lcom/ycloud/imageprocess/a;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/ycloud/api/common/a;->a:Lcom/ycloud/imageprocess/a;

    return-void
.end method


# virtual methods
.method public a()Lcom/ycloud/gpuimagefilter/filter/m;
    .locals 1

    iget-object v0, p0, Lcom/ycloud/api/common/a;->a:Lcom/ycloud/imageprocess/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ycloud/imageprocess/a;->a()Lcom/ycloud/gpuimagefilter/filter/m;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/api/common/a;->a:Lcom/ycloud/imageprocess/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ycloud/imageprocess/a;->c()V

    :cond_0
    return-void
.end method

.method public c(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/ycloud/api/common/a;->a:Lcom/ycloud/imageprocess/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ycloud/imageprocess/a;->e(Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public d(Lcom/ycloud/api/process/c;)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/api/common/a;->a:Lcom/ycloud/imageprocess/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ycloud/imageprocess/a;->f(Lcom/ycloud/api/process/c;)V

    :cond_0
    return-void
.end method

.method public e()V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/api/common/a;->a:Lcom/ycloud/imageprocess/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ycloud/imageprocess/a;->g()V

    :cond_0
    return-void
.end method
