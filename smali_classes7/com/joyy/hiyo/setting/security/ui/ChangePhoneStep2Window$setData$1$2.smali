.class final Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window$setData$1$2;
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

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window$setData$1$2;->this$0:Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;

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

    invoke-virtual {p0, p1}, Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window$setData$1$2;->invoke(I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(I)V
    .locals 11

    const/16 v0, 0x4e24

    const/4 v1, 0x0

    if-eq p1, v0, :cond_6

    const/16 v0, 0x4ee9

    const v2, 0x7f1102be

    const v3, 0x7f11080f

    const/4 v4, 0x1

    if-eq p1, v0, :cond_4

    const/16 v0, 0x5129

    if-eq p1, v0, :cond_3

    const/16 v0, 0x4fc8

    if-eq p1, v0, :cond_2

    const/16 v0, 0x4fc9

    if-eq p1, v0, :cond_0

    const p1, 0x7f1109f9

    goto/16 :goto_1

    :cond_0
    iget-object p1, p0, Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window$setData$1$2;->this$0:Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/app/Activity;->onBackPressed()V

    :cond_1
    iget-object p1, p0, Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window$setData$1$2;->this$0:Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f110a0c

    invoke-static {p1, v0}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_2
    new-array p1, v4, [Ljava/lang/Object;

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, p1, v1

    invoke-static {v2, p1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_3
    const p1, 0x7f1109fa

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window$setData$1$2;->this$0:Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;

    invoke-static {p1}, Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;->Mc(Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;)Z

    move-result p1

    if-eqz p1, :cond_5

    new-array p1, v4, [Ljava/lang/Object;

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, p1, v1

    invoke-static {v2, p1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_5
    const p1, 0x7f110a0e

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {p1, v0}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    new-instance v0, Lcom/joyy/hiyo/setting/security/ui/u;

    const-string v2, "temp"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f11059c

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    const-string v2, "getString(R.string.dialog_ok)"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x3c

    const/4 v10, 0x0

    move-object v2, v0

    move-object v3, p1

    invoke-direct/range {v2 .. v10}, Lcom/joyy/hiyo/setting/security/ui/u;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, p0, Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window$setData$1$2;->this$0:Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "context"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/joyy/hiyo/setting/security/ui/u;->e(Landroid/content/Context;)V

    goto :goto_2

    :cond_6
    const p1, 0x7f110a13

    :goto_1
    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    :goto_2
    move-object v4, p1

    iget-object p1, p0, Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window$setData$1$2;->this$0:Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;

    invoke-static {p1}, Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;->Ic(Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;)Lcom/joyy/hido/setting/databinding/m;

    move-result-object p1

    iget-object v2, p1, Lcom/joyy/hido/setting/databinding/m;->d:Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;

    const-string p1, "binding.phoneItem"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->J3(Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;ZLjava/lang/CharSequence;Landroid/view/View$OnClickListener;ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window$setData$1$2;->this$0:Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;

    invoke-static {p1, v1}, Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;->Nc(Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;Z)V

    return-void
.end method
