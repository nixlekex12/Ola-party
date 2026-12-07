.class final Lcom/yy/hiyo/login/changebind/ChangeBindPhoneOthersWindow$selectStep$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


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
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $page:Lcom/yy/hiyo/login/changebind/StepTwoOrderInfoPage;

.field final synthetic this$0:Lcom/yy/hiyo/login/changebind/ChangeBindPhoneOthersWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/changebind/ChangeBindPhoneOthersWindow;Lcom/yy/hiyo/login/changebind/StepTwoOrderInfoPage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/changebind/ChangeBindPhoneOthersWindow$selectStep$2;->this$0:Lcom/yy/hiyo/login/changebind/ChangeBindPhoneOthersWindow;

    iput-object p2, p0, Lcom/yy/hiyo/login/changebind/ChangeBindPhoneOthersWindow$selectStep$2;->$page:Lcom/yy/hiyo/login/changebind/StepTwoOrderInfoPage;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/login/changebind/ChangeBindPhoneOthersWindow$selectStep$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/login/changebind/ChangeBindPhoneOthersWindow$selectStep$2;->this$0:Lcom/yy/hiyo/login/changebind/ChangeBindPhoneOthersWindow;

    iget-object v1, p0, Lcom/yy/hiyo/login/changebind/ChangeBindPhoneOthersWindow$selectStep$2;->$page:Lcom/yy/hiyo/login/changebind/StepTwoOrderInfoPage;

    invoke-virtual {v1}, Lcom/yy/hiyo/login/changebind/StepTwoOrderInfoPage;->Mc()Lcom/yy/hiyo/login/changebind/o0;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/login/changebind/ChangeBindPhoneOthersWindow;->Sc(Lcom/yy/hiyo/login/changebind/ChangeBindPhoneOthersWindow;Lcom/yy/hiyo/login/changebind/o0;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/changebind/ChangeBindPhoneOthersWindow$selectStep$2;->this$0:Lcom/yy/hiyo/login/changebind/ChangeBindPhoneOthersWindow;

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lcom/yy/hiyo/login/changebind/ChangeBindPhoneOthersWindow;->Mc(Lcom/yy/hiyo/login/changebind/ChangeBindPhoneOthersWindow;I)V

    return-void
.end method
