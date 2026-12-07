.class public final Lcom/joyy/hiyo/setting/security/password/question/ModifyQuestionWindow;
.super Lcom/yy/appbase/service/EmptyWindow;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 7

    const-string v1, "ModifyQuestion"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/yy/appbase/service/EmptyWindow;-><init>(Ljava/lang/String;Lcom/yy/framework/core/m;Ljava/lang/Integer;Lcom/yy/appbase/service/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SecurityQuestionPage;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3, v2}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SecurityQuestionPage;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SecurityQuestionPage;->setDoneBtn(Z)V

    new-instance v1, Lcom/joyy/hiyo/setting/security/password/question/ModifyQuestionWindow$1;

    invoke-direct {v1, p0}, Lcom/joyy/hiyo/setting/security/password/question/ModifyQuestionWindow$1;-><init>(Lcom/joyy/hiyo/setting/security/password/question/ModifyQuestionWindow;)V

    invoke-virtual {v0, v1}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SecurityQuestionPage;->setOnNextClick(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/joyy/hiyo/setting/security/password/question/ModifyQuestionWindow$2;->INSTANCE:Lcom/joyy/hiyo/setting/security/password/question/ModifyQuestionWindow$2;

    invoke-virtual {v0, v1}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SecurityQuestionPage;->setBtnEnable(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Lcom/joyy/hiyo/setting/security/password/question/ModifyQuestionWindow$3;

    invoke-direct {v1, v0}, Lcom/joyy/hiyo/setting/security/password/question/ModifyQuestionWindow$3;-><init>(Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SecurityQuestionPage;)V

    new-instance v0, Lcom/joyy/hiyo/setting/security/password/question/ModifyQuestionWindow$b;

    invoke-direct {v0, v1}, Lcom/joyy/hiyo/setting/security/password/question/ModifyQuestionWindow$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->b(Lcom/yy/base/callback/a;)V

    return-void
.end method

.method public static final synthetic Cc(Lcom/joyy/hiyo/setting/security/password/question/ModifyQuestionWindow;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/joyy/hiyo/setting/security/password/question/ModifyQuestionWindow;->Ec(Ljava/util/List;)V

    return-void
.end method

.method private final Ec(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/joyy/hiyo/setting/security/password/Question;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/joyy/hiyo/setting/security/password/question/ModifyQuestionWindow$modifyQuestion$1;

    invoke-direct {v0, p1}, Lcom/joyy/hiyo/setting/security/password/question/ModifyQuestionWindow$modifyQuestion$1;-><init>(Ljava/util/List;)V

    new-instance p1, Lcom/joyy/hiyo/setting/security/password/question/ModifyQuestionWindow$a;

    invoke-direct {p1, v0}, Lcom/joyy/hiyo/setting/security/password/question/ModifyQuestionWindow$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->b(Lcom/yy/base/callback/a;)V

    return-void
.end method
