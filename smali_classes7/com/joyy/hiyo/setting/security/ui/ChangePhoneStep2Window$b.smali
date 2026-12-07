.class public final Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;->onAttachedToWindow()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;


# direct methods
.method public constructor <init>(Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;)V
    .locals 0

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window$b;->a:Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window$b;->a:Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;

    invoke-static {v0}, Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;->Ic(Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;)Lcom/joyy/hido/setting/databinding/m;

    move-result-object v0

    iget-object v0, v0, Lcom/joyy/hido/setting/databinding/m;->d:Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;

    iget-object v1, p0, Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window$b;->a:Lcom/joyy/hiyo/setting/security/ui/ChangePhoneStep2Window;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->O(Landroid/content/Context;)Z

    return-void
.end method
