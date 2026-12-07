.class public final Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage$setNext$1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage$setNext$1;->invoke(Landroid/text/Editable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage;

.field final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage$setNext$1$a;->a:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage;

    iput-object p2, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage$setNext$1$a;->b:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage$setNext$1$a;->a:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage;

    invoke-static {v0}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage;->pc(Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage;)Lcom/joyy/hido/setting/databinding/w;

    move-result-object v0

    iget-object v0, v0, Lcom/joyy/hido/setting/databinding/w;->i:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordBlockView;

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage$setNext$1$a;->a:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lcom/yy/base/utils/a0;->a(Landroid/app/Activity;)V

    new-instance v0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage$setNext$1$b;

    iget-object v1, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage$setNext$1$a;->b:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage$setNext$1$a;->a:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage;

    invoke-direct {v0, v1, v2}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage$setNext$1$b;-><init>(Lkotlin/jvm/functions/Function1;Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage;)V

    const-wide/16 v1, 0xc8

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method
