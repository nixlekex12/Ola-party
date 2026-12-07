.class final Lcom/yy/hiyo/login/changebind/ChangeBindSearchWindow$showPhoneViews$3$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/changebind/ChangeBindSearchWindow;->Mc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/ymicro/srv/uaasadmin/QueryAccountClaimResp;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $workId:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/changebind/ChangeBindSearchWindow$showPhoneViews$3$1;->$workId:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/ymicro/srv/uaasadmin/QueryAccountClaimResp;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/login/changebind/ChangeBindSearchWindow$showPhoneViews$3$1;->invoke(Lnet/ihago/ymicro/srv/uaasadmin/QueryAccountClaimResp;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/ymicro/srv/uaasadmin/QueryAccountClaimResp;)V
    .locals 4
    .param p1    # Lnet/ihago/ymicro/srv/uaasadmin/QueryAccountClaimResp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/yy/hiyo/login/changebind/x;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/login/changebind/x;

    iget-object v1, p0, Lcom/yy/hiyo/login/changebind/ChangeBindSearchWindow$showPhoneViews$3$1;->$workId:Ljava/lang/String;

    iget-object v2, p1, Lnet/ihago/ymicro/srv/uaasadmin/QueryAccountClaimResp;->mobile:Ljava/lang/String;

    const-string v3, "it.mobile"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1, v2, p1}, Lcom/yy/hiyo/login/changebind/x;->nJ(Ljava/lang/String;Ljava/lang/String;Lnet/ihago/ymicro/srv/uaasadmin/QueryAccountClaimResp;)V

    return-void
.end method
