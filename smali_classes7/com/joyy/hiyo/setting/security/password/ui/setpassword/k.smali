.class public final synthetic Lcom/joyy/hiyo/setting/security/password/ui/setpassword/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordBlockView;

.field public final synthetic c:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordBlockView;

.field public final synthetic d:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordBlockView;Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordBlockView;Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/k;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/k;->b:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordBlockView;

    iput-object p3, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/k;->c:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordBlockView;

    iput-object p4, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/k;->d:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage;

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 7

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/k;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/k;->b:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordBlockView;

    iget-object v2, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/k;->c:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordBlockView;

    iget-object v3, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/k;->d:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage;

    move-object v4, p1

    move v5, p2

    move-object v6, p3

    invoke-static/range {v0 .. v6}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage;->jc(Ljava/lang/String;Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordBlockView;Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordBlockView;Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage;Landroid/view/View;ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method
