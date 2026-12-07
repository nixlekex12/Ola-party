.class public Lcom/yy/hiyo/wallet/pay/handler/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/revenue/internal/b;
.implements Lcom/yy/framework/core/t;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/pay/handler/h$f;
    }
.end annotation


# instance fields
.field private a:Lcom/yy/framework/core/ui/dialog/frame/h;

.field private b:Lcom/yy/hiyo/wallet/pay/question/c;

.field private c:Landroid/app/Activity;

.field private d:Z

.field private f:Z

.field private g:Lcom/yy/hiyo/wallet/pay/handler/h$f;

.field private h:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/pay/handler/h;->d:Z

    iput-object p1, p0, Lcom/yy/hiyo/wallet/pay/handler/h;->c:Landroid/app/Activity;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/framework/core/e;->e:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    sget-boolean p1, Lcom/yy/base/g;->t:Z

    iput-boolean p1, p0, Lcom/yy/hiyo/wallet/pay/handler/h;->d:Z

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/wallet/pay/handler/h;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/pay/handler/h;->q()V

    return-void
.end method

.method static synthetic b(Lcom/yy/hiyo/wallet/pay/handler/h;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/wallet/pay/handler/h;->f:Z

    return p1
.end method

.method static synthetic c(Lcom/yy/hiyo/wallet/pay/handler/h;)Landroid/app/Activity;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/pay/handler/h;->c:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic d(Lcom/yy/hiyo/wallet/pay/handler/h;Landroid/app/Activity;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/pay/handler/h;->n(Landroid/app/Activity;)Z

    move-result p0

    return p0
.end method

.method static synthetic e(Lcom/yy/hiyo/wallet/pay/handler/h;)Lcom/yy/hiyo/wallet/pay/handler/h$f;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/pay/handler/h;->g:Lcom/yy/hiyo/wallet/pay/handler/h$f;

    return-object p0
.end method

.method static synthetic f(Lcom/yy/hiyo/wallet/pay/handler/h;Lcom/yy/hiyo/wallet/pay/handler/h$f;)Lcom/yy/hiyo/wallet/pay/handler/h$f;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/pay/handler/h;->g:Lcom/yy/hiyo/wallet/pay/handler/h$f;

    return-object p1
.end method

.method static synthetic g(Lcom/yy/hiyo/wallet/pay/handler/h;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/pay/handler/h;->h()V

    return-void
.end method

.method private h()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/pay/handler/h;->f:Z

    iget-object v1, p0, Lcom/yy/hiyo/wallet/pay/handler/h;->g:Lcom/yy/hiyo/wallet/pay/handler/h$f;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lcom/yy/hiyo/wallet/pay/handler/h$f;->a(Z)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/pay/handler/h;->g:Lcom/yy/hiyo/wallet/pay/handler/h$f;

    :cond_0
    const-string v0, "unsucc_check_pop_close_but_click"

    invoke-static {v0}, Lcom/yy/hiyo/wallet/pay/stats/a;->z(Ljava/lang/String;)V

    return-void
.end method

.method private i()Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/handler/h;->a:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/pay/handler/h;->c:Landroid/app/Activity;

    invoke-direct {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/pay/handler/h;->a:Lcom/yy/framework/core/ui/dialog/frame/h;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/handler/h;->a:Lcom/yy/framework/core/ui/dialog/frame/h;

    return-object v0
.end method

.method private l(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/pay/handler/h;->d:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/pay/handler/h;->f:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/pay/handler/h;->p()V

    :cond_0
    iput-boolean p1, p0, Lcom/yy/hiyo/wallet/pay/handler/h;->d:Z

    return-void
.end method

.method private n(Landroid/app/Activity;)Z
    .locals 0

    invoke-static {p1}, Lcom/yy/framework/core/x;->i(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/yy/hiyo/wallet/pay/handler/h;->f:Z

    return p1
.end method

.method private p()V
    .locals 4

    new-instance v0, Lcom/yy/appbase/ui/dialog/f0;

    new-instance v1, Lcom/yy/appbase/ui/dialog/f0$e;

    invoke-direct {v1}, Lcom/yy/appbase/ui/dialog/f0$e;-><init>()V

    const v2, 0x7f1118c1

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/appbase/ui/dialog/f0$e;->e(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v1

    const v2, 0x7f11029f

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/appbase/ui/dialog/f0$e;->f(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v1

    const v2, 0x7f1102a0

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/appbase/ui/dialog/f0$e;->h(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/yy/appbase/ui/dialog/f0$e;->c(Z)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lcom/yy/appbase/ui/dialog/f0$e;->g(Z)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/yy/appbase/ui/dialog/f0$e;->i(Z)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/wallet/pay/handler/h$d;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/wallet/pay/handler/h$d;-><init>(Lcom/yy/hiyo/wallet/pay/handler/h;)V

    invoke-virtual {v1, v2}, Lcom/yy/appbase/ui/dialog/f0$e;->d(Lcom/yy/appbase/ui/dialog/h0;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/appbase/ui/dialog/f0;-><init>(Lcom/yy/appbase/ui/dialog/f0$e;)V

    new-instance v1, Lcom/yy/hiyo/wallet/pay/handler/h$e;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/wallet/pay/handler/h$e;-><init>(Lcom/yy/hiyo/wallet/pay/handler/h;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/f0;->c(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/pay/handler/h;->i()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    const-string v0, "unsucc_check_pop_show"

    invoke-static {v0}, Lcom/yy/hiyo/wallet/pay/stats/a;->z(Ljava/lang/String;)V

    return-void
.end method

.method private q()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/handler/h;->b:Lcom/yy/hiyo/wallet/pay/question/c;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/wallet/pay/question/c;

    invoke-direct {v0}, Lcom/yy/hiyo/wallet/pay/question/c;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/pay/handler/h;->b:Lcom/yy/hiyo/wallet/pay/question/c;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/handler/h;->b:Lcom/yy/hiyo/wallet/pay/question/c;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/pay/handler/h;->c:Landroid/app/Activity;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/wallet/pay/question/c;->u(Landroid/content/Context;Lcom/yy/hiyo/wallet/pay/handler/c;)V

    return-void
.end method

.method private s(Lcom/yy/hiyo/wallet/pay/handler/h$f;)V
    .locals 4

    new-instance v0, Lcom/yy/appbase/ui/dialog/f0;

    new-instance v1, Lcom/yy/appbase/ui/dialog/f0$e;

    invoke-direct {v1}, Lcom/yy/appbase/ui/dialog/f0$e;-><init>()V

    const v2, 0x7f1118c2

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/appbase/ui/dialog/f0$e;->e(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v1

    const v2, 0x7f1102a0

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/appbase/ui/dialog/f0$e;->f(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v1

    const v2, 0x7f1102a1

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/appbase/ui/dialog/f0$e;->h(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/yy/appbase/ui/dialog/f0$e;->c(Z)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lcom/yy/appbase/ui/dialog/f0$e;->g(Z)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/yy/appbase/ui/dialog/f0$e;->i(Z)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/wallet/pay/handler/h$b;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/wallet/pay/handler/h$b;-><init>(Lcom/yy/hiyo/wallet/pay/handler/h;Lcom/yy/hiyo/wallet/pay/handler/h$f;)V

    invoke-virtual {v1, v2}, Lcom/yy/appbase/ui/dialog/f0$e;->d(Lcom/yy/appbase/ui/dialog/h0;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/appbase/ui/dialog/f0;-><init>(Lcom/yy/appbase/ui/dialog/f0$e;)V

    new-instance v1, Lcom/yy/hiyo/wallet/pay/handler/h$c;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/wallet/pay/handler/h$c;-><init>(Lcom/yy/hiyo/wallet/pay/handler/h;Lcom/yy/hiyo/wallet/pay/handler/h$f;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/f0;->c(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/pay/handler/h;->i()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    const-string p1, "unsucc_guide_pop_show"

    invoke-static {p1}, Lcom/yy/hiyo/wallet/pay/stats/a;->z(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/pay/handler/h;->c:Landroid/app/Activity;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/pay/handler/h;->a:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/pay/handler/h;->a:Lcom/yy/framework/core/ui/dialog/frame/h;

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/yy/hiyo/wallet/pay/handler/h;->f:Z

    iput-object v0, p0, Lcom/yy/hiyo/wallet/pay/handler/h;->g:Lcom/yy/hiyo/wallet/pay/handler/h$f;

    iput v1, p0, Lcom/yy/hiyo/wallet/pay/handler/h;->h:I

    return-void
.end method

.method public j(Lcom/yy/hiyo/wallet/base/pay/bean/d;Ljava/lang/String;ILjava/lang/String;Lcom/yy/hiyo/wallet/pay/handler/h$f;)Z
    .locals 2

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v0, 0x0

    aput-object p2, p1, v0

    const/4 p2, 0x1

    aput-object p4, p1, p2

    const-string p4, "FTPayRechargeRetryHandler"

    const-string v1, "interceptRechargeFail code: %d, msg: %s"

    invoke-static {p4, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p1, 0x50dd

    if-ne p3, p1, :cond_0

    invoke-interface {p5, v0}, Lcom/yy/hiyo/wallet/pay/handler/h$f;->a(Z)V

    return p2

    :cond_0
    const/16 p1, 0x4e22

    if-lt p3, p1, :cond_2

    const/16 p1, 0x5208

    if-gt p3, p1, :cond_2

    iget p1, p0, Lcom/yy/hiyo/wallet/pay/handler/h;->h:I

    if-nez p1, :cond_1

    invoke-direct {p0, p5}, Lcom/yy/hiyo/wallet/pay/handler/h;->s(Lcom/yy/hiyo/wallet/pay/handler/h$f;)V

    goto :goto_0

    :cond_1
    if-ne p1, p2, :cond_2

    invoke-virtual {p0, p5}, Lcom/yy/hiyo/wallet/pay/handler/h;->m(Lcom/yy/hiyo/wallet/pay/handler/h$f;)V

    const-wide/16 p3, 0x32

    new-instance p1, Lcom/yy/hiyo/wallet/pay/handler/g;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/wallet/pay/handler/g;-><init>(Lcom/yy/hiyo/wallet/pay/handler/h;)V

    invoke-static {p3, p4, p1}, Lcom/yy/base/taskexecutor/u;->V(JLjava/lang/Runnable;)V

    :goto_0
    iget p1, p0, Lcom/yy/hiyo/wallet/pay/handler/h;->h:I

    add-int/2addr p1, p2

    iput p1, p0, Lcom/yy/hiyo/wallet/pay/handler/h;->h:I

    return p2

    :cond_2
    return v0
.end method

.method public k(ILjava/lang/String;Ljava/lang/String;ILcom/yy/hiyo/wallet/pay/handler/h$f;)Z
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p3, v0, v1

    const-string p3, "FTPayRechargeRetryHandler"

    const-string v3, "interceptReportFail code: %d, msg: %s"

    invoke-static {p3, v3, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/pay/b;->a(I)Z

    move-result p3

    if-nez p3, :cond_1

    const/16 p3, 0x271a

    if-ne p1, p3, :cond_0

    goto :goto_0

    :cond_0
    return v2

    :cond_1
    :goto_0
    invoke-virtual {p0, p5, p2, p4}, Lcom/yy/hiyo/wallet/pay/handler/h;->r(Lcom/yy/hiyo/wallet/pay/handler/h$f;Ljava/lang/String;I)V

    return v1
.end method

.method public m(Lcom/yy/hiyo/wallet/pay/handler/h$f;)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/wallet/pay/handler/h$f;->a(Z)V

    :cond_0
    const-string p1, "unsucc_sure_pop_close_but_click"

    invoke-static {p1}, Lcom/yy/hiyo/wallet/pay/stats/a;->z(Ljava/lang/String;)V

    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 2

    iget v0, p1, Lcom/yy/framework/core/y;->a:I

    sget v1, Lcom/yy/framework/core/e;->e:I

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/pay/handler/h;->l(Z)V

    :cond_0
    return-void
.end method

.method public o(Lcom/yy/hiyo/wallet/pay/handler/h$f;)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/wallet/pay/handler/h$f;->a(Z)V

    :cond_0
    const-string p1, "unsucc_guide_pop_close_but_click"

    invoke-static {p1}, Lcom/yy/hiyo/wallet/pay/stats/a;->z(Ljava/lang/String;)V

    return-void
.end method

.method public r(Lcom/yy/hiyo/wallet/pay/handler/h$f;Ljava/lang/String;I)V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/wallet/pay/k;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/pay/handler/h;->c:Landroid/app/Activity;

    new-instance v2, Lcom/yy/hiyo/wallet/pay/handler/h$a;

    invoke-direct {v2, p0, p1, p2}, Lcom/yy/hiyo/wallet/pay/handler/h$a;-><init>(Lcom/yy/hiyo/wallet/pay/handler/h;Lcom/yy/hiyo/wallet/pay/handler/h$f;Ljava/lang/String;)V

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/wallet/pay/k;-><init>(Landroid/content/Context;Lcom/yy/hiyo/wallet/pay/l;)V

    const/16 p1, 0x70d

    if-ne p3, p1, :cond_0

    const p1, 0x7f1118c5

    goto :goto_0

    :cond_0
    const p1, 0x7f1118bf

    :goto_0
    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/pay/k;->r(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->show()V

    const-string p1, "succ_no_dia_pop_show"

    invoke-static {p1}, Lcom/yy/hiyo/wallet/pay/stats/a;->z(Ljava/lang/String;)V

    return-void
.end method
