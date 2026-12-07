.class public final Lcom/joyy/hiyo/setting/security/delaccount/service/DelAccountService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/joyy/hiyo/setting/security/delaccount/service/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A5()V
    .locals 2

    sget-object v0, Lcom/joyy/hiyo/setting/security/delaccount/service/DelAccountService$openDelAccountPage$1;->INSTANCE:Lcom/joyy/hiyo/setting/security/delaccount/service/DelAccountService$openDelAccountPage$1;

    const/4 v1, 0x6

    invoke-static {v1, v0}, Lcom/joyy/hiyo/setting/security/internal/a;->a(ILkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public nm()Z
    .locals 2

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/DeleteAccountConfig;->Companion:Lcom/yy/appbase/unifyconfig/config/DeleteAccountConfig$a;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/DeleteAccountConfig$a;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/DeleteAccountConfig$a;->a()Lcom/yy/appbase/unifyconfig/config/DeleteAccountConfig$EntryPage;

    move-result-object v0

    sget-object v1, Lcom/yy/appbase/unifyconfig/config/DeleteAccountConfig$EntryPage;->PERSONAL_SECURITY_SETTING:Lcom/yy/appbase/unifyconfig/config/DeleteAccountConfig$EntryPage;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public sH()Z
    .locals 2

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/DeleteAccountConfig;->Companion:Lcom/yy/appbase/unifyconfig/config/DeleteAccountConfig$a;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/DeleteAccountConfig$a;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/DeleteAccountConfig$a;->a()Lcom/yy/appbase/unifyconfig/config/DeleteAccountConfig$EntryPage;

    move-result-object v0

    sget-object v1, Lcom/yy/appbase/unifyconfig/config/DeleteAccountConfig$EntryPage;->SECURITY_CENTER:Lcom/yy/appbase/unifyconfig/config/DeleteAccountConfig$EntryPage;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
