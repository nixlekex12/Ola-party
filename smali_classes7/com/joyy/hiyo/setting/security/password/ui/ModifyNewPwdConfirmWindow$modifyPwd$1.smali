.class final Lcom/joyy/hiyo/setting/security/password/ui/ModifyNewPwdConfirmWindow$modifyPwd$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/joyy/hiyo/setting/security/password/ui/ModifyNewPwdConfirmWindow;->Ec(Ljava/lang/String;Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/joyy/hiyo/setting/security/password/ISecurityPasswordService;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $page:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage;

.field final synthetic $pwd:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage;)V
    .locals 0

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/password/ui/ModifyNewPwdConfirmWindow$modifyPwd$1;->$pwd:Ljava/lang/String;

    iput-object p2, p0, Lcom/joyy/hiyo/setting/security/password/ui/ModifyNewPwdConfirmWindow$modifyPwd$1;->$page:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/joyy/hiyo/setting/security/password/ISecurityPasswordService;

    invoke-virtual {p0, p1}, Lcom/joyy/hiyo/setting/security/password/ui/ModifyNewPwdConfirmWindow$modifyPwd$1;->invoke(Lcom/joyy/hiyo/setting/security/password/ISecurityPasswordService;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/joyy/hiyo/setting/security/password/ISecurityPasswordService;)V
    .locals 5
    .param p1    # Lcom/joyy/hiyo/setting/security/password/ISecurityPasswordService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "$this$serviceOf"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object v0

    check-cast v0, Lcom/joyy/hiyo/setting/security/password/SecurityPasswordData;

    invoke-virtual {v0}, Lcom/joyy/hiyo/setting/security/password/SecurityPasswordData;->getSecurityToken()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/joyy/hiyo/setting/security/password/ui/ModifyNewPwdConfirmWindow$modifyPwd$1;->$pwd:Ljava/lang/String;

    sget-object v2, Lcom/joyy/hiyo/setting/security/password/ui/ModifyNewPwdConfirmWindow$modifyPwd$1$1;->INSTANCE:Lcom/joyy/hiyo/setting/security/password/ui/ModifyNewPwdConfirmWindow$modifyPwd$1$1;

    new-instance v3, Lcom/joyy/hiyo/setting/security/password/ui/ModifyNewPwdConfirmWindow$modifyPwd$1$2;

    iget-object v4, p0, Lcom/joyy/hiyo/setting/security/password/ui/ModifyNewPwdConfirmWindow$modifyPwd$1;->$page:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage;

    invoke-direct {v3, v4}, Lcom/joyy/hiyo/setting/security/password/ui/ModifyNewPwdConfirmWindow$modifyPwd$1$2;-><init>(Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage;)V

    invoke-interface {p1, v0, v1, v2, v3}, Lcom/joyy/hiyo/setting/security/password/ISecurityPasswordService;->j7(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
