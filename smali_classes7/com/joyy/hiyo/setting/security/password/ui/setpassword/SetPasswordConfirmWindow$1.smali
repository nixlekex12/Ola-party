.class final Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetPasswordConfirmWindow$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetPasswordConfirmWindow;-><init>(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic this$0:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetPasswordConfirmWindow;


# direct methods
.method constructor <init>(Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetPasswordConfirmWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetPasswordConfirmWindow$1;->this$0:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetPasswordConfirmWindow;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetPasswordConfirmWindow$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "newPwd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetPasswordConfirmWindow$1;->this$0:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetPasswordConfirmWindow;

    invoke-static {v0}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetPasswordConfirmWindow;->Cc(Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetPasswordConfirmWindow;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/joyy/hiyo/setting/security/password/b;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/joyy/hiyo/setting/security/password/b;

    invoke-interface {v0}, Lcom/joyy/hiyo/setting/security/password/b;->ef()Lcom/joyy/hiyo/setting/security/password/a;

    move-result-object v0

    iget-object v1, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetPasswordConfirmWindow$1;->this$0:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetPasswordConfirmWindow;

    invoke-static {v1}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetPasswordConfirmWindow;->Cc(Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetPasswordConfirmWindow;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/joyy/hiyo/setting/security/password/a;->h(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const v0, 0x7f110d99

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(R.string.security_password_not_same)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ltv/athena/util/toast/b;->e(Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/Pair;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetPasswordConfirmWindow$1;->this$0:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetPasswordConfirmWindow;

    invoke-static {v2}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetPasswordConfirmWindow;->Cc(Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetPasswordConfirmWindow;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "1"

    goto :goto_1

    :cond_1
    const-string p1, "0"

    :goto_1
    const-string v2, "securitypasswordset_passwordverify_result"

    invoke-static {v2, p1}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    aput-object p1, v0, v1

    const-string p1, "securitypasswordset_passwordverify_pg_result"

    invoke-static {p1, v0}, Lcom/joyy/hiyo/setting/a;->a(Ljava/lang/String;[Lkotlin/Pair;)V

    return-void
.end method
