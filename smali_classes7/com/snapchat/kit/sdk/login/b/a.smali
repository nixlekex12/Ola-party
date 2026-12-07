.class public Lcom/snapchat/kit/sdk/login/b/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/snapchat/kit/sdk/core/controller/LoginStateController$OnLoginStartListener;
.implements Lcom/snapchat/kit/sdk/core/controller/LoginStateController$OnLoginStateChangedListener;


# annotations
.annotation runtime Lcom/snapchat/kit/sdk/login/dagger/scope/LoginScope;
.end annotation


# instance fields
.field private final a:Lcom/snapchat/kit/sdk/core/networking/AuthTokenManager;

.field private final b:Lcom/snapchat/kit/sdk/core/controller/LoginStateController;

.field private final c:Lcom/snapchat/kit/sdk/login/a/a;

.field private d:Landroid/view/View;

.field private e:Landroid/view/View;

.field private f:Landroid/view/View;


# direct methods
.method constructor <init>(Lcom/snapchat/kit/sdk/core/networking/AuthTokenManager;Lcom/snapchat/kit/sdk/core/controller/LoginStateController;Lcom/snapchat/kit/sdk/login/a/a;)V
    .locals 0
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/snapchat/kit/sdk/login/b/a;->a:Lcom/snapchat/kit/sdk/core/networking/AuthTokenManager;

    iput-object p2, p0, Lcom/snapchat/kit/sdk/login/b/a;->b:Lcom/snapchat/kit/sdk/core/controller/LoginStateController;

    iput-object p3, p0, Lcom/snapchat/kit/sdk/login/b/a;->c:Lcom/snapchat/kit/sdk/login/a/a;

    return-void
.end method

.method private a(Z)V
    .locals 3

    iget-object v0, p0, Lcom/snapchat/kit/sdk/login/b/a;->f:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const/16 v2, 0x8

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/snapchat/kit/sdk/login/b/a;->e:Landroid/view/View;

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x4

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/snapchat/kit/sdk/login/b/a;->d:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 3

    iput-object p1, p0, Lcom/snapchat/kit/sdk/login/b/a;->d:Landroid/view/View;

    const v0, 0x7f092303

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/snapchat/kit/sdk/login/b/a;->e:Landroid/view/View;

    const v0, 0x7f092302

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/snapchat/kit/sdk/login/b/a;->f:Landroid/view/View;

    iget-object p1, p0, Lcom/snapchat/kit/sdk/login/b/a;->b:Lcom/snapchat/kit/sdk/core/controller/LoginStateController;

    invoke-interface {p1, p0}, Lcom/snapchat/kit/sdk/core/controller/LoginStateController;->addOnLoginStateChangedListener(Lcom/snapchat/kit/sdk/core/controller/LoginStateController$OnLoginStateChangedListener;)V

    iget-object p1, p0, Lcom/snapchat/kit/sdk/login/b/a;->b:Lcom/snapchat/kit/sdk/core/controller/LoginStateController;

    invoke-interface {p1, p0}, Lcom/snapchat/kit/sdk/core/controller/LoginStateController;->addOnLoginStartListener(Lcom/snapchat/kit/sdk/core/controller/LoginStateController$OnLoginStartListener;)V

    iget-object p1, p0, Lcom/snapchat/kit/sdk/login/b/a;->c:Lcom/snapchat/kit/sdk/login/a/a;

    const-string v0, "loginButton"

    const-wide/16 v1, 0x1

    invoke-virtual {p1, v0, v1, v2}, Lcom/snapchat/kit/sdk/login/a/a;->a(Ljava/lang/String;J)V

    iget-object p1, p0, Lcom/snapchat/kit/sdk/login/b/a;->d:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/snapchat/kit/sdk/login/b/a;->a:Lcom/snapchat/kit/sdk/core/networking/AuthTokenManager;

    invoke-interface {p1}, Lcom/snapchat/kit/sdk/core/networking/AuthTokenManager;->startTokenGrant()V

    return-void
.end method

.method public onLoginFailed()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/snapchat/kit/sdk/login/b/a;->a(Z)V

    return-void
.end method

.method public onLoginStart()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/snapchat/kit/sdk/login/b/a;->a(Z)V

    return-void
.end method

.method public onLoginSucceeded()V
    .locals 0

    return-void
.end method

.method public onLogout()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/snapchat/kit/sdk/login/b/a;->a(Z)V

    return-void
.end method
