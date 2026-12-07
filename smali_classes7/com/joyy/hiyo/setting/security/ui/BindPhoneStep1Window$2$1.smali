.class final Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep1Window$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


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
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic this$0:Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep1Window;


# direct methods
.method constructor <init>(Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep1Window;)V
    .locals 0

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep1Window$2$1;->this$0:Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep1Window;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep1Window$2$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    const-class v0, Lcom/yy/hiyo/login/security/setting/d;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/login/security/setting/d;

    iget-object v1, p0, Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep1Window$2$1;->this$0:Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep1Window;

    invoke-static {v1}, Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep1Window;->Ec(Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep1Window;)Lcom/joyy/hido/setting/databinding/a;

    move-result-object v1

    iget-object v1, v1, Lcom/joyy/hido/setting/databinding/a;->c:Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;

    invoke-virtual {v1}, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->getCountryCode()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep1Window$2$1;->this$0:Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep1Window;

    invoke-static {v2}, Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep1Window;->Ec(Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep1Window;)Lcom/joyy/hido/setting/databinding/a;

    move-result-object v2

    iget-object v2, v2, Lcom/joyy/hido/setting/databinding/a;->c:Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;

    invoke-virtual {v2}, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->getPhoneNum()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/hiyo/login/security/setting/d;->lv(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
