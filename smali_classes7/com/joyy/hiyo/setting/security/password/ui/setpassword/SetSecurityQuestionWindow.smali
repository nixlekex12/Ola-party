.class public final Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetSecurityQuestionWindow;
.super Lcom/joyy/hiyo/setting/security/password/ui/setpassword/BasePasswordWindow;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "password"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "SetSecurityQuestion"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/BasePasswordWindow;-><init>(Ljava/lang/String;Lcom/yy/framework/core/m;Ljava/lang/Integer;Lcom/yy/appbase/service/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetSecurityQuestionWindow;->b:Ljava/lang/String;

    new-instance p1, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SecurityQuestionPage;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {p1, v0, v1, v2, v1}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SecurityQuestionPage;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SecurityQuestionPage;->setDoneBtn(Z)V

    new-instance v0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetSecurityQuestionWindow$1;

    invoke-direct {v0, p0}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetSecurityQuestionWindow$1;-><init>(Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetSecurityQuestionWindow;)V

    invoke-virtual {p1, v0}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SecurityQuestionPage;->setOnNextClick(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetSecurityQuestionWindow$2;->INSTANCE:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetSecurityQuestionWindow$2;

    invoke-virtual {p1, v0}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SecurityQuestionPage;->setBtnEnable(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetSecurityQuestionWindow$3;

    invoke-direct {v0, p1}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetSecurityQuestionWindow$3;-><init>(Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SecurityQuestionPage;)V

    new-instance p1, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetSecurityQuestionWindow$a;

    invoke-direct {p1, v0}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetSecurityQuestionWindow$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->b(Lcom/yy/base/callback/a;)V

    const-string p1, "securitypasswordset_questionset_pg_show"

    invoke-static {p1, v1, v2, v1}, Lcom/joyy/hiyo/setting/a;->b(Ljava/lang/String;[Lkotlin/Pair;ILjava/lang/Object;)V

    return-void
.end method

.method public static final synthetic Cc(Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetSecurityQuestionWindow;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetSecurityQuestionWindow;->b:Ljava/lang/String;

    return-object p0
.end method
