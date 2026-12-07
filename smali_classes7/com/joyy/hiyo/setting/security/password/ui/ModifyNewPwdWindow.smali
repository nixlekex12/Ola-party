.class public final Lcom/joyy/hiyo/setting/security/password/ui/ModifyNewPwdWindow;
.super Lcom/joyy/hiyo/setting/security/password/ui/setpassword/BasePasswordWindow;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 7

    const-string v1, "ModifyNewPwd"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/BasePasswordWindow;-><init>(Ljava/lang/String;Lcom/yy/framework/core/m;Ljava/lang/Integer;Lcom/yy/appbase/service/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3, v2}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const v1, 0x7f11004e

    invoke-virtual {v0, v1}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage;->setTips(I)V

    new-instance v1, Lcom/joyy/hiyo/setting/security/password/ui/ModifyNewPwdWindow$1;

    invoke-direct {v1, p0}, Lcom/joyy/hiyo/setting/security/password/ui/ModifyNewPwdWindow$1;-><init>(Lcom/joyy/hiyo/setting/security/password/ui/ModifyNewPwdWindow;)V

    invoke-virtual {v0, v1}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage;->setNext(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method
