.class public final Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetPasswordVerifyPhoneWindow$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetPasswordVerifyPhoneWindow;-><init>(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetPasswordVerifyPhoneWindow;


# direct methods
.method public constructor <init>(Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetPasswordVerifyPhoneWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetPasswordVerifyPhoneWindow$a;->a:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetPasswordVerifyPhoneWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetPasswordVerifyPhoneWindow$a;->a:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetPasswordVerifyPhoneWindow;

    invoke-static {v0}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetPasswordVerifyPhoneWindow;->Nc(Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetPasswordVerifyPhoneWindow;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
