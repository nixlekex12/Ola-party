.class final Lcom/yy/hiyo/login/changebind/ChangeBindPhoneOthersWindow$selectStep$3;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/changebind/ChangeBindPhoneOthersWindow;->Uc(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/jvm/functions/Function1<",
        "-",
        "Lnet/ihago/ymicro/srv/uaasadmin/ErrCode;",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $page:Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage;

.field final synthetic this$0:Lcom/yy/hiyo/login/changebind/ChangeBindPhoneOthersWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/changebind/ChangeBindPhoneOthersWindow;Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/changebind/ChangeBindPhoneOthersWindow$selectStep$3;->this$0:Lcom/yy/hiyo/login/changebind/ChangeBindPhoneOthersWindow;

    iput-object p2, p0, Lcom/yy/hiyo/login/changebind/ChangeBindPhoneOthersWindow$selectStep$3;->$page:Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/login/changebind/ChangeBindPhoneOthersWindow$selectStep$3;->invoke(Lkotlin/jvm/functions/Function1;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lnet/ihago/ymicro/srv/uaasadmin/ErrCode;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "failCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/changebind/ChangeBindPhoneOthersWindow$selectStep$3;->this$0:Lcom/yy/hiyo/login/changebind/ChangeBindPhoneOthersWindow;

    iget-object v1, p0, Lcom/yy/hiyo/login/changebind/ChangeBindPhoneOthersWindow$selectStep$3;->$page:Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage;

    invoke-virtual {v1}, Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage;->xc()Lcom/yy/hiyo/login/changebind/n0;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/login/changebind/ChangeBindPhoneOthersWindow;->Oc(Lcom/yy/hiyo/login/changebind/ChangeBindPhoneOthersWindow;Lcom/yy/hiyo/login/changebind/n0;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/changebind/ChangeBindPhoneOthersWindow$selectStep$3;->this$0:Lcom/yy/hiyo/login/changebind/ChangeBindPhoneOthersWindow;

    invoke-static {v0}, Lcom/yy/hiyo/login/changebind/ChangeBindPhoneOthersWindow;->Ic(Lcom/yy/hiyo/login/changebind/ChangeBindPhoneOthersWindow;)Lcom/yy/hiyo/login/changebind/d0;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/yy/hiyo/login/changebind/ChangeBindPhoneOthersWindow$selectStep$3;->this$0:Lcom/yy/hiyo/login/changebind/ChangeBindPhoneOthersWindow;

    invoke-static {v2}, Lcom/yy/hiyo/login/changebind/ChangeBindPhoneOthersWindow;->Kc(Lcom/yy/hiyo/login/changebind/ChangeBindPhoneOthersWindow;)Lcom/yy/hiyo/login/changebind/o0;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/yy/hiyo/login/changebind/ChangeBindPhoneOthersWindow$selectStep$3;->this$0:Lcom/yy/hiyo/login/changebind/ChangeBindPhoneOthersWindow;

    invoke-static {v3}, Lcom/yy/hiyo/login/changebind/ChangeBindPhoneOthersWindow;->Jc(Lcom/yy/hiyo/login/changebind/ChangeBindPhoneOthersWindow;)Lcom/yy/hiyo/login/changebind/n0;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-static {v0, v1, v2, v3, p1}, Lcom/yy/hiyo/login/changebind/ChangeBindPhoneOthersWindow;->Tc(Lcom/yy/hiyo/login/changebind/ChangeBindPhoneOthersWindow;Lcom/yy/hiyo/login/changebind/d0;Lcom/yy/hiyo/login/changebind/o0;Lcom/yy/hiyo/login/changebind/n0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
