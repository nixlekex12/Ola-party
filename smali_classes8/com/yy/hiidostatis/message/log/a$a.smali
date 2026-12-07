.class Lcom/yy/hiidostatis/message/log/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiidostatis/message/log/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiidostatis/message/log/a;


# direct methods
.method constructor <init>(Lcom/yy/hiidostatis/message/log/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiidostatis/message/log/a$a;->a:Lcom/yy/hiidostatis/message/log/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiidostatis/message/log/a$a;->a:Lcom/yy/hiidostatis/message/log/a;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiidostatis/message/log/a;->a(Lcom/yy/hiidostatis/message/log/a;Z)Z

    iget-object v0, p0, Lcom/yy/hiidostatis/message/log/a$a;->a:Lcom/yy/hiidostatis/message/log/a;

    invoke-static {v0}, Lcom/yy/hiidostatis/message/log/a;->b(Lcom/yy/hiidostatis/message/log/a;)I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Lcom/yy/hiidostatis/message/log/a$a;->a:Lcom/yy/hiidostatis/message/log/a;

    invoke-static {v0}, Lcom/yy/hiidostatis/message/log/a;->c(Lcom/yy/hiidostatis/message/log/a;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiidostatis/message/log/a$a;->a:Lcom/yy/hiidostatis/message/log/a;

    invoke-static {v0}, Lcom/yy/hiidostatis/message/log/a;->d(Lcom/yy/hiidostatis/message/log/a;)Ljava/io/FileOutputStream;

    move-result-object v0

    if-nez v0, :cond_1

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiidostatis/message/log/a$a;->a:Lcom/yy/hiidostatis/message/log/a;

    new-instance v2, Ljava/io/FileOutputStream;

    iget-object v3, p0, Lcom/yy/hiidostatis/message/log/a$a;->a:Lcom/yy/hiidostatis/message/log/a;

    invoke-static {v3}, Lcom/yy/hiidostatis/message/log/a;->f(Lcom/yy/hiidostatis/message/log/a;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v2}, Lcom/yy/hiidostatis/message/log/a;->e(Lcom/yy/hiidostatis/message/log/a;Ljava/io/FileOutputStream;)Ljava/io/FileOutputStream;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    return-void

    :cond_1
    :goto_0
    :try_start_1
    iget-object v0, p0, Lcom/yy/hiidostatis/message/log/a$a;->a:Lcom/yy/hiidostatis/message/log/a;

    invoke-static {v0}, Lcom/yy/hiidostatis/message/log/a;->c(Lcom/yy/hiidostatis/message/log/a;)Ljava/lang/StringBuilder;

    move-result-object v0

    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v2, p0, Lcom/yy/hiidostatis/message/log/a$a;->a:Lcom/yy/hiidostatis/message/log/a;

    invoke-static {v2}, Lcom/yy/hiidostatis/message/log/a;->c(Lcom/yy/hiidostatis/message/log/a;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiidostatis/message/log/a$a;->a:Lcom/yy/hiidostatis/message/log/a;

    invoke-static {v3}, Lcom/yy/hiidostatis/message/log/a;->c(Lcom/yy/hiidostatis/message/log/a;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiidostatis/message/log/a$a;->a:Lcom/yy/hiidostatis/message/log/a;

    invoke-static {v0}, Lcom/yy/hiidostatis/message/log/a;->d(Lcom/yy/hiidostatis/message/log/a;)Ljava/io/FileOutputStream;

    move-result-object v0

    const-string v1, "UTF-8"

    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/FileOutputStream;->write([B)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiidostatis/message/log/a$a;->a:Lcom/yy/hiidostatis/message/log/a;

    invoke-static {v0}, Lcom/yy/hiidostatis/message/log/a;->d(Lcom/yy/hiidostatis/message/log/a;)Ljava/io/FileOutputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_1

    :catchall_1
    move-exception v1

    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    :goto_1
    return-void
.end method
