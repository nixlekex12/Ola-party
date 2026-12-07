.class public Lcom/facebook/soloader/b$a;
.super Lcom/facebook/soloader/j$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/soloader/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "a"
.end annotation


# instance fields
.field private final f:Ljava/io/File;

.field private final g:I

.field final synthetic h:Lcom/facebook/soloader/b;


# direct methods
.method constructor <init>(Lcom/facebook/soloader/b;Lcom/facebook/soloader/j;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iput-object p1, p0, Lcom/facebook/soloader/b$a;->h:Lcom/facebook/soloader/b;

    invoke-direct {p0, p1, p2}, Lcom/facebook/soloader/j$c;-><init>(Lcom/facebook/soloader/j;Lcom/facebook/soloader/t;)V

    new-instance p2, Ljava/io/File;

    iget-object v0, p1, Lcom/facebook/soloader/t;->d:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    invoke-direct {p2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/facebook/soloader/b$a;->f:Ljava/io/File;

    invoke-static {p1}, Lcom/facebook/soloader/b;->y(Lcom/facebook/soloader/b;)I

    move-result p1

    iput p1, p0, Lcom/facebook/soloader/b$a;->g:I

    return-void
.end method


# virtual methods
.method protected g(Ljava/util/zip/ZipEntry;Ljava/lang/String;)Z
    .locals 8

    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/soloader/b$a;->h:Lcom/facebook/soloader/b;

    iget-object v1, v1, Lcom/facebook/soloader/t;->e:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    iget-object p1, p0, Lcom/facebook/soloader/b$a;->h:Lcom/facebook/soloader/b;

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/facebook/soloader/t;->e:Ljava/lang/String;

    new-array p1, v3, [Ljava/lang/Object;

    aput-object p2, p1, v2

    const-string p2, "allowing consideration of corrupted lib %s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    :goto_0
    const/4 v2, 0x1

    goto/16 :goto_3

    :cond_0
    iget v1, p0, Lcom/facebook/soloader/b$a;->g:I

    and-int/2addr v1, v3

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/io/File;

    iget-object v4, p0, Lcom/facebook/soloader/b$a;->f:Ljava/io/File;

    invoke-direct {v1, v4, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v4, 0x3

    const/4 v5, 0x2

    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lcom/facebook/soloader/b$a;->f:Ljava/io/File;

    invoke-virtual {v7}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_2

    const-string v6, "not allowing consideration of %s: %s not in lib dir"

    new-array v7, v5, [Ljava/lang/Object;

    aput-object v0, v7, v2

    aput-object p2, v7, v3

    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_2
    const/4 v6, 0x1

    goto :goto_2

    :catch_0
    move-exception v6

    new-array v7, v4, [Ljava/lang/Object;

    aput-object v0, v7, v2

    aput-object p2, v7, v3

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v7, v5

    const-string v6, "not allowing consideration of %s: %s, IOException when constructing path: %s"

    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    :goto_1
    const/4 v6, 0x0

    :goto_2
    if-eqz v6, :cond_4

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v6

    if-nez v6, :cond_3

    new-array p1, v5, [Ljava/lang/Object;

    aput-object v0, p1, v2

    aput-object p2, p1, v3

    const-string p2, "allowing consideration of %s: %s not in system lib dir"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v6

    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getSize()J

    move-result-wide p1

    cmp-long v0, v6, p1

    if-eqz v0, :cond_4

    new-array v0, v4, [Ljava/lang/Object;

    aput-object v1, v0, v2

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v0, v3

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v0, v5

    const-string p1, "allowing consideration of %s: sysdir file length is %s, but the file is %s bytes long in the APK"

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_0

    :cond_4
    :goto_3
    return v2
.end method
