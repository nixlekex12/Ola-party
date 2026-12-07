.class public final Lcom/joyy/hiyo/setting/security/password/ui/ModifyNewPwdConfirmWindow;
.super Lcom/joyy/hiyo/setting/security/password/ui/setpassword/BasePasswordWindow;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pwd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "ModifyNewPwdConfirm"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/BasePasswordWindow;-><init>(Ljava/lang/String;Lcom/yy/framework/core/m;Ljava/lang/Integer;Lcom/yy/appbase/service/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/password/ui/ModifyNewPwdConfirmWindow;->b:Ljava/lang/String;

    new-instance p1, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {p1, v0, v1, v2, v1}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const v0, 0x7f11004f

    invoke-virtual {p1, v0}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage;->setTips(I)V

    new-instance v0, Lcom/joyy/hiyo/setting/security/password/ui/ModifyNewPwdConfirmWindow$1;

    invoke-direct {v0, p0, p1}, Lcom/joyy/hiyo/setting/security/password/ui/ModifyNewPwdConfirmWindow$1;-><init>(Lcom/joyy/hiyo/setting/security/password/ui/ModifyNewPwdConfirmWindow;Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage;)V

    invoke-virtual {p1, v0}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage;->setNext(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic Cc(Lcom/joyy/hiyo/setting/security/password/ui/ModifyNewPwdConfirmWindow;Ljava/lang/String;Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/joyy/hiyo/setting/security/password/ui/ModifyNewPwdConfirmWindow;->Ec(Ljava/lang/String;Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage;)V

    return-void
.end method

.method private final Ec(Ljava/lang/String;Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage;)V
    .locals 1

    new-instance v0, Lcom/joyy/hiyo/setting/security/password/ui/ModifyNewPwdConfirmWindow$modifyPwd$1;

    invoke-direct {v0, p1, p2}, Lcom/joyy/hiyo/setting/security/password/ui/ModifyNewPwdConfirmWindow$modifyPwd$1;-><init>(Ljava/lang/String;Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage;)V

    new-instance p1, Lcom/joyy/hiyo/setting/security/password/ui/ModifyNewPwdConfirmWindow$a;

    invoke-direct {p1, v0}, Lcom/joyy/hiyo/setting/security/password/ui/ModifyNewPwdConfirmWindow$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->b(Lcom/yy/base/callback/a;)V

    return-void
.end method


# virtual methods
.method public final getPwd()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/password/ui/ModifyNewPwdConfirmWindow;->b:Ljava/lang/String;

    return-object v0
.end method
