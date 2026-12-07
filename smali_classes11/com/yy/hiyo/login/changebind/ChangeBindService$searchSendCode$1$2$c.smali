.class public final Lcom/yy/hiyo/login/changebind/ChangeBindService$searchSendCode$1$2$c;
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
.field final synthetic a:Lkotlin/jvm/functions/Function1;

.field final synthetic b:Lcom/yy/hiyo/proto/i0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/yy/hiyo/proto/i0;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/changebind/ChangeBindService$searchSendCode$1$2$c;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/yy/hiyo/login/changebind/ChangeBindService$searchSendCode$1$2$c;->b:Lcom/yy/hiyo/proto/i0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/login/changebind/ChangeBindService$searchSendCode$1$2$c;->a:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/yy/hiyo/login/changebind/ChangeBindService$searchSendCode$1$2$c;->b:Lcom/yy/hiyo/proto/i0;

    invoke-interface {v1}, Lcom/yy/hiyo/proto/i0;->getRes()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/ymicro/srv/uaasadmin/SendCodeResp;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lnet/ihago/ymicro/srv/uaasadmin/SendCodeResp;->result:Lcommon/Result;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcommon/Result;->errcode:Ljava/lang/Long;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    const-wide/16 v1, -0x1

    goto :goto_1

    :cond_1
    const-string v2, "result2.res?.result?.errcode ?: -1"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_1
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
