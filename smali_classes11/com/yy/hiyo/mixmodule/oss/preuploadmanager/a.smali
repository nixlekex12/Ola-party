.class public Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private volatile a:Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/ParcelableUpload;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private b()V
    .locals 3

    const-class v0, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/a;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/a;->a:Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/ParcelableUpload;

    if-nez v1, :cond_1

    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v1

    const-string v2, "parcelable_upload"

    invoke-virtual {v1, v2}, Lcom/yy/base/utils/filestorage/b;->r(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/ParcelableUpload;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/ParcelableUpload;

    :goto_0
    iput-object v1, p0, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/a;->a:Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/ParcelableUpload;

    goto :goto_1

    :cond_0
    new-instance v1, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/ParcelableUpload;

    invoke-direct {v1}, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/ParcelableUpload;-><init>()V

    goto :goto_0

    :cond_1
    :goto_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private e()V
    .locals 3

    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/a;->a:Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/ParcelableUpload;

    const-string v2, "parcelable_upload"

    invoke-virtual {v0, v1, v2}, Lcom/yy/base/utils/filestorage/b;->C(Ljava/lang/Object;Ljava/lang/String;)Z

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/StashStatus;
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/a;->b()V

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/a;->a:Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/ParcelableUpload;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/ParcelableUpload;->getUrl(Ljava/lang/String;)Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/StashStatus;

    move-result-object p1

    return-object p1
.end method

.method public c(Ljava/lang/String;Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/StashStatus;)V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/a;->b()V

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/a;->a:Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/ParcelableUpload;

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/ParcelableUpload;->put(Ljava/lang/String;Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/StashStatus;)V

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/a;->e()V

    return-void
.end method

.method public d(Ljava/lang/String;)Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/StashStatus;
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/a;->b()V

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/a;->a:Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/ParcelableUpload;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/ParcelableUpload;->remove(Ljava/lang/String;)Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/StashStatus;

    move-result-object p1

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/a;->e()V

    return-object p1
.end method
