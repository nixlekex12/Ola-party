.class final Lcom/yy/hiyo/login/changebind/ChangeBindPhoneOthersWindow$summitAll$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/changebind/ChangeBindPhoneOthersWindow;->Vc(Lcom/yy/hiyo/login/changebind/d0;Lcom/yy/hiyo/login/changebind/o0;Lcom/yy/hiyo/login/changebind/n0;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/ymicro/srv/uaasadmin/ErrCode;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $failCallback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lnet/ihago/ymicro/srv/uaasadmin/ErrCode;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/yy/hiyo/login/changebind/ChangeBindPhoneOthersWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/changebind/ChangeBindPhoneOthersWindow;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/login/changebind/ChangeBindPhoneOthersWindow;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lnet/ihago/ymicro/srv/uaasadmin/ErrCode;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/login/changebind/ChangeBindPhoneOthersWindow$summitAll$2;->this$0:Lcom/yy/hiyo/login/changebind/ChangeBindPhoneOthersWindow;

    iput-object p2, p0, Lcom/yy/hiyo/login/changebind/ChangeBindPhoneOthersWindow$summitAll$2;->$failCallback:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/ymicro/srv/uaasadmin/ErrCode;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/login/changebind/ChangeBindPhoneOthersWindow$summitAll$2;->invoke(Lnet/ihago/ymicro/srv/uaasadmin/ErrCode;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/ymicro/srv/uaasadmin/ErrCode;)V
    .locals 1
    .param p1    # Lnet/ihago/ymicro/srv/uaasadmin/ErrCode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/changebind/ChangeBindPhoneOthersWindow$summitAll$2;->this$0:Lcom/yy/hiyo/login/changebind/ChangeBindPhoneOthersWindow;

    invoke-static {v0}, Lcom/yy/appbase/service/o0;->a(Lcom/yy/appbase/service/EmptyWindow;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/changebind/ChangeBindPhoneOthersWindow$summitAll$2;->$failCallback:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
