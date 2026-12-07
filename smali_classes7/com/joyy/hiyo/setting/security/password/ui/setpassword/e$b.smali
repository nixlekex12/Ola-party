.class public final Lcom/joyy/hiyo/setting/security/password/ui/setpassword/e$b;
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

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/e$b;->a:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    new-instance v0, Landroid/view/KeyEvent;

    const/4 v1, 0x1

    const/16 v2, 0x43

    invoke-direct {v0, v1, v2}, Landroid/view/KeyEvent;-><init>(II)V

    iget-object v1, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/e$b;->a:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/e;

    invoke-static {v1}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/e;->a(Lcom/joyy/hiyo/setting/security/password/ui/setpassword/e;)Landroidx/appcompat/widget/AppCompatEditText;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    return-void
.end method
