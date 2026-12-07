.class final Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityUiService$openBindPhoneStep1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityUiService;->L7()V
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


# instance fields
.field final synthetic this$0:Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityUiService;


# direct methods
.method constructor <init>(Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityUiService;)V
    .locals 0

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityUiService$openBindPhoneStep1$1;->this$0:Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityUiService;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityUiService$openBindPhoneStep1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    new-instance v0, Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep1Window;

    iget-object v1, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityUiService$openBindPhoneStep1$1;->this$0:Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityUiService;

    invoke-static {v1}, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityUiService;->b(Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityUiService;)Lcom/yy/framework/core/m;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/framework/core/m;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "env.context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/joyy/hiyo/setting/security/accountsecurity/BackToMainUiCallback;

    iget-object v3, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityUiService$openBindPhoneStep1$1;->this$0:Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityUiService;

    invoke-static {v3}, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityUiService;->b(Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityUiService;)Lcom/yy/framework/core/m;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/joyy/hiyo/setting/security/accountsecurity/BackToMainUiCallback;-><init>(Lcom/yy/framework/core/m;)V

    const-string v3, "BindPhoneStep1"

    invoke-direct {v0, v1, v2, v3}, Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep1Window;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityUiService$openBindPhoneStep1$1;->this$0:Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityUiService;

    invoke-static {v1}, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityUiService;->c(Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityUiService;)Lcom/yy/framework/core/ui/f;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    return-void
.end method
