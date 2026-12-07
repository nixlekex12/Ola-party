.class public Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/z;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e$b;
    }
.end annotation


# instance fields
.field private a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e$b;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/a;

    invoke-direct {v0}, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/a;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e;->b:Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/a;

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e;Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/StashStatus;Lcom/yy/appbase/service/oos/b;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e;->n(Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/StashStatus;Lcom/yy/appbase/service/oos/b;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e;Ljava/lang/String;Lcom/yy/appbase/service/oos/b;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e;->p(Ljava/lang/String;Lcom/yy/appbase/service/oos/b;)V

    return-void
.end method

.method public static synthetic d(Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e;->l(Ljava/lang/String;)V

    return-void
.end method

.method private e(Ljava/lang/String;Lcom/yy/appbase/service/oos/b;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e;->b:Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/a;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/a;->a(Ljava/lang/String;)Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/StashStatus;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "asyncStashCallback key = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " callBack = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "PreUploader"

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e;->b:Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/a;

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/a;->d(Ljava/lang/String;)Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/StashStatus;

    new-instance v1, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/d;

    invoke-direct {v1, p0, v0, p2, p1}, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/d;-><init>(Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e;Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/StashStatus;Lcom/yy/appbase/service/oos/b;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private f(Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/service/oos/b;)V
    .locals 4

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e;->i()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "pre upload compress target path = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " key = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "PreUploader"

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v1}, Lcom/yy/base/image/compress/Luban;->q(Landroid/content/Context;)Lcom/yy/base/image/compress/Luban$Builder;

    move-result-object v1

    invoke-virtual {v1, p2}, Lcom/yy/base/image/compress/Luban$Builder;->p(Ljava/lang/String;)Lcom/yy/base/image/compress/Luban$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/base/image/compress/Luban$Builder;->s(Ljava/lang/String;)Lcom/yy/base/image/compress/Luban$Builder;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e$a;

    invoke-direct {v1, p0, p1, p3, p2}, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e$a;-><init>(Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e;Ljava/lang/String;Lcom/yy/appbase/service/oos/b;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/base/image/compress/Luban$Builder;->r(Lcom/yy/base/image/compress/h;)Lcom/yy/base/image/compress/Luban$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/base/image/compress/Luban$Builder;->m()V

    return-void
.end method

.method private h()Z
    .locals 5

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->Q(Landroid/content/Context;)Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "pre upload ab  isWifi "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "PreUploader"

    invoke-static {v4, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "key_video_pre_upload"

    const/4 v3, 0x1

    invoke-static {v1, v3}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method private i()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/base/utils/w1;->d0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "image"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private synthetic l(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e;->b:Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/a;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/a;->d(Ljava/lang/String;)Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/StashStatus;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/appbase/service/y;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/y;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/StashStatus;->mUploadObjectRequest:Lcom/yy/appbase/service/oos/UploadObjectRequest;

    invoke-virtual {v0}, Lcom/yy/appbase/service/oos/UploadObjectRequest;->getUploadFilePath()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    invoke-interface {v1, p1, v0}, Lcom/yy/appbase/service/y;->bp(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic n(Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/StashStatus;Lcom/yy/appbase/service/oos/b;Ljava/lang/String;)V
    .locals 2

    iget v0, p1, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/StashStatus;->mStatus:I

    if-nez v0, :cond_0

    iget-object p1, p1, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/StashStatus;->mUploadObjectRequest:Lcom/yy/appbase/service/oos/UploadObjectRequest;

    invoke-interface {p2, p1}, Lcom/yy/appbase/service/oos/b;->d(Lcom/yy/appbase/service/oos/UploadObjectRequest;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget-object p1, p1, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/StashStatus;->mUploadObjectRequest:Lcom/yy/appbase/service/oos/UploadObjectRequest;

    invoke-virtual {p1}, Lcom/yy/appbase/service/oos/UploadObjectRequest;->getUploadFilePath()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p0, p3, p1, v0}, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e;->Va(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p0, p3, p2}, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e;->Rc(Ljava/lang/String;Lcom/yy/appbase/service/oos/b;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic p(Ljava/lang/String;Lcom/yy/appbase/service/oos/b;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e;->e(Ljava/lang/String;Lcom/yy/appbase/service/oos/b;)V

    return-void
.end method

.method private q(Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/service/oos/b;Z)V
    .locals 1

    if-eqz p4, :cond_1

    invoke-static {p2}, Lcom/yy/base/imageloader/o;->o(Ljava/lang/String;)Z

    move-result p4

    if-nez p4, :cond_0

    invoke-static {p2}, Lcom/yy/base/imageloader/o;->q(Ljava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_1

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e;->f(Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/service/oos/b;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object p4

    const-class v0, Lcom/yy/appbase/service/y;

    invoke-interface {p4, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p4

    check-cast p4, Lcom/yy/appbase/service/y;

    invoke-interface {p4, p1, p2, p3}, Lcom/yy/appbase/service/y;->bf(Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/service/oos/b;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public Rc(Ljava/lang/String;Lcom/yy/appbase/service/oos/b;)V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e$b;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "injectIUploadObjectCallBack = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " callBack = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "PreUploader"

    invoke-static {v4, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e$b;->i(Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e$b;)Z

    move-result v1

    const-string v3, "inject callback key "

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " enPreUpload true"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v4, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e$b;->m(Lcom/yy/appbase/service/oos/b;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " enPreUpload false"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v4, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e$b;->k(Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e$b;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e$b;->l(Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e$b;)Z

    move-result v0

    invoke-direct {p0, p1, v1, p2, v0}, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e;->q(Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/service/oos/b;Z)V

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "inject callback null key "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v4, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/c;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/c;-><init>(Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e;Ljava/lang/String;Lcom/yy/appbase/service/oos/b;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public Va(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 12

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e;->b:Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/a;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/a;->a(Ljava/lang/String;)Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/StashStatus;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isExist Status = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " isNotContainKey = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " key "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "PreUploader"

    invoke-static {v4, v0, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e;->b:Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/a;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/a;->a(Ljava/lang/String;)Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/StashStatus;

    move-result-object v0

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    new-instance v0, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e$b;

    iget-object v6, p0, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v8, p0, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e;->b:Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/a;

    const/4 v11, 0x0

    move-object v5, v0

    move-object v7, p1

    move-object v9, p2

    move v10, p3

    invoke-direct/range {v5 .. v11}, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e$b;-><init>(Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/a;Ljava/lang/String;ZLcom/yy/hiyo/mixmodule/oss/preuploadmanager/e$a;)V

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e;->h()Z

    move-result v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e$b;->j(Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e$b;Z)Z

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "start upload key "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " filepath "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " enPreUpload "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v4, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    invoke-direct {p0, p1, p2, v0, p3}, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e;->q(Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/service/oos/b;Z)V

    :cond_0
    return-void
.end method

.method public gO(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "abandonPreUpload key "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "PreUploader"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/b;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/b;-><init>(Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method
