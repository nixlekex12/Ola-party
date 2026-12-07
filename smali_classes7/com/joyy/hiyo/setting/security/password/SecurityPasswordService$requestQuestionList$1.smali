.class final Lcom/joyy/hiyo/setting/security/password/SecurityPasswordService$requestQuestionList$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/joyy/hiyo/setting/security/password/SecurityPasswordService;->AI(Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/joyy/hiyo/setting/security/password/QuestionListRes;",
        "Lkotlin/Unit;",
        ">;"
    }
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

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/password/SecurityPasswordService$requestQuestionList$1;->this$0:Lcom/joyy/hiyo/setting/security/password/SecurityPasswordService;

    iput-object p2, p0, Lcom/joyy/hiyo/setting/security/password/SecurityPasswordService$requestQuestionList$1;->$callback:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/joyy/hiyo/setting/security/password/QuestionListRes;

    invoke-virtual {p0, p1}, Lcom/joyy/hiyo/setting/security/password/SecurityPasswordService$requestQuestionList$1;->invoke(Lcom/joyy/hiyo/setting/security/password/QuestionListRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/joyy/hiyo/setting/security/password/QuestionListRes;)V
    .locals 3
    .param p1    # Lcom/joyy/hiyo/setting/security/password/QuestionListRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "requestQuestionList success, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/joyy/hiyo/setting/security/password/QuestionListRes;->e()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "AccountSecurity.SecurityPasswordService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/password/SecurityPasswordService$requestQuestionList$1;->this$0:Lcom/joyy/hiyo/setting/security/password/SecurityPasswordService;

    invoke-virtual {v0}, Lcom/joyy/hiyo/setting/security/password/SecurityPasswordService;->b()Lcom/joyy/hiyo/setting/security/password/SecurityPasswordData;

    move-result-object v0

    invoke-virtual {p1}, Lcom/joyy/hiyo/setting/security/password/QuestionListRes;->e()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/joyy/hiyo/setting/security/password/SecurityPasswordData;->setQuestionList(Ljava/util/List;)V

    iget-object p1, p0, Lcom/joyy/hiyo/setting/security/password/SecurityPasswordService$requestQuestionList$1;->$callback:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/password/SecurityPasswordService$requestQuestionList$1;->this$0:Lcom/joyy/hiyo/setting/security/password/SecurityPasswordService;

    invoke-virtual {v0}, Lcom/joyy/hiyo/setting/security/password/SecurityPasswordService;->b()Lcom/joyy/hiyo/setting/security/password/SecurityPasswordData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/joyy/hiyo/setting/security/password/SecurityPasswordData;->getQuestionList()Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
