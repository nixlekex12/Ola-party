.class public Lcom/yy/hiyo/app/web/preload/webresource/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/app/web/preload/webresource/b$a;,
        Lcom/yy/hiyo/app/web/preload/webresource/b$b;
    }
.end annotation


# instance fields
.field private a:Lcom/yy/hiyo/app/web/preload/webresource/b$a;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/app/web/preload/webresource/b$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/app/web/preload/webresource/b;->a:Lcom/yy/hiyo/app/web/preload/webresource/b$a;

    return-void
.end method

.method private static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-static {p0}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v0, ".js"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "application/javascript"

    return-object p0

    :cond_0
    const-string v0, ".html"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "text/html"

    return-object p0

    :cond_1
    const-string v0, ".css"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "text/css"

    return-object p0

    :cond_2
    const-string v0, ".json"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p0, "application/json"

    return-object p0

    :cond_3
    invoke-static {p0}, Lcom/yy/base/utils/w1;->K(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/filestorage/d;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v2

    if-eqz v2, :cond_4

    sget-boolean v2, Lcom/yy/base/g;->f:Z

    if-eqz v2, :cond_4

    invoke-static {v1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v0, 0x2

    aput-object p0, v2, v0

    const-string p0, "Web_Preload_ResourceManager"

    const-string v0, "resPath file MimeType is Empty, extTwo:%s, mimeType:%s, filePath:%s"

    invoke-static {p0, v0, v2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    move-object v0, v1

    :cond_5
    return-object v0
.end method

.method private b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private c(Ljava/lang/String;Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;)Landroid/webkit/WebResourceResponse;
    .locals 7

    if-eqz p2, :cond_7

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p2, Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;->zipMd5:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-static {}, Lcom/yy/hiyo/app/web/preload/a;->h()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p2, Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;->zipMd5:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p2, Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;->renderMode:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    const-string v1, ".html"

    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "webprerender"

    invoke-static {v3, v2}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/yy/base/utils/SystemUtils;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;->getPreRenderLanguage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    :cond_2
    :goto_0
    iget-object p2, p2, Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;->zipMd5:Ljava/lang/String;

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/hiyo/app/web/preload/webresource/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Landroid/webkit/WebResourceResponse;

    move-result-object p1

    return-object p1

    :cond_3
    invoke-virtual {p0}, Lcom/yy/hiyo/app/web/preload/webresource/b;->g()Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_0

    :cond_4
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, -0x4

    const/4 v6, 0x0

    invoke-virtual {p1, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p2, Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;->zipMd5:Ljava/lang/String;

    invoke-direct {p0, v1, v3, v0}, Lcom/yy/hiyo/app/web/preload/webresource/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Landroid/webkit/WebResourceResponse;

    move-result-object v3

    const/4 v4, 0x2

    const-string v5, "Web_Preload_ResourceManager"

    if-eqz v3, :cond_6

    invoke-static {}, Lcom/yy/base/env/l;->E()Z

    move-result p2

    if-eqz p2, :cond_5

    new-array p2, v4, [Ljava/lang/Object;

    aput-object p1, p2, v6

    aput-object v1, p2, v2

    const-string p1, "\u547d\u4e2d\u9884\u6e32\u67d3\u6a21\u5f0f\uff1a\u52a0\u8f7d%s\u6362\u6210\u52a0\u8f7d%s\u6210\u529f!"

    invoke-static {v5, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    return-object v3

    :cond_6
    invoke-static {}, Lcom/yy/base/env/l;->E()Z

    move-result v3

    if-eqz v3, :cond_2

    new-array v3, v4, [Ljava/lang/Object;

    aput-object p1, v3, v6

    aput-object v1, v3, v2

    const-string v1, "\u547d\u4e2d\u9884\u6e32\u67d3\u6a21\u5f0f\uff1a\u52a0\u8f7d%s\u6362\u6210\u52a0\u8f7d%s\u5931\u8d25!"

    invoke-static {v5, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_7
    :goto_1
    const/4 p1, 0x0

    return-object p1
.end method

.method private d(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Landroid/webkit/WebResourceResponse;
    .locals 2

    invoke-static {p2, p1}, Lcom/yy/hiyo/app/web/preload/a;->j(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean p1, Lcom/yy/base/g;->a:Z

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/yy/hiyo/app/web/preload/webresource/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/io/File;)Landroid/webkit/WebResourceResponse;

    move-result-object p1

    return-object p1
.end method

.method private f(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/io/File;)Landroid/webkit/WebResourceResponse;
    .locals 4

    const/4 v0, 0x0

    if-nez p4, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p4}, Ljava/io/File;->exists()Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, "Web_Preload_ResourceManager"

    if-nez v1, :cond_2

    invoke-static {}, Lcom/yy/hiyo/app/web/preload/c;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "res file not exist!"

    invoke-static {v3, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-object v0

    :cond_2
    invoke-static {p2, p3, p4, p1}, Lcom/yy/hiyo/app/web/preload/a;->m(Ljava/lang/String;Ljava/io/File;Ljava/io/File;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-static {}, Lcom/yy/hiyo/app/web/preload/c;->a()Z

    move-result p1

    if-eqz p1, :cond_3

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "res file size is not right!"

    invoke-static {v3, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    return-object v0

    :cond_4
    invoke-virtual {p4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/hiyo/app/web/preload/webresource/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :try_start_0
    new-instance p2, Ljava/io/FileInputStream;

    invoke-direct {p2, p4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    new-instance p3, Landroid/webkit/WebResourceResponse;

    const-string p4, "utf-8"

    invoke-direct {p3, p1, p4, p2}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p3

    :catch_0
    move-exception p1

    invoke-static {v3, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method private h(Ljava/lang/String;ZLcom/yy/webservice/WebEnvSettings;)V
    .locals 4
    .param p3    # Lcom/yy/webservice/WebEnvSettings;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-static {}, Lcom/yy/base/utils/c1;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    if-eqz p3, :cond_0

    iget-boolean p3, p3, Lcom/yy/webservice/WebEnvSettings;->isFromDeepLink:Z

    if-eqz p3, :cond_0

    const-string p3, "1"

    goto :goto_0

    :cond_0
    const-string p3, "0"

    :goto_0
    const-string v2, "is_from_deeplink"

    invoke-interface {v0, v2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "hyWebCacheHit/"

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-wide/16 v2, 0x0

    xor-int/2addr p2, v1

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, v2, v3, p2, v0}, Lcom/yy/yylite/commonbase/hiido/i;->J(Ljava/lang/String;JLjava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public e(Landroid/net/Uri;Lcom/yy/webservice/client/IWebBusinessHandler;)Lcom/yy/hiyo/app/web/preload/webresource/b$b;
    .locals 10

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const-string v0, "\\?"

    const/4 v2, 0x2

    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p1

    const-string v0, "Web_Preload_ResourceManager"

    const/4 v3, 0x0

    if-eqz p1, :cond_13

    array-length v4, p1

    if-gtz v4, :cond_1

    goto/16 :goto_6

    :cond_1
    aget-object p1, p1, v3

    const-string v4, "#"

    invoke-virtual {p1, v4, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_12

    array-length v4, p1

    if-gtz v4, :cond_2

    goto/16 :goto_5

    :cond_2
    aget-object p1, p1, v3

    sget-object v4, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v5, Lcom/yy/appbase/unifyconfig/BssCode;->WEB_PRELOAD_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v4, v5}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v4

    instance-of v5, v4, Lcom/yy/hiyo/game/base/config/WebPreloadConfig;

    if-eqz v5, :cond_3

    check-cast v4, Lcom/yy/hiyo/game/base/config/WebPreloadConfig;

    invoke-virtual {v4}, Lcom/yy/hiyo/game/base/config/WebPreloadConfig;->getPreloadConfig()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v5, v1

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v5, :cond_4

    invoke-direct {p0, p1, v6}, Lcom/yy/hiyo/app/web/preload/webresource/b;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_3
    move-object v5, v1

    :cond_4
    if-nez v5, :cond_6

    invoke-static {}, Lcom/yy/hiyo/app/web/preload/c;->a()Z

    move-result p1

    if-eqz p1, :cond_5

    new-array p1, v3, [Ljava/lang/Object;

    const-string p2, "url not in whitelist!"

    invoke-static {v0, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    return-object v1

    :cond_6
    const-string v4, "/"

    invoke-virtual {v5, v4, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_11

    array-length v5, v4

    if-eq v5, v2, :cond_7

    goto/16 :goto_4

    :cond_7
    aget-object v5, v4, v3

    const/4 v6, 0x1

    aget-object v4, v4, v6

    iget-object v7, p0, Lcom/yy/hiyo/app/web/preload/webresource/b;->a:Lcom/yy/hiyo/app/web/preload/webresource/b$a;

    if-eqz v7, :cond_10

    invoke-static {}, Lcom/yy/hiyo/app/web/preload/c;->a()Z

    move-result v7

    if-eqz v7, :cond_8

    new-array v7, v6, [Ljava/lang/Object;

    aput-object p1, v7, v3

    const-string v8, "url in whitelist %s!"

    invoke-static {v0, v8, v7}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_8
    new-instance v7, Lcom/yy/hiyo/app/web/preload/webresource/b$b;

    invoke-direct {v7}, Lcom/yy/hiyo/app/web/preload/webresource/b$b;-><init>()V

    iget-object v8, p0, Lcom/yy/hiyo/app/web/preload/webresource/b;->a:Lcom/yy/hiyo/app/web/preload/webresource/b$a;

    invoke-interface {v8, v5}, Lcom/yy/hiyo/app/web/preload/webresource/b$a;->tg(Ljava/lang/String;)Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;

    move-result-object v8

    iput-object v8, v7, Lcom/yy/hiyo/app/web/preload/webresource/b$b;->b:Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;

    invoke-direct {p0, v4, v8}, Lcom/yy/hiyo/app/web/preload/webresource/b;->c(Ljava/lang/String;Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;)Landroid/webkit/WebResourceResponse;

    move-result-object v8

    iput-object v8, v7, Lcom/yy/hiyo/app/web/preload/webresource/b$b;->a:Landroid/webkit/WebResourceResponse;

    if-eqz v4, :cond_f

    const-string v9, ".html"

    invoke-virtual {v4, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-static {v5}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_f

    invoke-static {}, Lcom/yy/hiyo/app/web/preload/c;->a()Z

    move-result v4

    if-eqz v4, :cond_a

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p1, v2, v3

    if-eqz v8, :cond_9

    const/4 p1, 0x1

    goto :goto_1

    :cond_9
    const/4 p1, 0x0

    :goto_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v2, v6

    const-string p1, "onProjectHitCache report item %s, hit %s!"

    invoke-static {v0, p1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_a
    if-nez p2, :cond_b

    goto :goto_2

    :cond_b
    invoke-interface {p2}, Lcom/yy/webservice/client/IWebBusinessHandler;->getWebEnvSettings()Lcom/yy/webservice/WebEnvSettings;

    move-result-object v1

    :goto_2
    if-eqz v8, :cond_c

    const/4 v3, 0x1

    :cond_c
    invoke-direct {p0, v5, v3, v1}, Lcom/yy/hiyo/app/web/preload/webresource/b;->h(Ljava/lang/String;ZLcom/yy/webservice/WebEnvSettings;)V

    iget-object p1, v7, Lcom/yy/hiyo/app/web/preload/webresource/b$b;->a:Landroid/webkit/WebResourceResponse;

    if-eqz p1, :cond_f

    if-eqz v1, :cond_f

    iget-object p1, v1, Lcom/yy/webservice/WebEnvSettings;->statParams:Lcom/yy/webservice/StatParams;

    iget-boolean p2, p1, Lcom/yy/webservice/StatParams;->localZipCacheHit:Z

    if-nez p2, :cond_e

    iget-object p2, v7, Lcom/yy/hiyo/app/web/preload/webresource/b$b;->b:Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;

    if-eqz p2, :cond_d

    iget-object p2, p2, Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;->zipMd5:Ljava/lang/String;

    goto :goto_3

    :cond_d
    const-string p2, ""

    :goto_3
    iput-object p2, p1, Lcom/yy/webservice/StatParams;->localZipMd5:Ljava/lang/String;

    :cond_e
    iput-boolean v6, p1, Lcom/yy/webservice/StatParams;->localZipCacheHit:Z

    :cond_f
    return-object v7

    :cond_10
    return-object v1

    :cond_11
    :goto_4
    new-array p1, v3, [Ljava/lang/Object;

    const-string p2, "url fomat error2"

    invoke-static {v0, p2, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_12
    :goto_5
    new-array p1, v3, [Ljava/lang/Object;

    const-string p2, "url fomat error1.2"

    invoke-static {v0, p2, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_13
    :goto_6
    new-array p1, v3, [Ljava/lang/Object;

    const-string p2, "url fomat error1"

    invoke-static {v0, p2, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1
.end method

.method public g()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
