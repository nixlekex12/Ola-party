.class public Lcom/yy/appbase/account/accountsync/AuthenticationService;
.super Landroid/app/Service;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/appbase/account/accountsync/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/yy/appbase/account/accountsync/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/account/accountsync/AuthenticationService;->a:Lcom/yy/appbase/account/accountsync/a;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/appbase/account/accountsync/a;

    invoke-direct {v0, p0}, Lcom/yy/appbase/account/accountsync/a;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/appbase/account/accountsync/AuthenticationService;->a:Lcom/yy/appbase/account/accountsync/a;

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/account/accountsync/AuthenticationService;->a:Lcom/yy/appbase/account/accountsync/a;

    return-object v0
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    invoke-virtual {p0}, Lcom/yy/appbase/account/accountsync/AuthenticationService;->a()Lcom/yy/appbase/account/accountsync/a;

    move-result-object p1

    invoke-virtual {p1}, Landroid/accounts/AbstractAccountAuthenticator;->getIBinder()Landroid/os/IBinder;

    move-result-object p1

    return-object p1
.end method

.method public onCreate()V
    .locals 1

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    new-instance v0, Lcom/yy/appbase/account/accountsync/a;

    invoke-direct {v0, p0}, Lcom/yy/appbase/account/accountsync/a;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/appbase/account/accountsync/AuthenticationService;->a:Lcom/yy/appbase/account/accountsync/a;

    return-void
.end method
