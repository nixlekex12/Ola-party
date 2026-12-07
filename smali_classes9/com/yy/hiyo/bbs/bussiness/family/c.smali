.class public Lcom/yy/hiyo/bbs/bussiness/family/c;
.super Landroid/app/Dialog;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/family/c;->a:Ljava/lang/String;

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/family/c;->c()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/bbs/bussiness/family/c;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/family/c;->e(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/bbs/bussiness/family/c;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/family/c;->d(Landroid/view/View;)V

    return-void
.end method

.method private c()V
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/view/Window;->setGravity(I)V

    const v0, 0x7f0c0190

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setContentView(I)V

    const v0, 0x7f090842

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/family/a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/family/a;-><init>(Lcom/yy/hiyo/bbs/bussiness/family/c;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090844

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/family/b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/family/b;-><init>(Lcom/yy/hiyo/bbs/bussiness/family/c;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private synthetic d(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method private synthetic e(Landroid/view/View;)V
    .locals 2

    const-class p1, Lcom/yy/hiyo/channel/base/l;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/l;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/family/c;->a:Ljava/lang/String;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object p1

    if-nez p1, :cond_2

    return-void

    :cond_2
    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/family/c$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/bussiness/family/c$a;-><init>(Lcom/yy/hiyo/bbs/bussiness/family/c;)V

    const-string v1, "0"

    invoke-interface {p1, v1, v0}, Lcom/yy/hiyo/channel/base/service/d1;->kg(Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/d1$k;)V

    return-void
.end method


# virtual methods
.method public show()V
    .locals 0

    invoke-super {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method
