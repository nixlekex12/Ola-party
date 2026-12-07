.class final Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetPasswordVerifyPhoneWindow$setData$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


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
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $countryCode:Ljava/lang/String;

.field final synthetic $phoneNum:Ljava/lang/String;

.field final synthetic this$0:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetPasswordVerifyPhoneWindow;


# direct methods
.method constructor <init>(Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetPasswordVerifyPhoneWindow;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetPasswordVerifyPhoneWindow$setData$1$1;->this$0:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetPasswordVerifyPhoneWindow;

    iput-object p2, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetPasswordVerifyPhoneWindow$setData$1$1;->$countryCode:Ljava/lang/String;

    iput-object p3, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetPasswordVerifyPhoneWindow$setData$1$1;->$phoneNum:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetPasswordVerifyPhoneWindow$setData$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 9

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetPasswordVerifyPhoneWindow$setData$1$1;->this$0:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetPasswordVerifyPhoneWindow;

    invoke-static {v0}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetPasswordVerifyPhoneWindow;->Mc(Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetPasswordVerifyPhoneWindow;)Lcom/joyy/hido/setting/databinding/x;

    move-result-object v0

    iget-object v0, v0, Lcom/joyy/hido/setting/databinding/x;->c:Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->setCodeBtnEnable(Z)V

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetPasswordVerifyPhoneWindow$setData$1$1;->this$0:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetPasswordVerifyPhoneWindow;

    invoke-static {v0}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetPasswordVerifyPhoneWindow;->Mc(Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetPasswordVerifyPhoneWindow;)Lcom/joyy/hido/setting/databinding/x;

    move-result-object v0

    iget-object v2, v0, Lcom/joyy/hido/setting/databinding/x;->c:Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;

    const-string v0, "binding.codeItem"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetPasswordVerifyPhoneWindow$setData$1$1;->this$0:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetPasswordVerifyPhoneWindow;

    invoke-static {v0}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetPasswordVerifyPhoneWindow;->Sc(Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetPasswordVerifyPhoneWindow;)Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_0

    const v0, 0x7f1109df

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const v0, 0x7f1109e0

    new-array v3, v8, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v5, 0x2b

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetPasswordVerifyPhoneWindow$setData$1$1;->$countryCode:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x20

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetPasswordVerifyPhoneWindow$setData$1$1;->$phoneNum:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v1

    invoke-static {v0, v3}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v4, v0

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->J3(Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;ZLjava/lang/CharSequence;Landroid/view/View$OnClickListener;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetPasswordVerifyPhoneWindow$setData$1$1;->this$0:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetPasswordVerifyPhoneWindow;

    invoke-static {v0}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetPasswordVerifyPhoneWindow;->Kc(Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetPasswordVerifyPhoneWindow;)V

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetPasswordVerifyPhoneWindow$setData$1$1;->this$0:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetPasswordVerifyPhoneWindow;

    invoke-static {v0}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetPasswordVerifyPhoneWindow;->Mc(Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetPasswordVerifyPhoneWindow;)Lcom/joyy/hido/setting/databinding/x;

    move-result-object v0

    iget-object v0, v0, Lcom/joyy/hido/setting/databinding/x;->c:Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;

    iget-object v1, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetPasswordVerifyPhoneWindow$setData$1$1;->this$0:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetPasswordVerifyPhoneWindow;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->O(Landroid/content/Context;)Z

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetPasswordVerifyPhoneWindow$setData$1$1;->this$0:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetPasswordVerifyPhoneWindow;

    invoke-static {v0, v8}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetPasswordVerifyPhoneWindow;->Tc(Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetPasswordVerifyPhoneWindow;Z)V

    return-void
.end method
