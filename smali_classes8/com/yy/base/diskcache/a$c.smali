.class public final Lcom/yy/base/diskcache/a$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/base/diskcache/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/base/diskcache/a$c$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/yy/base/diskcache/a$d;

.field private final b:[Z

.field private c:Z

.field private d:Z

.field final synthetic e:Lcom/yy/base/diskcache/a;


# direct methods
.method private constructor <init>(Lcom/yy/base/diskcache/a;Lcom/yy/base/diskcache/a$d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/base/diskcache/a$c;->e:Lcom/yy/base/diskcache/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yy/base/diskcache/a$c;->a:Lcom/yy/base/diskcache/a$d;

    invoke-static {p2}, Lcom/yy/base/diskcache/a$d;->d(Lcom/yy/base/diskcache/a$d;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/yy/base/diskcache/a;->c(Lcom/yy/base/diskcache/a;)I

    move-result p1

    new-array p1, p1, [Z

    :goto_0
    iput-object p1, p0, Lcom/yy/base/diskcache/a$c;->b:[Z

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/base/diskcache/a;Lcom/yy/base/diskcache/a$d;Lcom/yy/base/diskcache/c;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/base/diskcache/a$c;-><init>(Lcom/yy/base/diskcache/a;Lcom/yy/base/diskcache/a$d;)V

    return-void
.end method

.method static bridge synthetic a(Lcom/yy/base/diskcache/a$c;)Lcom/yy/base/diskcache/a$d;
    .locals 0

    iget-object p0, p0, Lcom/yy/base/diskcache/a$c;->a:Lcom/yy/base/diskcache/a$d;

    return-object p0
.end method

.method static bridge synthetic b(Lcom/yy/base/diskcache/a$c;)[Z
    .locals 0

    iget-object p0, p0, Lcom/yy/base/diskcache/a$c;->b:[Z

    return-object p0
.end method

.method static bridge synthetic c(Lcom/yy/base/diskcache/a$c;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/base/diskcache/a$c;->c:Z

    return-void
.end method


# virtual methods
.method public d()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/base/diskcache/a$c;->e:Lcom/yy/base/diskcache/a;

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Lcom/yy/base/diskcache/a;->e(Lcom/yy/base/diskcache/a;Lcom/yy/base/diskcache/a$c;Z)V

    return-void
.end method

.method public e()V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/base/diskcache/a$c;->d:Z

    if-nez v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Lcom/yy/base/diskcache/a$c;->d()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public f()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/yy/base/diskcache/a$c;->c:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/base/diskcache/a$c;->e:Lcom/yy/base/diskcache/a;

    const/4 v2, 0x0

    invoke-static {v0, p0, v2}, Lcom/yy/base/diskcache/a;->e(Lcom/yy/base/diskcache/a;Lcom/yy/base/diskcache/a$c;Z)V

    iget-object v0, p0, Lcom/yy/base/diskcache/a$c;->e:Lcom/yy/base/diskcache/a;

    iget-object v2, p0, Lcom/yy/base/diskcache/a$c;->a:Lcom/yy/base/diskcache/a$d;

    invoke-static {v2}, Lcom/yy/base/diskcache/a$d;->b(Lcom/yy/base/diskcache/a$d;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/base/diskcache/a;->R(Ljava/lang/String;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/base/diskcache/a$c;->e:Lcom/yy/base/diskcache/a;

    invoke-static {v0, p0, v1}, Lcom/yy/base/diskcache/a;->e(Lcom/yy/base/diskcache/a;Lcom/yy/base/diskcache/a$c;Z)V

    :goto_0
    iput-boolean v1, p0, Lcom/yy/base/diskcache/a$c;->d:Z

    return-void
.end method

.method public g(I)Ljava/io/OutputStream;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-ltz p1, :cond_2

    iget-object v0, p0, Lcom/yy/base/diskcache/a$c;->e:Lcom/yy/base/diskcache/a;

    invoke-static {v0}, Lcom/yy/base/diskcache/a;->c(Lcom/yy/base/diskcache/a;)I

    move-result v0

    if-ge p1, v0, :cond_2

    iget-object v0, p0, Lcom/yy/base/diskcache/a$c;->e:Lcom/yy/base/diskcache/a;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/base/diskcache/a$c;->a:Lcom/yy/base/diskcache/a$d;

    invoke-static {v1}, Lcom/yy/base/diskcache/a$d;->a(Lcom/yy/base/diskcache/a$d;)Lcom/yy/base/diskcache/a$c;

    move-result-object v1

    if-ne v1, p0, :cond_1

    iget-object v1, p0, Lcom/yy/base/diskcache/a$c;->a:Lcom/yy/base/diskcache/a$d;

    invoke-static {v1}, Lcom/yy/base/diskcache/a$d;->d(Lcom/yy/base/diskcache/a$d;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/yy/base/diskcache/a$c;->b:[Z

    const/4 v2, 0x1

    aput-boolean v2, v1, p1

    :cond_0
    iget-object v1, p0, Lcom/yy/base/diskcache/a$c;->a:Lcom/yy/base/diskcache/a$d;

    invoke-virtual {v1, p1}, Lcom/yy/base/diskcache/a$d;->k(I)Ljava/io/File;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    :try_start_2
    iget-object v1, p0, Lcom/yy/base/diskcache/a$c;->e:Lcom/yy/base/diskcache/a;

    invoke-static {v1}, Lcom/yy/base/diskcache/a;->a(Lcom/yy/base/diskcache/a;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    :try_start_4
    new-instance p1, Lcom/yy/base/diskcache/a$c$a;

    const/4 v2, 0x0

    invoke-direct {p1, p0, v1, v2}, Lcom/yy/base/diskcache/a$c$a;-><init>(Lcom/yy/base/diskcache/a$c;Ljava/io/OutputStream;Lcom/yy/base/diskcache/b;)V

    monitor-exit v0

    return-object p1

    :catch_1
    invoke-static {}, Lcom/yy/base/diskcache/a;->j()Ljava/io/OutputStream;

    move-result-object p1

    monitor-exit v0

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Expected index "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " to be greater than 0 and less than the maximum value count of "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/yy/base/diskcache/a$c;->e:Lcom/yy/base/diskcache/a;

    invoke-static {p1}, Lcom/yy/base/diskcache/a;->c(Lcom/yy/base/diskcache/a;)I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
