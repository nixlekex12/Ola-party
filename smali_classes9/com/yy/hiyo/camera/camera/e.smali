.class public Lcom/yy/hiyo/camera/camera/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/camera/camera/t;


# instance fields
.field private a:Lcom/yy/hiyo/camera/camera/d;

.field private b:Lcom/yy/hiyo/camera/camera/r;

.field private c:Z

.field private d:Ljava/lang/String;

.field private e:Z

.field private f:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/yy/base/image/compress/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/camera/camera/d;Z)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/camera/camera/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/camera/camera/e;->c:Z

    iput-boolean v0, p0, Lcom/yy/hiyo/camera/camera/e;->e:Z

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/camera/camera/e;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput-object p1, p0, Lcom/yy/hiyo/camera/camera/e;->a:Lcom/yy/hiyo/camera/camera/d;

    iput-boolean p2, p0, Lcom/yy/hiyo/camera/camera/e;->c:Z

    return-void
.end method

.method static synthetic c(Lcom/yy/hiyo/camera/camera/e;)Lcom/yy/hiyo/camera/camera/d;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/camera/camera/e;->a:Lcom/yy/hiyo/camera/camera/d;

    return-object p0
.end method

.method static synthetic d(Lcom/yy/hiyo/camera/camera/e;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/camera/camera/e;->d:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic e(Lcom/yy/hiyo/camera/camera/e;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/camera/camera/e;->d:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic f(Lcom/yy/hiyo/camera/camera/e;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/camera/camera/e;->t()V

    return-void
.end method

.method static synthetic g(Lcom/yy/hiyo/camera/camera/e;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/camera/camera/e;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object p0
.end method

.method static synthetic h(Lcom/yy/hiyo/camera/camera/e;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/camera/camera/e;->e:Z

    return p1
.end method

.method static synthetic i(Lcom/yy/hiyo/camera/camera/e;)Z
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/camera/camera/e;->o()Z

    move-result p0

    return p0
.end method

.method static synthetic j(Lcom/yy/hiyo/camera/camera/e;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/camera/camera/e;->k(Ljava/lang/String;)V

    return-void
.end method

.method private k(Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/yy/base/utils/w1;->x0(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private n()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/e;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/e;->a:Lcom/yy/hiyo/camera/camera/d;

    iget-object v0, v0, Lcom/yy/hiyo/camera/camera/d;->j:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "handlerUploadPage"

    invoke-static {v0, v2, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/e;->a:Lcom/yy/hiyo/camera/camera/d;

    iget-object v1, p0, Lcom/yy/hiyo/camera/camera/e;->d:Ljava/lang/String;

    new-instance v2, Lcom/yy/hiyo/camera/camera/e$a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/camera/camera/e$a;-><init>(Lcom/yy/hiyo/camera/camera/e;)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/camera/camera/d;->IO(Ljava/lang/String;Lcom/yy/base/image/compress/h;)V

    return-void
.end method

.method private o()Z
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/e;->a:Lcom/yy/hiyo/camera/camera/d;

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/camera/d;->kD()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/e;->a:Lcom/yy/hiyo/camera/camera/d;

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/camera/d;->OO()I

    move-result v0

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method private t()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/e;->a:Lcom/yy/hiyo/camera/camera/d;

    iget-object v0, v0, Lcom/yy/hiyo/camera/camera/d;->j:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "showPicture"

    invoke-static {v0, v3, v2}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/e;->a:Lcom/yy/hiyo/camera/camera/d;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/camera/d;->MO()I

    move-result v0

    const/4 v2, 0x4

    if-ne v0, v2, :cond_1

    const-class v0, Lcom/yy/hiyo/videorecord/u;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/videorecord/u;

    iget-object v2, p0, Lcom/yy/hiyo/camera/camera/e;->d:Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/yy/hiyo/videorecord/u;->Ln(Ljava/lang/String;)D

    move-result-wide v2

    const-wide/high16 v4, 0x4014000000000000L    # 5.0

    cmpl-double v0, v2, v4

    if-lez v0, :cond_0

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v2, 0x7f111e3a

    invoke-static {v0, v2, v1}, Lcom/yy/base/utils/ToastUtils;->m(Landroid/content/Context;II)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/e;->a:Lcom/yy/hiyo/camera/camera/d;

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/camera/d;->hP()V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/e;->b:Lcom/yy/hiyo/camera/camera/r;

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lcom/yy/hiyo/camera/camera/e;->c:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/e;->b:Lcom/yy/hiyo/camera/camera/r;

    if-eqz v0, :cond_4

    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/camera/camera/e;->d:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/camera/camera/r;->ob(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/e;->d:Ljava/lang/String;

    invoke-static {}, Lcom/yy/base/imageloader/d;->b()Lcom/yy/base/imageloader/d;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v0, v2, v3}, Lcom/yy/base/imageloader/o;->c(Ljava/lang/String;Lcom/yy/base/imageloader/d;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/e;->a:Lcom/yy/hiyo/camera/camera/d;

    iget-object v0, v0, Lcom/yy/hiyo/camera/camera/d;->j:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "showPicture bitmap is null"

    invoke-static {v0, v2, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/e;->a:Lcom/yy/hiyo/camera/camera/d;

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/camera/d;->hP()V

    return-void

    :cond_3
    iget-object v1, p0, Lcom/yy/hiyo/camera/camera/e;->b:Lcom/yy/hiyo/camera/camera/r;

    if-eqz v1, :cond_4

    invoke-interface {v1, v0}, Lcom/yy/hiyo/camera/camera/r;->b7(Landroid/graphics/Bitmap;)V

    :cond_4
    :goto_1
    return-void
.end method


# virtual methods
.method public a(Ljava/io/File;)V
    .locals 2
    .param p1    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "CameraPresenter"

    const-string v1, "onBitmapSaveError"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/camera/camera/e;->a:Lcom/yy/hiyo/camera/camera/d;

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/camera/d;->hP()V

    iget-object p1, p0, Lcom/yy/hiyo/camera/camera/e;->a:Lcom/yy/hiyo/camera/camera/d;

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/camera/d;->TO()V

    return-void
.end method

.method public b(Ljava/io/File;)V
    .locals 2
    .param p1    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "CameraPresenter"

    const-string v1, "onBitmapSaveSuccess file is null"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/camera/camera/e;->a:Lcom/yy/hiyo/camera/camera/d;

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/camera/d;->hP()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/e;->a:Lcom/yy/hiyo/camera/camera/d;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/camera/d;->MO()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/e;->a:Lcom/yy/hiyo/camera/camera/d;

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/camera/d;->TO()V

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/camera/camera/e;->d:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/e;->a:Lcom/yy/hiyo/camera/camera/d;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/camera/camera/d;->GO(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/e;->a:Lcom/yy/hiyo/camera/camera/d;

    new-instance v1, Lcom/yy/hiyo/camera/camera/e$c;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/camera/camera/e$c;-><init>(Lcom/yy/hiyo/camera/camera/e;Ljava/lang/String;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/camera/camera/d;->IO(Ljava/lang/String;Lcom/yy/base/image/compress/h;)V

    return-void
.end method

.method public l()F
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/e;->a:Lcom/yy/hiyo/camera/camera/d;

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/camera/d;->KO()F

    move-result v0

    return v0
.end method

.method public m([Ljava/lang/String;I)V
    .locals 2

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    array-length v0, p1

    if-eqz v0, :cond_2

    aget-object v0, p1, p2

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    aget-object p1, p1, p2

    iput-object p1, p0, Lcom/yy/hiyo/camera/camera/e;->d:Ljava/lang/String;

    iget-boolean p1, p0, Lcom/yy/hiyo/camera/camera/e;->c:Z

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/camera/camera/e;->n()V

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/camera/camera/e;->t()V

    return-void

    :cond_2
    :goto_0
    new-array p1, p2, [Ljava/lang/Object;

    const-string v0, "CameraPresenter"

    const-string v1, "handleResult paths is error"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/camera/camera/e;->a:Lcom/yy/hiyo/camera/camera/d;

    iget-object p1, p1, Lcom/yy/hiyo/camera/camera/d;->j:Ljava/lang/String;

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {p1, v1, p2}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/camera/camera/e;->a:Lcom/yy/hiyo/camera/camera/d;

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/camera/d;->hP()V

    return-void
.end method

.method public p()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "CameraPresenter"

    const-string v3, "onCancel"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/camera/camera/e;->a:Lcom/yy/hiyo/camera/camera/d;

    iget-object v1, v1, Lcom/yy/hiyo/camera/camera/d;->j:Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, v3, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/e;->a:Lcom/yy/hiyo/camera/camera/d;

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/camera/d;->YO()V

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/e;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    return-void
.end method

.method public q()V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/hiyo/camera/camera/e;->e:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/camera/camera/e;->e:Z

    iget-boolean v0, p0, Lcom/yy/hiyo/camera/camera/e;->c:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/e;->a:Lcom/yy/hiyo/camera/camera/d;

    iget-object v1, p0, Lcom/yy/hiyo/camera/camera/e;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/camera/camera/d;->GO(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/camera/camera/e;->o()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/e;->a:Lcom/yy/hiyo/camera/camera/d;

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/camera/d;->mP()V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/e;->b:Lcom/yy/hiyo/camera/camera/r;

    invoke-interface {v0}, Lcom/yy/hiyo/camera/camera/r;->b8()V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/e;->a:Lcom/yy/hiyo/camera/camera/d;

    iget-object v1, p0, Lcom/yy/hiyo/camera/camera/e;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/camera/camera/d;->fP(Ljava/util/concurrent/CopyOnWriteArrayList;)V

    return-void
.end method

.method public r()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/e;->a:Lcom/yy/hiyo/camera/camera/d;

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/camera/d;->hP()V

    return-void
.end method

.method public s(Lcom/yy/hiyo/camera/camera/r;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/camera/camera/e;->b:Lcom/yy/hiyo/camera/camera/r;

    return-void
.end method

.method public u()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/e;->a:Lcom/yy/hiyo/camera/camera/d;

    iget-object v0, v0, Lcom/yy/hiyo/camera/camera/d;->j:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "upload mImageUrls = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/camera/camera/e;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/e;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "CameraPresenter"

    const-string v2, "upload imageUrl is empty"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/e;->a:Lcom/yy/hiyo/camera/camera/d;

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/camera/d;->hP()V

    return-void

    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/camera/camera/e;->d:Ljava/lang/String;

    const-string v3, "key_image_path"

    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/camera/camera/e;->a:Lcom/yy/hiyo/camera/camera/d;

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/camera/camera/d;->iP(Landroid/os/Bundle;Z)V

    new-instance v0, Lcom/yy/hiyo/camera/camera/e$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/camera/camera/e$b;-><init>(Lcom/yy/hiyo/camera/camera/e;)V

    const-wide/16 v1, 0x3e8

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    return-void
.end method
