.class public final Lcom/yy/hiyo/login/changebind/ChangeBindService$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/changebind/ChangeBindService;->dp(Lcom/yy/hiyo/login/changebind/z0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/login/changebind/z0;

.field final synthetic b:Lcom/yy/hiyo/login/changebind/ChangeBindService;

.field final synthetic c:Lkotlin/jvm/functions/Function1;

.field final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/login/changebind/z0;Lcom/yy/hiyo/login/changebind/ChangeBindService;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/changebind/ChangeBindService$d;->a:Lcom/yy/hiyo/login/changebind/z0;

    iput-object p2, p0, Lcom/yy/hiyo/login/changebind/ChangeBindService$d;->b:Lcom/yy/hiyo/login/changebind/ChangeBindService;

    iput-object p3, p0, Lcom/yy/hiyo/login/changebind/ChangeBindService$d;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/yy/hiyo/login/changebind/ChangeBindService$d;->d:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    move-object/from16 v0, p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "createAccountClaim "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/yy/hiyo/login/changebind/ChangeBindService$d;->a:Lcom/yy/hiyo/login/changebind/z0;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "ChangeBindService"

    invoke-static {v4, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v1, v2, [Ljava/lang/Object;

    const-string v3, "createAccountClaim compress start"

    invoke-static {v4, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/yy/hiyo/login/changebind/ChangeBindService$d;->a:Lcom/yy/hiyo/login/changebind/z0;

    invoke-virtual {v1}, Lcom/yy/hiyo/login/changebind/z0;->c()Lcom/yy/hiyo/login/changebind/o0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/login/changebind/o0;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v5, 0x1

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/login/changebind/y;

    invoke-virtual {v3}, Lcom/yy/hiyo/login/changebind/y;->c()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-lez v6, :cond_0

    const/4 v6, 0x1

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    :goto_1
    if-eqz v6, :cond_1

    iget-object v6, v0, Lcom/yy/hiyo/login/changebind/ChangeBindService$d;->b:Lcom/yy/hiyo/login/changebind/ChangeBindService;

    invoke-virtual {v3}, Lcom/yy/hiyo/login/changebind/y;->c()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lcom/yy/hiyo/login/changebind/ChangeBindService;->b(Lcom/yy/hiyo/login/changebind/ChangeBindService;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Lcom/yy/hiyo/login/changebind/y;->g(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v3}, Lcom/yy/hiyo/login/changebind/y;->d()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-lez v6, :cond_2

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    :goto_2
    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/yy/hiyo/login/changebind/ChangeBindService$d;->b:Lcom/yy/hiyo/login/changebind/ChangeBindService;

    invoke-virtual {v3}, Lcom/yy/hiyo/login/changebind/y;->d()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/yy/hiyo/login/changebind/ChangeBindService;->b(Lcom/yy/hiyo/login/changebind/ChangeBindService;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/yy/hiyo/login/changebind/y;->h(Ljava/lang/String;)V

    :cond_3
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "createAccountClaim compress order end: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v4, v3, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    new-array v1, v2, [Ljava/lang/Object;

    const-string v3, "createAccountClaim compress end"

    invoke-static {v4, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ""

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "nonstr="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "&timestamp="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "&mobile="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v0, Lcom/yy/hiyo/login/changebind/ChangeBindService$d;->a:Lcom/yy/hiyo/login/changebind/z0;

    invoke-virtual {v7}, Lcom/yy/hiyo/login/changebind/z0;->b()Lcom/yy/hiyo/login/changebind/n0;

    move-result-object v7

    invoke-virtual {v7}, Lcom/yy/hiyo/login/changebind/n0;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "&oper_type=10&country_code="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v0, Lcom/yy/hiyo/login/changebind/ChangeBindService$d;->a:Lcom/yy/hiyo/login/changebind/z0;

    invoke-virtual {v7}, Lcom/yy/hiyo/login/changebind/z0;->b()Lcom/yy/hiyo/login/changebind/n0;

    move-result-object v7

    invoke-virtual {v7}, Lcom/yy/hiyo/login/changebind/n0;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, Lcom/yy/hiyo/login/changebind/ChangeBindService$d;->a:Lcom/yy/hiyo/login/changebind/z0;

    invoke-virtual {v7}, Lcom/yy/hiyo/login/changebind/z0;->b()Lcom/yy/hiyo/login/changebind/n0;

    move-result-object v7

    invoke-virtual {v7}, Lcom/yy/hiyo/login/changebind/n0;->c()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lcom/yy/hiyo/http/b;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, Lcom/yy/hiyo/login/changebind/ChangeBindService$d;->b:Lcom/yy/hiyo/login/changebind/ChangeBindService;

    invoke-static {v7}, Lcom/yy/hiyo/login/changebind/ChangeBindService;->c(Lcom/yy/hiyo/login/changebind/ChangeBindService;)Lnet/ihago/ymicro/srv/uaasadmin/a;

    move-result-object v7

    new-instance v8, Lnet/ihago/ymicro/srv/uaasadmin/CreateAccountClaimReq$Builder;

    invoke-direct {v8}, Lnet/ihago/ymicro/srv/uaasadmin/CreateAccountClaimReq$Builder;-><init>()V

    new-instance v9, Lnet/ihago/ymicro/srv/uaasadmin/WorkOrder$Builder;

    invoke-direct {v9}, Lnet/ihago/ymicro/srv/uaasadmin/WorkOrder$Builder;-><init>()V

    invoke-virtual {v9, v3}, Lnet/ihago/ymicro/srv/uaasadmin/WorkOrder$Builder;->order_no(Ljava/lang/String;)Lnet/ihago/ymicro/srv/uaasadmin/WorkOrder$Builder;

    move-result-object v9

    new-instance v10, Lnet/ihago/ymicro/srv/uaasadmin/Customer$Builder;

    invoke-direct {v10}, Lnet/ihago/ymicro/srv/uaasadmin/Customer$Builder;-><init>()V

    iget-object v11, v0, Lcom/yy/hiyo/login/changebind/ChangeBindService$d;->a:Lcom/yy/hiyo/login/changebind/z0;

    invoke-virtual {v11}, Lcom/yy/hiyo/login/changebind/z0;->a()Lcom/yy/hiyo/login/changebind/d0;

    move-result-object v11

    invoke-virtual {v11}, Lcom/yy/hiyo/login/changebind/d0;->a()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v10, v11}, Lnet/ihago/ymicro/srv/uaasadmin/Customer$Builder;->vid(Ljava/lang/Long;)Lnet/ihago/ymicro/srv/uaasadmin/Customer$Builder;

    move-result-object v10

    const-string v11, "olaparty"

    invoke-virtual {v10, v11}, Lnet/ihago/ymicro/srv/uaasadmin/Customer$Builder;->appname(Ljava/lang/String;)Lnet/ihago/ymicro/srv/uaasadmin/Customer$Builder;

    move-result-object v10

    iget-object v11, v0, Lcom/yy/hiyo/login/changebind/ChangeBindService$d;->a:Lcom/yy/hiyo/login/changebind/z0;

    invoke-virtual {v11}, Lcom/yy/hiyo/login/changebind/z0;->a()Lcom/yy/hiyo/login/changebind/d0;

    move-result-object v11

    invoke-virtual {v11}, Lcom/yy/hiyo/login/changebind/d0;->c()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Lnet/ihago/ymicro/srv/uaasadmin/Customer$Builder;->email(Ljava/lang/String;)Lnet/ihago/ymicro/srv/uaasadmin/Customer$Builder;

    move-result-object v10

    invoke-virtual {v10}, Lnet/ihago/ymicro/srv/uaasadmin/Customer$Builder;->build()Lnet/ihago/ymicro/srv/uaasadmin/Customer;

    move-result-object v10

    invoke-virtual {v9, v10}, Lnet/ihago/ymicro/srv/uaasadmin/WorkOrder$Builder;->customer(Lnet/ihago/ymicro/srv/uaasadmin/Customer;)Lnet/ihago/ymicro/srv/uaasadmin/WorkOrder$Builder;

    move-result-object v9

    new-instance v10, Lnet/ihago/ymicro/srv/uaasadmin/AccountBindInfo$Builder;

    invoke-direct {v10}, Lnet/ihago/ymicro/srv/uaasadmin/AccountBindInfo$Builder;-><init>()V

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v12, v0, Lcom/yy/hiyo/login/changebind/ChangeBindService$d;->a:Lcom/yy/hiyo/login/changebind/z0;

    invoke-virtual {v12}, Lcom/yy/hiyo/login/changebind/z0;->b()Lcom/yy/hiyo/login/changebind/n0;

    move-result-object v12

    invoke-virtual {v12}, Lcom/yy/hiyo/login/changebind/n0;->a()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v12, v0, Lcom/yy/hiyo/login/changebind/ChangeBindService$d;->a:Lcom/yy/hiyo/login/changebind/z0;

    invoke-virtual {v12}, Lcom/yy/hiyo/login/changebind/z0;->b()Lcom/yy/hiyo/login/changebind/n0;

    move-result-object v12

    invoke-virtual {v12}, Lcom/yy/hiyo/login/changebind/n0;->b()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Lnet/ihago/ymicro/srv/uaasadmin/AccountBindInfo$Builder;->mobile(Ljava/lang/String;)Lnet/ihago/ymicro/srv/uaasadmin/AccountBindInfo$Builder;

    move-result-object v10

    iget-object v11, v0, Lcom/yy/hiyo/login/changebind/ChangeBindService$d;->a:Lcom/yy/hiyo/login/changebind/z0;

    invoke-virtual {v11}, Lcom/yy/hiyo/login/changebind/z0;->b()Lcom/yy/hiyo/login/changebind/n0;

    move-result-object v11

    invoke-virtual {v11}, Lcom/yy/hiyo/login/changebind/n0;->a()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Lnet/ihago/ymicro/srv/uaasadmin/AccountBindInfo$Builder;->country_code(Ljava/lang/String;)Lnet/ihago/ymicro/srv/uaasadmin/AccountBindInfo$Builder;

    move-result-object v10

    invoke-virtual {v10}, Lnet/ihago/ymicro/srv/uaasadmin/AccountBindInfo$Builder;->build()Lnet/ihago/ymicro/srv/uaasadmin/AccountBindInfo;

    move-result-object v10

    invoke-virtual {v9, v10}, Lnet/ihago/ymicro/srv/uaasadmin/WorkOrder$Builder;->bind_info(Lnet/ihago/ymicro/srv/uaasadmin/AccountBindInfo;)Lnet/ihago/ymicro/srv/uaasadmin/WorkOrder$Builder;

    move-result-object v9

    iget-object v10, v0, Lcom/yy/hiyo/login/changebind/ChangeBindService$d;->a:Lcom/yy/hiyo/login/changebind/z0;

    invoke-virtual {v10}, Lcom/yy/hiyo/login/changebind/z0;->a()Lcom/yy/hiyo/login/changebind/d0;

    move-result-object v10

    invoke-virtual {v10}, Lcom/yy/hiyo/login/changebind/d0;->g()Z

    move-result v10

    if-eqz v10, :cond_5

    sget-object v10, Lnet/ihago/ymicro/srv/uaasadmin/ClaimType;->kCTMobileChangebound:Lnet/ihago/ymicro/srv/uaasadmin/ClaimType;

    goto :goto_3

    :cond_5
    sget-object v10, Lnet/ihago/ymicro/srv/uaasadmin/ClaimType;->kCTThirdpartyChangebound:Lnet/ihago/ymicro/srv/uaasadmin/ClaimType;

    :goto_3
    invoke-virtual {v9, v10}, Lnet/ihago/ymicro/srv/uaasadmin/WorkOrder$Builder;->type(Lnet/ihago/ymicro/srv/uaasadmin/ClaimType;)Lnet/ihago/ymicro/srv/uaasadmin/WorkOrder$Builder;

    move-result-object v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v9, v10}, Lnet/ihago/ymicro/srv/uaasadmin/WorkOrder$Builder;->create_timestamp(Ljava/lang/Long;)Lnet/ihago/ymicro/srv/uaasadmin/WorkOrder$Builder;

    move-result-object v9

    invoke-virtual {v9}, Lnet/ihago/ymicro/srv/uaasadmin/WorkOrder$Builder;->build()Lnet/ihago/ymicro/srv/uaasadmin/WorkOrder;

    move-result-object v9

    invoke-virtual {v8, v9}, Lnet/ihago/ymicro/srv/uaasadmin/CreateAccountClaimReq$Builder;->order(Lnet/ihago/ymicro/srv/uaasadmin/WorkOrder;)Lnet/ihago/ymicro/srv/uaasadmin/CreateAccountClaimReq$Builder;

    move-result-object v8

    new-instance v9, Lnet/ihago/ymicro/srv/uaasadmin/ClientEvidence$Builder;

    invoke-direct {v9}, Lnet/ihago/ymicro/srv/uaasadmin/ClientEvidence$Builder;-><init>()V

    iget-object v10, v0, Lcom/yy/hiyo/login/changebind/ChangeBindService$d;->a:Lcom/yy/hiyo/login/changebind/z0;

    invoke-virtual {v10}, Lcom/yy/hiyo/login/changebind/z0;->c()Lcom/yy/hiyo/login/changebind/o0;

    move-result-object v10

    invoke-virtual {v10}, Lcom/yy/hiyo/login/changebind/o0;->a()Ljava/util/List;

    move-result-object v10

    new-instance v11, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v10, v12}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v12, 0x0

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    const/4 v14, 0x2

    if-eqz v13, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v15, v12, 0x1

    if-gez v12, :cond_6

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_6
    check-cast v13, Lcom/yy/hiyo/login/changebind/y;

    new-array v14, v14, [Ljava/lang/String;

    invoke-virtual {v13}, Lcom/yy/hiyo/login/changebind/y;->c()Ljava/lang/String;

    move-result-object v16

    aput-object v16, v14, v2

    invoke-virtual {v13}, Lcom/yy/hiyo/login/changebind/y;->d()Ljava/lang/String;

    move-result-object v16

    aput-object v16, v14, v5

    invoke-static {v14}, Lkotlin/collections/r;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_9

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Ljava/lang/String;

    invoke-interface/range {v18 .. v18}, Ljava/lang/CharSequence;->length()I

    move-result v18

    if-lez v18, :cond_7

    const/16 v18, 0x1

    goto :goto_6

    :cond_7
    const/16 v18, 0x0

    :goto_6
    if-eqz v18, :cond_8

    invoke-interface {v5, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_8
    const/4 v2, 0x0

    goto :goto_5

    :cond_9
    new-instance v2, Lnet/ihago/ymicro/srv/uaasadmin/Receipt$Builder;

    invoke-direct {v2}, Lnet/ihago/ymicro/srv/uaasadmin/Receipt$Builder;-><init>()V

    invoke-virtual {v13}, Lcom/yy/hiyo/login/changebind/y;->f()Lcom/yy/appbase/unifyconfig/config/ChangedBindAccount$PayPlatform;

    move-result-object v14

    invoke-virtual {v14}, Lcom/yy/appbase/unifyconfig/config/ChangedBindAccount$PayPlatform;->getType()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2, v14}, Lnet/ihago/ymicro/srv/uaasadmin/Receipt$Builder;->platform_type(Ljava/lang/String;)Lnet/ihago/ymicro/srv/uaasadmin/Receipt$Builder;

    move-result-object v2

    invoke-virtual {v13}, Lcom/yy/hiyo/login/changebind/y;->e()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2, v13}, Lnet/ihago/ymicro/srv/uaasadmin/Receipt$Builder;->receipt_no(Ljava/lang/String;)Lnet/ihago/ymicro/srv/uaasadmin/Receipt$Builder;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v13

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v13}, Ljava/util/ArrayList;-><init>(I)V

    move-object/from16 v18, v3

    move-object/from16 v19, v10

    const/4 v3, 0x0

    :goto_7
    const-string v10, "_pic_"

    move/from16 v20, v15

    const-string v15, "order_"

    if-ge v3, v13, :cond_a

    move/from16 v21, v13

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    move/from16 v15, v20

    move/from16 v13, v21

    goto :goto_7

    :cond_a
    invoke-virtual {v2, v14}, Lnet/ihago/ymicro/srv/uaasadmin/Receipt$Builder;->pic_ids(Ljava/util/List;)Lnet/ihago/ymicro/srv/uaasadmin/Receipt$Builder;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v13, 0x0

    :goto_8
    if-ge v13, v3, :cond_b

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move/from16 v21, v3

    const-string v3, ".png"

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    move/from16 v3, v21

    goto :goto_8

    :cond_b
    invoke-virtual {v2, v5}, Lnet/ihago/ymicro/srv/uaasadmin/Receipt$Builder;->receipt_urls(Ljava/util/List;)Lnet/ihago/ymicro/srv/uaasadmin/Receipt$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lnet/ihago/ymicro/srv/uaasadmin/Receipt$Builder;->build()Lnet/ihago/ymicro/srv/uaasadmin/Receipt;

    move-result-object v2

    invoke-interface {v11, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, v18

    move-object/from16 v10, v19

    move/from16 v12, v20

    const/4 v2, 0x0

    const/4 v5, 0x1

    goto/16 :goto_4

    :cond_c
    move-object/from16 v18, v3

    invoke-virtual {v9, v11}, Lnet/ihago/ymicro/srv/uaasadmin/ClientEvidence$Builder;->receipts(Ljava/util/List;)Lnet/ihago/ymicro/srv/uaasadmin/ClientEvidence$Builder;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v0, Lcom/yy/hiyo/login/changebind/ChangeBindService$d;->a:Lcom/yy/hiyo/login/changebind/z0;

    invoke-virtual {v5}, Lcom/yy/hiyo/login/changebind/z0;->a()Lcom/yy/hiyo/login/changebind/d0;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/hiyo/login/changebind/d0;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v0, Lcom/yy/hiyo/login/changebind/ChangeBindService$d;->a:Lcom/yy/hiyo/login/changebind/z0;

    invoke-virtual {v5}, Lcom/yy/hiyo/login/changebind/z0;->a()Lcom/yy/hiyo/login/changebind/d0;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/hiyo/login/changebind/d0;->f()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/ihago/ymicro/srv/uaasadmin/ClientEvidence$Builder;->old_mobile(Ljava/lang/String;)Lnet/ihago/ymicro/srv/uaasadmin/ClientEvidence$Builder;

    move-result-object v2

    iget-object v3, v0, Lcom/yy/hiyo/login/changebind/ChangeBindService$d;->a:Lcom/yy/hiyo/login/changebind/z0;

    invoke-virtual {v3}, Lcom/yy/hiyo/login/changebind/z0;->a()Lcom/yy/hiyo/login/changebind/d0;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/login/changebind/d0;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/ihago/ymicro/srv/uaasadmin/ClientEvidence$Builder;->old_country_code(Ljava/lang/String;)Lnet/ihago/ymicro/srv/uaasadmin/ClientEvidence$Builder;

    move-result-object v2

    iget-object v3, v0, Lcom/yy/hiyo/login/changebind/ChangeBindService$d;->a:Lcom/yy/hiyo/login/changebind/z0;

    invoke-virtual {v3}, Lcom/yy/hiyo/login/changebind/z0;->a()Lcom/yy/hiyo/login/changebind/d0;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/login/changebind/d0;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/ihago/ymicro/srv/uaasadmin/ClientEvidence$Builder;->old_login_city(Ljava/lang/String;)Lnet/ihago/ymicro/srv/uaasadmin/ClientEvidence$Builder;

    move-result-object v2

    iget-object v3, v0, Lcom/yy/hiyo/login/changebind/ChangeBindService$d;->a:Lcom/yy/hiyo/login/changebind/z0;

    invoke-virtual {v3}, Lcom/yy/hiyo/login/changebind/z0;->a()Lcom/yy/hiyo/login/changebind/d0;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/login/changebind/d0;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/ihago/ymicro/srv/uaasadmin/ClientEvidence$Builder;->old_mobile_type(Ljava/lang/String;)Lnet/ihago/ymicro/srv/uaasadmin/ClientEvidence$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lnet/ihago/ymicro/srv/uaasadmin/ClientEvidence$Builder;->build()Lnet/ihago/ymicro/srv/uaasadmin/ClientEvidence;

    move-result-object v2

    invoke-virtual {v8, v2}, Lnet/ihago/ymicro/srv/uaasadmin/CreateAccountClaimReq$Builder;->evidence(Lnet/ihago/ymicro/srv/uaasadmin/ClientEvidence;)Lnet/ihago/ymicro/srv/uaasadmin/CreateAccountClaimReq$Builder;

    move-result-object v2

    iget-object v3, v0, Lcom/yy/hiyo/login/changebind/ChangeBindService$d;->a:Lcom/yy/hiyo/login/changebind/z0;

    invoke-virtual {v3}, Lcom/yy/hiyo/login/changebind/z0;->b()Lcom/yy/hiyo/login/changebind/n0;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/login/changebind/n0;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/ihago/ymicro/srv/uaasadmin/CreateAccountClaimReq$Builder;->sms_code(Ljava/lang/String;)Lnet/ihago/ymicro/srv/uaasadmin/CreateAccountClaimReq$Builder;

    move-result-object v2

    invoke-virtual {v2, v1}, Lnet/ihago/ymicro/srv/uaasadmin/CreateAccountClaimReq$Builder;->nonce(Ljava/lang/String;)Lnet/ihago/ymicro/srv/uaasadmin/CreateAccountClaimReq$Builder;

    move-result-object v1

    invoke-virtual {v1, v6}, Lnet/ihago/ymicro/srv/uaasadmin/CreateAccountClaimReq$Builder;->ts(Ljava/lang/String;)Lnet/ihago/ymicro/srv/uaasadmin/CreateAccountClaimReq$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lnet/ihago/ymicro/srv/uaasadmin/CreateAccountClaimReq$Builder;->build()Lnet/ihago/ymicro/srv/uaasadmin/CreateAccountClaimReq;

    move-result-object v1

    const-string v2, "Builder()\n              \u2026                 .build()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Lnet/ihago/ymicro/srv/uaasadmin/a;->b(Lnet/ihago/ymicro/srv/uaasadmin/CreateAccountClaimReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v1

    sget-object v2, Lcom/yy/hiyo/proto/d$b;->a:Lcom/yy/hiyo/proto/d$b;

    const-wide/16 v5, 0x7530

    const/4 v3, 0x0

    invoke-interface {v1, v3, v2, v5, v6}, Lcom/yy/hiyo/proto/j0;->b(ZLcom/yy/hiyo/proto/d;J)Lcom/yy/hiyo/proto/j0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/proto/j0;->e()Lcom/yy/hiyo/proto/i0;

    move-result-object v1

    instance-of v2, v1, Lcom/yy/hiyo/proto/g;

    const-wide/16 v5, 0x0

    if-eqz v2, :cond_d

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "createAccountClaim createAccountClaim error, "

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v4, v2, v3}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Lcom/yy/hiyo/login/changebind/ChangeBindService$e;

    iget-object v3, v0, Lcom/yy/hiyo/login/changebind/ChangeBindService$d;->c:Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, v3, v1}, Lcom/yy/hiyo/login/changebind/ChangeBindService$e;-><init>(Lkotlin/jvm/functions/Function1;Lcom/yy/hiyo/proto/i0;)V

    :goto_9
    invoke-static {v2, v5, v6}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto/16 :goto_10

    :cond_d
    invoke-interface {v1}, Lcom/yy/hiyo/proto/i0;->getRes()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast v1, Lnet/ihago/ymicro/srv/uaasadmin/CreateAccountClaimResp;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "createAccountClaim claim_no: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lnet/ihago/ymicro/srv/uaasadmin/CreateAccountClaimResp;->claim_no:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v7, v3, [Ljava/lang/Object;

    invoke-static {v4, v2, v7}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/yy/hiyo/login/changebind/ChangeBindService$d;->a:Lcom/yy/hiyo/login/changebind/z0;

    invoke-virtual {v2}, Lcom/yy/hiyo/login/changebind/z0;->c()Lcom/yy/hiyo/login/changebind/o0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/login/changebind/o0;->a()Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/yy/hiyo/login/changebind/y;

    new-array v8, v14, [Ljava/lang/String;

    invoke-virtual {v7}, Lcom/yy/hiyo/login/changebind/y;->c()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    aput-object v9, v8, v10

    invoke-virtual {v7}, Lcom/yy/hiyo/login/changebind/y;->d()Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x1

    aput-object v7, v8, v9

    invoke-static {v8}, Lkotlin/collections/r;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static {v3, v7}, Lkotlin/collections/r;->A(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_a

    :cond_e
    const/4 v9, 0x1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/String;

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-lez v8, :cond_10

    const/4 v8, 0x1

    goto :goto_c

    :cond_10
    const/4 v8, 0x0

    :goto_c
    if-eqz v8, :cond_f

    invoke-interface {v2, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_11
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v3, 0x1

    if-gez v3, :cond_12

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_12
    check-cast v7, Ljava/lang/String;

    iget-object v10, v1, Lnet/ihago/ymicro/srv/uaasadmin/CreateAccountClaimResp;->upload_params:Ljava/util/List;

    const-string v11, "claimRes.upload_params"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v3}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lnet/ihago/ymicro/srv/uaasadmin/UploadParam;

    const-string v11, ", path: "

    if-eqz v10, :cond_15

    iget-object v12, v0, Lcom/yy/hiyo/login/changebind/ChangeBindService$d;->b:Lcom/yy/hiyo/login/changebind/ChangeBindService;

    invoke-static {v12, v7, v10}, Lcom/yy/hiyo/login/changebind/ChangeBindService;->d(Lcom/yy/hiyo/login/changebind/ChangeBindService;Ljava/lang/String;Lnet/ihago/ymicro/srv/uaasadmin/UploadParam;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v13

    if-nez v13, :cond_13

    const/4 v13, 0x1

    goto :goto_e

    :cond_13
    const/4 v13, 0x0

    :goto_e
    if-eqz v13, :cond_14

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "createAccountClaim upload retry, index "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    new-array v14, v13, [Ljava/lang/Object;

    invoke-static {v4, v12, v14}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v12, v0, Lcom/yy/hiyo/login/changebind/ChangeBindService$d;->b:Lcom/yy/hiyo/login/changebind/ChangeBindService;

    invoke-static {v12, v7, v10}, Lcom/yy/hiyo/login/changebind/ChangeBindService;->d(Lcom/yy/hiyo/login/changebind/ChangeBindService;Ljava/lang/String;Lnet/ihago/ymicro/srv/uaasadmin/UploadParam;)Ljava/lang/String;

    move-result-object v12

    :cond_14
    if-nez v12, :cond_16

    :cond_15
    move-object/from16 v12, v18

    :cond_16
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-nez v10, :cond_17

    const/4 v10, 0x1

    goto :goto_f

    :cond_17
    const/4 v10, 0x0

    :goto_f
    if-eqz v10, :cond_18

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "createAccountClaim upload fail, index "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v4, v1, v2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lcom/yy/hiyo/login/changebind/ChangeBindService$g;

    iget-object v2, v0, Lcom/yy/hiyo/login/changebind/ChangeBindService$d;->c:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v2}, Lcom/yy/hiyo/login/changebind/ChangeBindService$g;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v5, v6}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_10

    :cond_18
    move v3, v8

    goto/16 :goto_d

    :cond_19
    new-instance v2, Lcom/yy/hiyo/login/changebind/ChangeBindService$f;

    iget-object v3, v0, Lcom/yy/hiyo/login/changebind/ChangeBindService$d;->d:Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, v3, v1}, Lcom/yy/hiyo/login/changebind/ChangeBindService$f;-><init>(Lkotlin/jvm/functions/Function1;Lnet/ihago/ymicro/srv/uaasadmin/CreateAccountClaimResp;)V

    goto/16 :goto_9

    :goto_10
    return-void
.end method
