.class Lcom/yy/hiyo/login/basicprofile/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/v;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/basicprofile/a;->za()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/login/basicprofile/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/basicprofile/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/basicprofile/a$b;->a:Lcom/yy/hiyo/login/basicprofile/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;J)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/login/basicprofile/a$b;->a:Lcom/yy/hiyo/login/basicprofile/a;

    invoke-static {v0}, Lcom/yy/hiyo/login/basicprofile/a;->FO(Lcom/yy/hiyo/login/basicprofile/a;)Lcom/yy/hiyo/login/basicprofile/b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/login/basicprofile/a$b;->a:Lcom/yy/hiyo/login/basicprofile/a;

    invoke-static {v0}, Lcom/yy/hiyo/login/basicprofile/a;->FO(Lcom/yy/hiyo/login/basicprofile/a;)Lcom/yy/hiyo/login/basicprofile/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/login/basicprofile/b;->a()Lcom/yy/hiyo/login/stat/b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/login/basicprofile/a$b;->a:Lcom/yy/hiyo/login/basicprofile/a;

    invoke-static {v0}, Lcom/yy/hiyo/login/basicprofile/a;->FO(Lcom/yy/hiyo/login/basicprofile/a;)Lcom/yy/hiyo/login/basicprofile/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/login/basicprofile/b;->a()Lcom/yy/hiyo/login/stat/b;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/login/stat/b;->C(Z)V

    :cond_0
    new-instance v0, Lcom/yy/hiyo/login/basicprofile/a$b$a;

    invoke-direct {v0, p0, p2, p3, p1}, Lcom/yy/hiyo/login/basicprofile/a$b$a;-><init>(Lcom/yy/hiyo/login/basicprofile/a$b;JLjava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b(Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "BasicProfileController"

    const-string v3, "onSaveBtnClicked onUISuccess"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/appbase/useractionstat/b;->v()V

    iget-object v1, p0, Lcom/yy/hiyo/login/basicprofile/a$b;->a:Lcom/yy/hiyo/login/basicprofile/a;

    invoke-static {v1}, Lcom/yy/hiyo/login/basicprofile/a;->FO(Lcom/yy/hiyo/login/basicprofile/a;)Lcom/yy/hiyo/login/basicprofile/b;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/login/basicprofile/a$b;->a:Lcom/yy/hiyo/login/basicprofile/a;

    invoke-static {v1}, Lcom/yy/hiyo/login/basicprofile/a;->FO(Lcom/yy/hiyo/login/basicprofile/a;)Lcom/yy/hiyo/login/basicprofile/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/login/basicprofile/b;->a()Lcom/yy/hiyo/login/stat/b;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/login/basicprofile/a$b;->a:Lcom/yy/hiyo/login/basicprofile/a;

    invoke-static {v1}, Lcom/yy/hiyo/login/basicprofile/a;->FO(Lcom/yy/hiyo/login/basicprofile/a;)Lcom/yy/hiyo/login/basicprofile/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/login/basicprofile/b;->a()Lcom/yy/hiyo/login/stat/b;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/login/stat/b;->C(Z)V

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/login/basicprofile/a$b;->a:Lcom/yy/hiyo/login/basicprofile/a;

    invoke-static {v1}, Lcom/yy/hiyo/login/basicprofile/a;->GO(Lcom/yy/hiyo/login/basicprofile/a;)V

    if-eqz p1, :cond_5

    iget-object v1, p0, Lcom/yy/hiyo/login/basicprofile/a$b;->a:Lcom/yy/hiyo/login/basicprofile/a;

    invoke-static {v1}, Lcom/yy/hiyo/login/basicprofile/a;->FO(Lcom/yy/hiyo/login/basicprofile/a;)Lcom/yy/hiyo/login/basicprofile/b;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/login/basicprofile/a$b;->a:Lcom/yy/hiyo/login/basicprofile/a;

    invoke-static {v1}, Lcom/yy/hiyo/login/basicprofile/a;->FO(Lcom/yy/hiyo/login/basicprofile/a;)Lcom/yy/hiyo/login/basicprofile/b;

    move-result-object v1

    iget-object v3, p0, Lcom/yy/hiyo/login/basicprofile/a$b;->a:Lcom/yy/hiyo/login/basicprofile/a;

    invoke-static {v3}, Lcom/yy/hiyo/login/basicprofile/a;->HO(Lcom/yy/hiyo/login/basicprofile/a;)J

    move-result-wide v3

    invoke-interface {v1, v3, v4}, Lcom/yy/hiyo/login/basicprofile/b;->b(J)V

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/login/basicprofile/a$b;->a:Lcom/yy/hiyo/login/basicprofile/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/login/basicprofile/a;->MO()V

    iget-object v1, p0, Lcom/yy/hiyo/login/basicprofile/a$b;->a:Lcom/yy/hiyo/login/basicprofile/a;

    invoke-static {v1}, Lcom/yy/hiyo/login/basicprofile/a;->vO(Lcom/yy/hiyo/login/basicprofile/a;)V

    iget-object v1, p0, Lcom/yy/hiyo/login/basicprofile/a$b;->a:Lcom/yy/hiyo/login/basicprofile/a;

    invoke-static {v1}, Lcom/yy/hiyo/login/basicprofile/a;->HO(Lcom/yy/hiyo/login/basicprofile/a;)J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lcom/yy/hiyo/login/basicprofile/a;->bP(J)V

    const-string v1, "key_is_register_window_show"

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/a0;->A:I

    iget-wide v3, p1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/yy/framework/core/y;->b(ILjava/lang/Object;)Lcom/yy/framework/core/y;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    iget v0, p1, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    if-nez v0, :cond_2

    const-string v0, "F"

    goto :goto_0

    :cond_2
    const-string v0, "M"

    :goto_0
    invoke-static {}, Lcom/yy/hiyo/login/account/m;->q()Lcom/yy/hiyo/login/account/m;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/login/account/m;->n()Lcom/yy/hiyo/login/account/AccountInfo;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {}, Lcom/yy/hiyo/login/account/m;->q()Lcom/yy/hiyo/login/account/m;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/login/account/m;->n()Lcom/yy/hiyo/login/account/AccountInfo;

    move-result-object v1

    iget v1, v1, Lcom/yy/hiyo/login/account/AccountInfo;->loginType:I

    if-ne v1, v2, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/login/basicprofile/a$b;->a:Lcom/yy/hiyo/login/basicprofile/a;

    iget v2, p1, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    const/4 v3, 0x4

    :goto_1
    invoke-static {v1, v2, v3}, Lcom/yy/hiyo/login/basicprofile/a;->wO(Lcom/yy/hiyo/login/basicprofile/a;II)V

    goto :goto_2

    :cond_3
    invoke-static {}, Lcom/yy/hiyo/login/account/m;->q()Lcom/yy/hiyo/login/account/m;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/login/account/m;->n()Lcom/yy/hiyo/login/account/AccountInfo;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {}, Lcom/yy/hiyo/login/account/m;->q()Lcom/yy/hiyo/login/account/m;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/login/account/m;->n()Lcom/yy/hiyo/login/account/AccountInfo;

    move-result-object v1

    iget v1, v1, Lcom/yy/hiyo/login/account/AccountInfo;->loginType:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_4

    iget-object v1, p0, Lcom/yy/hiyo/login/basicprofile/a$b;->a:Lcom/yy/hiyo/login/basicprofile/a;

    iget v2, p1, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    const/4 v3, 0x2

    goto :goto_1

    :cond_4
    :goto_2
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v2, "20025801"

    invoke-virtual {v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v2, "data_source_id"

    const-string v3, "1"

    invoke-virtual {v1, v2, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    iget-object v2, p1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    const-string v3, "nick_name"

    invoke-virtual {v1, v3, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    iget-object p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->birthday:Ljava/lang/String;

    const-string v2, "birthday"

    invoke-virtual {v1, v2, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v1, "gender"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_5
    return-void
.end method
