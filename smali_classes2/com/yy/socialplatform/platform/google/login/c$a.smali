.class Lcom/yy/socialplatform/platform/google/login/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/common/api/GoogleApiClient$ConnectionCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/socialplatform/platform/google/login/c;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/socialplatform/platform/google/login/c;


# direct methods
.method constructor <init>(Lcom/yy/socialplatform/platform/google/login/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/socialplatform/platform/google/login/c$a;->a:Lcom/yy/socialplatform/platform/google/login/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onConnected(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/socialplatform/platform/google/login/c$a;->a:Lcom/yy/socialplatform/platform/google/login/c;

    invoke-static {p1}, Lcom/yy/socialplatform/platform/google/login/c;->k(Lcom/yy/socialplatform/platform/google/login/c;)Lcom/google/android/gms/common/api/GoogleApiClient;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/GoogleApiClient;->isConnected()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/google/android/gms/auth/api/Auth;->GoogleSignInApi:Lcom/google/android/gms/auth/api/signin/GoogleSignInApi;

    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/login/c$a;->a:Lcom/yy/socialplatform/platform/google/login/c;

    invoke-static {v0}, Lcom/yy/socialplatform/platform/google/login/c;->k(Lcom/yy/socialplatform/platform/google/login/c;)Lcom/google/android/gms/common/api/GoogleApiClient;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/google/android/gms/auth/api/signin/GoogleSignInApi;->signOut(Lcom/google/android/gms/common/api/GoogleApiClient;)Lcom/google/android/gms/common/api/PendingResult;

    :cond_0
    return-void
.end method

.method public onConnectionSuspended(I)V
    .locals 0

    return-void
.end method
