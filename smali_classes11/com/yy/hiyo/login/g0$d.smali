.class Lcom/yy/hiyo/login/g0$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/login/basicprofile/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/g0;->DP()Lcom/yy/hiyo/login/basicprofile/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/login/g0;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/g0;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/g0$d;->a:Lcom/yy/hiyo/login/g0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/login/g0$d;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/login/g0$d;->e()Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private d()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/login/g0$d;->a:Lcom/yy/hiyo/login/g0;

    invoke-static {v0}, Lcom/yy/hiyo/login/g0;->LO(Lcom/yy/hiyo/login/g0;)Lcom/yy/hiyo/login/basicprofile/a;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/login/basicprofile/a;->closeWindow(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/login/g0$d;->a:Lcom/yy/hiyo/login/g0;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/login/g0;->WO(Lcom/yy/hiyo/login/g0;Z)V

    return-void
.end method

.method private synthetic e()Lkotlin/Unit;
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/login/g0$d;->d()V

    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public a()Lcom/yy/hiyo/login/stat/b;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/login/g0$d;->a:Lcom/yy/hiyo/login/g0;

    invoke-static {v0}, Lcom/yy/hiyo/login/g0;->eP(Lcom/yy/hiyo/login/g0;)Lcom/yy/hiyo/login/stat/b;

    move-result-object v0

    return-object v0
.end method

.method public b(J)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/login/g0$d;->a:Lcom/yy/hiyo/login/g0;

    invoke-static {v0}, Lcom/yy/hiyo/login/g0;->KO(Lcom/yy/hiyo/login/g0;)Lcom/yy/hiyo/login/basicprofile/a;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/login/basicprofile/a;->bP(J)V

    iget-object p1, p0, Lcom/yy/hiyo/login/g0$d;->a:Lcom/yy/hiyo/login/g0;

    invoke-virtual {p1}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class p2, Lcom/yy/hiyo/login/security/route/a;

    invoke-interface {p1, p2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/login/security/route/a;

    invoke-static {}, Lcom/yy/hiyo/login/account/m;->q()Lcom/yy/hiyo/login/account/m;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/login/account/m;->n()Lcom/yy/hiyo/login/account/AccountInfo;

    move-result-object p2

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    invoke-interface {p1}, Lcom/yy/hiyo/login/security/route/a;->Gh()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-boolean v1, p2, Lcom/yy/hiyo/login/account/AccountInfo;->hasPhonePwd:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget v1, p2, Lcom/yy/hiyo/login/account/AccountInfo;->loginType:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const-string v1, "LoginController"

    const-string v3, "onProfileInfoSaved isNewPasswordUi %s,hasPhonePwd %s, type %s"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v0, p2, Lcom/yy/hiyo/login/account/AccountInfo;->loginType:I

    if-ne v0, v2, :cond_0

    iget-boolean p2, p2, Lcom/yy/hiyo/login/account/AccountInfo;->hasPhonePwd:Z

    if-nez p2, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/login/security/route/a;->Gh()Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p2, Lcom/yy/hiyo/login/f0;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/login/f0;-><init>(Lcom/yy/hiyo/login/g0$d;)V

    invoke-interface {p1, p2}, Lcom/yy/hiyo/login/security/route/a;->p3(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/login/g0$d;->d()V

    :goto_0
    return-void
.end method
