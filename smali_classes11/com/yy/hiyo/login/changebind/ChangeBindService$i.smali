.class public final Lcom/yy/hiyo/login/changebind/ChangeBindService$i;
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
.field final synthetic a:Lkotlin/jvm/functions/Function2;

.field final synthetic b:Lcom/yy/hiyo/proto/i0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Lcom/yy/hiyo/proto/i0;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/changebind/ChangeBindService$i;->a:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lcom/yy/hiyo/login/changebind/ChangeBindService$i;->b:Lcom/yy/hiyo/proto/i0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/login/changebind/ChangeBindService$i;->a:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Lcom/yy/hiyo/login/changebind/ChangeBindService$i;->b:Lcom/yy/hiyo/proto/i0;

    check-cast v1, Lcom/yy/hiyo/proto/r0;

    invoke-virtual {v1}, Lcom/yy/hiyo/proto/r0;->f()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast v1, Lnet/ihago/ymicro/srv/uaasadmin/SendCodeResp;

    iget-object v1, v1, Lnet/ihago/ymicro/srv/uaasadmin/SendCodeResp;->country_code:Ljava/lang/String;

    const-string v2, "result.res!!.country_code"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/yy/hiyo/login/changebind/ChangeBindService$i;->b:Lcom/yy/hiyo/proto/i0;

    check-cast v3, Lcom/yy/hiyo/proto/r0;

    invoke-virtual {v3}, Lcom/yy/hiyo/proto/r0;->f()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast v3, Lnet/ihago/ymicro/srv/uaasadmin/SendCodeResp;

    iget-object v3, v3, Lnet/ihago/ymicro/srv/uaasadmin/SendCodeResp;->mobile:Ljava/lang/String;

    const-string v4, "result.res!!.mobile"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/yy/hiyo/login/changebind/ChangeBindService$i;->b:Lcom/yy/hiyo/proto/i0;

    check-cast v4, Lcom/yy/hiyo/proto/r0;

    invoke-virtual {v4}, Lcom/yy/hiyo/proto/r0;->f()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast v4, Lnet/ihago/ymicro/srv/uaasadmin/SendCodeResp;

    iget-object v4, v4, Lnet/ihago/ymicro/srv/uaasadmin/SendCodeResp;->country_code:Ljava/lang/String;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v4}, Lkotlin/text/h;->y0(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
