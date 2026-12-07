.class public final synthetic Lcom/joyy/hiyo/setting/security/password/ui/setpassword/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetPasswordVerifyPhoneWindow;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetPasswordVerifyPhoneWindow;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/z;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/z;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/z;->c:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetPasswordVerifyPhoneWindow;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/z;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/z;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/z;->c:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetPasswordVerifyPhoneWindow;

    invoke-static {v0, v1, v2, p1}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetPasswordVerifyPhoneWindow;->Cc(Ljava/lang/String;Ljava/lang/String;Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetPasswordVerifyPhoneWindow;Landroid/view/View;)V

    return-void
.end method
