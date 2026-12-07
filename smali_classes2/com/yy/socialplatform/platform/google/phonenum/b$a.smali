.class Lcom/yy/socialplatform/platform/google/phonenum/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/common/api/GoogleApiClient$ConnectionCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/socialplatform/platform/google/phonenum/b;->d(Landroidx/fragment/app/FragmentActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/socialplatform/platform/google/phonenum/b;


# direct methods
.method constructor <init>(Lcom/yy/socialplatform/platform/google/phonenum/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/socialplatform/platform/google/phonenum/b$a;->a:Lcom/yy/socialplatform/platform/google/phonenum/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onConnected(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "FTLoginPhone PhoneHintHandler"

    const-string v1, "onConnected bundle %s"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/socialplatform/platform/google/phonenum/b$a;->a:Lcom/yy/socialplatform/platform/google/phonenum/b;

    invoke-static {p1}, Lcom/yy/socialplatform/platform/google/phonenum/b;->b(Lcom/yy/socialplatform/platform/google/phonenum/b;)Lcom/yy/socialplatformbase/callback/j;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/socialplatform/platform/google/phonenum/b$a;->a:Lcom/yy/socialplatform/platform/google/phonenum/b;

    invoke-static {p1}, Lcom/yy/socialplatform/platform/google/phonenum/b;->b(Lcom/yy/socialplatform/platform/google/phonenum/b;)Lcom/yy/socialplatformbase/callback/j;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/socialplatformbase/callback/j;->c()V

    :cond_0
    return-void
.end method

.method public onConnectionSuspended(I)V
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "FTLoginPhone PhoneHintHandler"

    const-string v1, "onConnectionSuspended %s"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/socialplatform/platform/google/phonenum/b$a;->a:Lcom/yy/socialplatform/platform/google/phonenum/b;

    invoke-static {p1}, Lcom/yy/socialplatform/platform/google/phonenum/b;->b(Lcom/yy/socialplatform/platform/google/phonenum/b;)Lcom/yy/socialplatformbase/callback/j;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/socialplatform/platform/google/phonenum/b$a;->a:Lcom/yy/socialplatform/platform/google/phonenum/b;

    invoke-static {p1}, Lcom/yy/socialplatform/platform/google/phonenum/b;->b(Lcom/yy/socialplatform/platform/google/phonenum/b;)Lcom/yy/socialplatformbase/callback/j;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/socialplatformbase/callback/j;->e()V

    :cond_0
    return-void
.end method
