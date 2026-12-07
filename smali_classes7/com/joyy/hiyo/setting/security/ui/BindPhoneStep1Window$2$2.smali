.class final Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep1Window$2$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep1Window;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V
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
.field final synthetic $context:Landroid/content/Context;

.field final synthetic this$0:Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep1Window;


# direct methods
.method constructor <init>(Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep1Window;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep1Window$2$2;->this$0:Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep1Window;

    iput-object p2, p0, Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep1Window$2$2;->$context:Landroid/content/Context;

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

    invoke-virtual {p0, p1}, Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep1Window$2$2;->invoke(I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(I)V
    .locals 13

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "sendCode error: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "BindPhoneStep1Window"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0x4e24

    const-string v2, "binding.phoneItem"

    const v3, 0x7f110a13

    if-eq p1, v0, :cond_2

    const/16 v0, 0x4ee9

    if-eq p1, v0, :cond_1

    const/16 v0, 0x5129

    if-eq p1, v0, :cond_0

    const v0, 0x12fd1

    if-eq p1, v0, :cond_0

    const/16 v0, 0x4fbb

    if-eq p1, v0, :cond_1

    const/16 v0, 0x4fbc

    if-eq p1, v0, :cond_1

    goto :goto_0

    :cond_0
    const p1, 0x7f1109fa

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    const p1, 0x7f110a0e

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const v3, 0x7f11080f

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v1

    invoke-static {p1, v0}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep1Window$2$2;->this$0:Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep1Window;

    invoke-static {v0}, Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep1Window;->Ec(Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep1Window;)Lcom/joyy/hido/setting/databinding/a;

    move-result-object v0

    iget-object v4, v0, Lcom/joyy/hido/setting/databinding/a;->c:Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    move-object v6, p1

    invoke-static/range {v4 .. v9}, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->J3(Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;ZLjava/lang/CharSequence;Landroid/view/View$OnClickListener;ILjava/lang/Object;)V

    new-instance v0, Lcom/joyy/hiyo/setting/security/ui/u;

    const-string v1, "msg"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f11059c

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v6

    const-string v1, "getString(R.string.dialog_ok)"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x3c

    const/4 v12, 0x0

    move-object v4, v0

    move-object v5, p1

    invoke-direct/range {v4 .. v12}, Lcom/joyy/hiyo/setting/security/ui/u;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep1Window$2$2;->$context:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/joyy/hiyo/setting/security/ui/u;->e(Landroid/content/Context;)V

    goto :goto_2

    :cond_2
    :goto_0
    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    :goto_1
    move-object v5, p1

    :goto_2
    iget-object p1, p0, Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep1Window$2$2;->this$0:Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep1Window;

    invoke-static {p1}, Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep1Window;->Ec(Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep1Window;)Lcom/joyy/hido/setting/databinding/a;

    move-result-object p1

    iget-object v3, p1, Lcom/joyy/hido/setting/databinding/a;->c:Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->J3(Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;ZLjava/lang/CharSequence;Landroid/view/View$OnClickListener;ILjava/lang/Object;)V

    return-void
.end method
