.class Lcom/yy/hiyo/camera/camera/e$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/image/compress/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/camera/camera/e;->b(Ljava/io/File;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/hiyo/camera/camera/e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/camera/camera/e;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/camera/camera/e$c;->b:Lcom/yy/hiyo/camera/camera/e;

    iput-object p2, p0, Lcom/yy/hiyo/camera/camera/e$c;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/io/File;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/e$c;->b:Lcom/yy/hiyo/camera/camera/e;

    invoke-static {v0}, Lcom/yy/hiyo/camera/camera/e;->c(Lcom/yy/hiyo/camera/camera/e;)Lcom/yy/hiyo/camera/camera/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/camera/d;->TO()V

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/e$c;->b:Lcom/yy/hiyo/camera/camera/e;

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yy/hiyo/camera/camera/e;->e(Lcom/yy/hiyo/camera/camera/e;Ljava/lang/String;)Ljava/lang/String;

    iget-object p1, p0, Lcom/yy/hiyo/camera/camera/e$c;->b:Lcom/yy/hiyo/camera/camera/e;

    invoke-static {p1}, Lcom/yy/hiyo/camera/camera/e;->c(Lcom/yy/hiyo/camera/camera/e;)Lcom/yy/hiyo/camera/camera/d;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/e$c;->b:Lcom/yy/hiyo/camera/camera/e;

    invoke-static {v0}, Lcom/yy/hiyo/camera/camera/e;->d(Lcom/yy/hiyo/camera/camera/e;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/camera/camera/d;->GO(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/camera/camera/e$c;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/e$c;->b:Lcom/yy/hiyo/camera/camera/e;

    invoke-static {v0}, Lcom/yy/hiyo/camera/camera/e;->d(Lcom/yy/hiyo/camera/camera/e;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yy/base/utils/p1;->n(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/camera/camera/e$c;->b:Lcom/yy/hiyo/camera/camera/e;

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/e$c;->a:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/yy/hiyo/camera/camera/e;->j(Lcom/yy/hiyo/camera/camera/e;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public b(Ljava/util/concurrent/CopyOnWriteArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/yy/base/image/compress/a;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/camera/camera/e$c;->b:Lcom/yy/hiyo/camera/camera/e;

    invoke-static {p1}, Lcom/yy/hiyo/camera/camera/e;->c(Lcom/yy/hiyo/camera/camera/e;)Lcom/yy/hiyo/camera/camera/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/camera/d;->TO()V

    iget-object p1, p0, Lcom/yy/hiyo/camera/camera/e$c;->b:Lcom/yy/hiyo/camera/camera/e;

    invoke-static {p1}, Lcom/yy/hiyo/camera/camera/e;->c(Lcom/yy/hiyo/camera/camera/e;)Lcom/yy/hiyo/camera/camera/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/camera/d;->hP()V

    return-void
.end method

.method public onStart()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/e$c;->b:Lcom/yy/hiyo/camera/camera/e;

    invoke-static {v0}, Lcom/yy/hiyo/camera/camera/e;->i(Lcom/yy/hiyo/camera/camera/e;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/e$c;->b:Lcom/yy/hiyo/camera/camera/e;

    invoke-static {v0}, Lcom/yy/hiyo/camera/camera/e;->c(Lcom/yy/hiyo/camera/camera/e;)Lcom/yy/hiyo/camera/camera/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/camera/d;->mP()V

    :cond_0
    return-void
.end method
