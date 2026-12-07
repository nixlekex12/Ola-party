.class public Lcom/yy/hiyo/wallet/pay/question/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/revenue/internal/b;


# static fields
.field private static l:Ljava/lang/String; = "QuestionPresent"


# instance fields
.field private a:Lcom/yy/hiyo/wallet/pay/question/ui/c;

.field private b:Lcom/yy/hiyo/wallet/pay/question/ui/b;

.field private c:Lcom/yy/hiyo/wallet/pay/question/ui/a;

.field private d:[I

.field private f:[I

.field private g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/pay/question/bean/a;",
            ">;"
        }
    .end annotation
.end field

.field private h:Lcom/yy/hiyo/wallet/pay/handler/c;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private i:Ljava/lang/String;

.field private j:Ljava/lang/String;

.field k:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/pay/question/c;->d:[I

    const/4 v0, 0x4

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    iput-object v0, p0, Lcom/yy/hiyo/wallet/pay/question/c;->f:[I

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/wallet/pay/question/c;->i:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/pay/question/c;->j:Ljava/lang/String;

    new-instance v0, Lcom/yy/hiyo/wallet/pay/question/c$e;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/wallet/pay/question/c$e;-><init>(Lcom/yy/hiyo/wallet/pay/question/c;)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/pay/question/c;->k:Ljava/lang/Runnable;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x5
        0x1
        0x2
        0x6
    .end array-data

    :array_1
    .array-data 4
        0x5
        0x1
        0x2
        0x6
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/pay/question/c;->d:[I

    const/4 v0, 0x4

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    iput-object v0, p0, Lcom/yy/hiyo/wallet/pay/question/c;->f:[I

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/wallet/pay/question/c;->i:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/pay/question/c;->j:Ljava/lang/String;

    new-instance v0, Lcom/yy/hiyo/wallet/pay/question/c$e;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/wallet/pay/question/c$e;-><init>(Lcom/yy/hiyo/wallet/pay/question/c;)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/pay/question/c;->k:Ljava/lang/Runnable;

    iput-object p1, p0, Lcom/yy/hiyo/wallet/pay/question/c;->i:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/pay/question/c;->j:Ljava/lang/String;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x5
        0x1
        0x2
        0x6
    .end array-data

    :array_1
    .array-data 4
        0x5
        0x1
        0x2
        0x6
    .end array-data
.end method

.method public static synthetic a(Lcom/yy/hiyo/wallet/pay/question/c;Lcom/yy/hiyo/wallet/pay/handler/c;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/wallet/pay/question/c;->q(Lcom/yy/hiyo/wallet/pay/handler/c;Landroid/content/DialogInterface;)V

    return-void
.end method

.method static synthetic b(Lcom/yy/hiyo/wallet/pay/question/c;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/pay/question/c;->m()V

    return-void
.end method

.method static synthetic c(Lcom/yy/hiyo/wallet/pay/question/c;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/pay/question/c;->i:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic d(Lcom/yy/hiyo/wallet/pay/question/c;)Lcom/yy/hiyo/wallet/pay/question/ui/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/pay/question/c;->b:Lcom/yy/hiyo/wallet/pay/question/ui/b;

    return-object p0
.end method

.method static synthetic e(Lcom/yy/hiyo/wallet/pay/question/c;Landroid/content/Context;Lcom/yy/hiyo/wallet/pay/handler/c;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/wallet/pay/question/c;->t(Landroid/content/Context;Lcom/yy/hiyo/wallet/pay/handler/c;)V

    return-void
.end method

.method static synthetic f(Lcom/yy/hiyo/wallet/pay/question/c;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/pay/question/c;->s(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic g(Lcom/yy/hiyo/wallet/pay/question/c;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/pay/question/c;->w(I)V

    return-void
.end method

.method static synthetic h(Lcom/yy/hiyo/wallet/pay/question/c;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/pay/question/c;->r()V

    return-void
.end method

.method static synthetic i(Lcom/yy/hiyo/wallet/pay/question/c;)Lcom/yy/hiyo/wallet/pay/question/ui/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/pay/question/c;->c:Lcom/yy/hiyo/wallet/pay/question/ui/a;

    return-object p0
.end method

.method static synthetic j(Lcom/yy/hiyo/wallet/pay/question/c;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/pay/question/c;->p(I)V

    return-void
.end method

.method static synthetic k(Lcom/yy/hiyo/wallet/pay/question/c;)Lcom/yy/hiyo/wallet/pay/handler/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/pay/question/c;->h:Lcom/yy/hiyo/wallet/pay/handler/c;

    return-object p0
.end method

.method static synthetic l(Lcom/yy/hiyo/wallet/pay/question/c;Lcom/yy/hiyo/wallet/pay/handler/c;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/pay/question/c;->n(Lcom/yy/hiyo/wallet/pay/handler/c;)V

    return-void
.end method

.method private m()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/question/c;->a:Lcom/yy/hiyo/wallet/pay/question/ui/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/question/c;->a:Lcom/yy/hiyo/wallet/pay/question/ui/c;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->dismiss()V

    :cond_0
    return-void
.end method

.method private n(Lcom/yy/hiyo/wallet/pay/handler/c;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1, p0}, Lcom/yy/hiyo/wallet/pay/handler/c;->b(Lcom/yy/hiyo/wallet/base/revenue/internal/b;)V

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/yy/hiyo/wallet/pay/question/c$d;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/wallet/pay/question/c$d;-><init>(Lcom/yy/hiyo/wallet/pay/question/c;Lcom/yy/hiyo/wallet/pay/handler/c;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method private o(Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/app/Dialog;->hide()V

    :cond_0
    return-void
.end method

.method private p(I)V
    .locals 2

    new-instance p1, Lcom/yy/webservice/WebEnvSettings;

    invoke-direct {p1}, Lcom/yy/webservice/WebEnvSettings;-><init>()V

    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->n0()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/yy/webservice/WebEnvSettings;->url:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/yy/webservice/WebEnvSettings;->disablePullRefresh:Z

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/h0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/h0;

    invoke-interface {v0, p1}, Lcom/yy/appbase/service/h0;->loadUrl(Lcom/yy/webservice/WebEnvSettings;)V

    return-void
.end method

.method private synthetic q(Lcom/yy/hiyo/wallet/pay/handler/c;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/pay/question/c;->n(Lcom/yy/hiyo/wallet/pay/handler/c;)V

    return-void
.end method

.method private r()V
    .locals 4

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/d;->SHOW_HELP_CENTER_WINDOW:I

    iput v1, v0, Landroid/os/Message;->what:I

    const-string v1, "recharge"

    invoke-static {v1}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->m0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/yy/hiyo/wallet/pay/question/c;->j:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "?"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/pay/question/c;->j:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/pay/question/c;->j:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-virtual {v0}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v2

    const-string v3, "jump_url"

    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method

.method private s(Landroid/content/Context;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/question/c;->c:Lcom/yy/hiyo/wallet/pay/question/ui/a;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/wallet/pay/question/ui/a;

    new-instance v1, Lcom/yy/hiyo/wallet/pay/question/c$b;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/wallet/pay/question/c$b;-><init>(Lcom/yy/hiyo/wallet/pay/question/c;Landroid/content/Context;)V

    invoke-direct {v0, p1, v1}, Lcom/yy/hiyo/wallet/pay/question/ui/a;-><init>(Landroid/content/Context;Lcom/yy/hiyo/wallet/pay/question/a;)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/pay/question/c;->c:Lcom/yy/hiyo/wallet/pay/question/ui/a;

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/wallet/pay/question/c;->c:Lcom/yy/hiyo/wallet/pay/question/ui/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/pay/question/ui/a;->s()V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/pay/question/c;->c:Lcom/yy/hiyo/wallet/pay/question/ui/a;

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->show()V

    invoke-static {}, Lcom/yy/hiyo/wallet/pay/stats/a;->C()V

    return-void
.end method

.method private t(Landroid/content/Context;Lcom/yy/hiyo/wallet/pay/handler/c;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/question/c;->b:Lcom/yy/hiyo/wallet/pay/question/ui/b;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/wallet/pay/question/ui/b;

    new-instance v1, Lcom/yy/hiyo/wallet/pay/question/c$c;

    invoke-direct {v1, p0, p1, p2}, Lcom/yy/hiyo/wallet/pay/question/c$c;-><init>(Lcom/yy/hiyo/wallet/pay/question/c;Landroid/content/Context;Lcom/yy/hiyo/wallet/pay/handler/c;)V

    invoke-direct {v0, p1, v1}, Lcom/yy/hiyo/wallet/pay/question/ui/b;-><init>(Landroid/content/Context;Lcom/yy/hiyo/wallet/pay/question/a;)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/pay/question/c;->b:Lcom/yy/hiyo/wallet/pay/question/ui/b;

    :cond_0
    invoke-static {}, Lcom/yy/hiyo/wallet/pay/stats/a;->l()V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/pay/question/c;->b:Lcom/yy/hiyo/wallet/pay/question/ui/b;

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->show()V

    return-void
.end method

.method private v([I)V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/question/c;->g:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/pay/question/c;->g:Ljava/util/List;

    :goto_0
    array-length v0, p1

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_1

    aget v2, p1, v1

    iget-object v3, p0, Lcom/yy/hiyo/wallet/pay/question/c;->g:Ljava/util/List;

    new-instance v4, Lcom/yy/hiyo/wallet/pay/question/bean/a;

    invoke-direct {v4, v2}, Lcom/yy/hiyo/wallet/pay/question/bean/a;-><init>(I)V

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/wallet/pay/question/c;->a:Lcom/yy/hiyo/wallet/pay/question/ui/c;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/question/c;->g:Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/wallet/pay/question/ui/c;->p(Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method private w(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/question/c;->c:Lcom/yy/hiyo/wallet/pay/question/ui/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/pay/question/ui/a;->v(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/question/c;->a:Lcom/yy/hiyo/wallet/pay/question/ui/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/wallet/pay/question/c;->o(Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;)V

    iput-object v1, p0, Lcom/yy/hiyo/wallet/pay/question/c;->a:Lcom/yy/hiyo/wallet/pay/question/ui/c;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/question/c;->b:Lcom/yy/hiyo/wallet/pay/question/ui/b;

    if-eqz v0, :cond_1

    invoke-direct {p0, v0}, Lcom/yy/hiyo/wallet/pay/question/c;->o(Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/question/c;->b:Lcom/yy/hiyo/wallet/pay/question/ui/b;

    invoke-virtual {v0}, Landroid/app/Dialog;->hide()V

    iput-object v1, p0, Lcom/yy/hiyo/wallet/pay/question/c;->b:Lcom/yy/hiyo/wallet/pay/question/ui/b;

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/question/c;->c:Lcom/yy/hiyo/wallet/pay/question/ui/a;

    if-eqz v0, :cond_2

    invoke-direct {p0, v0}, Lcom/yy/hiyo/wallet/pay/question/c;->o(Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/question/c;->c:Lcom/yy/hiyo/wallet/pay/question/ui/a;

    invoke-virtual {v0}, Landroid/app/Dialog;->hide()V

    iput-object v1, p0, Lcom/yy/hiyo/wallet/pay/question/c;->c:Lcom/yy/hiyo/wallet/pay/question/ui/a;

    :cond_2
    return-void
.end method

.method public u(Landroid/content/Context;Lcom/yy/hiyo/wallet/pay/handler/c;)V
    .locals 3

    iput-object p2, p0, Lcom/yy/hiyo/wallet/pay/question/c;->h:Lcom/yy/hiyo/wallet/pay/handler/c;

    sget-object v0, Lcom/yy/hiyo/wallet/pay/question/c;->l:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "showQuestions"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/question/c;->a:Lcom/yy/hiyo/wallet/pay/question/ui/c;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/wallet/pay/question/ui/c;

    new-instance v1, Lcom/yy/hiyo/wallet/pay/question/b;

    invoke-direct {v1, p0, p2}, Lcom/yy/hiyo/wallet/pay/question/b;-><init>(Lcom/yy/hiyo/wallet/pay/question/c;Lcom/yy/hiyo/wallet/pay/handler/c;)V

    invoke-direct {v0, p1, v1}, Lcom/yy/hiyo/wallet/pay/question/ui/c;-><init>(Landroid/content/Context;Landroid/content/DialogInterface$OnDismissListener;)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/pay/question/c;->a:Lcom/yy/hiyo/wallet/pay/question/ui/c;

    new-instance v1, Lcom/yy/hiyo/wallet/pay/question/c$a;

    invoke-direct {v1, p0, p1, p2}, Lcom/yy/hiyo/wallet/pay/question/c$a;-><init>(Lcom/yy/hiyo/wallet/pay/question/c;Landroid/content/Context;Lcom/yy/hiyo/wallet/pay/handler/c;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/pay/question/ui/c;->r(Lcom/yy/hiyo/wallet/pay/question/adapter/a;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/wallet/pay/question/c;->a:Lcom/yy/hiyo/wallet/pay/question/ui/c;

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/wallet/pay/question/c;->a:Lcom/yy/hiyo/wallet/pay/question/ui/c;

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->show()V

    invoke-static {}, Lcom/yy/hiyo/wallet/pay/stats/a;->t()V

    :cond_1
    sget-object p1, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object p2, Lcom/yy/appbase/unifyconfig/BssCode;->COMMON_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {p1, p2}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object p1

    instance-of p2, p1, Lcom/yy/appbase/unifyconfig/config/q2;

    if-eqz p2, :cond_3

    check-cast p1, Lcom/yy/appbase/unifyconfig/config/q2;

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/q2;->a()Lcom/yy/appbase/unifyconfig/config/r2;

    move-result-object p1

    iget-boolean p1, p1, Lcom/yy/appbase/unifyconfig/config/r2;->k:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/wallet/pay/question/c;->d:[I

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/pay/question/c;->v([I)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/wallet/pay/question/c;->f:[I

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/pay/question/c;->v([I)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/wallet/pay/question/c;->f:[I

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/pay/question/c;->v([I)V

    :goto_0
    return-void
.end method
