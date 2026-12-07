.class final Lcom/yy/hiyo/login/changebind/ChangeBindService$sendSmsCode$1$openRiskVerify$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/changebind/ChangeBindService$sendSmsCode$1;->c(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $countryCode:Ljava/lang/String;

.field final synthetic $onError:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onSuccess:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $opType:Ljava/lang/String;

.field final synthetic $phone:Ljava/lang/String;

.field final synthetic this$0:Lcom/yy/hiyo/login/changebind/ChangeBindService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/changebind/ChangeBindService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/login/changebind/ChangeBindService;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/login/changebind/ChangeBindService$sendSmsCode$1$openRiskVerify$1;->this$0:Lcom/yy/hiyo/login/changebind/ChangeBindService;

    iput-object p2, p0, Lcom/yy/hiyo/login/changebind/ChangeBindService$sendSmsCode$1$openRiskVerify$1;->$opType:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/login/changebind/ChangeBindService$sendSmsCode$1$openRiskVerify$1;->$phone:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiyo/login/changebind/ChangeBindService$sendSmsCode$1$openRiskVerify$1;->$countryCode:Ljava/lang/String;

    iput-object p5, p0, Lcom/yy/hiyo/login/changebind/ChangeBindService$sendSmsCode$1$openRiskVerify$1;->$onSuccess:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lcom/yy/hiyo/login/changebind/ChangeBindService$sendSmsCode$1$openRiskVerify$1;->$onError:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/login/changebind/ChangeBindService$sendSmsCode$1$openRiskVerify$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "sendSmsCode openRiskVerify success "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ChangeBindService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/yy/hiyo/login/changebind/ChangeBindService$sendSmsCode$1$openRiskVerify$1;->this$0:Lcom/yy/hiyo/login/changebind/ChangeBindService;

    iget-object v4, p0, Lcom/yy/hiyo/login/changebind/ChangeBindService$sendSmsCode$1$openRiskVerify$1;->$opType:Ljava/lang/String;

    iget-object v5, p0, Lcom/yy/hiyo/login/changebind/ChangeBindService$sendSmsCode$1$openRiskVerify$1;->$phone:Ljava/lang/String;

    iget-object v6, p0, Lcom/yy/hiyo/login/changebind/ChangeBindService$sendSmsCode$1$openRiskVerify$1;->$countryCode:Ljava/lang/String;

    iget-object v8, p0, Lcom/yy/hiyo/login/changebind/ChangeBindService$sendSmsCode$1$openRiskVerify$1;->$onSuccess:Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, Lcom/yy/hiyo/login/changebind/ChangeBindService$sendSmsCode$1$openRiskVerify$1;->$onError:Lkotlin/jvm/functions/Function1;

    move-object v7, p1

    invoke-virtual/range {v3 .. v9}, Lcom/yy/hiyo/login/changebind/ChangeBindService;->bN(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
