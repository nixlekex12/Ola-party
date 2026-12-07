.class Landroidx/browser/customtabs/d$b;
.super Landroid/support/customtabs/a$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/browser/customtabs/d;->c(Landroidx/browser/customtabs/c;)Landroid/support/customtabs/a$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private a:Landroid/os/Handler;

.field final synthetic b:Landroidx/browser/customtabs/c;

.field final synthetic c:Landroidx/browser/customtabs/d;


# direct methods
.method constructor <init>(Landroidx/browser/customtabs/d;Landroidx/browser/customtabs/c;)V
    .locals 0

    iput-object p1, p0, Landroidx/browser/customtabs/d$b;->c:Landroidx/browser/customtabs/d;

    iput-object p2, p0, Landroidx/browser/customtabs/d$b;->b:Landroidx/browser/customtabs/c;

    invoke-direct {p0}, Landroid/support/customtabs/a$a;-><init>()V

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Landroidx/browser/customtabs/d$b;->a:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public E(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/browser/customtabs/d$b;->b:Landroidx/browser/customtabs/c;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/browser/customtabs/d$b;->a:Landroid/os/Handler;

    new-instance v1, Landroidx/browser/customtabs/d$b$b;

    invoke-direct {v1, p0, p1, p2}, Landroidx/browser/customtabs/d$b$b;-><init>(Landroidx/browser/customtabs/d$b;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public T(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/browser/customtabs/d$b;->b:Landroidx/browser/customtabs/c;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/browser/customtabs/d$b;->a:Landroid/os/Handler;

    new-instance v1, Landroidx/browser/customtabs/d$b$d;

    invoke-direct {v1, p0, p1, p2}, Landroidx/browser/customtabs/d$b$d;-><init>(Landroidx/browser/customtabs/d$b;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public U(Landroid/os/Bundle;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/browser/customtabs/d$b;->b:Landroidx/browser/customtabs/c;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/browser/customtabs/d$b;->a:Landroid/os/Handler;

    new-instance v1, Landroidx/browser/customtabs/d$b$c;

    invoke-direct {v1, p0, p1}, Landroidx/browser/customtabs/d$b$c;-><init>(Landroidx/browser/customtabs/d$b;Landroid/os/Bundle;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public V(ILandroid/net/Uri;ZLandroid/os/Bundle;)V
    .locals 8
    .param p4    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/browser/customtabs/d$b;->b:Landroidx/browser/customtabs/c;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/browser/customtabs/d$b;->a:Landroid/os/Handler;

    new-instance v7, Landroidx/browser/customtabs/d$b$e;

    move-object v1, v7

    move-object v2, p0

    move v3, p1

    move-object v4, p2

    move v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Landroidx/browser/customtabs/d$b$e;-><init>(Landroidx/browser/customtabs/d$b;ILandroid/net/Uri;ZLandroid/os/Bundle;)V

    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public i(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/browser/customtabs/d$b;->b:Landroidx/browser/customtabs/c;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {v0, p1, p2}, Landroidx/browser/customtabs/c;->extraCallbackWithResult(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    return-object p1
.end method

.method public s(IILandroid/os/Bundle;)V
    .locals 2
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/browser/customtabs/d$b;->b:Landroidx/browser/customtabs/c;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/browser/customtabs/d$b;->a:Landroid/os/Handler;

    new-instance v1, Landroidx/browser/customtabs/d$b$f;

    invoke-direct {v1, p0, p1, p2, p3}, Landroidx/browser/customtabs/d$b$f;-><init>(Landroidx/browser/customtabs/d$b;IILandroid/os/Bundle;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public v(ILandroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Landroidx/browser/customtabs/d$b;->b:Landroidx/browser/customtabs/c;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/browser/customtabs/d$b;->a:Landroid/os/Handler;

    new-instance v1, Landroidx/browser/customtabs/d$b$a;

    invoke-direct {v1, p0, p1, p2}, Landroidx/browser/customtabs/d$b$a;-><init>(Landroidx/browser/customtabs/d$b;ILandroid/os/Bundle;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
