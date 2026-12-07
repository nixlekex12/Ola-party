.class public Lcom/yy/pushsvc/service/AccountVerifyService;
.super Landroid/app/Service;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/pushsvc/service/AccountVerifyService$AccountAuthenticator;
    }
.end annotation


# instance fields
.field private mAuthenticator:Lcom/yy/pushsvc/service/AccountVerifyService$AccountAuthenticator;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    return-void
.end method

.method private getAuthenticator()Lcom/yy/pushsvc/service/AccountVerifyService$AccountAuthenticator;
    .locals 1

    iget-object v0, p0, Lcom/yy/pushsvc/service/AccountVerifyService;->mAuthenticator:Lcom/yy/pushsvc/service/AccountVerifyService$AccountAuthenticator;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/pushsvc/service/AccountVerifyService$AccountAuthenticator;

    invoke-direct {v0, p0, p0}, Lcom/yy/pushsvc/service/AccountVerifyService$AccountAuthenticator;-><init>(Lcom/yy/pushsvc/service/AccountVerifyService;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/pushsvc/service/AccountVerifyService;->mAuthenticator:Lcom/yy/pushsvc/service/AccountVerifyService$AccountAuthenticator;

    :cond_0
    iget-object v0, p0, Lcom/yy/pushsvc/service/AccountVerifyService;->mAuthenticator:Lcom/yy/pushsvc/service/AccountVerifyService$AccountAuthenticator;

    return-object v0
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    invoke-direct {p0}, Lcom/yy/pushsvc/service/AccountVerifyService;->getAuthenticator()Lcom/yy/pushsvc/service/AccountVerifyService$AccountAuthenticator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/accounts/AbstractAccountAuthenticator;->getIBinder()Landroid/os/IBinder;

    move-result-object p1

    return-object p1
.end method

.method public onCreate()V
    .locals 1

    new-instance v0, Lcom/yy/pushsvc/service/AccountVerifyService$AccountAuthenticator;

    invoke-direct {v0, p0, p0}, Lcom/yy/pushsvc/service/AccountVerifyService$AccountAuthenticator;-><init>(Lcom/yy/pushsvc/service/AccountVerifyService;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/pushsvc/service/AccountVerifyService;->mAuthenticator:Lcom/yy/pushsvc/service/AccountVerifyService$AccountAuthenticator;

    return-void
.end method
