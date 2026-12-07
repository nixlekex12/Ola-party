.class Lcom/yy/appbase/permission/checker/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/permission/checker/k;
.implements Lcom/yy/framework/core/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/appbase/permission/checker/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# static fields
.field private static final d:Landroid/hardware/Camera$PreviewCallback;

.field private static final f:Landroid/view/SurfaceHolder$Callback;


# instance fields
.field private volatile a:Landroid/view/SurfaceHolder;

.field private volatile b:Z

.field private volatile c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/appbase/permission/checker/e$a$a;

    invoke-direct {v0}, Lcom/yy/appbase/permission/checker/e$a$a;-><init>()V

    sput-object v0, Lcom/yy/appbase/permission/checker/e$a;->d:Landroid/hardware/Camera$PreviewCallback;

    new-instance v0, Lcom/yy/appbase/permission/checker/e$a$b;

    invoke-direct {v0}, Lcom/yy/appbase/permission/checker/e$a$b;-><init>()V

    sput-object v0, Lcom/yy/appbase/permission/checker/e$a;->f:Landroid/view/SurfaceHolder$Callback;

    return-void
.end method

.method constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/appbase/permission/checker/e$a;->b:Z

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->e:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    new-instance v0, Landroid/view/SurfaceView;

    invoke-direct {v0, p1}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/appbase/permission/checker/e$a;->a:Landroid/view/SurfaceHolder;

    iget-object p1, p0, Lcom/yy/appbase/permission/checker/e$a;->a:Landroid/view/SurfaceHolder;

    sget-object v0, Lcom/yy/appbase/permission/checker/e$a;->f:Landroid/view/SurfaceHolder$Callback;

    invoke-interface {p1, v0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    return-void
.end method


# virtual methods
.method public declared-synchronized a()Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/yy/appbase/permission/checker/e$a;->c:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/yy/appbase/permission/checker/e$a;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    monitor-exit p0

    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_1
    invoke-static {}, Landroid/hardware/Camera;->open()Landroid/hardware/Camera;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    iget-object v3, p0, Lcom/yy/appbase/permission/checker/e$a;->a:Landroid/view/SurfaceHolder;

    invoke-virtual {v2, v3}, Landroid/hardware/Camera;->setPreviewDisplay(Landroid/view/SurfaceHolder;)V

    sget-object v3, Lcom/yy/appbase/permission/checker/e$a;->d:Landroid/hardware/Camera$PreviewCallback;

    invoke-virtual {v2, v3}, Landroid/hardware/Camera;->setPreviewCallback(Landroid/hardware/Camera$PreviewCallback;)V

    invoke-virtual {v2}, Landroid/hardware/Camera;->startPreview()V

    iput-boolean v0, p0, Lcom/yy/appbase/permission/checker/e$a;->b:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v2}, Landroid/hardware/Camera;->stopPreview()V

    invoke-virtual {v2, v1}, Landroid/hardware/Camera;->setPreviewDisplay(Landroid/view/SurfaceHolder;)V

    :goto_0
    invoke-virtual {v2, v1}, Landroid/hardware/Camera;->setPreviewCallback(Landroid/hardware/Camera$PreviewCallback;)V

    invoke-virtual {v2}, Landroid/hardware/Camera;->release()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_1

    :catchall_0
    move-object v2, v1

    :catchall_1
    const/4 v3, 0x0

    :try_start_4
    iput-boolean v3, p0, Lcom/yy/appbase/permission/checker/e$a;->b:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-eqz v2, :cond_1

    :try_start_5
    invoke-virtual {v2}, Landroid/hardware/Camera;->stopPreview()V

    invoke-virtual {v2, v1}, Landroid/hardware/Camera;->setPreviewDisplay(Landroid/view/SurfaceHolder;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_0

    :catchall_2
    :cond_1
    :goto_1
    :try_start_6
    iput-boolean v0, p0, Lcom/yy/appbase/permission/checker/e$a;->c:Z

    iget-boolean v0, p0, Lcom/yy/appbase/permission/checker/e$a;->b:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    monitor-exit p0

    return v0

    :catchall_3
    move-exception v0

    if-eqz v2, :cond_2

    :try_start_7
    invoke-virtual {v2}, Landroid/hardware/Camera;->stopPreview()V

    invoke-virtual {v2, v1}, Landroid/hardware/Camera;->setPreviewDisplay(Landroid/view/SurfaceHolder;)V

    invoke-virtual {v2, v1}, Landroid/hardware/Camera;->setPreviewCallback(Landroid/hardware/Camera$PreviewCallback;)V

    invoke-virtual {v2}, Landroid/hardware/Camera;->release()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    :cond_2
    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :catchall_5
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 2

    if-eqz p1, :cond_1

    iget v0, p1, Lcom/yy/framework/core/y;->a:I

    sget v1, Lcom/yy/framework/core/e;->e:I

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/appbase/permission/checker/e$a;->c:Z

    :cond_1
    :goto_0
    return-void
.end method
