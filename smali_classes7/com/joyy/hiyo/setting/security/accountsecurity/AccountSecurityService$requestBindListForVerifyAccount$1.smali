.class final Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$requestBindListForVerifyAccount$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService;->I7(Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/joyy/hiyo/setting/security/accountsecurity/o;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/login/security/setting/BindItem;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService;


# direct methods
.method constructor <init>(Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/login/security/setting/BindItem;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$requestBindListForVerifyAccount$1;->this$0:Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService;

    iput-object p2, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$requestBindListForVerifyAccount$1;->$callback:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/joyy/hiyo/setting/security/accountsecurity/o;

    invoke-virtual {p0, p1}, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$requestBindListForVerifyAccount$1;->invoke(Lcom/joyy/hiyo/setting/security/accountsecurity/o;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/joyy/hiyo/setting/security/accountsecurity/o;)V
    .locals 9
    .param p1    # Lcom/joyy/hiyo/setting/security/accountsecurity/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "requestBindListForVerifyAccount "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "AccountSecurityService"

    invoke-static {v4, v0, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x7

    new-array v0, v0, [Lcom/yy/appbase/account/LoginTypeData;

    sget-object v3, Lcom/yy/appbase/account/LoginTypeData;->PHONE:Lcom/yy/appbase/account/LoginTypeData;

    aput-object v3, v0, v2

    sget-object v3, Lcom/yy/appbase/account/LoginTypeData;->FACEBOOK:Lcom/yy/appbase/account/LoginTypeData;

    const/4 v5, 0x1

    aput-object v3, v0, v5

    sget-object v3, Lcom/yy/appbase/account/LoginTypeData;->GOOGLE:Lcom/yy/appbase/account/LoginTypeData;

    const/4 v5, 0x2

    aput-object v3, v0, v5

    sget-object v3, Lcom/yy/appbase/account/LoginTypeData;->TIKTOK:Lcom/yy/appbase/account/LoginTypeData;

    const/4 v5, 0x3

    aput-object v3, v0, v5

    sget-object v3, Lcom/yy/appbase/account/LoginTypeData;->LINE:Lcom/yy/appbase/account/LoginTypeData;

    const/4 v5, 0x4

    aput-object v3, v0, v5

    sget-object v3, Lcom/yy/appbase/account/LoginTypeData;->SNAPCHAT:Lcom/yy/appbase/account/LoginTypeData;

    const/4 v5, 0x5

    aput-object v3, v0, v5

    sget-object v3, Lcom/yy/appbase/account/LoginTypeData;->ZALO:Lcom/yy/appbase/account/LoginTypeData;

    const/4 v5, 0x6

    aput-object v3, v0, v5

    invoke-static {v0}, Lkotlin/collections/r;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lcom/joyy/hiyo/setting/security/accountsecurity/o;->d()Ljava/util/List;

    move-result-object v3

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v3, v6}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/joyy/hiyo/setting/security/accountsecurity/p;

    invoke-virtual {v6}, Lcom/joyy/hiyo/setting/security/accountsecurity/p;->a()Lcom/yy/hiyo/login/security/setting/BindItem;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ", type "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/yy/hiyo/login/security/setting/BindItem;->getType()Lcom/yy/appbase/account/LoginTypeData;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ", isSupported "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/yy/hiyo/login/security/setting/BindItem;->getType()Lcom/yy/appbase/account/LoginTypeData;

    move-result-object v8

    invoke-interface {v0, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-array v8, v2, [Ljava/lang/Object;

    invoke-static {v4, v7, v8}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/yy/hiyo/login/security/setting/BindItem;

    invoke-virtual {v4}, Lcom/yy/hiyo/login/security/setting/BindItem;->getType()Lcom/yy/appbase/account/LoginTypeData;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$requestBindListForVerifyAccount$1;->this$0:Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService;

    iget-object v2, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$requestBindListForVerifyAccount$1;->$callback:Lkotlin/jvm/functions/Function1;

    const-wide/16 v3, 0x0

    sget-object v5, Lcom/yy/weight/extensions/a$a;->b:Lcom/yy/weight/extensions/a$a;

    new-instance v6, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$requestBindListForVerifyAccount$1$a;

    invoke-direct {v6, v0, v1, p1, v2}, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$requestBindListForVerifyAccount$1$a;-><init>(Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService;Ljava/util/List;Lcom/joyy/hiyo/setting/security/accountsecurity/o;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5}, Lcom/yy/weight/extensions/a;->a()I

    move-result p1

    invoke-static {v6, v3, v4, p1}, Lcom/yy/base/taskexecutor/u;->T(Ljava/lang/Runnable;JI)V

    return-void
.end method
