.class Lcom/yy/hiyo/camera/camera/d$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/image/compress/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/camera/camera/d;->IO(Ljava/lang/String;Lcom/yy/base/image/compress/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/base/image/compress/h;

.field final synthetic b:Lcom/yy/hiyo/camera/camera/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/camera/camera/d;Lcom/yy/base/image/compress/h;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/camera/camera/d$h;->b:Lcom/yy/hiyo/camera/camera/d;

    iput-object p2, p0, Lcom/yy/hiyo/camera/camera/d$h;->a:Lcom/yy/base/image/compress/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/io/File;)V
    .locals 5

    invoke-static {p1}, Lcom/yy/base/utils/x1;->z(Ljava/io/File;)Z

    move-result v0

    const-string v1, "CameraController"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/d$h;->b:Lcom/yy/hiyo/camera/camera/d;

    const-string v3, "compress onSelected, but file don`t image, fail"

    invoke-static {v0, v3}, Lcom/yy/hiyo/camera/camera/d;->BO(Lcom/yy/hiyo/camera/camera/d;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/d$h;->b:Lcom/yy/hiyo/camera/camera/d;

    iget-object v0, v0, Lcom/yy/hiyo/camera/camera/d;->j:Ljava/lang/String;

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "compress failed"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/yy/base/utils/w1;->B(Ljava/io/File;)Z

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/d$h;->b:Lcom/yy/hiyo/camera/camera/d;

    const-string v3, "compress onSelected"

    invoke-static {v0, v3}, Lcom/yy/hiyo/camera/camera/d;->BO(Lcom/yy/hiyo/camera/camera/d;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/d$h;->b:Lcom/yy/hiyo/camera/camera/d;

    iget-object v0, v0, Lcom/yy/hiyo/camera/camera/d;->j:Ljava/lang/String;

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "compress success"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/d$h;->a:Lcom/yy/base/image/compress/h;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/yy/base/image/compress/h;->a(Ljava/io/File;)V

    :cond_1
    return-void
.end method

.method public b(Ljava/util/concurrent/CopyOnWriteArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/yy/base/image/compress/a;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/d$h;->a:Lcom/yy/base/image/compress/h;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/base/image/compress/h;->b(Ljava/util/concurrent/CopyOnWriteArrayList;)V

    :cond_0
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/d$h;->b:Lcom/yy/hiyo/camera/camera/d;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "compress onError due = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/camera/camera/d;->BO(Lcom/yy/hiyo/camera/camera/d;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/d$h;->b:Lcom/yy/hiyo/camera/camera/d;

    iget-object v0, v0, Lcom/yy/hiyo/camera/camera/d;->j:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "compress error : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "CameraController"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/d$h;->b:Lcom/yy/hiyo/camera/camera/d;

    sget v1, Lcom/yy/framework/core/d;->MSG_CHECK_STORAGE:I

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/b;->sendMessage(I)Z

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/d$h;->a:Lcom/yy/base/image/compress/h;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/base/image/compress/h;->onError(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/d$h;->b:Lcom/yy/hiyo/camera/camera/d;

    const-string v1, "compress onStart"

    invoke-static {v0, v1}, Lcom/yy/hiyo/camera/camera/d;->BO(Lcom/yy/hiyo/camera/camera/d;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/d$h;->b:Lcom/yy/hiyo/camera/camera/d;

    iget-object v0, v0, Lcom/yy/hiyo/camera/camera/d;->j:Ljava/lang/String;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "CameraController"

    const-string v2, "compress started"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/d$h;->a:Lcom/yy/base/image/compress/h;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/base/image/compress/h;->onStart()V

    :cond_0
    return-void
.end method
