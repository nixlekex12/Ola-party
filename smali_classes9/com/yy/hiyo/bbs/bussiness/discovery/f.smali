.class public final Lcom/yy/hiyo/bbs/bussiness/discovery/f;
.super Lcom/yy/framework/core/k;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    return-void
.end method


# virtual methods
.method public handleMessageSync(Landroid/os/Message;)Ljava/lang/Object;
    .locals 9
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_b

    iget v1, p1, Landroid/os/Message;->what:I

    sget v2, Lcom/yy/appbase/a$s;->f:I

    if-ne v1, v2, :cond_8

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-class p1, Lcom/yy/appbase/service/g0;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-interface {p1, v2, v3}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    const-string v2, "getService(IUserInfoServ\u2026nfo(AccountUtil.getUid())"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lcom/yy/appbase/kvo/UserInfoKS;->birthday:Ljava/lang/String;

    invoke-static {v2}, Lcom/yy/base/utils/m;->e(Ljava/lang/String;)I

    move-result v2

    iget-object v3, p1, Lcom/yy/appbase/kvo/UserInfoKS;->country:Ljava/lang/String;

    const-string v4, "US"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_1

    iget-object v3, p1, Lcom/yy/appbase/kvo/UserInfoKS;->country:Ljava/lang/String;

    const-string v6, "BR"

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, p1, Lcom/yy/appbase/kvo/UserInfoKS;->country:Ljava/lang/String;

    const-string v6, "ES"

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v3, 0x1

    :goto_1
    if-eqz v3, :cond_2

    const/16 v6, 0x12

    if-ge v2, v6, :cond_3

    :cond_2
    if-nez v3, :cond_4

    const/16 v3, 0x10

    if-lt v2, v3, :cond_4

    :cond_3
    const/4 v3, 0x1

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    sget-object v6, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v7, Lcom/yy/appbase/unifyconfig/BssCode;->SHOW_DISCOVER_NEARBY_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v6, v7}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v6

    instance-of v7, v6, Lcom/yy/appbase/unifyconfig/config/gb;

    if-eqz v7, :cond_5

    check-cast v6, Lcom/yy/appbase/unifyconfig/config/gb;

    goto :goto_3

    :cond_5
    move-object v6, v0

    :goto_3
    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lcom/yy/appbase/unifyconfig/config/gb;->a()Z

    move-result v6

    if-ne v6, v5, :cond_6

    const/4 v6, 0x1

    goto :goto_4

    :cond_6
    const/4 v6, 0x0

    :goto_4
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "country: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->country:Ljava/lang/String;

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", age: "

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", showNearBy: "

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v2, v4, [Ljava/lang/Object;

    const-string v4, "BbsDiscoverPeopleController"

    invoke-static {v4, p1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    instance-of p1, v1, Lcom/yy/hiyo/mvp/base/h;

    if-eqz p1, :cond_c

    if-eqz v3, :cond_7

    if-eqz v6, :cond_7

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/discovery/y;

    check-cast v1, Lcom/yy/hiyo/mvp/base/h;

    invoke-direct {v0, v1, v5}, Lcom/yy/hiyo/bbs/bussiness/discovery/y;-><init>(Lcom/yy/hiyo/mvp/base/h;I)V

    goto :goto_6

    :cond_7
    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/discovery/g0;

    check-cast v1, Lcom/yy/hiyo/mvp/base/h;

    invoke-direct {v0, v1, v5}, Lcom/yy/hiyo/bbs/bussiness/discovery/g0;-><init>(Lcom/yy/hiyo/mvp/base/h;I)V

    goto :goto_6

    :cond_8
    sget v2, Lcom/yy/hiyo/im/m;->y:I

    if-ne v1, v2, :cond_9

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of p1, v1, Lcom/yy/hiyo/mvp/base/h;

    if-eqz p1, :cond_c

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/discovery/g0;

    check-cast v1, Lcom/yy/hiyo/mvp/base/h;

    const/4 p1, 0x2

    invoke-direct {v0, v1, p1}, Lcom/yy/hiyo/bbs/bussiness/discovery/g0;-><init>(Lcom/yy/hiyo/mvp/base/h;I)V

    goto :goto_6

    :cond_9
    sget v2, Lcom/yy/hiyo/bbs/a;->a:I

    if-ne v1, v2, :cond_b

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v2, v1, Lcom/yy/hiyo/mvp/base/h;

    if-eqz v2, :cond_c

    iget p1, p1, Landroid/os/Message;->arg1:I

    const/4 v0, 0x3

    if-ne p1, v0, :cond_a

    goto :goto_5

    :cond_a
    const/4 v0, 0x4

    :goto_5
    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/discovery/g0;

    check-cast v1, Lcom/yy/hiyo/mvp/base/h;

    invoke-direct {p1, v1, v0}, Lcom/yy/hiyo/bbs/bussiness/discovery/g0;-><init>(Lcom/yy/hiyo/mvp/base/h;I)V

    move-object v0, p1

    goto :goto_6

    :cond_b
    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessageSync(Landroid/os/Message;)Ljava/lang/Object;

    move-result-object v0

    :cond_c
    :goto_6
    return-object v0
.end method
