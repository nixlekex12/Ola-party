.class public Lcom/zing/zalo/zalosdk/auth/internal/c;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zing/zalo/zalosdk/auth/internal/c$a;
    }
.end annotation


# instance fields
.field protected a:Lcom/zing/zalo/zalosdk/auth/internal/c$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method protected a()V
    .locals 1

    iget-object v0, p0, Lcom/zing/zalo/zalosdk/auth/internal/c;->a:Lcom/zing/zalo/zalosdk/auth/internal/c$a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/zing/zalo/zalosdk/auth/internal/c$a;->a()V

    :cond_0
    return-void
.end method

.method protected a(Lcom/zing/zalo/zalosdk/oauth/model/LoginResponse;)V
    .locals 1

    iget-object v0, p0, Lcom/zing/zalo/zalosdk/auth/internal/c;->a:Lcom/zing/zalo/zalosdk/auth/internal/c$a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/zing/zalo/zalosdk/auth/internal/c$a;->a(Lcom/zing/zalo/zalosdk/oauth/model/LoginResponse;)V

    :cond_0
    return-void
.end method

.method protected a(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/zing/zalo/zalosdk/auth/internal/c;->a:Lcom/zing/zalo/zalosdk/auth/internal/c$a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/zing/zalo/zalosdk/auth/internal/c$a;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method protected b(Lcom/zing/zalo/zalosdk/oauth/model/LoginResponse;)V
    .locals 1

    iget-object v0, p0, Lcom/zing/zalo/zalosdk/auth/internal/c;->a:Lcom/zing/zalo/zalosdk/auth/internal/c$a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/zing/zalo/zalosdk/auth/internal/c$a;->b(Lcom/zing/zalo/zalosdk/oauth/model/LoginResponse;)V

    :cond_0
    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    :try_start_0
    move-object v0, p1

    check-cast v0, Lcom/zing/zalo/zalosdk/auth/internal/c$a;

    iput-object v0, p0, Lcom/zing/zalo/zalosdk/auth/internal/c;->a:Lcom/zing/zalo/zalosdk/auth/internal/c$a;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " must implement "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class p1, Lcom/zing/zalo/zalosdk/auth/internal/c$a;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/zing/zalo/zalosdk/core/log/Log;->e(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onDetach()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDetach()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/zing/zalo/zalosdk/auth/internal/c;->a:Lcom/zing/zalo/zalosdk/auth/internal/c$a;

    return-void
.end method
