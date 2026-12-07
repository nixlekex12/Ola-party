.class public final Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$requestBindList$1$2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$requestBindList$1$2;->invoke(Lcom/yy/hiyo/login/bean/JLoginTypeInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/login/bean/JLoginTypeInfo;

.field final synthetic b:Ljava/util/List;

.field final synthetic c:Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService;

.field final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/login/bean/JLoginTypeInfo;Ljava/util/List;Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$requestBindList$1$2$a;->a:Lcom/yy/hiyo/login/bean/JLoginTypeInfo;

    iput-object p2, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$requestBindList$1$2$a;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$requestBindList$1$2$a;->c:Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService;

    iput-object p4, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$requestBindList$1$2$a;->d:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "AccountSecurityService"

    const-string v3, "requestBindList requestConfig"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$requestBindList$1$2$a;->a:Lcom/yy/hiyo/login/bean/JLoginTypeInfo;

    iget-object v1, v1, Lcom/yy/hiyo/login/bean/JLoginTypeInfo;->totalTypeList:Ljava/util/List;

    if-nez v1, :cond_0

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v1

    :cond_0
    invoke-static {v1}, Lkotlin/collections/r;->X0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    iget-object v2, v0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$requestBindList$1$2$a;->b:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/login/security/setting/BindItem;

    invoke-virtual {v5}, Lcom/yy/hiyo/login/security/setting/BindItem;->getType()Lcom/yy/appbase/account/LoginTypeData;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v1, v3}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    iget-object v2, v0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$requestBindList$1$2$a;->b:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v4}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/yy/appbase/account/LoginTypeData;

    new-instance v4, Lcom/yy/hiyo/login/security/setting/BindItem;

    const-string v5, "it"

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityServiceKt;->f(Lcom/yy/appbase/account/LoginTypeData;)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-static {v6}, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityServiceKt;->i(Lcom/yy/appbase/account/LoginTypeData;)Ljava/lang/String;

    move-result-object v10

    const-string v5, "it.getTitle()"

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static {v6}, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityServiceKt;->h(Lcom/yy/appbase/account/LoginTypeData;)I

    move-result v13

    invoke-static {v6}, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityServiceKt;->g(Lcom/yy/appbase/account/LoginTypeData;)Ljava/lang/String;

    move-result-object v14

    const/16 v15, 0x60

    const/16 v16, 0x0

    const-string v7, ""

    const-string v8, ""

    move-object v5, v4

    invoke-direct/range {v5 .. v16}, Lcom/yy/hiyo/login/security/setting/BindItem;-><init>(Lcom/yy/appbase/account/LoginTypeData;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v3}, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityServiceKt;->d(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/collections/r;->A0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/yy/hiyo/login/security/setting/BindItem;

    invoke-static {}, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityServiceKt;->b()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v4}, Lcom/yy/hiyo/login/security/setting/BindItem;->getType()Lcom/yy/appbase/account/LoginTypeData;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object v1, v0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$requestBindList$1$2$a;->c:Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/yy/hiyo/login/security/setting/BindItem;

    invoke-virtual {v6}, Lcom/yy/hiyo/login/security/setting/BindItem;->isBound()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {v1, v3}, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService;->c(Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService;Ljava/util/List;)V

    iget-object v1, v0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$requestBindList$1$2$a;->c:Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService;

    invoke-virtual {v1}, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService;->i()Lcom/yy/hiyo/login/security/setting/AccountSecurityData;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/login/security/setting/AccountSecurityData;->setBindList(Ljava/util/List;)V

    const-wide/16 v1, 0x0

    new-instance v3, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$requestBindList$1$2$b;

    iget-object v4, v0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$requestBindList$1$2$a;->d:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v4}, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$requestBindList$1$2$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method
