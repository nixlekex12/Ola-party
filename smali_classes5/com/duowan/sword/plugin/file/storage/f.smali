.class public final Lcom/duowan/sword/plugin/file/storage/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/duowan/sword/plugin/file/storage/f$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final a:Lcom/duowan/sword/plugin/file/storage/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/duowan/sword/plugin/file/storage/f;

    invoke-direct {v0}, Lcom/duowan/sword/plugin/file/storage/f;-><init>()V

    sput-object v0, Lcom/duowan/sword/plugin/file/storage/f;->a:Lcom/duowan/sword/plugin/file/storage/f;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic f(Lcom/duowan/sword/plugin/file/storage/f;Ljava/io/File;Lcom/duowan/sword/plugin/file/storage/f$a;ILjava/lang/Object;)Lcom/duowan/sword/plugin/file/storage/g;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/duowan/sword/plugin/file/storage/f;->e(Ljava/io/File;Lcom/duowan/sword/plugin/file/storage/f$a;)Lcom/duowan/sword/plugin/file/storage/g;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/io/File;)J
    .locals 2
    .param p1    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "file"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v0

    return-wide v0
.end method

.method public final b(Ljava/io/File;)I
    .locals 1
    .param p1    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "f"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lcom/duowan/sword/plugin/file/storage/b;->a:Lcom/duowan/sword/plugin/file/storage/b;

    invoke-virtual {p1}, Lcom/duowan/sword/plugin/file/storage/b;->a()I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lcom/duowan/sword/plugin/file/storage/b;->a:Lcom/duowan/sword/plugin/file/storage/b;

    invoke-virtual {p1}, Lcom/duowan/sword/plugin/file/storage/b;->b()I

    move-result p1

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/duowan/sword/plugin/file/storage/b;->a:Lcom/duowan/sword/plugin/file/storage/b;

    invoke-virtual {p1}, Lcom/duowan/sword/plugin/file/storage/b;->c()I

    move-result p1

    :goto_0
    return p1
.end method

