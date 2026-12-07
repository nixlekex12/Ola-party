.class final Lcom/yy/hiyo/login/changebind/StepOneBasicInfoPage$autoCheckVid$checkVid$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/changebind/StepOneBasicInfoPage;->Bc(Lcom/yy/hiyo/login/changebind/StepOneBasicInfoPage;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/ymicro/srv/uaasadmin/AccountStatus;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/login/changebind/StepOneBasicInfoPage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/changebind/StepOneBasicInfoPage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/changebind/StepOneBasicInfoPage$autoCheckVid$checkVid$1;->this$0:Lcom/yy/hiyo/login/changebind/StepOneBasicInfoPage;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/ymicro/srv/uaasadmin/AccountStatus;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/login/changebind/StepOneBasicInfoPage$autoCheckVid$checkVid$1;->invoke(Lnet/ihago/ymicro/srv/uaasadmin/AccountStatus;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/ymicro/srv/uaasadmin/AccountStatus;)V
    .locals 1
    .param p1    # Lnet/ihago/ymicro/srv/uaasadmin/AccountStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/changebind/StepOneBasicInfoPage$autoCheckVid$checkVid$1;->this$0:Lcom/yy/hiyo/login/changebind/StepOneBasicInfoPage;

    invoke-static {v0, p1}, Lcom/yy/hiyo/login/changebind/StepOneBasicInfoPage;->xc(Lcom/yy/hiyo/login/changebind/StepOneBasicInfoPage;Lnet/ihago/ymicro/srv/uaasadmin/AccountStatus;)V

    iget-object p1, p0, Lcom/yy/hiyo/login/changebind/StepOneBasicInfoPage$autoCheckVid$checkVid$1;->this$0:Lcom/yy/hiyo/login/changebind/StepOneBasicInfoPage;

    invoke-static {p1}, Lcom/yy/hiyo/login/changebind/StepOneBasicInfoPage;->wc(Lcom/yy/hiyo/login/changebind/StepOneBasicInfoPage;)V

    return-void
.end method
