.class Lcom/yy/socialplatform/platform/facebook/e$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/socialplatform/platform/facebook/e;->i(Lcom/yy/socialplatformbase/data/ShareData;Lcom/yy/socialplatformbase/callback/k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/facebook/l<",
        "Lcom/facebook/share/a;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/socialplatformbase/callback/k;

.field final synthetic b:Lcom/yy/socialplatformbase/data/ShareData;

.field final synthetic c:Lcom/yy/socialplatform/platform/facebook/e;


# direct methods
.method constructor <init>(Lcom/yy/socialplatform/platform/facebook/e;Lcom/yy/socialplatformbase/callback/k;Lcom/yy/socialplatformbase/data/ShareData;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/socialplatform/platform/facebook/e$b;->c:Lcom/yy/socialplatform/platform/facebook/e;

    iput-object p2, p0, Lcom/yy/socialplatform/platform/facebook/e$b;->a:Lcom/yy/socialplatformbase/callback/k;

    iput-object p3, p0, Lcom/yy/socialplatform/platform/facebook/e$b;->b:Lcom/yy/socialplatformbase/data/ShareData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/facebook/FacebookException;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/socialplatform/platform/facebook/e$b;->a:Lcom/yy/socialplatformbase/callback/k;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/socialplatform/platform/facebook/e$b;->b:Lcom/yy/socialplatformbase/data/ShareData;

    invoke-interface {v0, v1, p1}, Lcom/yy/socialplatformbase/callback/k;->b(Lcom/yy/socialplatformbase/data/ShareData;Ljava/lang/Exception;)V

    :cond_0
    const-string v0, "FacebookShareManager"

    invoke-static {v0, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method

.method public b(Lcom/facebook/share/a;)V
    .locals 2

    iget-object p1, p0, Lcom/yy/socialplatform/platform/facebook/e$b;->a:Lcom/yy/socialplatformbase/callback/k;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/socialplatform/platform/facebook/e$b;->b:Lcom/yy/socialplatformbase/data/ShareData;

    invoke-interface {p1, v0}, Lcom/yy/socialplatformbase/callback/k;->a(Lcom/yy/socialplatformbase/data/ShareData;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/socialplatform/platform/facebook/e$b;->c:Lcom/yy/socialplatform/platform/facebook/e;

    iget-object p1, p1, Lcom/yy/socialplatform/platform/facebook/a;->a:Landroid/content/Context;

    const v0, 0x7f111993

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method

.method public onCancel()V
    .locals 2

    iget-object v0, p0, Lcom/yy/socialplatform/platform/facebook/e$b;->a:Lcom/yy/socialplatformbase/callback/k;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/socialplatform/platform/facebook/e$b;->b:Lcom/yy/socialplatformbase/data/ShareData;

    invoke-interface {v0, v1}, Lcom/yy/socialplatformbase/callback/k;->c(Lcom/yy/socialplatformbase/data/ShareData;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/facebook/share/a;

    invoke-virtual {p0, p1}, Lcom/yy/socialplatform/platform/facebook/e$b;->b(Lcom/facebook/share/a;)V

    return-void
.end method
