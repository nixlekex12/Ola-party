.class public Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a;
.super Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/proxy/a;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/proxy/a;-><init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget p2, Lcom/yy/framework/core/e;->i:I

    invoke-virtual {p1, p2, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    return-void
.end method


# virtual methods
.method public AO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 7

    invoke-static {p2}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x3

    const-string v3, "LuaGameUtilController"

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_2

    invoke-static {p3}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "/"

    invoke-virtual {p3, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    if-gez v0, :cond_1

    new-array p4, v4, [Ljava/lang/Object;

    aput-object p3, p4, v5

    const-string v0, "toFilePath not valid,path:%s"

    invoke-static {v3, v0, p4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p3, v5}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a;->uO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_1
    add-int/2addr v0, v4

    invoke-virtual {p3, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p3, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p1, v2, v5

    aput-object p2, v2, v4

    aput-object p3, v2, v1

    const-string v1, "gameDownloadFile, context:%s, url:%s, toFilePath:%s"

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Ldownloader/c$a;

    invoke-direct {v1, p2, v6, v0}, Ldownloader/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ldownloader/c$a;->m(Z)V

    sget v0, Lcom/yy/appbase/dowload/DownloadBussinessGroup;->c:I

    invoke-virtual {v1, v0}, Ldownloader/c$a;->n(I)V

    invoke-virtual {v1, p4}, Ldownloader/c$a;->j(I)V

    new-instance p4, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a$c;

    invoke-direct {p4, p0, p1, p2, p3}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a$c;-><init>(Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, p4}, Ldownloader/c$a;->f(Ldownloader/e;)V

    invoke-virtual {v1}, Ldownloader/c$a;->a()Ldownloader/c;

    move-result-object p1

    invoke-virtual {p1}, Ldownloader/c;->k()V

    return-void

    :cond_2
    :goto_0
    new-array p4, v2, [Ljava/lang/Object;

    aput-object p1, p4, v5

    aput-object p2, p4, v4

    aput-object p3, p4, v1

    const-string v0, "gameDownloadFile err,context:%s, fileUrl:%s, toFilePath:%s"

    invoke-static {v3, v0, p4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p3, v5}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a;->uO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public BO(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p2}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "LuaGameUtilController"

    const-string v3, "gameSaveDataToLocal fail,key is empty"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, ""

    invoke-virtual {p0, p1, p2, v1, v0}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a;->xO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_0
    new-instance v0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a$b;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a$b;-><init>(Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public CO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "LuaGameUtilController"

    const-string p3, "gameSaveDataToLocal fail,key is empty"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a$a;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a$a;-><init>(Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public DO(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 3

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "LuaGameUtilController"

    const-string p3, "getImageData fail,img url is empty"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3, p4, v1}, Lcom/yy/base/utils/x1;->v(IIZ)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    new-instance p4, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a$d;

    invoke-direct {p4, p0, p1, p2}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a$d;-><init>(Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, p3, p4}, Lcom/yy/base/imageloader/g;->H(Landroid/content/Context;Ljava/lang/String;Lcom/hiyo/hgimage/api/g;)V

    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->notify(Lcom/yy/framework/core/y;)V

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget p1, Lcom/yy/framework/core/e;->b:I

    return-void
.end method

.method public uO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "context"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "fileUrl"

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "localFilePath"

    invoke-interface {v0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string p2, "success"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/proxy/a;->tO()Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;

    move-result-object p1

    sget p2, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/i;->a:I

    const-string p3, "appDownloadFileCallback"

    invoke-virtual {p1, p3, v0, p2}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;->c(Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method

.method public vO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 2

    new-instance v0, Lcom/google/gson/m;

    invoke-direct {v0}, Lcom/google/gson/m;-><init>()V

    const-string v1, "context"

    invoke-virtual {v0, v1, p1}, Lcom/google/gson/m;->o(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "fileUrl"

    invoke-virtual {v0, p1, p2}, Lcom/google/gson/m;->o(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "localFilePath"

    invoke-virtual {v0, p1, p3}, Lcom/google/gson/m;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "currentSize"

    invoke-virtual {v0, p2, p1}, Lcom/google/gson/m;->n(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "totalSize"

    invoke-virtual {v0, p2, p1}, Lcom/google/gson/m;->n(Ljava/lang/String;Ljava/lang/Number;)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "0"

    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/proxy/a;->tO()Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;

    move-result-object p2

    sget p3, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/i;->a:I

    const-string p4, "appDownloadFileProgressCallback"

    invoke-virtual {p2, p4, p1, p3}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;->c(Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method

.method public wO(Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "context"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "imageUrl"

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "imageData"

    invoke-interface {v0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/proxy/a;->tO()Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;

    move-result-object p1

    sget p2, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/i;->a:I

    const-string p3, "appGetImageDataCallback"

    invoke-virtual {p1, p3, v0, p2}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;->c(Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method

.method public xO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "context"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "loadedKey"

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "jsonData"

    invoke-interface {v0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string p2, "success"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/proxy/a;->tO()Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;

    move-result-object p1

    sget p2, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/i;->a:I

    const-string p3, "appLoadDataCallback"

    invoke-virtual {p1, p3, v0, p2}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;->c(Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method

.method public yO(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "context"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "savedKey"

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string p2, "success"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/proxy/a;->tO()Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;

    move-result-object p1

    sget p2, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/i;->a:I

    const-string p3, "appSaveLocalDataCallback"

    invoke-virtual {p1, p3, v0, p2}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;->c(Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method

.method public zO(Landroid/graphics/Bitmap;)[B
    .locals 8

    const-string v0, "bitmapToArr finally err:%s"

    const-string v1, "LuaGameUtilController"

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    const/4 v3, 0x0

    const/4 v4, 0x1

    :try_start_0
    new-instance v5, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v6, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v7, 0x64

    invoke-virtual {p1, v6, v7, v5}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v5}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->close()V

    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v5}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v4, v3

    invoke-static {v1, v0, v4}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-object p1

    :catch_1
    move-exception p1

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_2
    move-exception p1

    move-object v5, v2

    :goto_1
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const-string v6, "bitmapToArr err:%s"

    new-array v7, v4, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v7, v3

    invoke-static {v1, v6, v7}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v5, :cond_1

    :try_start_4
    invoke-virtual {v5}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_4

    :catch_3
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v4, v3

    invoke-static {v1, v0, v4}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :catchall_1
    move-exception p1

    move-object v2, v5

    :goto_2
    if-eqz v2, :cond_0

    :try_start_5
    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_3

    :catch_4
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v4, v3

    invoke-static {v1, v0, v4}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_3
    throw p1

    :cond_1
    :goto_4
    return-object v2
.end method
