.class public final Lcom/yy/hiyo/login/changebind/ChangeBindService$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/changebind/ChangeBindService;->JL(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/hiyo/login/changebind/ChangeBindService;

.field final synthetic c:Lkotlin/jvm/functions/Function2;

.field final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yy/hiyo/login/changebind/ChangeBindService;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/changebind/ChangeBindService$h;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/login/changebind/ChangeBindService$h;->b:Lcom/yy/hiyo/login/changebind/ChangeBindService;

    iput-object p3, p0, Lcom/yy/hiyo/login/changebind/ChangeBindService$h;->c:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lcom/yy/hiyo/login/changebind/ChangeBindService$h;->d:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "searchSendCode "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/login/changebind/ChangeBindService$h;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "ChangeBindService"

    invoke-static {v4, v0, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/changebind/ChangeBindService$h;->b:Lcom/yy/hiyo/login/changebind/ChangeBindService;

    invoke-static {v0}, Lcom/yy/hiyo/login/changebind/ChangeBindService;->c(Lcom/yy/hiyo/login/changebind/ChangeBindService;)Lnet/ihago/ymicro/srv/uaasadmin/a;

    move-result-object v0

    new-instance v3, Lnet/ihago/ymicro/srv/uaasadmin/SendCodeReq;

    iget-object v5, p0, Lcom/yy/hiyo/login/changebind/ChangeBindService$h;->a:Ljava/lang/String;

    invoke-static {}, Lcom/yy/hiyo/login/phone/j;->c()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string v7, ""

    invoke-direct {v3, v5, v7, v6}, Lnet/ihago/ymicro/srv/uaasadmin/SendCodeReq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v0, v3}, Lnet/ihago/ymicro/srv/uaasadmin/a;->d(Lnet/ihago/ymicro/srv/uaasadmin/SendCodeReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x6

    const/4 v14, 0x0

    invoke-static/range {v8 .. v14}, Lcom/yy/hiyo/proto/j0$a;->a(Lcom/yy/hiyo/proto/j0;ZLcom/yy/hiyo/proto/d;JILjava/lang/Object;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->e()Lcom/yy/hiyo/proto/i0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/i0;->getRes()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/ihago/ymicro/srv/uaasadmin/SendCodeResp;

    if-eqz v3, :cond_0

    iget-object v3, v3, Lnet/ihago/ymicro/srv/uaasadmin/SendCodeResp;->anti_cheat_resp:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    move-object v7, v3

    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/login/changebind/ChangeBindService$h;->a:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", risk "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v4, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    instance-of v1, v0, Lcom/yy/hiyo/proto/r0;

    const-wide/16 v5, 0x0

    if-eqz v1, :cond_2

    new-instance v1, Lcom/yy/hiyo/login/changebind/ChangeBindService$i;

    iget-object v2, p0, Lcom/yy/hiyo/login/changebind/ChangeBindService$h;->c:Lkotlin/jvm/functions/Function2;

    invoke-direct {v1, v2, v0}, Lcom/yy/hiyo/login/changebind/ChangeBindService$i;-><init>(Lkotlin/jvm/functions/Function2;Lcom/yy/hiyo/proto/i0;)V

    :goto_2
    invoke-static {v1, v5, v6}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_4

    :cond_2
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_3

    const/4 v1, 0x1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    if-eqz v1, :cond_4

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "searchSendCode openRiskVerifyByEncodedJson"

    invoke-static {v4, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-class v0, Lcom/yy/hiyo/login/security/route/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/login/security/route/a;

    new-instance v1, Lcom/yy/hiyo/login/changebind/ChangeBindService$searchSendCode$1$2;

    iget-object v2, p0, Lcom/yy/hiyo/login/changebind/ChangeBindService$h;->b:Lcom/yy/hiyo/login/changebind/ChangeBindService;

    iget-object v3, p0, Lcom/yy/hiyo/login/changebind/ChangeBindService$h;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/yy/hiyo/login/changebind/ChangeBindService$h;->c:Lkotlin/jvm/functions/Function2;

    iget-object v5, p0, Lcom/yy/hiyo/login/changebind/ChangeBindService$h;->d:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/yy/hiyo/login/changebind/ChangeBindService$searchSendCode$1$2;-><init>(Lcom/yy/hiyo/login/changebind/ChangeBindService;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/yy/hiyo/login/changebind/ChangeBindService$searchSendCode$1$3;

    iget-object v3, p0, Lcom/yy/hiyo/login/changebind/ChangeBindService$h;->d:Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, v3}, Lcom/yy/hiyo/login/changebind/ChangeBindService$searchSendCode$1$3;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v7, v1, v2}, Lcom/yy/hiyo/login/security/route/a;->qs(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    goto :goto_4

    :cond_4
    new-instance v1, Lcom/yy/hiyo/login/changebind/ChangeBindService$j;

    iget-object v2, p0, Lcom/yy/hiyo/login/changebind/ChangeBindService$h;->d:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v2, v0}, Lcom/yy/hiyo/login/changebind/ChangeBindService$j;-><init>(Lkotlin/jvm/functions/Function1;Lcom/yy/hiyo/proto/i0;)V

    goto :goto_2

    :goto_4
    return-void
.end method
