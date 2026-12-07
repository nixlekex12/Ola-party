.class public final Lcom/joyy/hiyo/setting/security/password/SecurityPasswordUiService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/joyy/hiyo/setting/security/password/b;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/joyy/hiyo/setting/security/password/ui/SecurityPasswordMainWindow;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/joyy/hiyo/setting/security/password/SecurityPasswordUiService;->a:Ljava/lang/ref/WeakReference;

    sget-object v0, Lcom/joyy/hiyo/setting/security/password/SecurityPasswordUiService$firstSetPasswordFlow$2;->INSTANCE:Lcom/joyy/hiyo/setting/security/password/SecurityPasswordUiService$firstSetPasswordFlow$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/joyy/hiyo/setting/security/password/SecurityPasswordUiService;->b:Lkotlin/j;

    return-void
.end method

.method public static final synthetic b(Lcom/joyy/hiyo/setting/security/password/SecurityPasswordUiService;Ljava/lang/ref/WeakReference;)V
    .locals 0

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/password/SecurityPasswordUiService;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public Cs()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "AccountSecurity.SecurityPasswordUiService"

    const-string v3, "openFindPasswordPage"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lcom/joyy/hiyo/setting/security/password/ui/FindPasswordWindow;

    invoke-direct {v1}, Lcom/joyy/hiyo/setting/security/password/ui/FindPasswordWindow;-><init>()V

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p0, v1, v0, v2, v3}, Lcom/yy/appbase/service/o0;->c(Lcom/yy/appbase/service/n0;Lcom/yy/framework/core/ui/AbstractWindow;ZILjava/lang/Object;)V

    return-void
.end method

.method public Ex(ILkotlin/jvm/functions/Function0;)V
    .locals 5
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "next"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/joyy/hiyo/setting/security/password/ISecurityPasswordService;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/joyy/hiyo/setting/security/password/ISecurityPasswordService;

    invoke-interface {v0}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object v0

    check-cast v0, Lcom/joyy/hiyo/setting/security/password/SecurityPasswordData;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "runAfterSetPassword hasPassword "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/joyy/hiyo/setting/security/password/SecurityPasswordData;->getHasPassword()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "AccountSecurity.SecurityPasswordUiService"

    invoke-static {v4, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/joyy/hiyo/setting/security/password/SecurityPasswordData;->getHasPassword()Z

    move-result v0

    if-nez v0, :cond_0

    new-array p2, v2, [Ljava/lang/Object;

    const-string v0, "runAfterSetPassword hasPassword false"

    invoke-static {v4, v0, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/joyy/hiyo/setting/security/password/SecurityPasswordUiService;->d(I)V

    goto :goto_0

    :cond_0
    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "runAfterSetPassword run next"

    invoke-static {v4, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public Jr()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "AccountSecurity.SecurityPasswordUiService"

    const-string v3, "openModifyQuestionPage"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lcom/joyy/hiyo/setting/security/password/question/ModifyQuestionWindow;

    invoke-direct {v1}, Lcom/joyy/hiyo/setting/security/password/question/ModifyQuestionWindow;-><init>()V

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p0, v1, v0, v2, v3}, Lcom/yy/appbase/service/o0;->c(Lcom/yy/appbase/service/n0;Lcom/yy/framework/core/ui/AbstractWindow;ZILjava/lang/Object;)V

    return-void
.end method

.method public Re()V
    .locals 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AccountSecurity.SecurityPasswordUiService"

    const-string v2, "openHelpCenter"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/mixmodule/base/b;->g:I

    const/4 v2, -0x1

    const/16 v3, 0xe

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/framework/core/c;->c(III)V

    return-void
.end method

.method public Rq()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "AccountSecurity.SecurityPasswordUiService"

    const-string v3, "openModifyPasswordPage"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lcom/joyy/hiyo/setting/security/password/ui/ModifyPasswordWindow;

    invoke-direct {v1}, Lcom/joyy/hiyo/setting/security/password/ui/ModifyPasswordWindow;-><init>()V

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p0, v1, v0, v2, v3}, Lcom/yy/appbase/service/o0;->c(Lcom/yy/appbase/service/n0;Lcom/yy/framework/core/ui/AbstractWindow;ZILjava/lang/Object;)V

    return-void
.end method

.method public c()Lcom/joyy/hiyo/setting/security/password/FirstSetPasswordFlow;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/password/SecurityPasswordUiService;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/joyy/hiyo/setting/security/password/FirstSetPasswordFlow;

    return-object v0
.end method

.method public d(I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/joyy/hiyo/setting/security/password/b$a;->b(Lcom/joyy/hiyo/setting/security/password/b;I)V

    return-void
.end method

.method public bridge synthetic ef()Lcom/joyy/hiyo/setting/security/password/a;
    .locals 1

    invoke-virtual {p0}, Lcom/joyy/hiyo/setting/security/password/SecurityPasswordUiService;->c()Lcom/joyy/hiyo/setting/security/password/FirstSetPasswordFlow;

    move-result-object v0

    return-object v0
.end method

.method public getEnv()Lcom/yy/framework/core/m;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/joyy/hiyo/setting/security/password/b$a;->a(Lcom/joyy/hiyo/setting/security/password/b;)Lcom/yy/framework/core/m;

    move-result-object v0

    return-object v0
.end method

.method public ha()V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "openMainPage "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/joyy/hiyo/setting/security/password/SecurityPasswordUiService;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "AccountSecurity.SecurityPasswordUiService"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/password/SecurityPasswordUiService;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/password/SecurityPasswordUiService;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/joyy/hiyo/setting/security/password/ui/SecurityPasswordMainWindow;

    if-nez v0, :cond_1

    new-instance v0, Lcom/joyy/hiyo/setting/security/password/ui/SecurityPasswordMainWindow;

    invoke-direct {v0}, Lcom/joyy/hiyo/setting/security/password/ui/SecurityPasswordMainWindow;-><init>()V

    :cond_1
    const-wide/16 v2, 0xc8

    new-instance v4, Lcom/joyy/hiyo/setting/security/password/SecurityPasswordUiService$a;

    invoke-direct {v4, v0, p0}, Lcom/joyy/hiyo/setting/security/password/SecurityPasswordUiService$a;-><init>(Lcom/joyy/hiyo/setting/security/password/ui/SecurityPasswordMainWindow;Lcom/joyy/hiyo/setting/security/password/SecurityPasswordUiService;)V

    invoke-static {v4, v2, v3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    invoke-static {p0, v0, v1}, Lcom/yy/appbase/service/o0;->b(Lcom/yy/appbase/service/n0;Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    return-void
.end method

.method public k5(Lkotlin/jvm/functions/Function1;)V
    .locals 4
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

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "AccountSecurity.SecurityPasswordUiService"

    const-string v3, "openVerifyPasswordPage"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lcom/joyy/hiyo/setting/security/password/ui/VerifyPasswordWindow;

    invoke-direct {v1, p1}, Lcom/joyy/hiyo/setting/security/password/ui/VerifyPasswordWindow;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/4 p1, 0x2

    const/4 v2, 0x0

    invoke-static {p0, v1, v0, p1, v2}, Lcom/yy/appbase/service/o0;->c(Lcom/yy/appbase/service/n0;Lcom/yy/framework/core/ui/AbstractWindow;ZILjava/lang/Object;)V

    return-void
.end method
