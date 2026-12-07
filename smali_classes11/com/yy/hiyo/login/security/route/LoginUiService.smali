.class public final Lcom/yy/hiyo/login/security/route/LoginUiService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/login/security/route/a;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/yy/hiyo/login/security/route/LoginUiService$isNewPasswordUi$2;->INSTANCE:Lcom/yy/hiyo/login/security/route/LoginUiService$isNewPasswordUi$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/login/security/route/LoginUiService;->a:Lkotlin/j;

    return-void
.end method


# virtual methods
.method public Gh()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/login/security/route/LoginUiService;->a:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public Kg()V
    .locals 1

    const-class v0, Lcom/yy/hiyo/login/changebind/x;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/login/changebind/x;

    invoke-interface {v0}, Lcom/yy/hiyo/login/changebind/x;->LE()V

    return-void
.end method

.method public Qb()V
    .locals 4

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/d;->SHOW_HELP_CENTER_WINDOW:I

    iput v1, v0, Landroid/os/Message;->what:I

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->w0()Ljava/lang/String;

    move-result-object v2

    const-string v3, "jump_url"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method

.method public cM()V
    .locals 4

    new-instance v0, Lcom/yy/hiyo/login/relogin/OneTapLoginWindow;

    invoke-direct {v0}, Lcom/yy/hiyo/login/relogin/OneTapLoginWindow;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p0, v0, v1, v2, v3}, Lcom/yy/appbase/service/o0;->c(Lcom/yy/appbase/service/n0;Lcom/yy/framework/core/ui/AbstractWindow;ZILjava/lang/Object;)V

    return-void
.end method

.method public ge()V
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "checkOpenSetPwd "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/yy/appbase/abtest/newab/d;->h0:Lcom/yy/appbase/abtest/ABConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "LoginUiService"

    invoke-static {v4, v0, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/yy/appbase/abtest/ABConfig;->matchB()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/hiyo/login/account/m;->q()Lcom/yy/hiyo/login/account/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/login/account/m;->n()Lcom/yy/hiyo/login/account/AccountInfo;

    move-result-object v0

    iget v1, v0, Lcom/yy/hiyo/login/account/AccountInfo;->loginType:I

    const/4 v3, 0x2

    if-eq v1, v3, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lcom/yy/hiyo/login/account/m;->q()Lcom/yy/hiyo/login/account/m;

    move-result-object v1

    iget-wide v5, v0, Lcom/yy/hiyo/login/account/AccountInfo;->uuid:J

    invoke-virtual {v1, v5, v6}, Lcom/yy/hiyo/login/account/m;->r(J)Lcom/yy/hiyo/login/account/p;

    move-result-object v1

    const-string v5, "getInstance().getPhoneRecord(info.uuid)"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "checkOpenSetPwd isNewRegister "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/yy/hiyo/login/account/AccountInfo;->isNewRegister()Z

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ",hasPhonePwd "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v6, v0, Lcom/yy/hiyo/login/account/AccountInfo;->hasPhonePwd:Z

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", record.hadPwd: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/yy/hiyo/login/account/p;->d()Z

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v4, v5, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v2, v0, Lcom/yy/hiyo/login/account/AccountInfo;->hasPhonePwd:Z

    if-nez v2, :cond_2

    invoke-virtual {v1}, Lcom/yy/hiyo/login/account/p;->d()Z

    move-result v1

    if-nez v1, :cond_2

    iget v0, v0, Lcom/yy/hiyo/login/account/AccountInfo;->loginType:I

    if-ne v0, v3, :cond_2

    sget-object v0, Lcom/yy/hiyo/login/security/route/LoginUiService$checkOpenSetPwd$1;->INSTANCE:Lcom/yy/hiyo/login/security/route/LoginUiService$checkOpenSetPwd$1;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/login/security/route/LoginUiService;->p3(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void
.end method

.method public getEnv()Lcom/yy/framework/core/m;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/yy/hiyo/login/security/route/a$a;->a(Lcom/yy/hiyo/login/security/route/a;)Lcom/yy/framework/core/m;

    move-result-object v0

    return-object v0
.end method

.method public oE(II)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/login/security/route/a$a;->b(Lcom/yy/hiyo/login/security/route/a;II)V

    return-void
.end method

.method public p3(Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "onFinish"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "LoginUiService"

    const-string v3, "openSetPwdProfile"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lcom/yy/hiyo/login/basicprofile/SetPwdWindow;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/login/basicprofile/SetPwdWindow;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 p1, 0x2

    const/4 v2, 0x0

    invoke-static {p0, v1, v0, p1, v2}, Lcom/yy/appbase/service/o0;->c(Lcom/yy/appbase/service/n0;Lcom/yy/framework/core/ui/AbstractWindow;ZILjava/lang/Object;)V

    return-void
.end method

.method public qE(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "verifyJson"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onSuccess"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onFail"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/login/security/route/LoginUiService$openRiskVerify$1;

    invoke-direct {v0, p1, p0, p2, p3}, Lcom/yy/hiyo/login/security/route/LoginUiService$openRiskVerify$1;-><init>(Ljava/lang/String;Lcom/yy/hiyo/login/security/route/LoginUiService;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p0, v0}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public qk(I)V
    .locals 2

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/login/s0;->n:I

    invoke-virtual {v0, v1, p1}, Lcom/yy/framework/core/c;->b(II)V

    return-void
.end method

.method public qs(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "riskEncodedJson"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onSuccess"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onFail"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/login/security/route/LoginUiService$openRiskVerifyByEncodedJson$1;

    invoke-direct {v0, p1, p0, p2, p3}, Lcom/yy/hiyo/login/security/route/LoginUiService$openRiskVerifyByEncodedJson$1;-><init>(Ljava/lang/String;Lcom/yy/hiyo/login/security/route/LoginUiService;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p0, v0}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
