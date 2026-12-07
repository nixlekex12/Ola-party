.class public final Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/login/phone/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;->setData(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;


# direct methods
.method constructor <init>(Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;)V
    .locals 0

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window$c;->a:Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 2

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window$c;->a:Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;

    invoke-static {v0}, Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;->Jc(Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;)Lcom/yy/base/taskexecutor/i;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window$c;->a:Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;

    invoke-static {v0}, Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;->Ic(Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;)Lcom/joyy/hido/setting/databinding/m;

    move-result-object v0

    iget-object v0, v0, Lcom/joyy/hido/setting/databinding/m;->c:Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->setCodeBtnEnable(Z)V

    :cond_0
    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window$c;->a:Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;

    invoke-static {v0}, Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;->Ic(Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;)Lcom/joyy/hido/setting/databinding/m;

    move-result-object v0

    iget-object v0, v0, Lcom/joyy/hido/setting/databinding/m;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window$c;->a:Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;

    invoke-static {v1}, Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;->Kc(Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window$c;->a:Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;

    invoke-static {v1}, Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;->Ic(Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;)Lcom/joyy/hido/setting/databinding/m;

    move-result-object v1

    iget-object v1, v1, Lcom/joyy/hido/setting/databinding/m;->c:Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;

    invoke-virtual {v1}, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->y3()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window$c;->a:Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;

    invoke-static {p1}, Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;->Ic(Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;)Lcom/joyy/hido/setting/databinding/m;

    move-result-object p1

    iget-object p1, p1, Lcom/joyy/hido/setting/databinding/m;->d:Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;

    invoke-virtual {p1}, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->w3()V

    :cond_2
    return-void
.end method
