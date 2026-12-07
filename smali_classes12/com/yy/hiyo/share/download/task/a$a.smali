.class Lcom/yy/hiyo/share/download/task/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hiyo/grace/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/share/download/task/a;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/hiyo/grace/h<",
        "Ljava/io/File;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/share/download/task/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/share/download/task/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/share/download/task/a$a;->a:Lcom/yy/hiyo/share/download/task/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lcom/hiyo/grace/g;Ljava/lang/Throwable;)V
    .locals 3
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

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/hiyo/share/download/task/a$a;->a:Lcom/yy/hiyo/share/download/task/a;

    invoke-static {v0}, Lcom/yy/hiyo/share/download/task/a;->a(Lcom/yy/hiyo/share/download/task/a;)Lcom/yy/hiyo/share/download/a;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const-string v0, "DownloadTask"

    const-string v2, "download error, %s"

    invoke-static {v0, v2, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "share download task error e = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v1, [Ljava/lang/Object;

    const-string v0, "FTQuicFileDownload"

    invoke-static {v0, p1, p2}, Lcom/yy/base/featurelog/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/share/download/task/a$a;->a:Lcom/yy/hiyo/share/download/task/a;

    invoke-static {p1}, Lcom/yy/hiyo/share/download/task/a;->c(Lcom/yy/hiyo/share/download/task/a;)V

    return-void
.end method

.method public onResponse(Lcom/hiyo/grace/g;Lcom/hiyo/grace/r1;)V
    .locals 2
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

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    iget-object p2, p0, Lcom/yy/hiyo/share/download/task/a$a;->a:Lcom/yy/hiyo/share/download/task/a;

    invoke-static {p2}, Lcom/yy/hiyo/share/download/task/a;->a(Lcom/yy/hiyo/share/download/task/a;)Lcom/yy/hiyo/share/download/a;

    move-result-object p2

    const/4 v0, 0x0

    aput-object p2, p1, v0

    const-string p2, "DownloadTask"

    const-string v1, "download success, %s"

    invoke-static {p2, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "share download task success, downloadInfo = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/yy/hiyo/share/download/task/a$a;->a:Lcom/yy/hiyo/share/download/task/a;

    invoke-static {p2}, Lcom/yy/hiyo/share/download/task/a;->a(Lcom/yy/hiyo/share/download/task/a;)Lcom/yy/hiyo/share/download/a;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v0, [Ljava/lang/Object;

    const-string v0, "FTQuicFileDownload"

    invoke-static {v0, p1, p2}, Lcom/yy/base/featurelog/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/share/download/task/a$a;->a:Lcom/yy/hiyo/share/download/task/a;

    invoke-static {p1}, Lcom/yy/hiyo/share/download/task/a;->b(Lcom/yy/hiyo/share/download/task/a;)V

    return-void
.end method
