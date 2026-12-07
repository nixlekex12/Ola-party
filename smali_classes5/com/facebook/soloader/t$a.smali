.class Lcom/facebook/soloader/t$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/soloader/t;->i(Lcom/facebook/soloader/k;[BLjava/io/File;Ljava/io/File;Lcom/facebook/soloader/t$c;Ljava/lang/Boolean;)Ljava/lang/Runnable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/io/File;

.field final synthetic b:[B

.field final synthetic c:Lcom/facebook/soloader/t$c;

.field final synthetic d:Ljava/io/File;

.field final synthetic f:Lcom/facebook/soloader/k;

.field final synthetic g:Ljava/lang/Boolean;

.field final synthetic h:Lcom/facebook/soloader/t;


# direct methods
.method constructor <init>(Lcom/facebook/soloader/t;Ljava/io/File;[BLcom/facebook/soloader/t$c;Ljava/io/File;Lcom/facebook/soloader/k;Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/soloader/t$a;->h:Lcom/facebook/soloader/t;

    iput-object p2, p0, Lcom/facebook/soloader/t$a;->a:Ljava/io/File;

    iput-object p3, p0, Lcom/facebook/soloader/t$a;->b:[B

    iput-object p4, p0, Lcom/facebook/soloader/t$a;->c:Lcom/facebook/soloader/t$c;

    iput-object p5, p0, Lcom/facebook/soloader/t$a;->d:Ljava/io/File;

    iput-object p6, p0, Lcom/facebook/soloader/t$a;->f:Lcom/facebook/soloader/k;

    iput-object p7, p0, Lcom/facebook/soloader/t$a;->g:Ljava/lang/Boolean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const-string v0, "rw"

    :try_start_0
    new-instance v1, Ljava/io/RandomAccessFile;

    iget-object v2, p0, Lcom/facebook/soloader/t$a;->a:Ljava/io/File;

    invoke-direct {v1, v2, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    iget-object v2, p0, Lcom/facebook/soloader/t$a;->b:[B

    invoke-virtual {v1, v2}, Ljava/io/RandomAccessFile;->write([B)V

    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getFilePointer()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/io/RandomAccessFile;->setLength(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/facebook/soloader/t$a;->h:Lcom/facebook/soloader/t;

    iget-object v2, v2, Lcom/facebook/soloader/e;->a:Ljava/io/File;

    const-string v3, "dso_manifest"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v2, Ljava/io/RandomAccessFile;

    invoke-direct {v2, v1, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    iget-object v0, p0, Lcom/facebook/soloader/t$a;->c:Lcom/facebook/soloader/t$c;

    invoke-virtual {v0, v2}, Lcom/facebook/soloader/t$c;->b(Ljava/io/DataOutput;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V

    iget-object v0, p0, Lcom/facebook/soloader/t$a;->h:Lcom/facebook/soloader/t;

    iget-object v0, v0, Lcom/facebook/soloader/e;->a:Ljava/io/File;

    invoke-static {v0}, Lcom/facebook/soloader/q;->f(Ljava/io/File;)V

    iget-object v0, p0, Lcom/facebook/soloader/t$a;->d:Ljava/io/File;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/facebook/soloader/t;->h(Ljava/io/File;B)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    iget-object v0, p0, Lcom/facebook/soloader/t$a;->f:Lcom/facebook/soloader/k;

    invoke-virtual {v0}, Lcom/facebook/soloader/k;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_6
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v1

    :try_start_7
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_2
    move-exception v0

    :try_start_8
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_1

    :catchall_3
    move-exception v1

    :try_start_9
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_a
    iget-object v1, p0, Lcom/facebook/soloader/t$a;->f:Lcom/facebook/soloader/k;

    invoke-virtual {v1}, Lcom/facebook/soloader/k;->close()V

    throw v0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_0

    :catch_0
    move-exception v0

    iget-object v1, p0, Lcom/facebook/soloader/t$a;->g:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_2
    return-void

    :cond_0
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method
