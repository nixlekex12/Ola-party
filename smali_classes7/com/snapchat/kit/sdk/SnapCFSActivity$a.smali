.class final Lcom/snapchat/kit/sdk/SnapCFSActivity$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/snapchat/kit/sdk/core/networking/FetchCodeVerifierCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/snapchat/kit/sdk/SnapCFSActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# instance fields
.field private final a:Landroid/net/Uri;

.field private b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/snapchat/kit/sdk/SnapCFSActivity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/snapchat/kit/sdk/SnapCFSActivity;Landroid/net/Uri;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/snapchat/kit/sdk/SnapCFSActivity$a;->b:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lcom/snapchat/kit/sdk/SnapCFSActivity$a;->a:Landroid/net/Uri;

    return-void
.end method

.method static synthetic a(Lcom/snapchat/kit/sdk/SnapCFSActivity$a;)Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lcom/snapchat/kit/sdk/SnapCFSActivity$a;->a:Landroid/net/Uri;

    return-object p0
.end method


# virtual methods
.method public onCodeVerifierFetchFailed(Ljava/lang/Throwable;)V
    .locals 1

    iget-object p1, p0, Lcom/snapchat/kit/sdk/SnapCFSActivity$a;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/snapchat/kit/sdk/SnapCFSActivity$a$2;

    invoke-direct {v0, p0, p1}, Lcom/snapchat/kit/sdk/SnapCFSActivity$a$2;-><init>(Lcom/snapchat/kit/sdk/SnapCFSActivity$a;Landroid/app/Activity;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onCodeVerifierFetchedSuccessfully(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/snapchat/kit/sdk/SnapCFSActivity$a;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/snapchat/kit/sdk/SnapCFSActivity;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/snapchat/kit/sdk/SnapCFSActivity$a$1;

    invoke-direct {v1, p0, v0, p1}, Lcom/snapchat/kit/sdk/SnapCFSActivity$a$1;-><init>(Lcom/snapchat/kit/sdk/SnapCFSActivity$a;Lcom/snapchat/kit/sdk/SnapCFSActivity;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
