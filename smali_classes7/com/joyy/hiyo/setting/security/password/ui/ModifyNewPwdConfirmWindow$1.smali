.class final Lcom/joyy/hiyo/setting/security/password/ui/ModifyNewPwdConfirmWindow$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/joyy/hiyo/setting/security/password/ui/ModifyNewPwdConfirmWindow;-><init>(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $page:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage;

.field final synthetic this$0:Lcom/joyy/hiyo/setting/security/password/ui/ModifyNewPwdConfirmWindow;


# direct methods
.method constructor <init>(Lcom/joyy/hiyo/setting/security/password/ui/ModifyNewPwdConfirmWindow;Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage;)V
    .locals 0

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/password/ui/ModifyNewPwdConfirmWindow$1;->this$0:Lcom/joyy/hiyo/setting/security/password/ui/ModifyNewPwdConfirmWindow;

    iput-object p2, p0, Lcom/joyy/hiyo/setting/security/password/ui/ModifyNewPwdConfirmWindow$1;->$page:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/joyy/hiyo/setting/security/password/ui/ModifyNewPwdConfirmWindow$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "newPwd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/password/ui/ModifyNewPwdConfirmWindow$1;->this$0:Lcom/joyy/hiyo/setting/security/password/ui/ModifyNewPwdConfirmWindow;

    invoke-virtual {v0}, Lcom/joyy/hiyo/setting/security/password/ui/ModifyNewPwdConfirmWindow;->getPwd()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/joyy/hiyo/setting/security/password/ui/ModifyNewPwdConfirmWindow$1;->this$0:Lcom/joyy/hiyo/setting/security/password/ui/ModifyNewPwdConfirmWindow;

    invoke-virtual {p1}, Lcom/joyy/hiyo/setting/security/password/ui/ModifyNewPwdConfirmWindow;->getPwd()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/joyy/hiyo/setting/security/password/ui/ModifyNewPwdConfirmWindow$1;->$page:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage;

    invoke-static {p1, v0, v1}, Lcom/joyy/hiyo/setting/security/password/ui/ModifyNewPwdConfirmWindow;->Cc(Lcom/joyy/hiyo/setting/security/password/ui/ModifyNewPwdConfirmWindow;Ljava/lang/String;Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage;)V

    goto :goto_0

    :cond_0
    const p1, 0x7f110d99

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(R.string.security_password_not_same)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ltv/athena/util/toast/b;->e(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
