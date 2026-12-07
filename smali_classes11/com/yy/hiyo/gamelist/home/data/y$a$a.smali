.class Lcom/yy/hiyo/gamelist/home/data/y$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/data/y$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/gamelist/home/data/y$a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/data/y$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/data/y$a$a;->a:Lcom/yy/hiyo/gamelist/home/data/y$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lcom/yy/hiyo/gamelist/home/data/y;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/yy/hiyo/gamelist/home/data/y;->e()Ljava/lang/Object;

    move-result-object v2

    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v1, v0}, Lcom/yy/base/utils/w1;->z(Ljava/lang/String;Z)Ljava/io/File;

    move-result-object v1

    iget-object v3, p0, Lcom/yy/hiyo/gamelist/home/data/y$a$a;->a:Lcom/yy/hiyo/gamelist/home/data/y$a;

    iget-object v3, v3, Lcom/yy/hiyo/gamelist/home/data/y$a;->a:[B

    invoke-static {v1, v3, v0}, Lcom/yy/base/utils/w1;->R0(Ljava/io/File;[BZ)V

    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v1

    const-string v2, "HomeDataStorage"

    const-string v3, "writeDataAsync"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v3, v1, v0}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
