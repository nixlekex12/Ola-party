.class public Lcom/yy/appbase/account/accountsync/SyncService;
.super Landroid/app/Service;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/appbase/account/accountsync/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    iget-object p1, p0, Lcom/yy/appbase/account/accountsync/SyncService;->a:Lcom/yy/appbase/account/accountsync/c;

    invoke-virtual {p1}, Landroid/content/AbstractThreadedSyncAdapter;->getSyncAdapterBinder()Landroid/os/IBinder;

    move-result-object p1

    return-object p1
.end method

.method public onCreate()V
    .locals 2

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    iget-object v0, p0, Lcom/yy/appbase/account/accountsync/SyncService;->a:Lcom/yy/appbase/account/accountsync/c;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/appbase/account/accountsync/c;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/yy/appbase/account/accountsync/c;-><init>(Landroid/content/Context;Z)V

    iput-object v0, p0, Lcom/yy/appbase/account/accountsync/SyncService;->a:Lcom/yy/appbase/account/accountsync/c;

    :cond_0
    return-void
.end method
