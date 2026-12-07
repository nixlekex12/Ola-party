.class final Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window$setData$4$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;->setData(Ljava/lang/String;)V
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
.field final synthetic this$0:Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;


# direct methods
.method constructor <init>(Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;)V
    .locals 0

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window$setData$4$2;->this$0:Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;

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

    invoke-virtual {p0, p1}, Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window$setData$4$2;->invoke(I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(I)V
    .locals 6

    const/16 v0, 0x4e85

    const v1, 0x7f110a0c

    if-eq p1, v0, :cond_3

    const/16 v0, 0x4fc8

    if-eq p1, v0, :cond_2

    const/16 v0, 0x4fc9

    if-eq p1, v0, :cond_0

    const p1, 0x7f1109e2

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window$setData$4$2;->this$0:Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/app/Activity;->onBackPressed()V

    :cond_1
    iget-object p1, p0, Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window$setData$4$2;->this$0:Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    goto :goto_2

    :cond_2
    const p1, 0x7f1102be

    :goto_0
    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    :goto_1
    move-object v2, p1

    goto :goto_3

    :cond_3
    iget-object p1, p0, Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window$setData$4$2;->this$0:Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;

    invoke-static {p1}, Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;->Jc(Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;)Lcom/yy/base/taskexecutor/i;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lcom/yy/base/taskexecutor/i;->stop()V

    :cond_4
    iget-object p1, p0, Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window$setData$4$2;->this$0:Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;

    invoke-static {p1}, Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;->Ic(Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;)Lcom/joyy/hido/setting/databinding/m;

    move-result-object p1

    iget-object p1, p1, Lcom/joyy/hido/setting/databinding/m;->c:Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->setCodeBtnEnable(Z)V

    :goto_2
    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :goto_3
    iget-object p1, p0, Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window$setData$4$2;->this$0:Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;

    invoke-static {p1}, Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;->Ic(Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;)Lcom/joyy/hido/setting/databinding/m;

    move-result-object p1

    iget-object v0, p1, Lcom/joyy/hido/setting/databinding/m;->c:Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;

    const-string p1, "binding.codeItem"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->J3(Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;ZLjava/lang/CharSequence;Landroid/view/View$OnClickListener;ILjava/lang/Object;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20023769"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "phone_change_fail"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->e(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "obtain()\n               \u2026onId(\"phone_change_fail\")"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/appbase/extensions/e;->b(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method
