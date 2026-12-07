.class final Lcom/joyy/hiyo/setting/security/password/ui/FindPasswordVerifyQuestionWindow;
.super Lcom/joyy/hiyo/setting/security/password/ui/setpassword/BasePasswordWindow;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 7

    const-string v1, "FindPasswordVerifyQuestion"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/BasePasswordWindow;-><init>(Ljava/lang/String;Lcom/yy/framework/core/m;Ljava/lang/Integer;Lcom/yy/appbase/service/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SecurityQuestionPage;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3, v2}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SecurityQuestionPage;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SecurityQuestionPage;->setDoneBtn(Z)V

    invoke-virtual {v0, v1}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SecurityQuestionPage;->setHelpCenterVisible(Z)V

    const v1, 0x7f11004b

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(R.string.accou\u2026y_security_find_pwd_tips)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SecurityQuestionPage;->setTopTips(Ljava/lang/String;)V

    new-instance v1, Lcom/joyy/hiyo/setting/security/password/ui/FindPasswordVerifyQuestionWindow$1;

    invoke-direct {v1, p0}, Lcom/joyy/hiyo/setting/security/password/ui/FindPasswordVerifyQuestionWindow$1;-><init>(Lcom/joyy/hiyo/setting/security/password/ui/FindPasswordVerifyQuestionWindow;)V

    invoke-virtual {v0, v1}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SecurityQuestionPage;->setOnNextClick(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/joyy/hiyo/setting/security/password/ui/FindPasswordVerifyQuestionWindow$2;->INSTANCE:Lcom/joyy/hiyo/setting/security/password/ui/FindPasswordVerifyQuestionWindow$2;

    invoke-virtual {v0, v1}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SecurityQuestionPage;->setBtnEnable(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const-class v1, Lcom/joyy/hiyo/setting/security/password/ISecurityPasswordService;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/joyy/hiyo/setting/security/password/ISecurityPasswordService;

    new-instance v2, Lcom/joyy/hiyo/setting/security/password/ui/FindPasswordVerifyQuestionWindow$3;

    invoke-direct {v2, v0}, Lcom/joyy/hiyo/setting/security/password/ui/FindPasswordVerifyQuestionWindow$3;-><init>(Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SecurityQuestionPage;)V

    invoke-interface {v1, v2}, Lcom/joyy/hiyo/setting/security/password/ISecurityPasswordService;->u7(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic Cc(Lcom/joyy/hiyo/setting/security/password/ui/FindPasswordVerifyQuestionWindow;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/joyy/hiyo/setting/security/password/ui/FindPasswordVerifyQuestionWindow;->Ec(Ljava/util/List;)V

    return-void
.end method

.method private final Ec(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/joyy/hiyo/setting/security/password/Question;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/joyy/hiyo/setting/security/password/ISecurityPasswordService;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/joyy/hiyo/setting/security/password/ISecurityPasswordService;

    new-instance v1, Lcom/joyy/hiyo/setting/security/password/ui/FindPasswordVerifyQuestionWindow$verifyQuestion$1;

    invoke-direct {v1, p0}, Lcom/joyy/hiyo/setting/security/password/ui/FindPasswordVerifyQuestionWindow$verifyQuestion$1;-><init>(Lcom/joyy/hiyo/setting/security/password/ui/FindPasswordVerifyQuestionWindow;)V

    sget-object v2, Lcom/joyy/hiyo/setting/security/password/ui/FindPasswordVerifyQuestionWindow$verifyQuestion$2;->INSTANCE:Lcom/joyy/hiyo/setting/security/password/ui/FindPasswordVerifyQuestionWindow$verifyQuestion$2;

    invoke-interface {v0, p1, v1, v2}, Lcom/joyy/hiyo/setting/security/password/ISecurityPasswordService;->jN(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/n;)V

    return-void
.end method


# virtual methods
.method public onAttach()V
    .locals 3

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onAttach()V

    const-string v0, "securityquestion_verify_pg_show"

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v1, v2, v1}, Lcom/joyy/hiyo/setting/a;->b(Ljava/lang/String;[Lkotlin/Pair;ILjava/lang/Object;)V

    return-void
.end method
