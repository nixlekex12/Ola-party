.class public Lcom/yy/hiyo/game/framework/download/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/game/framework/download/d$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/game/framework/download/d;Ljava/lang/String;Lcom/yy/hiyo/game/framework/download/k;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/game/framework/download/d;->k(Ljava/lang/String;Lcom/yy/hiyo/game/framework/download/k;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/game/framework/download/k;Lcom/yy/hiyo/game/base/bean/GameInfo;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/game/framework/download/d;->j(Lcom/yy/hiyo/game/framework/download/k;Lcom/yy/hiyo/game/base/bean/GameInfo;I)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/game/framework/download/d;Lcom/yy/hiyo/game/framework/download/k;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/framework/download/d;->i(Lcom/yy/hiyo/game/framework/download/k;)V

    return-void
.end method

.method private e(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/framework/download/k;)Z
    .locals 12

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getModulerVer()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->V(Ljava/lang/String;)I

    move-result v0

    sget-object v1, Lcom/yy/hiyo/game/framework/download/version/GameVersion;->a:Lcom/yy/hiyo/game/framework/download/version/GameVersion;

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2}, Lcom/yy/hiyo/game/framework/download/version/GameVersion;->N(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;Z)Z

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "checkGameFileValid valid: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v2, [Ljava/lang/Object;

    const-string v5, "BuiltInGameManager"

    invoke-static {v5, v3, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    invoke-direct {p0, p2, p1, v3}, Lcom/yy/hiyo/game/framework/download/d;->l(Lcom/yy/hiyo/game/framework/download/k;Lcom/yy/hiyo/game/base/bean/GameInfo;I)V

    return v3

    :cond_0
    invoke-static {p1}, Lcom/yy/hiyo/game/framework/download/j;->p(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v4}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_6

    array-length v5, v1

    if-lez v5, :cond_6

    array-length v5, v1

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v5, :cond_6

    aget-object v7, v1, v6

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_5

    const-string v9, ".pkg.tmp"

    invoke-virtual {v8, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    add-int/lit8 v9, v9, -0x8

    :goto_1
    invoke-virtual {v8, v2, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    goto :goto_2

    :cond_1
    const-string v9, ".pkg"

    invoke-virtual {v8, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    add-int/lit8 v9, v9, -0x4

    goto :goto_1

    :cond_2
    :goto_2
    const-string v9, "_"

    invoke-virtual {v8, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    array-length v9, v8

    if-lez v9, :cond_5

    array-length v9, v8

    sub-int/2addr v9, v3

    aget-object v8, v8, v9

    invoke-static {v8}, Lcom/yy/base/utils/p1;->V(Ljava/lang/String;)I

    move-result v8

    const/4 v9, 0x2

    if-ge v0, v8, :cond_3

    invoke-direct {p0, p2, p1, v9}, Lcom/yy/hiyo/game/framework/download/d;->l(Lcom/yy/hiyo/game/framework/download/k;Lcom/yy/hiyo/game/base/bean/GameInfo;I)V

    return v3

    :cond_3
    if-ne v8, v0, :cond_5

    sget-object v8, Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService;->k:Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService$a;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService$a;->b(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_4

    return v3

    :cond_4
    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getModulerMd5()Ljava/lang/String;

    move-result-object v8

    const-wide/16 v10, 0x0

    invoke-static {v7, v8, v10, v11}, Lcom/yy/base/utils/w1;->j(Ljava/io/File;Ljava/lang/String;J)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-direct {p0, p2, p1, v9}, Lcom/yy/hiyo/game/framework/download/d;->l(Lcom/yy/hiyo/game/framework/download/k;Lcom/yy/hiyo/game/base/bean/GameInfo;I)V

    return v3

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_6
    invoke-static {v4}, Lcom/yy/base/utils/w1;->B(Ljava/io/File;)Z

    return v2
.end method

.method private f(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 10

    const-string v0, "copyAssetsFileToSd finally error: "

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    const-string v5, "BuiltInGameManager"

    const-string v6, "copyAssetsFileToSd assetsPath: %s, sdPath: %s"

    invoke-static {v5, v6, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, 0x0

    :try_start_0
    sget-object v6, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v6

    invoke-virtual {v6, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ".tmp"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/yy/base/utils/s;->b(Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    new-instance v7, Ljava/io/FileOutputStream;

    invoke-direct {v7, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/16 v2, 0x400

    :try_start_2
    new-array v2, v2, [B

    :goto_0
    invoke-virtual {p1, v2}, Ljava/io/InputStream;->read([B)I

    move-result v8

    const/4 v9, -0x1

    if-eq v8, v9, :cond_0

    invoke-virtual {v7, v2, v3, v8}, Ljava/io/FileOutputStream;->write([BII)V

    goto :goto_0

    :cond_0
    invoke-virtual {v7}, Ljava/io/OutputStream;->flush()V

    invoke-static {p2}, Lcom/yy/base/utils/s;->b(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v8, "copyAssetsFileToSd rename failed sdFileTemp: %s, sdPath: %s"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v1, v3

    aput-object p2, v1, v4

    invoke-static {v5, v8, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    :try_start_3
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    invoke-virtual {v7}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v3, [Ljava/lang/Object;

    invoke-static {v5, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return v2

    :catchall_0
    move-exception p2

    goto :goto_2

    :catch_1
    move-exception p2

    goto :goto_3

    :catchall_1
    move-exception p2

    move-object v7, v2

    :goto_2
    move-object v2, p1

    goto :goto_8

    :catch_2
    move-exception p2

    move-object v7, v2

    :goto_3
    move-object v2, p1

    goto :goto_4

    :catchall_2
    move-exception p2

    move-object v7, v2

    goto :goto_8

    :catch_3
    move-exception p2

    move-object v7, v2

    :goto_4
    :try_start_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "copyAssetsFileToSd error: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v3, [Ljava/lang/Object;

    invoke-static {v5, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-eqz v2, :cond_2

    :try_start_5
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    goto :goto_5

    :catch_4
    move-exception p1

    goto :goto_6

    :cond_2
    :goto_5
    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_7

    :goto_6
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v3, [Ljava/lang/Object;

    invoke-static {v5, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    :goto_7
    return v3

    :catchall_3
    move-exception p2

    :goto_8
    if-eqz v2, :cond_4

    :try_start_6
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    goto :goto_9

    :catch_5
    move-exception p1

    goto :goto_a

    :cond_4
    :goto_9
    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/io/FileOutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    goto :goto_b

    :goto_a
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v5, p1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    :goto_b
    throw p2
.end method

.method public static g()Lcom/yy/hiyo/game/framework/download/d;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/game/framework/download/d$a;->a:Lcom/yy/hiyo/game/framework/download/d;

    return-object v0
.end method

.method private h(Ljava/lang/String;Lcom/yy/hiyo/game/framework/download/k;)V
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handlerGameFile fileName: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "BuiltInGameManager"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v2, 0xd

    const/4 v4, 0x0

    if-nez v0, :cond_4

    const-string v0, "__hg__"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->j([Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    array-length v5, v0

    const/4 v6, 0x3

    if-ne v5, v6, :cond_2

    const/4 v2, 0x2

    aget-object v2, v0, v2

    const-string v4, ".pkg"

    const-string v5, ""

    invoke-virtual {v2, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lcom/yy/hiyo/game/base/bean/GameInfoSource;->HOME:Lcom/yy/hiyo/game/base/bean/GameInfoSource;

    invoke-static {v4}, Lcom/yy/hiyo/game/base/bean/GameInfo;->newBuilder(Lcom/yy/hiyo/game/base/bean/GameInfoSource;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v4

    aget-object v5, v0, v1

    invoke-virtual {v4, v5}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->gid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v4

    const/4 v5, 0x1

    aget-object v0, v0, v5

    invoke-virtual {v4, v0}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->modulerVer(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->modulerMd5(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->build()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Lcom/yy/hiyo/game/framework/download/d;->e(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/framework/download/k;)Z

    move-result v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "handlerGameFile valid: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v3, v4, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v2, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "game/"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/download/j;->k(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, p1, v2}, Lcom/yy/hiyo/game/framework/download/d;->f(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "handlerGameFile success: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v3, v2, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    invoke-direct {p0, p2, v0, v1}, Lcom/yy/hiyo/game/framework/download/d;->l(Lcom/yy/hiyo/game/framework/download/k;Lcom/yy/hiyo/game/base/bean/GameInfo;I)V

    sget-object p1, Lcom/yy/hiyo/game/framework/download/version/GameVersion;->a:Lcom/yy/hiyo/game/framework/download/version/GameVersion;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/game/framework/download/version/GameVersion;->i(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;)V

    goto :goto_0

    :cond_1
    const/16 p1, 0xc

    invoke-direct {p0, p2, v0, p1}, Lcom/yy/hiyo/game/framework/download/d;->l(Lcom/yy/hiyo/game/framework/download/k;Lcom/yy/hiyo/game/base/bean/GameInfo;I)V

    goto :goto_0

    :cond_2
    invoke-direct {p0, p2, v4, v2}, Lcom/yy/hiyo/game/framework/download/d;->l(Lcom/yy/hiyo/game/framework/download/k;Lcom/yy/hiyo/game/base/bean/GameInfo;I)V

    :cond_3
    :goto_0
    return-void

    :cond_4
    :goto_1
    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "built in game name format is error"

    invoke-static {v3, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, p2, v4, v2}, Lcom/yy/hiyo/game/framework/download/d;->l(Lcom/yy/hiyo/game/framework/download/k;Lcom/yy/hiyo/game/base/bean/GameInfo;I)V

    return-void
.end method

.method private synthetic i(Lcom/yy/hiyo/game/framework/download/k;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/framework/download/d;->m(Lcom/yy/hiyo/game/framework/download/k;)V

    return-void
.end method

.method private static synthetic j(Lcom/yy/hiyo/game/framework/download/k;Lcom/yy/hiyo/game/base/bean/GameInfo;I)V
    .locals 0

    invoke-interface {p0, p1, p2}, Lcom/yy/hiyo/game/framework/download/k;->st(Lcom/yy/hiyo/game/base/bean/GameInfo;I)V

    return-void
.end method

.method private synthetic k(Ljava/lang/String;Lcom/yy/hiyo/game/framework/download/k;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/game/framework/download/d;->h(Ljava/lang/String;Lcom/yy/hiyo/game/framework/download/k;)V

    return-void
.end method

.method private l(Lcom/yy/hiyo/game/framework/download/k;Lcom/yy/hiyo/game/base/bean/GameInfo;I)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/hiyo/game/framework/download/c;

    invoke-direct {v0, p1, p2, p3}, Lcom/yy/hiyo/game/framework/download/c;-><init>(Lcom/yy/hiyo/game/framework/download/k;Lcom/yy/hiyo/game/base/bean/GameInfo;I)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private m(Lcom/yy/hiyo/game/framework/download/k;)V
    .locals 10

    const-string v0, "BuiltInGameManager"

    const/16 v1, 0xa

    const/4 v2, 0x0

    const/4 v3, 0x0

    :try_start_0
    const-string v4, "game"

    invoke-static {v4}, Lcom/yy/appbase/util/d;->c(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "parseAssetGame game count: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v4, :cond_0

    const/4 v6, -0x1

    goto :goto_0

    :cond_0
    array-length v6, v4

    :goto_0
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v0, v5, v6}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v4, :cond_1

    array-length v5, v4

    if-lez v5, :cond_1

    array-length v5, v4

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v5, :cond_2

    aget-object v7, v4, v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "parseAssetGame game: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-array v9, v3, [Ljava/lang/Object;

    invoke-static {v0, v8, v9}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v8, Lcom/yy/hiyo/game/framework/download/b;

    invoke-direct {v8, p0, v7, p1}, Lcom/yy/hiyo/game/framework/download/b;-><init>(Lcom/yy/hiyo/game/framework/download/d;Ljava/lang/String;Lcom/yy/hiyo/game/framework/download/k;)V

    invoke-static {v8}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    invoke-direct {p0, p1, v2, v1}, Lcom/yy/hiyo/game/framework/download/d;->l(Lcom/yy/hiyo/game/framework/download/k;Lcom/yy/hiyo/game/base/bean/GameInfo;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "parseAssetGameInfo error"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v0, v4, v3}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, p1, v2, v1}, Lcom/yy/hiyo/game/framework/download/d;->l(Lcom/yy/hiyo/game/framework/download/k;Lcom/yy/hiyo/game/base/bean/GameInfo;I)V

    :cond_2
    :goto_2
    return-void
.end method


# virtual methods
.method public d(Lcom/yy/hiyo/game/framework/download/k;)V
    .locals 4

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    const-string v1, "env_debug_inner_game_load_type"

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "checkBuiltInGame opened: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "BuiltInGameManager"

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v0, :cond_0

    const/4 v0, 0x0

    const/16 v1, 0xa

    invoke-direct {p0, p1, v0, v1}, Lcom/yy/hiyo/game/framework/download/d;->l(Lcom/yy/hiyo/game/framework/download/k;Lcom/yy/hiyo/game/base/bean/GameInfo;I)V

    return-void

    :cond_0
    new-instance v0, Lcom/yy/hiyo/game/framework/download/a;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/game/framework/download/a;-><init>(Lcom/yy/hiyo/game/framework/download/d;Lcom/yy/hiyo/game/framework/download/k;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method
