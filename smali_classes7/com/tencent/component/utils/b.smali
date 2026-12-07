.class public final Lcom/tencent/component/utils/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/component/utils/b$e;,
        Lcom/tencent/component/utils/b$f;
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/component/utils/b$f;

.field public static final b:Lcom/tencent/component/utils/b$f;

.field public static final c:Lcom/tencent/component/utils/b$e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/tencent/component/utils/b$a;

    invoke-direct {v0}, Lcom/tencent/component/utils/b$a;-><init>()V

    sput-object v0, Lcom/tencent/component/utils/b;->a:Lcom/tencent/component/utils/b$f;

    new-instance v0, Lcom/tencent/component/utils/b$b;

    invoke-direct {v0}, Lcom/tencent/component/utils/b$b;-><init>()V

    sput-object v0, Lcom/tencent/component/utils/b;->b:Lcom/tencent/component/utils/b$f;

    new-instance v0, Lcom/tencent/component/utils/b$c;

    invoke-direct {v0}, Lcom/tencent/component/utils/b$c;-><init>()V

    sput-object v0, Lcom/tencent/component/utils/b;->c:Lcom/tencent/component/utils/b$e;

    return-void
.end method

.method private static a(Ljava/io/FileFilter;Ljava/io/File;)Z
    .locals 0

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Ljava/io/FileFilter;->accept(Ljava/io/File;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static b(Ljava/io/File;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/tencent/component/utils/b;->d(Ljava/io/File;Z)V

    return-void
.end method

.method public static c(Ljava/io/File;Ljava/io/FileFilter;)V
    .locals 4

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, p0}, Lcom/tencent/component/utils/b;->a(Ljava/io/FileFilter;Ljava/io/File;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_3

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    aget-object v3, v0, v2

    invoke-static {v3, p1}, Lcom/tencent/component/utils/b;->c(Ljava/io/File;Ljava/io/FileFilter;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-static {p1, p0}, Lcom/tencent/component/utils/b;->a(Ljava/io/FileFilter;Ljava/io/File;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    :cond_4
    :goto_1
    return-void
.end method

.method public static d(Ljava/io/File;Z)V
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/tencent/component/utils/b$d;

    invoke-direct {p1}, Lcom/tencent/component/utils/b$d;-><init>()V

    :goto_0
    invoke-static {p0, p1}, Lcom/tencent/component/utils/b;->c(Ljava/io/File;Ljava/io/FileFilter;)V

    return-void
.end method

.method public static e(Ljava/io/File;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-static {p0}, Lcom/tencent/component/utils/b;->b(Ljava/io/File;)V

    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    move-result p0

    return p0
.end method
