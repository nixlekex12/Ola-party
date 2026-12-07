.class Lcom/yy/hiyo/login/relogin/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/login/relogin/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/relogin/c;->bP(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lcom/yy/hiyo/login/relogin/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/relogin/c;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/relogin/c$a;->b:Lcom/yy/hiyo/login/relogin/c;

    iput-object p2, p0, Lcom/yy/hiyo/login/relogin/c$a;->a:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTLoginAccount"

    const-string v2, "AccountsSelectDialog onNoneAboveClicked!"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/relogin/c$a;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/login/relogin/c$a;->b:Lcom/yy/hiyo/login/relogin/c;

    invoke-static {v1}, Lcom/yy/hiyo/login/relogin/c;->LO(Lcom/yy/hiyo/login/relogin/c;)I

    move-result v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/login/v0;->s(III)V

    return-void
.end method

.method public b(Lcom/yy/hiyo/login/account/AccountInfo;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/login/relogin/c$a;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/login/relogin/c$a;->b:Lcom/yy/hiyo/login/relogin/c;

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v0, v2}, Lcom/yy/hiyo/login/relogin/c;->UO(Lcom/yy/hiyo/login/account/AccountInfo;ILcom/yy/hiyo/loginrequest/i;)V

    iget-object v1, p0, Lcom/yy/hiyo/login/relogin/c$a;->b:Lcom/yy/hiyo/login/relogin/c;

    invoke-static {v1, p1}, Lcom/yy/hiyo/login/relogin/c;->KO(Lcom/yy/hiyo/login/relogin/c;Lcom/yy/hiyo/login/account/AccountInfo;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/yy/hiyo/login/relogin/c$a;->b:Lcom/yy/hiyo/login/relogin/c;

    invoke-static {v1}, Lcom/yy/hiyo/login/relogin/c;->LO(Lcom/yy/hiyo/login/relogin/c;)I

    move-result v1

    invoke-static {v0, p1, v1}, Lcom/yy/hiyo/login/v0;->r(ILjava/lang/String;I)V

    return-void
.end method

.method public c(Lcom/yy/hiyo/login/account/AccountInfo;)V
    .locals 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    if-eqz p1, :cond_0

    iget-wide v1, p1, Lcom/yy/hiyo/login/account/AccountInfo;->uuid:J

    goto :goto_0

    :cond_0
    const-wide/16 v1, -0x1

    :goto_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "FTLoginAccount"

    const-string v2, "AccountsSelectDialog onClearClicked %d!"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/relogin/c$a;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/yy/hiyo/login/account/m;->q()Lcom/yy/hiyo/login/account/m;

    move-result-object v1

    iget-wide v2, p1, Lcom/yy/hiyo/login/account/AccountInfo;->uuid:J

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiyo/login/account/m;->m(J)V

    iget-object v1, p0, Lcom/yy/hiyo/login/relogin/c$a;->b:Lcom/yy/hiyo/login/relogin/c;

    invoke-static {v1, p1}, Lcom/yy/hiyo/login/relogin/c;->KO(Lcom/yy/hiyo/login/relogin/c;Lcom/yy/hiyo/login/account/AccountInfo;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/yy/hiyo/login/relogin/c$a;->b:Lcom/yy/hiyo/login/relogin/c;

    invoke-static {v1}, Lcom/yy/hiyo/login/relogin/c;->LO(Lcom/yy/hiyo/login/relogin/c;)I

    move-result v1

    invoke-static {v0, p1, v1}, Lcom/yy/hiyo/login/v0;->t(ILjava/lang/String;I)V

    :cond_1
    return-void
.end method

.method public onCancel()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTLoginAccount"

    const-string v2, "AccountsSelectDialog onCancelClicked!"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/relogin/c$a;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/login/relogin/c$a;->b:Lcom/yy/hiyo/login/relogin/c;

    invoke-static {v1}, Lcom/yy/hiyo/login/relogin/c;->LO(Lcom/yy/hiyo/login/relogin/c;)I

    move-result v1

    const/4 v2, 0x3

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/login/v0;->s(III)V

    return-void
.end method

.method public onClose()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTLoginAccount"

    const-string v2, "AccountsSelectDialog onCloseClicked!"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/relogin/c$a;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/login/relogin/c$a;->b:Lcom/yy/hiyo/login/relogin/c;

    invoke-static {v1}, Lcom/yy/hiyo/login/relogin/c;->LO(Lcom/yy/hiyo/login/relogin/c;)I

    move-result v1

    const/4 v2, 0x2

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/login/v0;->s(III)V

    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    iget-object p1, p0, Lcom/yy/hiyo/login/relogin/c$a;->b:Lcom/yy/hiyo/login/relogin/c;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/hiyo/login/relogin/c;->JO(Lcom/yy/hiyo/login/relogin/c;Lcom/yy/hiyo/login/relogin/l;)Lcom/yy/hiyo/login/relogin/l;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "FTLoginAccount"

    const-string v1, "AccountsSelectDialog dismissed!"

    invoke-static {v0, v1, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
