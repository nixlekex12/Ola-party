.class public abstract Lcom/snapchat/kit/sdk/SnapCFSActivity;
.super Landroid/app/Activity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/snapchat/kit/sdk/SnapCFSActivity$b;,
        Lcom/snapchat/kit/sdk/SnapCFSActivity$a;
    }
.end annotation


# instance fields
.field a:Lcom/snapchat/kit/sdk/d;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field b:Lcom/snapchat/kit/sdk/core/controller/LoginStateController;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field c:Lcom/snapchat/kit/sdk/core/controller/LoginStateController$OnLoginStateChangedListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    new-instance v0, Lcom/snapchat/kit/sdk/SnapCFSActivity$b;

    invoke-direct {v0, p0}, Lcom/snapchat/kit/sdk/SnapCFSActivity$b;-><init>(Lcom/snapchat/kit/sdk/SnapCFSActivity;)V

    iput-object v0, p0, Lcom/snapchat/kit/sdk/SnapCFSActivity;->c:Lcom/snapchat/kit/sdk/core/controller/LoginStateController$OnLoginStateChangedListener;

    return-void
.end method

.method private a(Landroid/net/Uri;Ljava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    iget-object v0, p0, Lcom/snapchat/kit/sdk/SnapCFSActivity;->b:Lcom/snapchat/kit/sdk/core/controller/LoginStateController;

    iget-object v1, p0, Lcom/snapchat/kit/sdk/SnapCFSActivity;->c:Lcom/snapchat/kit/sdk/core/controller/LoginStateController$OnLoginStateChangedListener;

    invoke-interface {v0, v1}, Lcom/snapchat/kit/sdk/core/controller/LoginStateController;->addOnLoginStateChangedListener(Lcom/snapchat/kit/sdk/core/controller/LoginStateController$OnLoginStateChangedListener;)V

    iget-object v0, p0, Lcom/snapchat/kit/sdk/SnapCFSActivity;->a:Lcom/snapchat/kit/sdk/d;

    invoke-virtual {v0, p1, p2}, Lcom/snapchat/kit/sdk/d;->a(Landroid/net/Uri;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic a(Lcom/snapchat/kit/sdk/SnapCFSActivity;Landroid/net/Uri;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/snapchat/kit/sdk/SnapCFSActivity;->a(Landroid/net/Uri;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic a(Lcom/snapchat/kit/sdk/SnapCFSActivity;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/snapchat/kit/sdk/SnapCFSActivity;->a(Z)V

    return-void
.end method

.method private a(Z)V
    .locals 2
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    iget-object p1, p0, Lcom/snapchat/kit/sdk/SnapCFSActivity;->b:Lcom/snapchat/kit/sdk/core/controller/LoginStateController;

    iget-object v0, p0, Lcom/snapchat/kit/sdk/SnapCFSActivity;->c:Lcom/snapchat/kit/sdk/core/controller/LoginStateController$OnLoginStateChangedListener;

    invoke-interface {p1, v0}, Lcom/snapchat/kit/sdk/core/controller/LoginStateController;->removeOnLoginStateChangedListener(Lcom/snapchat/kit/sdk/core/controller/LoginStateController$OnLoginStateChangedListener;)V

    new-instance p1, Landroid/content/Intent;

    const-string v0, "snapchat://cfs"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {p1, v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string v0, "com.snapchat.android"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v0, 0x10000000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method


# virtual methods
.method protected abstract getConnectFromSnapchatHandler()Lcom/snapchat/kit/sdk/ConnectFromSnapchatHandler;
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 4
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {p0}, Lcom/snapchat/kit/sdk/SnapKit;->getComponent(Landroid/content/Context;)Lcom/snapchat/kit/sdk/SnapKitComponent;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_1
    invoke-interface {v0, p0}, Lcom/snapchat/kit/sdk/SnapKitComponent;->inject(Lcom/snapchat/kit/sdk/SnapCFSActivity;)V

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    const-string v1, "code"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    const-string v2, "state"

    invoke-virtual {v1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/snapchat/kit/sdk/SnapCFSActivity;->getConnectFromSnapchatHandler()Lcom/snapchat/kit/sdk/ConnectFromSnapchatHandler;

    move-result-object v0

    invoke-interface {v0}, Lcom/snapchat/kit/sdk/ConnectFromSnapchatHandler;->needsLoginRedirect()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_3
    const-string v2, "CFS_PENDING_INTENT"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/app/PendingIntent;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/app/PendingIntent;->getCreatorPackage()Ljava/lang/String;

    move-result-object v2

    const-string v3, "com.snapchat.android"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_0

    :cond_4
    new-instance v2, Lcom/snapchat/kit/sdk/SnapCFSActivity$a;

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    invoke-direct {v2, p0, p1}, Lcom/snapchat/kit/sdk/SnapCFSActivity$a;-><init>(Lcom/snapchat/kit/sdk/SnapCFSActivity;Landroid/net/Uri;)V

    invoke-interface {v0, v1, v2}, Lcom/snapchat/kit/sdk/ConnectFromSnapchatHandler;->fetchCodeVerifier(Ljava/lang/String;Lcom/snapchat/kit/sdk/core/networking/FetchCodeVerifierCallback;)V

    return-void

    :cond_5
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_6
    :goto_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_7
    :goto_2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method
