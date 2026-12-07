.class public final Lcom/yy/hiyo/login/changebind/ChangeBindService$searchSendCode$1$2$b;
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
.field final synthetic a:Lkotlin/jvm/functions/Function2;

.field final synthetic b:Lcom/yy/hiyo/proto/i0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Lcom/yy/hiyo/proto/i0;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/changebind/ChangeBindService$searchSendCode$1$2$b;->a:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lcom/yy/hiyo/login/changebind/ChangeBindService$searchSendCode$1$2$b;->b:Lcom/yy/hiyo/proto/i0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/login/changebind/ChangeBindService$searchSendCode$1$2$b;->a:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Lcom/yy/hiyo/login/changebind/ChangeBindService$searchSendCode$1$2$b;->b:Lcom/yy/hiyo/proto/i0;

    check-cast v1, Lcom/yy/hiyo/proto/r0;

    invoke-virtual {v1}, Lcom/yy/hiyo/proto/r0;->f()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast v1, Lnet/ihago/ymicro/srv/uaasadmin/SendCodeResp;

    iget-object v1, v1, Lnet/ihago/ymicro/srv/uaasadmin/SendCodeResp;->country_code:Ljava/lang/String;

    const-string v2, "result2.res!!.country_code"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/hiyo/login/changebind/ChangeBindService$searchSendCode$1$2$b;->b:Lcom/yy/hiyo/proto/i0;

    check-cast v2, Lcom/yy/hiyo/proto/r0;

    invoke-virtual {v2}, Lcom/yy/hiyo/proto/r0;->f()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast v2, Lnet/ihago/ymicro/srv/uaasadmin/SendCodeResp;

    iget-object v2, v2, Lnet/ihago/ymicro/srv/uaasadmin/SendCodeResp;->mobile:Ljava/lang/String;

    const-string v3, "result2.res!!.mobile"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
