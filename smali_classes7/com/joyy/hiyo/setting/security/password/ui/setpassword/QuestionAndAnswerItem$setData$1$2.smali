.class final Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem$setData$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem;->Ac(Lcom/joyy/hiyo/setting/security/password/Question;Lcom/joyy/hiyo/setting/security/password/ui/setpassword/s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/joyy/hiyo/setting/security/password/Question;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $currentQuestions:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/util/List<",
            "Lcom/joyy/hiyo/setting/security/password/Question;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $onQuestionOrAnswerChanged:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/joyy/hiyo/setting/security/password/Question;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $pageType:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/s;

.field final synthetic this$0:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem;


# direct methods
.method constructor <init>(Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem;Lcom/joyy/hiyo/setting/security/password/ui/setpassword/s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem;",
            "Lcom/joyy/hiyo/setting/security/password/ui/setpassword/s;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/List<",
            "Lcom/joyy/hiyo/setting/security/password/Question;",
            ">;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/joyy/hiyo/setting/security/password/Question;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem$setData$1$2;->this$0:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem;

    iput-object p2, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem$setData$1$2;->$pageType:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/s;

    iput-object p3, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem$setData$1$2;->$currentQuestions:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem$setData$1$2;->$onQuestionOrAnswerChanged:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/joyy/hiyo/setting/security/password/Question;

    invoke-virtual {p0, p1}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem$setData$1$2;->invoke(Lcom/joyy/hiyo/setting/security/password/Question;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/joyy/hiyo/setting/security/password/Question;)V
    .locals 4
    .param p1    # Lcom/joyy/hiyo/setting/security/password/Question;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem$setData$1$2;->this$0:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem;

    iget-object v1, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem$setData$1$2;->$pageType:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/s;

    iget-object v2, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem$setData$1$2;->$currentQuestions:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem$setData$1$2;->$onQuestionOrAnswerChanged:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem;->Ac(Lcom/joyy/hiyo/setting/security/password/Question;Lcom/joyy/hiyo/setting/security/password/ui/setpassword/s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
