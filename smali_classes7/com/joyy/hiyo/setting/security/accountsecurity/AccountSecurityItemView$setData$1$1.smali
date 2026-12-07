.class final Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityItemView$setData$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityItemView;->setData(Lcom/yy/hiyo/login/security/setting/BindItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $data:Lcom/yy/hiyo/login/security/setting/BindItem;

.field final synthetic this$0:Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityItemView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/security/setting/BindItem;Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityItemView;)V
    .locals 0

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityItemView$setData$1$1;->$data:Lcom/yy/hiyo/login/security/setting/BindItem;

    iput-object p2, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityItemView$setData$1$1;->this$0:Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityItemView;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityItemView$setData$1$1;->invoke(ZI)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ZI)V
    .locals 13

    const-string v0, "obtain()\n               \u2026.toHiidoThirdpartyType())"

    const-string v1, "thirdparty_type"

    const-string v2, "20023769"

    const/4 v3, 0x1

    if-eqz p1, :cond_0

    const-class p1, Lcom/yy/hiyo/login/security/setting/d;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/login/security/setting/d;

    iget-object p2, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityItemView$setData$1$1;->$data:Lcom/yy/hiyo/login/security/setting/BindItem;

    invoke-interface {p1, p2}, Lcom/yy/hiyo/login/security/setting/d;->Ps(Lcom/yy/hiyo/login/security/setting/BindItem;)V

    iget-object p1, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityItemView$setData$1$1;->this$0:Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityItemView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f11195c

    invoke-static {p1, p2, v3}, Lcom/yy/base/utils/ToastUtils;->m(Landroid/content/Context;II)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "thirdparty_bind_success"

    :goto_0
    invoke-virtual {p1, p2}, Lcom/yy/yylite/commonbase/hiido/a;->e(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object p2, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityItemView$setData$1$1;->$data:Lcom/yy/hiyo/login/security/setting/BindItem;

    invoke-virtual {p2}, Lcom/yy/hiyo/login/security/setting/BindItem;->getType()Lcom/yy/appbase/account/LoginTypeData;

    move-result-object p2

    invoke-static {p2}, Lcom/joyy/hiyo/setting/a;->d(Lcom/yy/appbase/account/LoginTypeData;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v1, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/appbase/extensions/e;->b(Lcom/yy/yylite/commonbase/hiido/a;)V

    goto :goto_2

    :cond_0
    const/16 p1, 0x4ee9

    if-ne p2, p1, :cond_1

    new-instance p1, Lcom/joyy/hiyo/setting/security/ui/u;

    const p2, 0x7f111e1e

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    const v5, 0x7f11080f

    invoke-static {v5}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-static {p2, v3}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string p2, "getString(R.string.toast\u2026(R.string.hago_app_name))"

    invoke-static {v5, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const p2, 0x7f11059c

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v6

    const-string p2, "getString(R.string.dialog_ok)"

    invoke-static {v6, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x3c

    const/4 v12, 0x0

    move-object v4, p1

    invoke-direct/range {v4 .. v12}, Lcom/joyy/hiyo/setting/security/ui/u;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object p2, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityItemView$setData$1$1;->this$0:Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityItemView;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string v3, "context"

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/joyy/hiyo/setting/security/ui/u;->e(Landroid/content/Context;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityItemView$setData$1$1;->this$0:Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityItemView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f111e1d

    invoke-static {p1, p2, v3}, Lcom/yy/base/utils/ToastUtils;->m(Landroid/content/Context;II)V

    :goto_1
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "thirdparty_bind_fail"

    goto :goto_0

    :goto_2
    return-void
.end method
