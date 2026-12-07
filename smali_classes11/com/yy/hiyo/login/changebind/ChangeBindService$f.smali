.class public final Lcom/yy/hiyo/login/changebind/ChangeBindService$f;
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
.field final synthetic a:Lkotlin/jvm/functions/Function1;

.field final synthetic b:Lnet/ihago/ymicro/srv/uaasadmin/CreateAccountClaimResp;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lnet/ihago/ymicro/srv/uaasadmin/CreateAccountClaimResp;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/changebind/ChangeBindService$f;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/yy/hiyo/login/changebind/ChangeBindService$f;->b:Lnet/ihago/ymicro/srv/uaasadmin/CreateAccountClaimResp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/login/changebind/ChangeBindService$f;->a:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/yy/hiyo/login/changebind/ChangeBindService$f;->b:Lnet/ihago/ymicro/srv/uaasadmin/CreateAccountClaimResp;

    iget-object v1, v1, Lnet/ihago/ymicro/srv/uaasadmin/CreateAccountClaimResp;->claim_no:Ljava/lang/String;

    const-string v2, "claimRes.claim_no"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
