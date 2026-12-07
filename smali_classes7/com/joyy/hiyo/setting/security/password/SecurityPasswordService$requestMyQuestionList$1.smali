.class final Lcom/joyy/hiyo/setting/security/password/SecurityPasswordService$requestMyQuestionList$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/joyy/hiyo/setting/security/password/SecurityPasswordService;->u7(Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/joyy/hiyo/setting/security/password/MyQuestionListRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "Lcom/joyy/hiyo/setting/security/password/Question;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/joyy/hiyo/setting/security/password/SecurityPasswordService;


# direct methods
.method constructor <init>(Lcom/joyy/hiyo/setting/security/password/SecurityPasswordService;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/joyy/hiyo/setting/security/password/SecurityPasswordService;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/joyy/hiyo/setting/security/password/Question;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/password/SecurityPasswordService$requestMyQuestionList$1;->this$0:Lcom/joyy/hiyo/setting/security/password/SecurityPasswordService;

    iput-object p2, p0, Lcom/joyy/hiyo/setting/security/password/SecurityPasswordService$requestMyQuestionList$1;->$callback:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/joyy/hiyo/setting/security/password/MyQuestionListRes;

    invoke-virtual {p0, p1}, Lcom/joyy/hiyo/setting/security/password/SecurityPasswordService$requestMyQuestionList$1;->invoke(Lcom/joyy/hiyo/setting/security/password/MyQuestionListRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/joyy/hiyo/setting/security/password/MyQuestionListRes;)V
    .locals 2
    .param p1    # Lcom/joyy/hiyo/setting/security/password/MyQuestionListRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/password/SecurityPasswordService$requestMyQuestionList$1;->this$0:Lcom/joyy/hiyo/setting/security/password/SecurityPasswordService;

    invoke-virtual {v0}, Lcom/joyy/hiyo/setting/security/password/SecurityPasswordService;->b()Lcom/joyy/hiyo/setting/security/password/SecurityPasswordData;

    move-result-object v0

    invoke-virtual {p1}, Lcom/joyy/hiyo/setting/security/password/MyQuestionListRes;->f()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/joyy/hiyo/setting/security/password/SecurityPasswordData;->setMyQuestionList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/password/SecurityPasswordService$requestMyQuestionList$1;->this$0:Lcom/joyy/hiyo/setting/security/password/SecurityPasswordService;

    invoke-virtual {v0}, Lcom/joyy/hiyo/setting/security/password/SecurityPasswordService;->b()Lcom/joyy/hiyo/setting/security/password/SecurityPasswordData;

    move-result-object v0

    invoke-virtual {p1}, Lcom/joyy/hiyo/setting/security/password/MyQuestionListRes;->d()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/joyy/hiyo/setting/security/password/SecurityPasswordData;->setHasPassword(Z)V

    const-class v0, Lcom/yy/hiyo/login/security/setting/e;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/login/security/setting/e;

    invoke-interface {v0}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/login/security/setting/AccountDevices;

    invoke-virtual {p1}, Lcom/joyy/hiyo/setting/security/password/MyQuestionListRes;->g()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/login/security/setting/AccountDevices;->setEnableTrustDevice(Z)V

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/password/SecurityPasswordService$requestMyQuestionList$1;->$callback:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Lcom/joyy/hiyo/setting/security/password/MyQuestionListRes;->f()Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
