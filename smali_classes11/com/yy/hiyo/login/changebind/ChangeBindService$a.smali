.class public final Lcom/yy/hiyo/login/changebind/ChangeBindService$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/changebind/ChangeBindService;->gp(ZLjava/lang/String;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Z

.field final synthetic c:Lcom/yy/hiyo/login/changebind/ChangeBindService;

.field final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLcom/yy/hiyo/login/changebind/ChangeBindService;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/changebind/ChangeBindService$a;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/yy/hiyo/login/changebind/ChangeBindService$a;->b:Z

    iput-object p3, p0, Lcom/yy/hiyo/login/changebind/ChangeBindService$a;->c:Lcom/yy/hiyo/login/changebind/ChangeBindService;

    iput-object p4, p0, Lcom/yy/hiyo/login/changebind/ChangeBindService$a;->d:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "checkAccount "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/login/changebind/ChangeBindService$a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isPhone "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/login/changebind/ChangeBindService$a;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ChangeBindService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/changebind/ChangeBindService$a;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->X(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    sget-object v0, Lnet/ihago/ymicro/srv/uaasadmin/AccountStatus;->UNRECOGNIZED:Lnet/ihago/ymicro/srv/uaasadmin/AccountStatus;

    goto :goto_0

    :cond_0
    iget-object v4, p0, Lcom/yy/hiyo/login/changebind/ChangeBindService$a;->c:Lcom/yy/hiyo/login/changebind/ChangeBindService;

    invoke-static {v4}, Lcom/yy/hiyo/login/changebind/ChangeBindService;->c(Lcom/yy/hiyo/login/changebind/ChangeBindService;)Lnet/ihago/ymicro/srv/uaasadmin/a;

    move-result-object v4

    new-instance v5, Lnet/ihago/ymicro/srv/uaasadmin/CheckAccountReq;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v5, v0}, Lnet/ihago/ymicro/srv/uaasadmin/CheckAccountReq;-><init>(Ljava/lang/Long;)V

    invoke-virtual {v4, v5}, Lnet/ihago/ymicro/srv/uaasadmin/a;->a(Lnet/ihago/ymicro/srv/uaasadmin/CheckAccountReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v6

    const/4 v7, 0x0

    sget-object v8, Lcom/yy/hiyo/proto/d$b;->a:Lcom/yy/hiyo/proto/d$b;

    const-wide/16 v9, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x0

    invoke-static/range {v6 .. v12}, Lcom/yy/hiyo/proto/j0$a;->a(Lcom/yy/hiyo/proto/j0;ZLcom/yy/hiyo/proto/d;JILjava/lang/Object;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->e()Lcom/yy/hiyo/proto/i0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/i0;->getRes()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/ymicro/srv/uaasadmin/CheckAccountResp;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lnet/ihago/ymicro/srv/uaasadmin/CheckAccountResp;->status:Lnet/ihago/ymicro/srv/uaasadmin/AccountStatus;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Lcom/yy/hiyo/login/changebind/ChangeBindService$b;

    iget-object v4, p0, Lcom/yy/hiyo/login/changebind/ChangeBindService$a;->d:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v4, v0}, Lcom/yy/hiyo/login/changebind/ChangeBindService$b;-><init>(Lkotlin/jvm/functions/Function1;Lnet/ihago/ymicro/srv/uaasadmin/AccountStatus;)V

    invoke-static {v1, v2, v3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method
