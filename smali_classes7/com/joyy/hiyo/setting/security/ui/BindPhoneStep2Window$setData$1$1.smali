.class final Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep2Window$setData$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep2Window;->Jc(Ljava/lang/String;Ljava/lang/String;Z)V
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
.field final synthetic this$0:Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep2Window;


# direct methods
.method constructor <init>(Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep2Window;)V
    .locals 0

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep2Window$setData$1$1;->this$0:Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep2Window;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep2Window$setData$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep2Window$setData$1$1;->this$0:Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep2Window;

    invoke-static {v0}, Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep2Window;->Ec(Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep2Window;)Lcom/joyy/hido/setting/databinding/s;

    move-result-object v0

    iget-object v0, v0, Lcom/joyy/hido/setting/databinding/s;->c:Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->setCodeBtnEnable(Z)V

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep2Window$setData$1$1;->this$0:Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep2Window;

    invoke-static {v0}, Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep2Window;->Ec(Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep2Window;)Lcom/joyy/hido/setting/databinding/s;

    move-result-object v0

    iget-object v1, v0, Lcom/joyy/hido/setting/databinding/s;->c:Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;

    const-string v0, "binding.codeItem"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f1109df

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->J3(Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;ZLjava/lang/CharSequence;Landroid/view/View$OnClickListener;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep2Window$setData$1$1;->this$0:Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep2Window;

    invoke-static {v0}, Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep2Window;->Cc(Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep2Window;)V

    return-void
.end method
