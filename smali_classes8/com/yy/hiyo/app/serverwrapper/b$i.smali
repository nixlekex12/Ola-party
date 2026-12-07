.class Lcom/yy/hiyo/app/serverwrapper/b$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/app/serverwrapper/b;->H(JZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:J

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/yy/hiyo/app/serverwrapper/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/app/serverwrapper/b;ZJLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/app/serverwrapper/b$i;->d:Lcom/yy/hiyo/app/serverwrapper/b;

    iput-boolean p2, p0, Lcom/yy/hiyo/app/serverwrapper/b$i;->a:Z

    iput-wide p3, p0, Lcom/yy/hiyo/app/serverwrapper/b$i;->b:J

    iput-object p5, p0, Lcom/yy/hiyo/app/serverwrapper/b$i;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/app/serverwrapper/b$i;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/app/serverwrapper/b$i;->b(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic b(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lcom/yy/appbase/ui/dialog/e0;

    invoke-direct {v0}, Lcom/yy/appbase/ui/dialog/e0;-><init>()V

    invoke-static {p1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const p1, 0x7f110a03

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {v0, p1}, Lcom/yy/appbase/ui/dialog/e0;->q(Ljava/lang/CharSequence;)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Lcom/yy/appbase/ui/dialog/e0;->p(Z)V

    invoke-virtual {v0, p1}, Lcom/yy/appbase/ui/dialog/e0;->u(Z)V

    const p1, 0x7f11024a

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/appbase/ui/dialog/e0;->s(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yy/appbase/ui/dialog/e0;->f()V

    iget-object p1, p0, Lcom/yy/hiyo/app/serverwrapper/b$i;->d:Lcom/yy/hiyo/app/serverwrapper/b;

    invoke-static {p1}, Lcom/yy/hiyo/app/serverwrapper/b;->r(Lcom/yy/hiyo/app/serverwrapper/b;)Lcom/yy/hiyo/app/serverwrapper/b$n;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/app/serverwrapper/b$n;->a()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method private c(J)V
    .locals 3

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20023769"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "login_risk_reminder_window_show"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "uid"

    invoke-virtual {v0, p2, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->P(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    iget-boolean v0, p0, Lcom/yy/hiyo/app/serverwrapper/b$i;->a:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yy/appbase/unifyconfig/config/k7;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/hiyo/login/account/m;->q()Lcom/yy/hiyo/login/account/m;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/login/account/m;->m(J)V

    :cond_0
    iget-boolean v0, p0, Lcom/yy/hiyo/app/serverwrapper/b$i;->a:Z

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v3, Lcom/yy/hiyo/login/s0;->b:I

    const/16 v4, 0x9

    invoke-virtual {v0, v3, v4, v2, v1}, Lcom/yy/framework/core/v;->d(IIILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-wide v3, p0, Lcom/yy/hiyo/app/serverwrapper/b$i;->b:J

    sget-object v0, Likxd/cproxy/WsCode;->kWsCloseTokenNotAuthorized:Likxd/cproxy/WsCode;

    invoke-virtual {v0}, Likxd/cproxy/WsCode;->getValue()I

    move-result v0

    int-to-long v5, v0

    cmp-long v0, v3, v5

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-direct {p0, v3, v4}, Lcom/yy/hiyo/app/serverwrapper/b$i;->c(J)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v3, Lcom/yy/hiyo/login/s0;->b:I

    const/4 v4, 0x2

    invoke-virtual {v0, v3, v4, v2, v1}, Lcom/yy/framework/core/v;->d(IIILjava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/app/serverwrapper/b$i;->c:Ljava/lang/String;

    new-instance v1, Lcom/yy/hiyo/app/serverwrapper/c;

    invoke-direct {v1, p0, v0}, Lcom/yy/hiyo/app/serverwrapper/c;-><init>(Lcom/yy/hiyo/app/serverwrapper/b$i;Ljava/lang/String;)V

    const-wide/16 v2, 0x1f4

    invoke-static {v1, v2, v3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_2
    :goto_0
    return-void
.end method
