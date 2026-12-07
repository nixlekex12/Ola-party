.class final Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetPasswordVerifyPhoneWindow$setData$3$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetPasswordVerifyPhoneWindow;->ad(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetPasswordVerifyPhoneWindow;


# direct methods
.method constructor <init>(Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetPasswordVerifyPhoneWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetPasswordVerifyPhoneWindow$setData$3$2;->this$0:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetPasswordVerifyPhoneWindow;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetPasswordVerifyPhoneWindow$setData$3$2;->invoke(I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(I)V
    .locals 6

    const/16 v0, 0x4e85

    if-eq p1, v0, :cond_1

    const/16 v0, 0x5129

    if-eq p1, v0, :cond_0

    const v0, 0x12fd1

    if-eq p1, v0, :cond_0

    const p1, 0x7f1109e2

    goto :goto_0

    :cond_0
    const p1, 0x7f1109fa

    :goto_0
    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    move-object v2, p1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetPasswordVerifyPhoneWindow$setData$3$2;->this$0:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetPasswordVerifyPhoneWindow;

    invoke-static {p1}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetPasswordVerifyPhoneWindow;->Oc(Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetPasswordVerifyPhoneWindow;)Lcom/yy/base/taskexecutor/i;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/yy/base/taskexecutor/i;->stop()V

    :cond_2
    iget-object p1, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetPasswordVerifyPhoneWindow$setData$3$2;->this$0:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetPasswordVerifyPhoneWindow;

    invoke-static {p1}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetPasswordVerifyPhoneWindow;->Mc(Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetPasswordVerifyPhoneWindow;)Lcom/joyy/hido/setting/databinding/x;

    move-result-object p1

    iget-object p1, p1, Lcom/joyy/hido/setting/databinding/x;->c:Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->setCodeBtnEnable(Z)V

    iget-object p1, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetPasswordVerifyPhoneWindow$setData$3$2;->this$0:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetPasswordVerifyPhoneWindow;

    invoke-static {p1}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetPasswordVerifyPhoneWindow;->Mc(Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetPasswordVerifyPhoneWindow;)Lcom/joyy/hido/setting/databinding/x;

    move-result-object p1

    iget-object p1, p1, Lcom/joyy/hido/setting/databinding/x;->c:Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;

    const v0, 0x7f11115c

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(R.string.str_button_get_code)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->setButtonContent(Ljava/lang/CharSequence;)V

    const p1, 0x7f110a0c

    goto :goto_0

    :goto_1
    iget-object p1, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetPasswordVerifyPhoneWindow$setData$3$2;->this$0:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetPasswordVerifyPhoneWindow;

    invoke-static {p1}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetPasswordVerifyPhoneWindow;->Mc(Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetPasswordVerifyPhoneWindow;)Lcom/joyy/hido/setting/databinding/x;

    move-result-object p1

    iget-object v0, p1, Lcom/joyy/hido/setting/databinding/x;->c:Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;

    const-string p1, "binding.codeItem"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->J3(Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;ZLjava/lang/CharSequence;Landroid/view/View$OnClickListener;ILjava/lang/Object;)V

    return-void
.end method
