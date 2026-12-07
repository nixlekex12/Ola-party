.class public final Lcom/yy/hiyo/login/changebind/ChangeBindService$searchSendCode$1$2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/changebind/ChangeBindService$searchSendCode$1$2;->invoke(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/login/changebind/ChangeBindService;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lkotlin/jvm/functions/Function2;

.field final synthetic f:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/login/changebind/ChangeBindService;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/changebind/ChangeBindService$searchSendCode$1$2$a;->a:Lcom/yy/hiyo/login/changebind/ChangeBindService;

    iput-object p2, p0, Lcom/yy/hiyo/login/changebind/ChangeBindService$searchSendCode$1$2$a;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/login/changebind/ChangeBindService$searchSendCode$1$2$a;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiyo/login/changebind/ChangeBindService$searchSendCode$1$2$a;->d:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Lcom/yy/hiyo/login/changebind/ChangeBindService$searchSendCode$1$2$a;->f:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v0, p0, Lcom/yy/hiyo/login/changebind/ChangeBindService$searchSendCode$1$2$a;->a:Lcom/yy/hiyo/login/changebind/ChangeBindService;

    invoke-static {v0}, Lcom/yy/hiyo/login/changebind/ChangeBindService;->c(Lcom/yy/hiyo/login/changebind/ChangeBindService;)Lnet/ihago/ymicro/srv/uaasadmin/a;

    move-result-object v0

    new-instance v1, Lnet/ihago/ymicro/srv/uaasadmin/SendCodeReq;

    iget-object v2, p0, Lcom/yy/hiyo/login/changebind/ChangeBindService$searchSendCode$1$2$a;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/hiyo/login/changebind/ChangeBindService$searchSendCode$1$2$a;->c:Ljava/lang/String;

    invoke-static {}, Lcom/yy/hiyo/login/phone/j;->c()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-direct {v1, v2, v3, v4}, Lnet/ihago/ymicro/srv/uaasadmin/SendCodeReq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v0, v1}, Lnet/ihago/ymicro/srv/uaasadmin/a;->d(Lnet/ihago/ymicro/srv/uaasadmin/SendCodeReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x6

    const/4 v11, 0x0

    invoke-static/range {v5 .. v11}, Lcom/yy/hiyo/proto/j0$a;->a(Lcom/yy/hiyo/proto/j0;ZLcom/yy/hiyo/proto/d;JILjava/lang/Object;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->e()Lcom/yy/hiyo/proto/i0;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/hiyo/proto/r0;

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_0

    new-instance v1, Lcom/yy/hiyo/login/changebind/ChangeBindService$searchSendCode$1$2$b;

    iget-object v4, p0, Lcom/yy/hiyo/login/changebind/ChangeBindService$searchSendCode$1$2$a;->d:Lkotlin/jvm/functions/Function2;

    invoke-direct {v1, v4, v0}, Lcom/yy/hiyo/login/changebind/ChangeBindService$searchSendCode$1$2$b;-><init>(Lkotlin/jvm/functions/Function2;Lcom/yy/hiyo/proto/i0;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/yy/hiyo/login/changebind/ChangeBindService$searchSendCode$1$2$c;

    iget-object v4, p0, Lcom/yy/hiyo/login/changebind/ChangeBindService$searchSendCode$1$2$a;->f:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v4, v0}, Lcom/yy/hiyo/login/changebind/ChangeBindService$searchSendCode$1$2$c;-><init>(Lkotlin/jvm/functions/Function1;Lcom/yy/hiyo/proto/i0;)V

    :goto_0
    invoke-static {v1, v2, v3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method
