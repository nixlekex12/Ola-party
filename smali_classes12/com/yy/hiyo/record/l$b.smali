.class Lcom/yy/hiyo/record/l$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hiyo/grace/components/converter/file/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/record/l;->i(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/hiyo/record/l;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/record/l;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/record/l$b;->b:Lcom/yy/hiyo/record/l;

    iput-object p2, p0, Lcom/yy/hiyo/record/l$b;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/record/l$b;->b:Lcom/yy/hiyo/record/l;

    iget-object v1, p0, Lcom/yy/hiyo/record/l$b;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/hiyo/record/l;->f(Lcom/yy/hiyo/record/l;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public b(JJ)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/record/l$b;->b:Lcom/yy/hiyo/record/l;

    iget-object v1, p0, Lcom/yy/hiyo/record/l$b;->a:Ljava/lang/String;

    mul-long v2, p1, p3

    move-wide v4, p3

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/record/l;->b(Lcom/yy/hiyo/record/l;Ljava/lang/String;JJ)V

    return-void
.end method

.method public onFailure(Lcom/hiyo/grace/g;Ljava/lang/Throwable;)V
    .locals 3
    .param p1    # Lcom/hiyo/grace/g;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/g<",
            "Ljava/io/File;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Record download error: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTQuicFileDownload"

    invoke-static {v1, p1, v0}, Lcom/yy/base/featurelog/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/record/l$b;->b:Lcom/yy/hiyo/record/l;

    iget-object v0, p0, Lcom/yy/hiyo/record/l$b;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "download error: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/16 v1, 0x1fe

    invoke-static {p1, v0, v1, p2}, Lcom/yy/hiyo/record/l;->d(Lcom/yy/hiyo/record/l;Ljava/lang/String;ILjava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/record/l$b;->b:Lcom/yy/hiyo/record/l;

    invoke-static {p1}, Lcom/yy/hiyo/record/l;->e(Lcom/yy/hiyo/record/l;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    return-void
.end method

.method public onResponse(Lcom/hiyo/grace/g;Lcom/hiyo/grace/r1;)V
    .locals 2
    .param p1    # Lcom/hiyo/grace/g;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/hiyo/grace/r1;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/g<",
            "Ljava/io/File;",
            ">;",
            "Lcom/hiyo/grace/r1<",
            "Ljava/io/File;",
            ">;)V"
        }
    .end annotation

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "FTQuicFileDownload"

    const-string v1, "Record download sucess"

    invoke-static {v0, v1, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/hiyo/grace/r1;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/File;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/record/l$b;->b:Lcom/yy/hiyo/record/l;

    iget-object v0, p0, Lcom/yy/hiyo/record/l$b;->a:Ljava/lang/String;

    invoke-static {p2, p1, v0}, Lcom/yy/hiyo/record/l;->c(Lcom/yy/hiyo/record/l;Ljava/io/File;Ljava/lang/String;)V

    return-void
.end method
