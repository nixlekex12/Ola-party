.class final Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityUiService$openUnBindOtherStep1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityUiService;->jo(Lcom/yy/hiyo/login/security/setting/BindItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $data:Lcom/yy/hiyo/login/security/setting/BindItem;

.field final synthetic this$0:Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityUiService;


# direct methods
.method constructor <init>(Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityUiService;Lcom/yy/hiyo/login/security/setting/BindItem;)V
    .locals 0

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityUiService$openUnBindOtherStep1$1;->this$0:Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityUiService;

    iput-object p2, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityUiService$openUnBindOtherStep1$1;->$data:Lcom/yy/hiyo/login/security/setting/BindItem;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityUiService$openUnBindOtherStep1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    new-instance v0, Lcom/joyy/hiyo/setting/security/ui/UnbindOtherStep1Window;

    iget-object v1, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityUiService$openUnBindOtherStep1$1;->this$0:Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityUiService;

    invoke-static {v1}, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityUiService;->b(Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityUiService;)Lcom/yy/framework/core/m;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/framework/core/m;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lcom/joyy/hiyo/setting/security/accountsecurity/BackToMainUiCallback;

    iget-object v3, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityUiService$openUnBindOtherStep1$1;->this$0:Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityUiService;

    invoke-static {v3}, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityUiService;->b(Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityUiService;)Lcom/yy/framework/core/m;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/joyy/hiyo/setting/security/accountsecurity/BackToMainUiCallback;-><init>(Lcom/yy/framework/core/m;)V

    const-string v3, "BindPhone"

    invoke-direct {v0, v1, v2, v3}, Lcom/joyy/hiyo/setting/security/ui/UnbindOtherStep1Window;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityUiService$openUnBindOtherStep1$1;->this$0:Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityUiService;

    invoke-static {v1}, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityUiService;->c(Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityUiService;)Lcom/yy/framework/core/ui/f;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    const-class v1, Lcom/yy/hiyo/login/security/setting/c;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/login/security/setting/c;

    invoke-interface {v1}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/login/security/setting/AccountSecurityData;

    invoke-virtual {v1}, Lcom/yy/hiyo/login/security/setting/AccountSecurityData;->getBindList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/yy/hiyo/login/security/setting/BindItem;

    invoke-virtual {v4}, Lcom/yy/hiyo/login/security/setting/BindItem;->getType()Lcom/yy/appbase/account/LoginTypeData;

    move-result-object v4

    sget-object v5, Lcom/yy/appbase/account/LoginTypeData;->PHONE:Lcom/yy/appbase/account/LoginTypeData;

    if-ne v4, v5, :cond_1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_0

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast v3, Lcom/yy/hiyo/login/security/setting/BindItem;

    invoke-virtual {v3}, Lcom/yy/hiyo/login/security/setting/BindItem;->getCountryCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/yy/hiyo/login/security/setting/BindItem;->getPhoneNum()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityUiService$openUnBindOtherStep1$1;->$data:Lcom/yy/hiyo/login/security/setting/BindItem;

    invoke-virtual {v0, v1, v2, v3}, Lcom/joyy/hiyo/setting/security/ui/UnbindOtherStep1Window;->Kc(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/login/security/setting/BindItem;)V

    return-void
.end method
