.class public Lcom/ycloud/toolbox/sys/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static c:Lcom/ycloud/toolbox/sys/c;

.field private static final d:Ljava/io/File;


# instance fields
.field private a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcom/ycloud/toolbox/sys/b;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/os/Environment;->getRootDirectory()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "etc"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "vold.fstab"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/ycloud/toolbox/sys/c;->d:Ljava/io/File;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ycloud/toolbox/sys/c;->a:Ljava/util/ArrayList;

    return-void
.end method

.method private b(I)Lcom/ycloud/toolbox/sys/b;
    .locals 2

    iget-object v0, p0, Lcom/ycloud/toolbox/sys/c;->b:Lcom/ycloud/toolbox/sys/b;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ycloud/toolbox/sys/b;

    invoke-direct {v0}, Lcom/ycloud/toolbox/sys/b;-><init>()V

    iput-object v0, p0, Lcom/ycloud/toolbox/sys/c;->b:Lcom/ycloud/toolbox/sys/b;

    :cond_0
    :try_start_0
    invoke-direct {p0}, Lcom/ycloud/toolbox/sys/c;->e()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    iget-object v0, p0, Lcom/ycloud/toolbox/sys/c;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p1, v0, :cond_1

    const/4 p1, 0x0

    return-object p1

    :cond_1
    iget-object v0, p0, Lcom/ycloud/toolbox/sys/c;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string v0, " "

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/ycloud/toolbox/sys/c;->b:Lcom/ycloud/toolbox/sys/b;

    const/4 v1, 0x1

    aget-object v1, p1, v1

    invoke-virtual {v0, v1}, Lcom/ycloud/toolbox/sys/b;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/toolbox/sys/c;->b:Lcom/ycloud/toolbox/sys/b;

    const/4 v1, 0x3

    aget-object v1, p1, v1

    invoke-virtual {v0, v1}, Lcom/ycloud/toolbox/sys/b;->c(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/toolbox/sys/c;->b:Lcom/ycloud/toolbox/sys/b;

    const/4 v1, 0x2

    aget-object v1, p1, v1

    invoke-virtual {v0, v1}, Lcom/ycloud/toolbox/sys/b;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/toolbox/sys/c;->b:Lcom/ycloud/toolbox/sys/b;

    const/4 v1, 0x4

    aget-object p1, p1, v1

    invoke-virtual {v0, p1}, Lcom/ycloud/toolbox/sys/b;->e(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ycloud/toolbox/sys/c;->b:Lcom/ycloud/toolbox/sys/b;

    return-object p1
.end method

.method public static c()Lcom/ycloud/toolbox/sys/c;
    .locals 2

    sget-object v0, Lcom/ycloud/toolbox/sys/c;->c:Lcom/ycloud/toolbox/sys/c;

    if-nez v0, :cond_1

    const-class v0, Lcom/ycloud/toolbox/sys/c;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/ycloud/toolbox/sys/c;->c:Lcom/ycloud/toolbox/sys/c;

    if-nez v1, :cond_0

    new-instance v1, Lcom/ycloud/toolbox/sys/c;

    invoke-direct {v1}, Lcom/ycloud/toolbox/sys/c;-><init>()V

    sput-object v1, Lcom/ycloud/toolbox/sys/c;->c:Lcom/ycloud/toolbox/sys/c;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lcom/ycloud/toolbox/sys/c;->c:Lcom/ycloud/toolbox/sys/c;

    return-object v0
.end method

.method private e()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/ycloud/toolbox/sys/c;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    new-instance v0, Ljava/io/BufferedReader;

    new-instance v1, Ljava/io/FileReader;

    sget-object v2, Lcom/ycloud/toolbox/sys/c;->d:Ljava/io/File;

    invoke-direct {v1, v2}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    :cond_0
    :goto_0
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v2, "dev_mount"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/ycloud/toolbox/sys/c;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V

    iget-object v0, p0, Lcom/ycloud/toolbox/sys/c;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->trimToSize()V

    return-void
.end method


# virtual methods
.method public a()Lcom/ycloud/toolbox/sys/b;
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/ycloud/toolbox/sys/c;->b(I)Lcom/ycloud/toolbox/sys/b;

    move-result-object v0

    return-object v0
.end method

.method public d()Lcom/ycloud/toolbox/sys/b;
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ycloud/toolbox/sys/c;->b(I)Lcom/ycloud/toolbox/sys/b;

    move-result-object v0

    return-object v0
.end method
