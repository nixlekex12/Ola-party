.class Lcom/yy/socialplatform/platform/google/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnSuccessListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/socialplatform/platform/google/c;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/tasks/OnSuccessListener<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/socialplatform/platform/google/c;


# direct methods
.method constructor <init>(Lcom/yy/socialplatform/platform/google/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/socialplatform/platform/google/c$a;->a:Lcom/yy/socialplatform/platform/google/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Void;)V
    .locals 2

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "FTLogin HagoSmsRetriever"

    const-string v1, "start onSuccess"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/socialplatform/platform/google/c$a;->a:Lcom/yy/socialplatform/platform/google/c;

    invoke-static {p1}, Lcom/yy/socialplatform/platform/google/c;->b(Lcom/yy/socialplatform/platform/google/c;)Lcom/yy/socialplatformbase/callback/n;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/socialplatform/platform/google/c$a;->a:Lcom/yy/socialplatform/platform/google/c;

    invoke-static {p1}, Lcom/yy/socialplatform/platform/google/c;->b(Lcom/yy/socialplatform/platform/google/c;)Lcom/yy/socialplatformbase/callback/n;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/socialplatformbase/callback/n;->onStartSuccess()V

    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/yy/socialplatform/platform/google/c$a;->a(Ljava/lang/Void;)V

    return-void
.end method
