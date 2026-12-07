.class final Lcom/joyy/hiyo/setting/security/password/SecurityPasswordService$modifyQuestions$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/joyy/hiyo/setting/security/password/SecurityPasswordService;->lr(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/joyy/hiyo/setting/security/password/f;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $onSuccess:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $question:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/joyy/hiyo/setting/security/password/Question;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/joyy/hiyo/setting/security/password/SecurityPasswordService;


# direct methods
.method constructor <init>(Lcom/joyy/hiyo/setting/security/password/SecurityPasswordService;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/joyy/hiyo/setting/security/password/SecurityPasswordService;",
            "Ljava/util/List<",
            "Lcom/joyy/hiyo/setting/security/password/Question;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/password/SecurityPasswordService$modifyQuestions$1;->this$0:Lcom/joyy/hiyo/setting/security/password/SecurityPasswordService;

    iput-object p2, p0, Lcom/joyy/hiyo/setting/security/password/SecurityPasswordService$modifyQuestions$1;->$question:Ljava/util/List;

    iput-object p3, p0, Lcom/joyy/hiyo/setting/security/password/SecurityPasswordService$modifyQuestions$1;->$onSuccess:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/joyy/hiyo/setting/security/password/f;

    invoke-virtual {p0, p1}, Lcom/joyy/hiyo/setting/security/password/SecurityPasswordService$modifyQuestions$1;->invoke(Lcom/joyy/hiyo/setting/security/password/f;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/joyy/hiyo/setting/security/password/f;)V
    .locals 1
    .param p1    # Lcom/joyy/hiyo/setting/security/password/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/joyy/hiyo/setting/security/password/SecurityPasswordService$modifyQuestions$1;->this$0:Lcom/joyy/hiyo/setting/security/password/SecurityPasswordService;

    invoke-virtual {p1}, Lcom/joyy/hiyo/setting/security/password/SecurityPasswordService;->b()Lcom/joyy/hiyo/setting/security/password/SecurityPasswordData;

    move-result-object p1

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/password/SecurityPasswordService$modifyQuestions$1;->$question:Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/joyy/hiyo/setting/security/password/SecurityPasswordData;->setMyQuestionList(Ljava/util/List;)V

    iget-object p1, p0, Lcom/joyy/hiyo/setting/security/password/SecurityPasswordService$modifyQuestions$1;->$onSuccess:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
