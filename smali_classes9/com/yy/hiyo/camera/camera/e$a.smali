.class Lcom/yy/hiyo/camera/camera/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/image/compress/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/camera/camera/e;->n()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/camera/camera/e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/camera/camera/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/camera/camera/e$a;->a:Lcom/yy/hiyo/camera/camera/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/io/File;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/e$a;->a:Lcom/yy/hiyo/camera/camera/e;

    invoke-static {v0}, Lcom/yy/hiyo/camera/camera/e;->c(Lcom/yy/hiyo/camera/camera/e;)Lcom/yy/hiyo/camera/camera/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/camera/d;->TO()V

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/e$a;->a:Lcom/yy/hiyo/camera/camera/e;

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yy/hiyo/camera/camera/e;->e(Lcom/yy/hiyo/camera/camera/e;Ljava/lang/String;)Ljava/lang/String;

    iget-object p1, p0, Lcom/yy/hiyo/camera/camera/e$a;->a:Lcom/yy/hiyo/camera/camera/e;

    invoke-static {p1}, Lcom/yy/hiyo/camera/camera/e;->c(Lcom/yy/hiyo/camera/camera/e;)Lcom/yy/hiyo/camera/camera/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/camera/d;->LO()Z

    move-result p1

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/e$a;->a:Lcom/yy/hiyo/camera/camera/e;

    invoke-static {v0}, Lcom/yy/hiyo/camera/camera/e;->c(Lcom/yy/hiyo/camera/camera/e;)Lcom/yy/hiyo/camera/camera/d;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/camera/camera/d;->j:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "handlerUploadPage onSelected is TakePhoto = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/camera/camera/e$a;->a:Lcom/yy/hiyo/camera/camera/e;

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/camera/e;->u()V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/camera/camera/e$a;->a:Lcom/yy/hiyo/camera/camera/e;

    invoke-static {p1}, Lcom/yy/hiyo/camera/camera/e;->f(Lcom/yy/hiyo/camera/camera/e;)V

    return-void
.end method

.method public b(Ljava/util/concurrent/CopyOnWriteArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/yy/base/image/compress/a;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/e$a;->a:Lcom/yy/hiyo/camera/camera/e;

    invoke-static {v0}, Lcom/yy/hiyo/camera/camera/e;->g(Lcom/yy/hiyo/camera/camera/e;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/base/image/compress/a;

    iget v1, v1, Lcom/yy/base/image/compress/a;->c:I

    if-nez v1, :cond_0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/base/image/compress/a;

    invoke-static {}, Lcom/yy/base/utils/w0;->i()I

    move-result v2

    iput v2, v1, Lcom/yy/base/image/compress/a;->c:I

    :cond_0
    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/base/image/compress/a;

    iget v1, v1, Lcom/yy/base/image/compress/a;->d:I

    if-nez v1, :cond_1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/base/image/compress/a;

    invoke-static {}, Lcom/yy/base/utils/w0;->f()I

    move-result v2

    iput v2, v1, Lcom/yy/base/image/compress/a;->d:I

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/e$a;->a:Lcom/yy/hiyo/camera/camera/e;

    invoke-static {v0}, Lcom/yy/hiyo/camera/camera/e;->g(Lcom/yy/hiyo/camera/camera/e;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/e$a;->a:Lcom/yy/hiyo/camera/camera/e;

    invoke-static {v0}, Lcom/yy/hiyo/camera/camera/e;->c(Lcom/yy/hiyo/camera/camera/e;)Lcom/yy/hiyo/camera/camera/d;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/camera/camera/d;->j:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "handlerUploadPage onError e = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, p1, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/camera/camera/e$a;->a:Lcom/yy/hiyo/camera/camera/e;

    invoke-static {p1}, Lcom/yy/hiyo/camera/camera/e;->c(Lcom/yy/hiyo/camera/camera/e;)Lcom/yy/hiyo/camera/camera/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/camera/d;->TO()V

    iget-object p1, p0, Lcom/yy/hiyo/camera/camera/e$a;->a:Lcom/yy/hiyo/camera/camera/e;

    invoke-static {p1}, Lcom/yy/hiyo/camera/camera/e;->c(Lcom/yy/hiyo/camera/camera/e;)Lcom/yy/hiyo/camera/camera/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/camera/d;->hP()V

    return-void
.end method

.method public onStart()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/e$a;->a:Lcom/yy/hiyo/camera/camera/e;

    invoke-static {v0}, Lcom/yy/hiyo/camera/camera/e;->c(Lcom/yy/hiyo/camera/camera/e;)Lcom/yy/hiyo/camera/camera/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/camera/d;->mP()V

    return-void
.end method
