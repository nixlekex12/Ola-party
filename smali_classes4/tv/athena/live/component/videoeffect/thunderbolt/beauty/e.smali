.class public Ltv/athena/live/component/videoeffect/thunderbolt/beauty/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltv/athena/live/component/videoeffect/thunderbolt/beauty/e$c;,
        Ltv/athena/live/component/videoeffect/thunderbolt/beauty/e$b;
    }
.end annotation


# static fields
.field private static a:Ljava/lang/String; = ".snapshot"

.field private static b:Ljava/lang/String; = "FileSnapshotHelper"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static synthetic a(Ljava/io/File;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/e;->f(Ljava/io/File;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Ljava/io/File;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/e;->g(Ljava/io/File;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static c(Ljava/lang/String;)Z
    .locals 6

    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/e;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/e;->e(Ljava/lang/String;)Ltv/athena/live/component/videoeffect/thunderbolt/beauty/e$b;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_3

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/c;

    invoke-direct {p0}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/c;-><init>()V

    invoke-virtual {v2, p0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_3

    array-length v2, p0

    iget v3, v0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/e$b;->b:I

    if-ne v2, v3, :cond_3

    array-length v2, p0

    const/4 v3, 0x0

    :goto_1
    const/4 v4, 0x1

    if-ge v3, v2, :cond_2

    aget-object v5, p0, v3

    invoke-virtual {v0, v5, v4}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/e$b;->a(Ljava/io/File;Z)Z

    move-result v4

    if-nez v4, :cond_1

    sget-object p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/e;->b:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Check snapshot false: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    return v4

    :cond_3
    return v1
.end method

.method public static d(Ljava/lang/String;)Ltv/athena/live/component/videoeffect/thunderbolt/beauty/e$b;
    .locals 9

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    new-instance v1, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/e;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v3, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/d;

    invoke-direct {v3}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/d;-><init>()V

    invoke-virtual {v0, v3}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1

    array-length v3, v0

    if-lez v3, :cond_1

    new-instance v3, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/e$b;

    invoke-direct {v3}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/e$b;-><init>()V

    iput-object p0, v3, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/e$b;->a:Ljava/lang/String;

    array-length p0, v0

    iput p0, v3, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/e$b;->b:I

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    iput-object p0, v3, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/e$b;->c:Ljava/util/List;

    array-length p0, v0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, p0, :cond_0

    aget-object v5, v0, v4

    new-instance v6, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/e$c;

    invoke-direct {v6, v2}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/e$c;-><init>(Ltv/athena/live/component/videoeffect/thunderbolt/beauty/e$a;)V

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/e$c;->a:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/io/File;->lastModified()J

    move-result-wide v7

    iput-wide v7, v6, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/e$c;->b:J

    iget-object v5, v3, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/e$b;->c:Ljava/util/List;

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v1, v3}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/e;->h(Ljava/io/File;Ltv/athena/live/component/videoeffect/thunderbolt/beauty/e$b;)V

    return-object v3

    :cond_1
    return-object v2
.end method

.method private static e(Ljava/lang/String;)Ltv/athena/live/component/videoeffect/thunderbolt/beauty/e$b;
    .locals 6

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance p0, Landroid/util/JsonReader;

    new-instance v2, Ljava/io/InputStreamReader;

    const-string v3, "UTF-8"

    invoke-direct {v2, v1, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-direct {p0, v2}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V

    invoke-virtual {p0}, Landroid/util/JsonReader;->beginObject()V

    new-instance v2, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/e$b;

    invoke-direct {v2}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/e$b;-><init>()V

    :cond_0
    :goto_0
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "fileCount"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {p0}, Landroid/util/JsonReader;->nextInt()I

    move-result v3

    iput v3, v2, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/e$b;->b:I

    goto :goto_0

    :cond_1
    const-string v4, "fileSnapshots"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/util/ArrayList;

    iget v4, v2, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/e$b;->b:I

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v3, v2, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/e$b;->c:Ljava/util/List;

    invoke-virtual {p0}, Landroid/util/JsonReader;->beginArray()V

    :goto_1
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {p0}, Landroid/util/JsonReader;->beginObject()V

    new-instance v3, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/e$c;

    invoke-direct {v3, v0}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/e$c;-><init>(Ltv/athena/live/component/videoeffect/thunderbolt/beauty/e$a;)V

    :goto_2
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "fileName"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/e$c;->a:Ljava/lang/String;

    goto :goto_2

    :cond_2
    const-string v5, "fileLastModified"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {p0}, Landroid/util/JsonReader;->nextLong()J

    move-result-wide v4

    iput-wide v4, v3, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/e$c;->b:J

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Landroid/util/JsonReader;->endObject()V

    iget-object v4, v2, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/e$b;->c:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Landroid/util/JsonReader;->endArray()V

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Landroid/util/JsonReader;->endObject()V

    invoke-virtual {p0}, Landroid/util/JsonReader;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :catch_0
    move-exception p0

    sget-object v0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/e;->b:Ljava/lang/String;

    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    return-object v2

    :catchall_0
    move-exception p0

    goto :goto_4

    :catchall_1
    move-exception p0

    move-object v1, v0

    :goto_4
    :try_start_3
    sget-object v2, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/e;->b:Ljava/lang/String;

    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_5

    :catch_1
    move-exception p0

    sget-object v1, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/e;->b:Ljava/lang/String;

    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    return-object v0

    :catchall_2
    move-exception p0

    :try_start_5
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    goto :goto_6

    :catch_2
    move-exception v0

    sget-object v1, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/e;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    throw p0
.end method

.method private static synthetic f(Ljava/io/File;Ljava/lang/String;)Z
    .locals 0

    sget-object p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/e;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method private static synthetic g(Ljava/io/File;Ljava/lang/String;)Z
    .locals 0

    sget-object p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/e;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method private static h(Ljava/io/File;Ltv/athena/live/component/videoeffect/thunderbolt/beauty/e$b;)V
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Landroid/util/JsonWriter;

    new-instance v2, Ljava/io/OutputStreamWriter;

    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v2, v3}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {v1, v2}, Landroid/util/JsonWriter;-><init>(Ljava/io/Writer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v1}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    const-string p0, "fileCount"

    invoke-virtual {v1, p0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object p0

    iget v0, p1, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/e$b;->b:I

    int-to-long v2, v0

    invoke-virtual {p0, v2, v3}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    const-string p0, "fileSnapshots"

    invoke-virtual {v1, p0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v1}, Landroid/util/JsonWriter;->beginArray()Landroid/util/JsonWriter;

    iget-object p0, p1, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/e$b;->c:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/e$c;

    invoke-virtual {v1}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    const-string v0, "fileName"

    invoke-virtual {v1, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v0

    iget-object v2, p1, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/e$c;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    const-string v0, "fileLastModified"

    invoke-virtual {v1, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v0

    iget-wide v2, p1, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/e$c;->b:J

    invoke-virtual {v0, v2, v3}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    invoke-virtual {v1}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/util/JsonWriter;->endArray()Landroid/util/JsonWriter;

    invoke-virtual {v1}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    invoke-virtual {v1}, Landroid/util/JsonWriter;->flush()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Landroid/util/JsonWriter;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catchall_0
    move-exception p0

    move-object v0, v1

    goto :goto_3

    :catch_0
    move-exception p0

    move-object v0, v1

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_3

    :catch_1
    move-exception p0

    :goto_1
    :try_start_3
    sget-object p1, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/e;->b:Ljava/lang/String;

    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v0, :cond_1

    :try_start_4
    invoke-virtual {v0}, Landroid/util/JsonWriter;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_2

    :catch_2
    move-exception p0

    sget-object p1, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/e;->b:Ljava/lang/String;

    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_2
    return-void

    :goto_3
    if-eqz v0, :cond_2

    :try_start_5
    invoke-virtual {v0}, Landroid/util/JsonWriter;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_4

    :catch_3
    move-exception p1

    sget-object v0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/e;->b:Ljava/lang/String;

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_4
    throw p0
.end method
