.class final Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetSecurityQuestionWindow$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetSecurityQuestionWindow;-><init>(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/joyy/hiyo/setting/security/password/Question;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetSecurityQuestionWindow;


# direct methods
.method constructor <init>(Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetSecurityQuestionWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetSecurityQuestionWindow$1;->this$0:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetSecurityQuestionWindow;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetSecurityQuestionWindow$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/joyy/hiyo/setting/security/password/Question;",
            ">;)V"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/joyy/hiyo/setting/security/password/question/ConfirmQuestionView;

    iget-object v1, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetSecurityQuestionWindow$1;->this$0:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetSecurityQuestionWindow;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3, v2}, Lcom/joyy/hiyo/setting/security/password/question/ConfirmQuestionView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/joyy/hiyo/setting/security/password/Question;

    const/4 v2, 0x1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/joyy/hiyo/setting/security/password/Question;

    new-instance v3, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetSecurityQuestionWindow$1$1;

    iget-object v4, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetSecurityQuestionWindow$1;->this$0:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetSecurityQuestionWindow;

    invoke-direct {v3, v4, p1}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetSecurityQuestionWindow$1$1;-><init>(Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetSecurityQuestionWindow;Ljava/util/List;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/joyy/hiyo/setting/security/password/question/ConfirmQuestionView;->f(Lcom/joyy/hiyo/setting/security/password/Question;Lcom/joyy/hiyo/setting/security/password/Question;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0}, Lcom/joyy/hiyo/setting/security/password/question/ConfirmQuestionView;->j()V

    return-void
.end method
