.class public final Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$requestBindListForVerifyAccount$1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$requestBindListForVerifyAccount$1;->invoke(Lcom/joyy/hiyo/setting/security/accountsecurity/o;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService;

.field final synthetic b:Ljava/util/List;

.field final synthetic c:Lcom/joyy/hiyo/setting/security/accountsecurity/o;

.field final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService;Ljava/util/List;Lcom/joyy/hiyo/setting/security/accountsecurity/o;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$requestBindListForVerifyAccount$1$a;->a:Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService;

    iput-object p2, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$requestBindListForVerifyAccount$1$a;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$requestBindListForVerifyAccount$1$a;->c:Lcom/joyy/hiyo/setting/security/accountsecurity/o;

    iput-object p4, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$requestBindListForVerifyAccount$1$a;->d:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$requestBindListForVerifyAccount$1$a;->a:Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService;

    iget-object v1, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$requestBindListForVerifyAccount$1$a;->b:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/yy/hiyo/login/security/setting/BindItem;

    invoke-virtual {v4}, Lcom/yy/hiyo/login/security/setting/BindItem;->isBound()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0, v2}, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService;->c(Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService;Ljava/util/List;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "requestBindListForVerifyAccount "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$requestBindListForVerifyAccount$1$a;->c:Lcom/joyy/hiyo/setting/security/accountsecurity/o;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bindList: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$requestBindListForVerifyAccount$1$a;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "AccountSecurityService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    new-instance v2, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$requestBindListForVerifyAccount$1$b;

    iget-object v3, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$requestBindListForVerifyAccount$1$a;->d:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$requestBindListForVerifyAccount$1$a;->b:Ljava/util/List;

    invoke-direct {v2, v3, v4}, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$requestBindListForVerifyAccount$1$b;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;)V

    invoke-static {v2, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method
