.class Lcom/yy/hiyo/login/phone/h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/login/request/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/phone/h;->SP(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/login/bean/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/login/bean/f;

.field final synthetic b:Lcom/yy/hiyo/login/phone/h;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/phone/h;Lcom/yy/hiyo/login/bean/f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/phone/h$a;->b:Lcom/yy/hiyo/login/phone/h;

    iput-object p2, p0, Lcom/yy/hiyo/login/phone/h$a;->a:Lcom/yy/hiyo/login/bean/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 4

    const-string v0, "start phone login request sms code success"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/base/featurelog/c;->i(Ljava/lang/String;I)V

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "FTLoginPhone"

    invoke-static {v3, v0, v2}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/h$a;->b:Lcom/yy/hiyo/login/phone/h;

    invoke-static {v0}, Lcom/yy/hiyo/login/phone/h;->LO(Lcom/yy/hiyo/login/phone/h;)I

    move-result v0

    const/16 v2, 0x8

    if-ne v0, v2, :cond_1

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v2, "20023769"

    invoke-virtual {v0, v2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v2, "function_id"

    const-string v3, "ready_receive_code"

    invoke-virtual {v0, v2, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    if-eqz p1, :cond_0

    const-string p1, "1"

    goto :goto_0

    :cond_0
    const-string p1, "2"

    :goto_0
    const-string v2, "code_source"

    invoke-virtual {v0, v2, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/h$a;->b:Lcom/yy/hiyo/login/phone/h;

    invoke-virtual {v0}, Lcom/yy/hiyo/login/phone/h;->tO()Ljava/lang/String;

    move-result-object v0

    const-string v2, "phone_number"

    invoke-virtual {p1, v2, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/login/phone/h$a;->b:Lcom/yy/hiyo/login/phone/h;

    invoke-static {p1}, Lcom/yy/hiyo/login/phone/h;->MO(Lcom/yy/hiyo/login/phone/h;)Lcom/yy/hiyo/login/e;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/login/phone/h$a;->b:Lcom/yy/hiyo/login/phone/h;

    invoke-static {p1}, Lcom/yy/hiyo/login/phone/h;->XO(Lcom/yy/hiyo/login/phone/h;)Lcom/yy/hiyo/login/e;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/login/e;->jL()Lcom/yy/hiyo/login/stat/b;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/login/phone/h$a;->b:Lcom/yy/hiyo/login/phone/h;

    invoke-static {p1}, Lcom/yy/hiyo/login/phone/h;->ZO(Lcom/yy/hiyo/login/phone/h;)Lcom/yy/hiyo/login/e;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/login/e;->jL()Lcom/yy/hiyo/login/stat/b;

    move-result-object p1

    const-string v0, ""

    invoke-virtual {p1, v1, v0}, Lcom/yy/hiyo/login/stat/b;->G(ZLjava/lang/String;)V

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/login/phone/h$a;->b:Lcom/yy/hiyo/login/phone/h;

    invoke-virtual {p1}, Lcom/yy/framework/core/k;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    iget-object p1, p0, Lcom/yy/hiyo/login/phone/h$a;->b:Lcom/yy/hiyo/login/phone/h;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/login/phone/h$a;->b:Lcom/yy/hiyo/login/phone/h;

    invoke-static {v1}, Lcom/yy/hiyo/login/phone/h;->aP(Lcom/yy/hiyo/login/phone/h;)Lcom/yy/hiyo/login/account/p;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/login/account/p;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/login/phone/h$a;->b:Lcom/yy/hiyo/login/phone/h;

    invoke-static {v1}, Lcom/yy/hiyo/login/phone/h;->aP(Lcom/yy/hiyo/login/phone/h;)Lcom/yy/hiyo/login/account/p;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/login/account/p;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/login/phone/h;->OP(Ljava/lang/String;)Lcom/yy/appbase/ui/country/CountryHelper$CountryInfo;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/h$a;->b:Lcom/yy/hiyo/login/phone/h;

    invoke-static {v0}, Lcom/yy/hiyo/login/phone/h;->aP(Lcom/yy/hiyo/login/phone/h;)Lcom/yy/hiyo/login/account/p;

    move-result-object v0

    iget-object v1, p1, Lcom/yy/appbase/ui/country/CountryHelper$CountryInfo;->numberCode:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/login/account/p;->h(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/h$a;->b:Lcom/yy/hiyo/login/phone/h;

    invoke-static {v0}, Lcom/yy/hiyo/login/phone/h;->aP(Lcom/yy/hiyo/login/phone/h;)Lcom/yy/hiyo/login/account/p;

    move-result-object v0

    iget-object p1, p1, Lcom/yy/appbase/ui/country/CountryHelper$CountryInfo;->code:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/login/account/p;->g(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/hiyo/login/account/m;->q()Lcom/yy/hiyo/login/account/m;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/h$a;->b:Lcom/yy/hiyo/login/phone/h;

    invoke-static {v0}, Lcom/yy/hiyo/login/phone/h;->aP(Lcom/yy/hiyo/login/phone/h;)Lcom/yy/hiyo/login/account/p;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/login/account/m;->T(Lcom/yy/hiyo/login/account/p;)V

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/login/phone/h$a;->b:Lcom/yy/hiyo/login/phone/h;

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/h$a;->a:Lcom/yy/hiyo/login/bean/f;

    invoke-static {p1, v0}, Lcom/yy/hiyo/login/phone/h;->bP(Lcom/yy/hiyo/login/phone/h;Lcom/yy/hiyo/login/bean/f;)V

    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "start phone login request sms code error errorCode = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "  errorDescription = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/base/featurelog/c;->i(Ljava/lang/String;I)V

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "FTLoginPhone"

    invoke-static {v3, v0, v2}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/h$a;->b:Lcom/yy/hiyo/login/phone/h;

    invoke-static {v0}, Lcom/yy/hiyo/login/phone/h;->cP(Lcom/yy/hiyo/login/phone/h;)Lcom/yy/hiyo/login/e;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/h$a;->b:Lcom/yy/hiyo/login/phone/h;

    invoke-static {v0}, Lcom/yy/hiyo/login/phone/h;->dP(Lcom/yy/hiyo/login/phone/h;)Lcom/yy/hiyo/login/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/login/e;->jL()Lcom/yy/hiyo/login/stat/b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/h$a;->b:Lcom/yy/hiyo/login/phone/h;

    invoke-static {v0}, Lcom/yy/hiyo/login/phone/h;->eP(Lcom/yy/hiyo/login/phone/h;)Lcom/yy/hiyo/login/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/login/e;->jL()Lcom/yy/hiyo/login/stat/b;

    move-result-object v0

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiyo/login/stat/b;->G(ZLjava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/login/phone/h$a;->b:Lcom/yy/hiyo/login/phone/h;

    invoke-virtual {v0}, Lcom/yy/framework/core/k;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/h$a;->b:Lcom/yy/hiyo/login/phone/h;

    iget-object v1, p0, Lcom/yy/hiyo/login/phone/h$a;->a:Lcom/yy/hiyo/login/bean/f;

    invoke-static {v0, p1, p2, p3, v1}, Lcom/yy/hiyo/login/phone/h;->fP(Lcom/yy/hiyo/login/phone/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/login/bean/f;)V

    return-void
.end method
