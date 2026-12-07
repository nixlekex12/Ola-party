.class final Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetPasswordVerifyAccountWindow$onBindListChanged$1$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetPasswordVerifyAccountWindow;->Fc(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $data:Lcom/yy/hiyo/login/security/setting/BindItem;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/security/setting/BindItem;)V
    .locals 0

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetPasswordVerifyAccountWindow$onBindListChanged$1$1$2;->$data:Lcom/yy/hiyo/login/security/setting/BindItem;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetPasswordVerifyAccountWindow$onBindListChanged$1$1$2;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 3

    if-eqz p1, :cond_0

    const-wide/16 v0, 0x64

    new-instance p1, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetPasswordVerifyAccountWindow$onBindListChanged$1$1$2$a;

    invoke-direct {p1}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetPasswordVerifyAccountWindow$onBindListChanged$1$1$2$a;-><init>()V

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    const-class p1, Lcom/joyy/hiyo/setting/security/password/b;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/joyy/hiyo/setting/security/password/b;

    invoke-interface {p1}, Lcom/joyy/hiyo/setting/security/password/b;->ha()V

    goto :goto_0

    :cond_0
    const p1, 0x7f110036

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetPasswordVerifyAccountWindow$onBindListChanged$1$1$2;->$data:Lcom/yy/hiyo/login/security/setting/BindItem;

    invoke-virtual {v2}, Lcom/yy/hiyo/login/security/setting/BindItem;->getType()Lcom/yy/appbase/account/LoginTypeData;

    move-result-object v2

    invoke-static {v2}, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityServiceKt;->i(Lcom/yy/appbase/account/LoginTypeData;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {p1, v0}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(R.string.accou\u2026il, data.type.getTitle())"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ltv/athena/util/toast/b;->e(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
