.class final Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep2Window$setData$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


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
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep2Window;


# direct methods
.method constructor <init>(Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep2Window;)V
    .locals 0

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep2Window$setData$1$2;->this$0:Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep2Window;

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

    invoke-virtual {p0, p1}, Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep2Window$setData$1$2;->invoke(I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(I)V
    .locals 6

    iget-object p1, p0, Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep2Window$setData$1$2;->this$0:Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep2Window;

    invoke-static {p1}, Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep2Window;->Ec(Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep2Window;)Lcom/joyy/hido/setting/databinding/s;

    move-result-object p1

    iget-object v0, p1, Lcom/joyy/hido/setting/databinding/s;->c:Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;

    const-string p1, "binding.codeItem"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const p1, 0x7f1109f9

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->J3(Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;ZLjava/lang/CharSequence;Landroid/view/View$OnClickListener;ILjava/lang/Object;)V

    return-void
.end method
