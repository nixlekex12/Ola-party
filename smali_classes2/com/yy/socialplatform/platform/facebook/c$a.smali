.class Lcom/yy/socialplatform/platform/facebook/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/socialplatform/platform/facebook/c;->s(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/facebook/l<",
        "Lcom/facebook/login/t;",
        ">;"
    }
.end annotation


# instance fields
.field private a:I

.field private b:Z

.field final synthetic c:Z

.field final synthetic d:Lcom/yy/socialplatform/platform/facebook/c;


# direct methods
.method constructor <init>(Lcom/yy/socialplatform/platform/facebook/c;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yy/socialplatform/platform/facebook/c$a;->d:Lcom/yy/socialplatform/platform/facebook/c;

    iput-boolean p2, p0, Lcom/yy/socialplatform/platform/facebook/c$a;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lcom/yy/socialplatform/platform/facebook/c$a;->b:Z

    return-void
.end method


# virtual methods
.method public a(Lcom/facebook/FacebookException;)V
    .locals 5

    iget v0, p0, Lcom/yy/socialplatform/platform/facebook/c$a;->a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/yy/socialplatform/platform/facebook/c$a;->a:I

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    invoke-static {}, Lcom/facebook/login/s;->m()Lcom/facebook/login/s;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/socialplatform/platform/facebook/c$a;->d:Lcom/yy/socialplatform/platform/facebook/c;

    iget-object v0, v0, Lcom/yy/socialplatform/platform/facebook/a;->a:Landroid/content/Context;

    check-cast v0, Landroid/app/Activity;

    const-string v1, "public_profile"

    const-string v2, "email"

    const-string v3, "user_birthday"

    const-string v4, "user_friends"

    filled-new-array {v1, v2, v3, v4}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/facebook/login/s;->t(Landroid/app/Activity;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/socialplatform/platform/facebook/c$a;->d:Lcom/yy/socialplatform/platform/facebook/c;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/socialplatform/platform/facebook/c;->e(Lcom/yy/socialplatform/platform/facebook/c;Z)Z

    const-string v0, "FaceBookLoginController"

    invoke-static {v0, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    new-instance v0, Lcom/yy/socialplatformbase/data/LoginErrorResult;

    invoke-direct {v0}, Lcom/yy/socialplatformbase/data/LoginErrorResult;-><init>()V

    iput-object p1, v0, Lcom/yy/socialplatformbase/data/LoginErrorResult;->b:Ljava/lang/Exception;

    invoke-static {p1}, Lcom/yy/socialplatform/platform/facebook/c;->k(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/socialplatformbase/data/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/yy/socialplatformbase/data/LoginErrorResult;->d:Ljava/lang/String;

    iget-boolean p1, p0, Lcom/yy/socialplatform/platform/facebook/c$a;->b:Z

    iput-boolean p1, v0, Lcom/yy/socialplatformbase/data/LoginErrorResult;->e:Z

    iget p1, p0, Lcom/yy/socialplatform/platform/facebook/c$a;->a:I

    iput p1, v0, Lcom/yy/socialplatformbase/data/LoginErrorResult;->f:I

    iget-object p1, p0, Lcom/yy/socialplatform/platform/facebook/c$a;->d:Lcom/yy/socialplatform/platform/facebook/c;

    invoke-static {p1, v0}, Lcom/yy/socialplatform/platform/facebook/c;->h(Lcom/yy/socialplatform/platform/facebook/c;Lcom/yy/socialplatformbase/data/LoginErrorResult;)V

    iget-object p1, p0, Lcom/yy/socialplatform/platform/facebook/c$a;->d:Lcom/yy/socialplatform/platform/facebook/c;

    invoke-static {p1}, Lcom/yy/socialplatform/platform/facebook/c;->f(Lcom/yy/socialplatform/platform/facebook/c;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    :goto_0
    return-void
.end method

.method public b(Lcom/facebook/login/t;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/socialplatform/platform/facebook/c$a;->d:Lcom/yy/socialplatform/platform/facebook/c;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/socialplatform/platform/facebook/c;->e(Lcom/yy/socialplatform/platform/facebook/c;Z)Z

    iget-object v0, p0, Lcom/yy/socialplatform/platform/facebook/c$a;->d:Lcom/yy/socialplatform/platform/facebook/c;

    iget-object v0, v0, Lcom/yy/socialplatform/platform/facebook/a;->b:Lcom/yy/socialplatform/platform/facebook/i;

    invoke-interface {v0}, Lcom/yy/socialplatform/platform/facebook/i;->e()V

    iget-object v0, p0, Lcom/yy/socialplatform/platform/facebook/c$a;->d:Lcom/yy/socialplatform/platform/facebook/c;

    invoke-static {v0}, Lcom/yy/socialplatform/platform/facebook/c;->f(Lcom/yy/socialplatform/platform/facebook/c;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/socialplatform/platform/facebook/c$a;->d:Lcom/yy/socialplatform/platform/facebook/c;

    iget-boolean v1, p0, Lcom/yy/socialplatform/platform/facebook/c$a;->b:Z

    iget v2, p0, Lcom/yy/socialplatform/platform/facebook/c$a;->a:I

    invoke-static {v0, p1, v1, v2}, Lcom/yy/socialplatform/platform/facebook/c;->g(Lcom/yy/socialplatform/platform/facebook/c;Lcom/facebook/login/t;ZI)V

    iget-object p1, p0, Lcom/yy/socialplatform/platform/facebook/c$a;->d:Lcom/yy/socialplatform/platform/facebook/c;

    invoke-static {p1}, Lcom/yy/socialplatform/platform/facebook/c;->f(Lcom/yy/socialplatform/platform/facebook/c;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public onCancel()V
    .locals 3

    iget-object v0, p0, Lcom/yy/socialplatform/platform/facebook/c$a;->d:Lcom/yy/socialplatform/platform/facebook/c;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/socialplatform/platform/facebook/c;->e(Lcom/yy/socialplatform/platform/facebook/c;Z)Z

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "FaceBookLoginController"

    const-string v2, "login canceled!"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/socialplatform/platform/facebook/c$a;->d:Lcom/yy/socialplatform/platform/facebook/c;

    invoke-static {v0}, Lcom/yy/socialplatform/platform/facebook/c;->f(Lcom/yy/socialplatform/platform/facebook/c;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/socialplatform/platform/facebook/c$a;->d:Lcom/yy/socialplatform/platform/facebook/c;

    invoke-static {v0}, Lcom/yy/socialplatform/platform/facebook/c;->f(Lcom/yy/socialplatform/platform/facebook/c;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/socialplatformbase/callback/i;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/yy/socialplatformbase/callback/i;->onCancel()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yy/socialplatform/platform/facebook/c$a;->d:Lcom/yy/socialplatform/platform/facebook/c;

    invoke-static {v0}, Lcom/yy/socialplatform/platform/facebook/c;->f(Lcom/yy/socialplatform/platform/facebook/c;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/facebook/login/t;

    invoke-virtual {p0, p1}, Lcom/yy/socialplatform/platform/facebook/c$a;->b(Lcom/facebook/login/t;)V

    return-void
.end method
