.class public final Lcom/joyy/hiyo/setting/security/password/ui/setpassword/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/joyy/hiyo/setting/security/password/ui/setpassword/e;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/e;


# direct methods
.method public constructor <init>(Lcom/joyy/hiyo/setting/security/password/ui/setpassword/e;)V
    .locals 0

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/e$a;->a:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "AccountSecurity.PasswordPage"

    const-string v3, "mockDeleteEvent"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Landroid/view/KeyEvent;

    const/16 v2, 0x43

    invoke-direct {v1, v0, v2}, Landroid/view/KeyEvent;-><init>(II)V

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/e$a;->a:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/e;

    invoke-static {v0}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/e;->a(Lcom/joyy/hiyo/setting/security/password/ui/setpassword/e;)Landroidx/appcompat/widget/AppCompatEditText;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    new-instance v0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/e$b;

    iget-object v1, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/e$a;->a:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/e;

    invoke-direct {v0, v1}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/e$b;-><init>(Lcom/joyy/hiyo/setting/security/password/ui/setpassword/e;)V

    const-wide/16 v1, 0x32

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method
