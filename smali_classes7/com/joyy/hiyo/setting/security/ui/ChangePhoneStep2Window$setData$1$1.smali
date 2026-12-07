.class final Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window$setData$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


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
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;


# direct methods
.method constructor <init>(Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;)V
    .locals 0

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window$setData$1$1;->this$0:Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window$setData$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 8

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window$setData$1$1;->this$0:Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;

    invoke-static {v0}, Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;->Ic(Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;)Lcom/joyy/hido/setting/databinding/m;

    move-result-object v0

    iget-object v0, v0, Lcom/joyy/hido/setting/databinding/m;->c:Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;

    iget-object v1, p0, Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window$setData$1$1;->this$0:Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->O(Landroid/content/Context;)Z

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window$setData$1$1;->this$0:Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;

    invoke-static {v0}, Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;->Ic(Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;)Lcom/joyy/hido/setting/databinding/m;

    move-result-object v0

    iget-object v0, v0, Lcom/joyy/hido/setting/databinding/m;->c:Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->setCodeBtnEnable(Z)V

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window$setData$1$1;->this$0:Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;

    invoke-static {v0}, Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;->Ic(Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;)Lcom/joyy/hido/setting/databinding/m;

    move-result-object v0

    iget-object v2, v0, Lcom/joyy/hido/setting/databinding/m;->c:Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;

    const-string v0, "binding.codeItem"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v3, v0, [Ljava/lang/Object;

    iget-object v4, p0, Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window$setData$1$1;->this$0:Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;

    invoke-static {v4}, Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;->Ic(Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;)Lcom/joyy/hido/setting/databinding/m;

    move-result-object v4

    iget-object v4, v4, Lcom/joyy/hido/setting/databinding/m;->d:Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;

    invoke-virtual {v4}, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->getPhoneNum()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v1

    const v1, 0x7f1109e0

    invoke-static {v1, v3}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->J3(Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;ZLjava/lang/CharSequence;Landroid/view/View$OnClickListener;ILjava/lang/Object;)V

    iget-object v1, p0, Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window$setData$1$1;->this$0:Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;

    invoke-static {v1}, Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;->Fc(Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;)V

    iget-object v1, p0, Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window$setData$1$1;->this$0:Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;

    invoke-static {v1, v0}, Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;->Nc(Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;Z)V

    return-void
.end method
