.class public Lcom/yy/hiyo/bbs/home/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/dialog/frame/f;


# instance fields
.field private a:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private b:Lcom/yy/weight/image/RoundImageView;

.field private c:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private d:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private f:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private g:Lcom/yy/framework/core/ui/dialog/frame/h;

.field private h:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/ui/dialog/frame/h;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/home/h;->g:Lcom/yy/framework/core/ui/dialog/frame/h;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/home/h;->h:Landroid/app/Activity;

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/bbs/home/h;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/home/h;->o(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/bbs/home/h;Landroid/text/Spannable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/home/h;->l(Landroid/text/Spannable;)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/bbs/home/h;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/home/h;->j()V

    return-void
.end method

.method public static synthetic d(Lcom/yy/hiyo/bbs/home/h;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/home/h;->m(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e(Lcom/yy/hiyo/bbs/home/h;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/home/h;->n(Landroid/content/DialogInterface;)V

    return-void
.end method

.method static synthetic f(Lcom/yy/hiyo/bbs/home/h;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/home/h;->q()V

    return-void
.end method

.method static synthetic g(Lcom/yy/hiyo/bbs/home/h;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/home/h;->t()V

    return-void
.end method

.method static synthetic h(Lcom/yy/hiyo/bbs/home/h;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/home/h;->p()V

    return-void
.end method

.method static synthetic i(Lcom/yy/hiyo/bbs/home/h;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/home/h;->k(I)V

    return-void
.end method

.method private j()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/h;->g:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "discover_contact_close_times_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20024335"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "contact_delete_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "click_source"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private k(I)V
    .locals 1

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    invoke-static {p1}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/bbs/home/h$c;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/bbs/home/h$c;-><init>(Lcom/yy/hiyo/bbs/home/h;I)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method private synthetic l(Landroid/text/Spannable;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/h;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method private synthetic m(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/home/h;->j()V

    return-void
.end method

.method private synthetic n(Landroid/content/DialogInterface;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/home/h;->j()V

    return-void
.end method

.method private synthetic o(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/h;->g:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x17

    if-lt p1, v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/home/h;->s()V

    goto :goto_0

    :cond_0
    const p1, 0x7f110516

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/home/h;->r(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20024335"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "contact_click"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "click_source"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private p()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/home/h;->q()V

    sget v0, Lcom/yy/framework/core/a0;->O:I

    invoke-direct {p0, v0}, Lcom/yy/hiyo/bbs/home/h;->k(I)V

    return-void
.end method

.method private q()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/h;->g:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "discover_contact_close_times_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    return-void
.end method

.method private r(Ljava/lang/String;)V
    .locals 10

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/h;->h:Landroid/app/Activity;

    invoke-static {v0}, Lcom/yy/appbase/permission/b;->g(Landroid/app/Activity;)Lcom/yy/appbase/permission/j;

    move-result-object v0

    new-instance v1, Lcom/yy/framework/core/ui/dialog/frame/h;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/home/h;->h:Landroid/app/Activity;

    invoke-direct {v1, v2}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    new-instance v2, Lcom/yy/appbase/ui/dialog/f0;

    const v3, 0x7f110513

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v5

    const v3, 0x7f110512

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v6

    new-instance v9, Lcom/yy/hiyo/bbs/home/h$a;

    invoke-direct {v9, p0, v0}, Lcom/yy/hiyo/bbs/home/h$a;-><init>(Lcom/yy/hiyo/bbs/home/h;Lcom/yy/appbase/permission/j;)V

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object v3, v2

    move-object v4, p1

    invoke-direct/range {v3 .. v9}, Lcom/yy/appbase/ui/dialog/f0;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZLcom/yy/appbase/ui/dialog/h0;)V

    new-instance p1, Lcom/yy/hiyo/bbs/home/h$b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/bbs/home/h$b;-><init>(Lcom/yy/hiyo/bbs/home/h;)V

    invoke-virtual {v2, p1}, Lcom/yy/appbase/ui/dialog/f0;->c(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {v1, v2}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method private s()V
    .locals 1

    sget v0, Lcom/yy/framework/core/a0;->N:I

    invoke-direct {p0, v0}, Lcom/yy/hiyo/bbs/home/h;->k(I)V

    new-instance v0, Lcom/yy/hiyo/bbs/home/h$d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/home/h$d;-><init>(Lcom/yy/hiyo/bbs/home/h;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private t()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/h;->h:Landroid/app/Activity;

    invoke-static {v0}, Lcom/yy/appbase/permission/b;->h(Landroid/app/Activity;)Lcom/yy/appbase/permission/g;

    move-result-object v0

    sget-object v1, Lcom/yy/appbase/permission/e;->k:[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/yy/appbase/permission/g;->e([Ljava/lang/String;)Lcom/yy/appbase/permission/g;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/bbs/home/h$f;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/home/h$f;-><init>(Lcom/yy/hiyo/bbs/home/h;)V

    invoke-interface {v0, v1}, Lcom/yy/appbase/permission/g;->a(Lcom/yy/appbase/permission/a;)Lcom/yy/appbase/permission/g;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/bbs/home/h$e;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/home/h$e;-><init>(Lcom/yy/hiyo/bbs/home/h;)V

    invoke-interface {v0, v1}, Lcom/yy/appbase/permission/g;->c(Lcom/yy/appbase/permission/a;)Lcom/yy/appbase/permission/g;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/appbase/permission/g;->start()V

    return-void
.end method


# virtual methods
.method public synthetic beforeShow(Landroid/app/Dialog;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/e;->a(Lcom/yy/framework/core/ui/dialog/frame/f;Landroid/app/Dialog;)V

    return-void
.end method

.method public getId()I
    .locals 1

    sget v0, Lcom/yy/framework/core/ui/dialog/frame/g;->o:I

    return v0
.end method

.method public init(Landroid/app/Dialog;)V
    .locals 5

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    if-nez v0, :cond_0

    return-void

    :cond_0
    const v2, 0x7f0c06a4

    invoke-virtual {v0, v2}, Landroid/view/Window;->setContentView(I)V

    const v2, 0x7f09100d

    invoke-virtual {v0, v2}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v2, p0, Lcom/yy/hiyo/bbs/home/h;->a:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v2, 0x7f09109e

    invoke-virtual {v0, v2}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/yy/weight/image/RoundImageView;

    iput-object v2, p0, Lcom/yy/hiyo/bbs/home/h;->b:Lcom/yy/weight/image/RoundImageView;

    const v2, 0x7f092b41

    invoke-virtual {v0, v2}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v2, p0, Lcom/yy/hiyo/bbs/home/h;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v2, 0x7f092a56

    invoke-virtual {v0, v2}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v2, p0, Lcom/yy/hiyo/bbs/home/h;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v2, 0x7f092a26

    invoke-virtual {v0, v2}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v2, p0, Lcom/yy/hiyo/bbs/home/h;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-static {}, Lcom/yy/weight/span/ChainSpan;->L()Lcom/yy/weight/span/ChainSpan;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/weight/span/ChainSpan;->e()Lcom/yy/weight/span/IChainSpan;

    move-result-object v2

    const v3, 0x7f111cf4

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/yy/weight/span/IChainSpan;->append(Ljava/lang/CharSequence;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v2

    const-string v3, "#185EFF"

    invoke-static {v3}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v3

    new-instance v4, Lcom/yy/hiyo/bbs/home/c;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/bbs/home/c;-><init>(Lcom/yy/hiyo/bbs/home/h;)V

    invoke-interface {v2, v1, v3, v4}, Lcom/yy/weight/span/IChainSpan;->f(ZILjava/lang/Runnable;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/weight/span/IChainSpan;->g()Lcom/yy/weight/span/IChainSpan;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/bbs/home/d;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/bbs/home/d;-><init>(Lcom/yy/hiyo/bbs/home/h;)V

    invoke-interface {v1, v2}, Lcom/yy/weight/span/IChainSpan;->y(Lcom/yy/base/callback/a;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/weight/span/IChainSpan;->build()V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/home/h;->a:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v2, Lcom/yy/hiyo/bbs/home/e;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/bbs/home/e;-><init>(Lcom/yy/hiyo/bbs/home/h;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Lcom/yy/hiyo/bbs/home/f;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/home/f;-><init>(Lcom/yy/hiyo/bbs/home/h;)V

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/h;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/bbs/home/g;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/home/g;-><init>(Lcom/yy/hiyo/bbs/home/h;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/h;->b:Lcom/yy/weight/image/RoundImageView;

    const v1, 0x7f0819cf

    invoke-virtual {p1, v1}, Lcom/yy/weight/image/RoundImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/h;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f110515

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    const p1, 0x7f13012e

    :try_start_0
    invoke-virtual {v0, p1}, Landroid/view/Window;->setWindowAnimations(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "PermissionGuideDialog"

    invoke-static {v0, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-nez v0, :cond_1

    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "discover_contact_last_show_time_"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20024335"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "contact_show"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "refer"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void

    :cond_1
    throw p1
.end method
