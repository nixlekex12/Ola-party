.class final Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SecurityQuestionPage$currentQuestions$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SecurityQuestionPage;->pc()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lcom/joyy/hiyo/setting/security/password/Question;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SecurityQuestionPage$currentQuestions$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SecurityQuestionPage$currentQuestions$1;

    invoke-direct {v0}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SecurityQuestionPage$currentQuestions$1;-><init>()V

    sput-object v0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SecurityQuestionPage$currentQuestions$1;->INSTANCE:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SecurityQuestionPage$currentQuestions$1;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroid/view/View;)Lcom/joyy/hiyo/setting/security/password/Question;
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem;->getQuestion()Lcom/joyy/hiyo/setting/security/password/Question;

    move-result-object v1

    :cond_1
    return-object v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SecurityQuestionPage$currentQuestions$1;->invoke(Landroid/view/View;)Lcom/joyy/hiyo/setting/security/password/Question;

    move-result-object p1

    return-object p1
.end method
