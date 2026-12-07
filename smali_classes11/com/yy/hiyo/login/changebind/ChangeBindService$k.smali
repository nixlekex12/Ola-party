.class public final Lcom/yy/hiyo/login/changebind/ChangeBindService$k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/changebind/ChangeBindService;->SH(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/yy/hiyo/login/changebind/ChangeBindService;

.field final synthetic d:Lkotlin/jvm/functions/Function1;

.field final synthetic f:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/login/changebind/ChangeBindService;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/changebind/ChangeBindService$k;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/login/changebind/ChangeBindService$k;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/login/changebind/ChangeBindService$k;->c:Lcom/yy/hiyo/login/changebind/ChangeBindService;

    iput-object p4, p0, Lcom/yy/hiyo/login/changebind/ChangeBindService$k;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/yy/hiyo/login/changebind/ChangeBindService$k;->f:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "nonstr="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "&timestamp="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "&oper_type=11"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/login/changebind/ChangeBindService$k;->a:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/yy/hiyo/http/b;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "searchWorkOrder workId "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/hiyo/login/changebind/ChangeBindService$k;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", smsCode "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/hiyo/login/changebind/ChangeBindService$k;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", ts "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "ChangeBindService"

    invoke-static {v4, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/yy/hiyo/login/changebind/ChangeBindService$k;->c:Lcom/yy/hiyo/login/changebind/ChangeBindService;

    invoke-static {v2}, Lcom/yy/hiyo/login/changebind/ChangeBindService;->c(Lcom/yy/hiyo/login/changebind/ChangeBindService;)Lnet/ihago/ymicro/srv/uaasadmin/a;

    move-result-object v2

    new-instance v3, Lnet/ihago/ymicro/srv/uaasadmin/QueryAccountClaimReq$Builder;

    invoke-direct {v3}, Lnet/ihago/ymicro/srv/uaasadmin/QueryAccountClaimReq$Builder;-><init>()V

    iget-object v4, p0, Lcom/yy/hiyo/login/changebind/ChangeBindService$k;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lnet/ihago/ymicro/srv/uaasadmin/QueryAccountClaimReq$Builder;->claim_no(Ljava/lang/String;)Lnet/ihago/ymicro/srv/uaasadmin/QueryAccountClaimReq$Builder;

    move-result-object v3

    invoke-static {}, Lcom/yy/base/utils/SystemUtils;->f()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lnet/ihago/ymicro/srv/uaasadmin/QueryAccountClaimReq$Builder;->lang(Ljava/lang/String;)Lnet/ihago/ymicro/srv/uaasadmin/QueryAccountClaimReq$Builder;

    move-result-object v3

    iget-object v4, p0, Lcom/yy/hiyo/login/changebind/ChangeBindService$k;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lnet/ihago/ymicro/srv/uaasadmin/QueryAccountClaimReq$Builder;->sms_code(Ljava/lang/String;)Lnet/ihago/ymicro/srv/uaasadmin/QueryAccountClaimReq$Builder;

    move-result-object v3

    invoke-virtual {v3, v1}, Lnet/ihago/ymicro/srv/uaasadmin/QueryAccountClaimReq$Builder;->ts(Ljava/lang/String;)Lnet/ihago/ymicro/srv/uaasadmin/QueryAccountClaimReq$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnet/ihago/ymicro/srv/uaasadmin/QueryAccountClaimReq$Builder;->nonce(Ljava/lang/String;)Lnet/ihago/ymicro/srv/uaasadmin/QueryAccountClaimReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/ymicro/srv/uaasadmin/QueryAccountClaimReq$Builder;->build()Lnet/ihago/ymicro/srv/uaasadmin/QueryAccountClaimReq;

    move-result-object v0

    const-string v1, "Builder()\n              \u2026\n                .build()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lnet/ihago/ymicro/srv/uaasadmin/a;->c(Lnet/ihago/ymicro/srv/uaasadmin/QueryAccountClaimReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lcom/yy/hiyo/proto/j0$a;->a(Lcom/yy/hiyo/proto/j0;ZLcom/yy/hiyo/proto/d;JILjava/lang/Object;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->e()Lcom/yy/hiyo/proto/i0;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/hiyo/proto/r0;

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_0

    new-instance v1, Lcom/yy/hiyo/login/changebind/ChangeBindService$l;

    iget-object v4, p0, Lcom/yy/hiyo/login/changebind/ChangeBindService$k;->d:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v4, v0}, Lcom/yy/hiyo/login/changebind/ChangeBindService$l;-><init>(Lkotlin/jvm/functions/Function1;Lcom/yy/hiyo/proto/i0;)V

    :goto_0
    invoke-static {v1, v2, v3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_1

    :cond_0
    instance-of v1, v0, Lcom/yy/hiyo/proto/g;

    if-eqz v1, :cond_1

    new-instance v1, Lcom/yy/hiyo/login/changebind/ChangeBindService$m;

    iget-object v4, p0, Lcom/yy/hiyo/login/changebind/ChangeBindService$k;->f:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v4, v0}, Lcom/yy/hiyo/login/changebind/ChangeBindService$m;-><init>(Lkotlin/jvm/functions/Function1;Lcom/yy/hiyo/proto/i0;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method
