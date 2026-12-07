.class public abstract Lcom/yy/appbase/db/test/objectbox/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static e:Z

.field private static f:Z


# instance fields
.field protected a:Ljava/io/File;

.field protected b:Lio/objectbox/BoxStore;

.field protected c:Ljava/util/Random;

.field protected d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    iput-object v0, p0, Lcom/yy/appbase/db/test/objectbox/a;->c:Ljava/util/Random;

    return-void
.end method

.method private d(Ljava/io/File;)Z
    .locals 3

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->deleteOnExit()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Could not delete "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/appbase/db/test/objectbox/a;->h(Ljava/lang/String;)V

    :cond_0
    return v0
.end method

.method private static declared-synchronized g()V
    .locals 4

    const-class v0, Lcom/yy/appbase/db/test/objectbox/a;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Lcom/yy/appbase/db/test/objectbox/a;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    :try_start_1
    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const-string v2, "objectbox-jni"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3, v3}, Lcom/getkeepsafe/relinker/b;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/getkeepsafe/relinker/b$c;)V

    const/4 v1, 0x1

    sput-boolean v1, Lcom/yy/appbase/db/test/objectbox/a;->f:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_2
    const-string v2, "AbstractObjectBoxTest"

    const-string v3, "loadLibrary error"

    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method


# virtual methods
.method protected a()Lio/objectbox/BoxStore;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/appbase/db/test/objectbox/a;->b(Z)Lio/objectbox/BoxStore;

    move-result-object v0

    return-object v0
.end method

.method protected b(Z)Lio/objectbox/BoxStore;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/appbase/db/test/objectbox/a;->c(Z)Lio/objectbox/c;

    move-result-object p1

    invoke-virtual {p1}, Lio/objectbox/c;->a()Lio/objectbox/BoxStore;

    move-result-object p1

    return-object p1
.end method

.method protected c(Z)Lio/objectbox/c;
    .locals 1

    invoke-static {}, Lcom/yy/appbase/data/l;->e0()Lio/objectbox/c;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/appbase/db/test/objectbox/a;->a:Ljava/io/File;

    invoke-virtual {p1, v0}, Lio/objectbox/c;->e(Ljava/io/File;)Lio/objectbox/c;

    move-result-object p1

    return-object p1
.end method

.method protected e()V
    .locals 4

    iget-object v0, p0, Lcom/yy/appbase/db/test/objectbox/a;->a:Ljava/io/File;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/appbase/db/test/objectbox/a;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-direct {p0, v3}, Lcom/yy/appbase/db/test/objectbox/a;->d(Ljava/io/File;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/db/test/objectbox/a;->a:Ljava/io/File;

    invoke-direct {p0, v0}, Lcom/yy/appbase/db/test/objectbox/a;->d(Ljava/io/File;)Z

    :cond_1
    return-void
.end method

.method protected f()Lio/objectbox/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/objectbox/a<",
            "Lcom/yy/appbase/data/ChatSessionDBBean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/db/test/objectbox/a;->b:Lio/objectbox/BoxStore;

    const-class v1, Lcom/yy/appbase/data/ChatSessionDBBean;

    invoke-virtual {v0, v1}, Lio/objectbox/BoxStore;->d(Ljava/lang/Class;)Lio/objectbox/a;

    move-result-object v0

    return-object v0
.end method

.method protected h(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return-void
.end method

.method protected i(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method protected j()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {}, Lcom/yy/appbase/db/test/objectbox/a;->g()V

    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "object-store-test"

    invoke-virtual {v0, v1, v2}, Lcom/yy/base/utils/filestorage/b;->d(ZLjava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    iput-object v0, p0, Lcom/yy/appbase/db/test/objectbox/a;->a:Ljava/io/File;

    sget-boolean v0, Lcom/yy/appbase/db/test/objectbox/a;->e:Z

    const/4 v2, 0x1

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ObjectBox Java version: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lio/objectbox/BoxStore;->R()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ObjectBox Core version: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lio/objectbox/BoxStore;->V()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "First DB dir: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/yy/appbase/db/test/objectbox/a;->a:Ljava/io/File;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sput-boolean v2, Lcom/yy/appbase/db/test/objectbox/a;->e:Z

    :cond_0
    invoke-virtual {p0}, Lcom/yy/appbase/db/test/objectbox/a;->a()Lio/objectbox/BoxStore;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/appbase/db/test/objectbox/a;->b:Lio/objectbox/BoxStore;

    const-string v0, "extensive-tests"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    iput-boolean v1, p0, Lcom/yy/appbase/db/test/objectbox/a;->d:Z

    return-void
.end method

.method protected k()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->gc()V

    invoke-static {}, Ljava/lang/System;->runFinalization()V

    iget-object v0, p0, Lcom/yy/appbase/db/test/objectbox/a;->b:Lio/objectbox/BoxStore;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Lio/objectbox/BoxStore;->close()V

    iget-object v0, p0, Lcom/yy/appbase/db/test/objectbox/a;->b:Lio/objectbox/BoxStore;

    invoke-virtual {v0}, Lio/objectbox/BoxStore;->m()Z

    iget-object v0, p0, Lcom/yy/appbase/db/test/objectbox/a;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "File was not deleted: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/yy/appbase/db/test/objectbox/a;->h(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "Could not clean up test"

    invoke-virtual {p0, v1, v0}, Lcom/yy/appbase/db/test/objectbox/a;->i(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/appbase/db/test/objectbox/a;->e()V

    return-void
.end method
