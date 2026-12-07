.class public Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/ParcelableUpload;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public mConcurrentHashMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/StashStatus;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/ParcelableUpload;->mConcurrentHashMap:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public getUrl(Ljava/lang/String;)Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/StashStatus;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/ParcelableUpload;->mConcurrentHashMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/StashStatus;

    return-object p1
.end method

.method public put(Ljava/lang/String;Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/StashStatus;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/ParcelableUpload;->mConcurrentHashMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/ParcelableUpload;->mConcurrentHashMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public remove(Ljava/lang/String;)Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/StashStatus;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/ParcelableUpload;->mConcurrentHashMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/StashStatus;

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/ParcelableUpload;->mConcurrentHashMap:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    return-object v0
.end method
