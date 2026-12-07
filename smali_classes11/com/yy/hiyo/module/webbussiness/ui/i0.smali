.class public Lcom/yy/hiyo/module/webbussiness/ui/i0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/module/webbussiness/ui/i0$d;
    }
.end annotation


# instance fields
.field private a:Lcom/yy/framework/core/ui/dialog/frame/h;

.field private b:Lcom/yy/hiyo/module/webbussiness/ui/i0$d;

.field private c:I

.field private d:Lcom/yy/appbase/service/callback/m;


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/ui/dialog/frame/h;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/hiyo/module/webbussiness/ui/i0$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/module/webbussiness/ui/i0$a;-><init>(Lcom/yy/hiyo/module/webbussiness/ui/i0;)V

    iput-object v0, p0, Lcom/yy/hiyo/module/webbussiness/ui/i0;->d:Lcom/yy/appbase/service/callback/m;

    iput-object p1, p0, Lcom/yy/hiyo/module/webbussiness/ui/i0;->a:Lcom/yy/framework/core/ui/dialog/frame/h;

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/module/webbussiness/ui/i0;->j(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method static synthetic b(Lcom/yy/hiyo/module/webbussiness/ui/i0;)Lcom/yy/hiyo/module/webbussiness/ui/i0$d;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/module/webbussiness/ui/i0;->b:Lcom/yy/hiyo/module/webbussiness/ui/i0$d;

    return-object p0
.end method

.method static synthetic c(Lcom/yy/hiyo/module/webbussiness/ui/i0;)Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/module/webbussiness/ui/i0;->a:Lcom/yy/framework/core/ui/dialog/frame/h;

    return-object p0
.end method

.method static synthetic d(Lcom/yy/hiyo/module/webbussiness/ui/i0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/module/webbussiness/ui/i0;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic e(Lcom/yy/hiyo/module/webbussiness/ui/i0;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/module/webbussiness/ui/i0;->c:I

    return p0
.end method

.method static synthetic f(Lcom/yy/hiyo/module/webbussiness/ui/i0;Ljava/lang/String;ILcom/yy/hiyo/module/webbussiness/ui/i0$d;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/module/webbussiness/ui/i0;->m(Ljava/lang/String;ILcom/yy/hiyo/module/webbussiness/ui/i0$d;)V

    return-void
.end method

.method static synthetic g(Lcom/yy/hiyo/module/webbussiness/ui/i0;Ljava/lang/String;Lcom/yy/hiyo/module/webbussiness/ui/i0$d;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/module/webbussiness/ui/i0;->o(Ljava/lang/String;Lcom/yy/hiyo/module/webbussiness/ui/i0$d;)V

    return-void
.end method

.method private h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    const-string v0, "_"

    const-string v1, "SelectPhotoPresenter"

    const-string v2, ""

    const/4 v3, 0x1

    const/4 v4, 0x0

    :try_start_0
    new-instance v5, Ljava/io/File;

    invoke-direct {v5, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v6

    const-wide/32 v8, 0x3c00000

    cmp-long v10, v6, v8

    if-lez v10, :cond_0

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const p2, 0x7f111a3f

    invoke-static {p1, p2, v4}, Lcom/yy/base/utils/ToastUtils;->m(Landroid/content/Context;II)V

    const-string p1, "getFileName too large, size:%s"

    new-array p2, v3, [Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    aput-object p3, p2, v4

    invoke-static {v1, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :cond_0
    const-wide/16 v6, 0x3e8

    invoke-static {v5, v6, v7}, Lcom/yy/base/utils/w1;->N(Ljava/io/File;J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Lcom/yy/base/utils/n0;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v2, v0

    :cond_1
    const-string v0, "."

    invoke-virtual {p2, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_2

    invoke-virtual {p2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p3

    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    new-array p2, v3, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p2, v4

    const-string p1, "getFileName error:%s"

    invoke-static {v1, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2
.end method

.method public static i(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result p0

    new-array p0, p0, [B

    invoke-virtual {v0, p0}, Ljava/io/InputStream;->read([B)I

    const/4 v2, 0x0

    invoke-static {p0, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_1

    :catch_1
    move-exception p0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_2
    move-exception p0

    move-object v0, v1

    :goto_0
    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v0, :cond_1

    :try_start_4
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :cond_1
    :goto_1
    return-object v1

    :catchall_1
    move-exception p0

    move-object v1, v0

    :goto_2
    if-eqz v1, :cond_2

    :try_start_5
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_3

    :catch_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_3
    throw p0
.end method

.method private static synthetic j(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    const-string v0, ".gif"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private k(I)V
    .locals 4

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v1, 0x7f111a41

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/yy/base/utils/ToastUtils;->m(Landroid/content/Context;II)V

    new-instance v0, Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;

    invoke-direct {v0}, Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;-><init>()V

    const/4 v1, 0x1

    iput v1, v0, Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;->maxCount:I

    iput p1, v0, Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;->type:I

    const/4 p1, 0x4

    iput p1, v0, Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;->styleType:I

    iput p1, v0, Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;->mMediaMode:I

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v1, Lcom/yy/hiyo/camera/base/a;

    invoke-interface {p1, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/camera/base/a;

    iget-object v1, p0, Lcom/yy/hiyo/module/webbussiness/ui/i0;->d:Lcom/yy/appbase/service/callback/m;

    const-string v2, "FTCustomerServiceBase"

    const/4 v3, 0x6

    invoke-interface {p1, v2, v3, v0, v1}, Lcom/yy/hiyo/camera/base/a;->iJ(Ljava/lang/String;ILcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;Lcom/yy/appbase/service/callback/m;)V

    return-void
.end method

.method private l(Ljava/lang/String;ILcom/yy/hiyo/module/webbussiness/ui/i0$d;)V
    .locals 2
    .param p3    # Lcom/yy/hiyo/module/webbussiness/ui/i0$d;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/yy/base/utils/w1;->b0(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v1}, Lcom/yy/base/image/compress/Luban;->q(Landroid/content/Context;)Lcom/yy/base/image/compress/Luban$Builder;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/yy/base/image/compress/Luban$Builder;->p(Ljava/lang/String;)Lcom/yy/base/image/compress/Luban$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/yy/base/image/compress/Luban$Builder;->l(I)Lcom/yy/base/image/compress/Luban$Builder;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/base/image/compress/Luban$Builder;->s(Ljava/lang/String;)Lcom/yy/base/image/compress/Luban$Builder;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/module/webbussiness/ui/h0;

    invoke-direct {p2}, Lcom/yy/hiyo/module/webbussiness/ui/h0;-><init>()V

    invoke-virtual {p1, p2}, Lcom/yy/base/image/compress/Luban$Builder;->k(Lcom/yy/base/image/compress/c;)Lcom/yy/base/image/compress/Luban$Builder;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/module/webbussiness/ui/i0$c;

    invoke-direct {p2, p0, p3}, Lcom/yy/hiyo/module/webbussiness/ui/i0$c;-><init>(Lcom/yy/hiyo/module/webbussiness/ui/i0;Lcom/yy/hiyo/module/webbussiness/ui/i0$d;)V

    invoke-virtual {p1, p2}, Lcom/yy/base/image/compress/Luban$Builder;->r(Lcom/yy/base/image/compress/h;)Lcom/yy/base/image/compress/Luban$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/base/image/compress/Luban$Builder;->m()V

    return-void
.end method

.method private m(Ljava/lang/String;ILcom/yy/hiyo/module/webbussiness/ui/i0$d;)V
    .locals 2
    .param p3    # Lcom/yy/hiyo/module/webbussiness/ui/i0$d;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    :try_start_0
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/module/webbussiness/ui/i0;->l(Ljava/lang/String;ILcom/yy/hiyo/module/webbussiness/ui/i0$d;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "FTCustomerServiceBase"

    invoke-static {p2, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    if-eqz p3, :cond_0

    const/4 p2, -0x2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "compress image fail,error msg: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p3, p2, p1}, Lcom/yy/hiyo/module/webbussiness/ui/i0$d;->onFail(ILjava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method private o(Ljava/lang/String;Lcom/yy/hiyo/module/webbussiness/ui/i0$d;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/module/webbussiness/ui/i0$d;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const-class v0, Lcom/yy/hiyo/camera/base/a;

    const-string v1, "illegal param"

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p1, v3, v4

    const-string v5, "FTCustomerServiceBase"

    const-string v6, "Js openCameraOrAlbum and param: %s"

    invoke-static {v5, v6, v3}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v3, -0x1

    :try_start_0
    invoke-static {p1}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v6, "type"

    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v6

    const-string v7, "quality"

    invoke-virtual {p1, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-gtz p1, :cond_0

    const/16 p1, 0x64

    :cond_0
    iput p1, p0, Lcom/yy/hiyo/module/webbussiness/ui/i0;->c:I

    iput-object p2, p0, Lcom/yy/hiyo/module/webbussiness/ui/i0;->b:Lcom/yy/hiyo/module/webbussiness/ui/i0$d;

    const/4 p1, 0x2

    const-string v7, "Js openCameraOrAlbum and type: %d"

    if-ne v6, p1, :cond_1

    new-array p2, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p2, v4

    invoke-static {v5, v7, p2}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/camera/base/a;

    iget-object p2, p0, Lcom/yy/hiyo/module/webbussiness/ui/i0;->d:Lcom/yy/appbase/service/callback/m;

    invoke-interface {p1, v5, p2}, Lcom/yy/hiyo/camera/base/a;->YK(Ljava/lang/String;Lcom/yy/appbase/service/callback/m;)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x3

    if-ne v6, p1, :cond_2

    new-array p2, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p2, v4

    invoke-static {v5, v7, p2}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p2

    invoke-interface {p2, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/camera/base/a;

    iget-object v0, p0, Lcom/yy/hiyo/module/webbussiness/ui/i0;->d:Lcom/yy/appbase/service/callback/m;

    invoke-interface {p2, v5, p1, v4, v0}, Lcom/yy/hiyo/camera/base/a;->nj(Ljava/lang/String;IILcom/yy/appbase/service/callback/m;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x4

    if-ne v6, v0, :cond_3

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v4

    invoke-static {v5, v7, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, v2}, Lcom/yy/hiyo/module/webbussiness/ui/i0;->k(I)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x5

    if-ne v6, v0, :cond_4

    new-array p2, v2, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p2, v4

    invoke-static {v5, v7, p2}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/webbussiness/ui/i0;->k(I)V

    goto :goto_0

    :cond_4
    if-eqz p2, :cond_5

    invoke-interface {p2, v3, v1}, Lcom/yy/hiyo/module/webbussiness/ui/i0$d;->onFail(ILjava/lang/String;)V

    :cond_5
    :goto_0
    return-void

    :catch_0
    move-exception p1

    invoke-static {v5, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    if-eqz p2, :cond_6

    invoke-interface {p2, v3, v1}, Lcom/yy/hiyo/module/webbussiness/ui/i0$d;->onFail(ILjava/lang/String;)V

    :cond_6
    return-void
.end method


# virtual methods
.method public n(Ljava/lang/String;Lcom/yy/hiyo/module/webbussiness/ui/i0$d;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/module/webbussiness/ui/i0$d;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/module/webbussiness/ui/i0$b;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/hiyo/module/webbussiness/ui/i0$b;-><init>(Lcom/yy/hiyo/module/webbussiness/ui/i0;Ljava/lang/String;Lcom/yy/hiyo/module/webbussiness/ui/i0$d;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/module/webbussiness/ui/i0;->o(Ljava/lang/String;Lcom/yy/hiyo/module/webbussiness/ui/i0$d;)V

    :goto_0
    return-void
.end method
