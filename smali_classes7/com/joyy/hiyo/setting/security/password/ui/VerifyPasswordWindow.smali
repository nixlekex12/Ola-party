.class public final Lcom/joyy/hiyo/setting/security/password/ui/VerifyPasswordWindow;
.super Lcom/joyy/hiyo/setting/security/password/ui/setpassword/BasePasswordWindow;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 8
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "onNext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "VerifyPassword"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/BasePasswordWindow;-><init>(Ljava/lang/String;Lcom/yy/framework/core/m;Ljava/lang/Integer;Lcom/yy/appbase/service/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/password/ui/VerifyPasswordWindow;->b:Lkotlin/jvm/functions/Function1;

    new-instance p1, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {p1, v0, v1, v2, v1}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const v0, 0x7f11003d

    invoke-virtual {p1, v0}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage;->setTips(I)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage;->setFindPwdVisible(Z)V

    new-instance v0, Lcom/joyy/hiyo/setting/security/password/ui/VerifyPasswordWindow$1;

    invoke-direct {v0, p0, p1}, Lcom/joyy/hiyo/setting/security/password/ui/VerifyPasswordWindow$1;-><init>(Lcom/joyy/hiyo/setting/security/password/ui/VerifyPasswordWindow;Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage;)V

    invoke-virtual {p1, v0}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage;->setNext(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic Cc(Lcom/joyy/hiyo/setting/security/password/ui/VerifyPasswordWindow;)Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lcom/joyy/hiyo/setting/security/password/ui/VerifyPasswordWindow;->b:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic Ec(Lcom/joyy/hiyo/setting/security/password/ui/VerifyPasswordWindow;Ljava/lang/String;Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/joyy/hiyo/setting/security/password/ui/VerifyPasswordWindow;->Fc(Ljava/lang/String;Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage;)V

    return-void
.end method

.method private final Fc(Ljava/lang/String;Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, v0}, Lcom/yy/appbase/service/o0;->e(Lcom/yy/appbase/service/EmptyWindow;Lcom/yy/appbase/ui/dialog/m0;ILjava/lang/Object;)V

    const-class v0, Lcom/joyy/hiyo/setting/security/password/ISecurityPasswordService;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/joyy/hiyo/setting/security/password/ISecurityPasswordService;

    new-instance v1, Lcom/joyy/hiyo/setting/security/password/ui/VerifyPasswordWindow$verifyPwd$1;

    invoke-direct {v1, p0}, Lcom/joyy/hiyo/setting/security/password/ui/VerifyPasswordWindow$verifyPwd$1;-><init>(Lcom/joyy/hiyo/setting/security/password/ui/VerifyPasswordWindow;)V

    new-instance v2, Lcom/joyy/hiyo/setting/security/password/ui/VerifyPasswordWindow$verifyPwd$2;

    invoke-direct {v2, p0, p2}, Lcom/joyy/hiyo/setting/security/password/ui/VerifyPasswordWindow$verifyPwd$2;-><init>(Lcom/joyy/hiyo/setting/security/password/ui/VerifyPasswordWindow;Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage;)V

    invoke-interface {v0, p1, v1, v2}, Lcom/joyy/hiyo/setting/security/password/ISecurityPasswordService;->z9(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method


# virtual methods
.method public onAttach()V
    .locals 3

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onAttach()V

    const-string v0, "securitypassword_verify_pg_show"

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v1, v2, v1}, Lcom/joyy/hiyo/setting/a;->b(Ljava/lang/String;[Lkotlin/Pair;ILjava/lang/Object;)V

    return-void
.end method
