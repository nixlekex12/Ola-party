.class public final Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig$a;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/app/web/preload/config/PreloadConfig;Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig$b;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig$a;->i(Lcom/yy/hiyo/app/web/preload/config/PreloadConfig;Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig$b;)V

    return-void
.end method

.method public static final synthetic b(Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig$a;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig$a;->k(Ljava/lang/String;)V

    return-void
.end method

.method private final declared-synchronized c()Ljava/lang/String;
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v0

    sget-boolean v1, Lcom/yy/base/g;->f:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "webview"

    invoke-virtual {v0, v1, v2}, Lcom/yy/base/utils/filestorage/b;->d(ZLjava/lang/String;)Ljava/io/File;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-static {}, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig;->access$getCONFIG_FILE_NAME$cp()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v0, ""

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_1

    :try_start_1
    invoke-static {v1}, Lcom/yy/base/utils/w1;->G(Ljava/io/File;)[B

    move-result-object v1

    const-string v2, "getBytesFromFile(configFile)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/String;

    sget-object v3, Lkotlin/text/b;->b:Ljava/nio/charset/Charset;

    invoke-direct {v2, v1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v0, v2

    goto :goto_1

    :catch_0
    move-exception v1

    :try_start_2
    invoke-static {}, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig;->access$getTAG$cp()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    :goto_1
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private static final i(Lcom/yy/hiyo/app/web/preload/config/PreloadConfig;Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig$b;)V
    .locals 9

    const-string v0, "$preloadConfig"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig;->Companion:Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig$a;

    invoke-virtual {v0}, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig$a;->d()Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-nez v1, :cond_5

    invoke-virtual {v0}, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig$a;->e()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-direct {v0}, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig$a;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig$a;->m(Ljava/lang/String;)V

    :cond_0
    sget-boolean v1, Lcom/yy/base/g;->f:Z

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig;->access$getTAG$cp()Ljava/lang/String;

    move-result-object v1

    new-array v5, v2, [Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig$a;->e()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v3

    const-string v6, "incrementConfig, from file:%s!"

    invoke-static {v1, v6, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v0}, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig$a;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v1, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig$a$b;

    invoke-direct {v1}, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig$a$b;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/reflect/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {v0}, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig$a;->e()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Lcom/yy/base/utils/json/a;->k(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig;->getItems()Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v1}, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig;->getItems()Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_0

    :cond_2
    move-object v5, v4

    :goto_0
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-lez v5, :cond_3

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig$a;->l(Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig;)V

    :cond_3
    sget-boolean v1, Lcom/yy/base/g;->f:Z

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig$a;->d()Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {}, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig;->access$getTAG$cp()Ljava/lang/String;

    move-result-object v1

    new-array v5, v2, [Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig$a;->d()Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig;

    move-result-object v6

    aput-object v6, v5, v3

    const-string v6, "incrementConfig, decode from file:%s!"

    invoke-static {v1, v6, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {}, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig;->access$getTAG$cp()Ljava/lang/String;

    move-result-object v1

    new-array v5, v3, [Ljava/lang/Object;

    const-string v6, "incrementConfig empty, decode from file!"

    invoke-static {v1, v6, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    :goto_1
    invoke-virtual {v0}, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig$a;->d()Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig;

    move-result-object v1

    const-string v5, "preloadConfig.md5"

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig$a;->d()Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig;->getMd5()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_6
    move-object v1, v4

    :goto_2
    iget-object v6, p0, Lcom/yy/hiyo/app/web/preload/config/PreloadConfig;->md5:Ljava/lang/String;

    invoke-static {v1, v6}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-boolean v1, Lcom/yy/base/g;->f:Z

    if-eqz v1, :cond_8

    invoke-static {}, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig;->access$getTAG$cp()Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig$a;->d()Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig;->getMd5()Ljava/lang/String;

    move-result-object v4

    :cond_7
    aput-object v4, v2, v3

    const-string v3, "incrementConfig, need not update, md5 is equal:%s!"

    invoke-static {v1, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_8
    invoke-virtual {v0}, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig$a;->d()Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig;->getItems()Ljava/util/ArrayList;

    move-result-object v0

    iget-object p0, p0, Lcom/yy/hiyo/app/web/preload/config/PreloadConfig;->md5:Ljava/lang/String;

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0, p0}, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig$b;->a(Ljava/util/List;Ljava/lang/String;)V

    return-void

    :cond_9
    const-string v1, ""

    invoke-direct {v0, v1}, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig$a;->k(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig$a;->l(Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig;)V

    invoke-static {p0}, Lcom/yy/hiyo/app/web/preload/a;->i(Lcom/yy/hiyo/app/web/preload/config/PreloadConfig;)Ljava/util/List;

    move-result-object v6

    const-string v7, "incrementConfig, need not update, no items to download!"

    if-eqz v6, :cond_e

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    if-gtz v8, :cond_a

    goto/16 :goto_4

    :cond_a
    :try_start_0
    invoke-virtual {v0, v6}, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig$a;->g(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-static {}, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig;->access$getTAG$cp()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_3
    invoke-static {v1, v0}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_c

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_b

    invoke-static {}, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig;->access$getTAG$cp()Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v0, v7, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_b
    iget-object p0, p0, Lcom/yy/hiyo/app/web/preload/config/PreloadConfig;->md5:Ljava/lang/String;

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v4, p0}, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig$b;->a(Ljava/util/List;Ljava/lang/String;)V

    return-void

    :cond_c
    sget-boolean v1, Lcom/yy/base/g;->f:Z

    if-eqz v1, :cond_d

    invoke-static {}, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig;->access$getTAG$cp()Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, v3

    const-string v3, "incrementConfig request: %s"

    invoke-static {v1, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_d
    new-instance v1, Ljava/lang/StringBuilder;

    sget-object v2, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->H0:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, "?"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "platform=android"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "builder.append(\"?\")\n    \u2026ppend(\"platform=android\")"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "app"

    const-string v3, "olaparty"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/text/h;->k(Ljava/lang/StringBuilder;[Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "&appVersion="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/http/CommonHttpHeader;->getHagoAppVer()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "&uid="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v5

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "&region="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->w()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig$a$a;

    invoke-direct {v2, p1, p0}, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig$a$a;-><init>(Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig$b;Lcom/yy/hiyo/app/web/preload/config/PreloadConfig;)V

    invoke-static {v1, v0, v4, v2}, Lcom/yy/appbase/http/HttpUtil;->httpReqPostString(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/yy/appbase/http/INetRespCallback;)V

    return-void

    :cond_e
    :goto_4
    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_f

    invoke-static {}, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig;->access$getTAG$cp()Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v0, v7, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_f
    iget-object p0, p0, Lcom/yy/hiyo/app/web/preload/config/PreloadConfig;->md5:Ljava/lang/String;

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v4, p0}, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig$b;->a(Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method private final declared-synchronized k(Ljava/lang/String;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    sget-boolean v0, Lcom/yy/base/g;->f:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig;->access$getTAG$cp()Ljava/lang/String;

    move-result-object v0

    const-string v3, "save config:%s"

    new-array v4, v1, [Ljava/lang/Object;

    aput-object p1, v4, v2

    invoke-static {v0, v3, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v0

    sget-boolean v3, Lcom/yy/base/g;->f:Z

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const-string v3, "webview"

    invoke-virtual {v0, v1, v3}, Lcom/yy/base/utils/filestorage/b;->d(ZLjava/lang/String;)Ljava/io/File;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-static {}, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig;->access$getCONFIG_FILE_NAME$cp()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v0, Lkotlin/text/b;->b:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const-string v0, "this as java.lang.String).getBytes(charset)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p1, v2}, Lcom/yy/base/utils/w1;->R0(Ljava/io/File;[BZ)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_2
    invoke-static {}, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig;->access$getTAG$cp()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method


# virtual methods
.method public final d()Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig;->access$getMConfig$cp()Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig;

    move-result-object v0

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig;->access$getMConfigStr$cp()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final f()Ljava/lang/Runnable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig;->access$getMLoadConfig$cp()Ljava/lang/Runnable;

    move-result-object v0

    return-object v0
.end method

.method public final g(Ljava/util/List;)Ljava/lang/String;
    .locals 8
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/app/web/preload/config/download/c;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    invoke-static {}, Lcom/yy/base/utils/json/a;->e()Lorg/json/JSONObject;

    move-result-object v1

    const/4 v2, 0x0

    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/app/web/preload/config/download/c;

    invoke-static {}, Lcom/yy/base/utils/json/a;->e()Lorg/json/JSONObject;

    move-result-object v5

    const-string v6, "obtainJSONObject()"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "name"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/yy/hiyo/app/web/preload/config/download/c;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "oldZipMd5"

    invoke-virtual {v4}, Lcom/yy/hiyo/app/web/preload/config/download/c;->c()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "newZipMd5"

    invoke-virtual {v4}, Lcom/yy/hiyo/app/web/preload/config/download/c;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {}, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig;->access$getTAG$cp()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_1
    const-string p1, "items"

    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "data.toString()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_2
    :goto_1
    const-string p1, ""

    return-object p1
.end method

.method public final h(Lcom/yy/hiyo/app/web/preload/config/PreloadConfig;Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig$b;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/app/web/preload/config/PreloadConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "preloadConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/app/web/preload/config/download/a;

    invoke-direct {v0, p1, p2}, Lcom/yy/hiyo/app/web/preload/config/download/a;-><init>(Lcom/yy/hiyo/app/web/preload/config/PreloadConfig;Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig$b;)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig$a;->n(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final j(Lcom/yy/hiyo/app/web/preload/config/PreloadConfig;Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig$b;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/app/web/preload/config/PreloadConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "preloadConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/yy/hiyo/app/web/preload/config/PreloadConfig;->md5:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Lcom/yy/hiyo/app/web/preload/config/PreloadConfig;->md5:Ljava/lang/String;

    const-string v0, "params error!"

    invoke-interface {p2, v0, p1}, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig$b;->onError(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig;->access$getTAG$cp()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, " requestIncrementConfig:params error!"

    invoke-static {p1, v0, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig$a;->f()Ljava/lang/Runnable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig$a;->f()Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig$a;->h(Lcom/yy/hiyo/app/web/preload/config/PreloadConfig;Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig$b;)V

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig$a;->f()Ljava/lang/Runnable;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig$a;->f()Ljava/lang/Runnable;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :goto_0
    return-void
.end method

.method public final l(Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p1}, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig;->access$setMConfig$cp(Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig;)V

    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p1}, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig;->access$setMConfigStr$cp(Ljava/lang/String;)V

    return-void
.end method

.method public final n(Ljava/lang/Runnable;)V
    .locals 0
    .param p1    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p1}, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig;->access$setMLoadConfig$cp(Ljava/lang/Runnable;)V

    return-void
.end method