.method public final c(I)Ljava/io/File;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/duowan/sword/plugin/file/storage/d;->a:Lcom/duowan/sword/plugin/file/storage/d;

    invoke-virtual {v0}, Lcom/duowan/sword/plugin/file/storage/d;->a()I

    move-result v1

    const/4 v2, 0x0

    if-ne p1, v1, :cond_0

    sget-object p1, Lcom/duowan/sword/plugin/t;->b:Landroid/app/Application;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/duowan/sword/plugin/file/storage/d;->b()I

    move-result v1

    if-ne p1, v1, :cond_1

    sget-object p1, Lcom/duowan/sword/plugin/t;->b:Landroid/app/Application;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/duowan/sword/plugin/file/storage/d;->c()I

    move-result v1

    if-ne p1, v1, :cond_2

    sget-object p1, Lcom/duowan/sword/plugin/t;->b:Landroid/app/Application;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object v2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lcom/duowan/sword/plugin/file/storage/d;->d()I

    move-result v0

    if-ne p1, v0, :cond_4

    sget-object p1, Lcom/duowan/sword/plugin/t;->b:Landroid/app/Application;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v2}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    :cond_3
    :goto_0
    return-object v2

    :cond_4
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "rootDirType not match"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final d(JI)Z
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p1

    const/16 p1, 0x3e8

    int-to-long p1, p1

    div-long/2addr v0, p1

    const/16 p1, 0xe10

    int-to-long p1, p1

    div-long/2addr v0, p1

    const/16 p1, 0x18

    int-to-long p1, p1

    div-long/2addr v0, p1

    int-to-long p1, p3

    cmp-long p3, v0, p1

    if-lez p3, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final e(Ljava/io/File;Lcom/duowan/sword/plugin/file/storage/f$a;)Lcom/duowan/sword/plugin/file/storage/g;
    .locals 12
    .param p1    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/duowan/sword/plugin/file/storage/f$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v7, Lcom/duowan/sword/plugin/file/storage/g;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/duowan/sword/plugin/file/storage/g;-><init>(Ljava/lang/String;JIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_7

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "file"

    const/4 v3, 0x1

    if-eqz p1, :cond_4

    :try_start_1
    array-length v4, p1

    if-nez v4, :cond_1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    xor-int/2addr v4, v3

    if-eqz v4, :cond_4

    array-length v4, p1

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v4, :cond_4

    aget-object v6, p1, v5

    invoke-virtual {v6}, Ljava/io/File;->isDirectory()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-virtual {v1, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-virtual {v7}, Lcom/duowan/sword/plugin/file/storage/g;->b()J

    move-result-wide v8

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v10

    add-long/2addr v8, v10

    invoke-virtual {v7, v8, v9}, Lcom/duowan/sword/plugin/file/storage/g;->d(J)V

    invoke-virtual {v7}, Lcom/duowan/sword/plugin/file/storage/g;->c()I

    move-result v8

    add-int/2addr v8, v3

    invoke-virtual {v7, v8}, Lcom/duowan/sword/plugin/file/storage/g;->e(I)V

    if-eqz p2, :cond_3

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, v6}, Lcom/duowan/sword/plugin/file/storage/f$a;->a(Ljava/io/File;)V

    :cond_3
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    :goto_3
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_a

    invoke-virtual {v1}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_4

    array-length v4, p1

    if-nez v4, :cond_5

    const/4 v4, 0x1

    goto :goto_4

    :cond_5
    const/4 v4, 0x0

    :goto_4
    if-eqz v4, :cond_6

    goto :goto_3

    :cond_6
    array-length v4, p1

    const/4 v5, 0x0

    :goto_5
    if-ge v5, v4, :cond_4

    aget-object v6, p1, v5

    invoke-virtual {v6}, Ljava/io/File;->isDirectory()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-virtual {v1, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_7
    invoke-virtual {v7}, Lcom/duowan/sword/plugin/file/storage/g;->b()J

    move-result-wide v8

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v10

    add-long/2addr v8, v10

    invoke-virtual {v7, v8, v9}, Lcom/duowan/sword/plugin/file/storage/g;->d(J)V

    invoke-virtual {v7}, Lcom/duowan/sword/plugin/file/storage/g;->c()I

    move-result v8

    add-int/2addr v8, v3

    invoke-virtual {v7, v8}, Lcom/duowan/sword/plugin/file/storage/g;->e(I)V

    if-eqz p2, :cond_8

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, v6}, Lcom/duowan/sword/plugin/file/storage/f$a;->a(Ljava/io/File;)V

    :cond_8
    :goto_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_9
    invoke-virtual {v7}, Lcom/duowan/sword/plugin/file/storage/g;->b()J

    move-result-wide v4

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v8

    add-long/2addr v4, v8

    invoke-virtual {v7, v4, v5}, Lcom/duowan/sword/plugin/file/storage/g;->d(J)V

    invoke-virtual {v7}, Lcom/duowan/sword/plugin/file/storage/g;->c()I

    move-result v4

    add-int/2addr v4, v3

    invoke-virtual {v7, v4}, Lcom/duowan/sword/plugin/file/storage/g;->e(I)V

    if-eqz p2, :cond_4

    invoke-interface {p2, p1}, Lcom/duowan/sword/plugin/file/storage/f$a;->a(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "traversalDir error:"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v0, [Ljava/lang/Object;

    const-string v0, "FileStorageMonitor"

    invoke-static {v0, p1, p2}, Lcom/duowan/sword/plugin/s;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_a
    :goto_7
    return-object v7
.end method

.method public final g(Ljava/io/File;)Lcom/duowan/sword/plugin/file/storage/g;
    .locals 10
    .param p1    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v7, Lcom/duowan/sword/plugin/file/storage/g;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/duowan/sword/plugin/file/storage/g;-><init>(Ljava/lang/String;JIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_3

    array-length v1, p1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    xor-int/2addr v1, v2

    if-eqz v1, :cond_3

    array-length v1, p1

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v1, :cond_3

    aget-object v4, p1, v3

    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v7}, Lcom/duowan/sword/plugin/file/storage/g;->b()J

    move-result-wide v5

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v8

    add-long/2addr v5, v8

    invoke-virtual {v7, v5, v6}, Lcom/duowan/sword/plugin/file/storage/g;->d(J)V

    invoke-virtual {v7}, Lcom/duowan/sword/plugin/file/storage/g;->c()I

    move-result v4

    add-int/2addr v4, v2

    invoke-virtual {v7, v4}, Lcom/duowan/sword/plugin/file/storage/g;->e(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "traversalDir error:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FileStorageMonitor"

    invoke-static {v1, p1, v0}, Lcom/duowan/sword/plugin/s;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    :goto_3
    return-object v7
.end method
