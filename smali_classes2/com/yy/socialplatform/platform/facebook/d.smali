.class public Lcom/yy/socialplatform/platform/facebook/d;
.super Lcom/yy/socialplatformbase/a;
.source "SourceFile"


# instance fields
.field private d:Z

.field private e:Lcom/yy/socialplatform/platform/facebook/c;

.field private f:Lcom/yy/socialplatform/platform/facebook/e;

.field private g:Lcom/yy/socialplatform/platform/facebook/b;

.field private h:Lcom/yy/socialplatform/platform/facebook/f;

.field private i:Lcom/yy/socialplatform/platform/facebook/ad/e;

.field private j:Landroid/content/Context;

.field private k:Lcom/yy/socialplatform/platform/facebook/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/facebook/w;->O(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/socialplatformbase/a;-><init>(Landroid/content/Context;I)V

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/yy/socialplatform/platform/facebook/d;->d:Z

    new-instance p2, Lcom/yy/socialplatform/platform/facebook/d$b;

    invoke-direct {p2, p0}, Lcom/yy/socialplatform/platform/facebook/d$b;-><init>(Lcom/yy/socialplatform/platform/facebook/d;)V

    iput-object p2, p0, Lcom/yy/socialplatform/platform/facebook/d;->k:Lcom/yy/socialplatform/platform/facebook/i;

    invoke-static {}, Lcom/yy/socialplatform/platform/facebook/h;->a()V

    iput-object p1, p0, Lcom/yy/socialplatform/platform/facebook/d;->j:Landroid/content/Context;

    return-void
.end method

.method static synthetic B(Lcom/yy/socialplatform/platform/facebook/d;)Lcom/yy/socialplatform/platform/facebook/e;
    .locals 0

    iget-object p0, p0, Lcom/yy/socialplatform/platform/facebook/d;->f:Lcom/yy/socialplatform/platform/facebook/e;

    return-object p0
.end method

.method static synthetic C(Lcom/yy/socialplatform/platform/facebook/d;)Lcom/yy/socialplatform/platform/facebook/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/socialplatform/platform/facebook/d;->g:Lcom/yy/socialplatform/platform/facebook/b;

    return-object p0
.end method

.method static synthetic D(Lcom/yy/socialplatform/platform/facebook/d;)Lcom/yy/socialplatform/platform/facebook/f;
    .locals 0

    iget-object p0, p0, Lcom/yy/socialplatform/platform/facebook/d;->h:Lcom/yy/socialplatform/platform/facebook/f;

    return-object p0
.end method

.method static synthetic E(Lcom/yy/socialplatform/platform/facebook/d;)Lcom/yy/socialplatform/platform/facebook/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/socialplatform/platform/facebook/d;->e:Lcom/yy/socialplatform/platform/facebook/c;

    return-object p0
.end method

.method private F()V
    .locals 3

    iget-object v0, p0, Lcom/yy/socialplatform/platform/facebook/d;->e:Lcom/yy/socialplatform/platform/facebook/c;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    const-string v1, "adnotusemultiprocess"

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    new-instance v0, Lcom/yy/socialplatform/platform/facebook/c;

    iget-object v1, p0, Lcom/yy/socialplatform/platform/facebook/d;->j:Landroid/content/Context;

    iget-object v2, p0, Lcom/yy/socialplatform/platform/facebook/d;->k:Lcom/yy/socialplatform/platform/facebook/i;

    invoke-direct {v0, v1, v2}, Lcom/yy/socialplatform/platform/facebook/c;-><init>(Landroid/content/Context;Lcom/yy/socialplatform/platform/facebook/i;)V

    iput-object v0, p0, Lcom/yy/socialplatform/platform/facebook/d;->e:Lcom/yy/socialplatform/platform/facebook/c;

    new-instance v0, Lcom/yy/socialplatform/platform/facebook/f;

    iget-object v1, p0, Lcom/yy/socialplatform/platform/facebook/d;->j:Landroid/content/Context;

    iget-object v2, p0, Lcom/yy/socialplatform/platform/facebook/d;->k:Lcom/yy/socialplatform/platform/facebook/i;

    invoke-direct {v0, v1, v2}, Lcom/yy/socialplatform/platform/facebook/f;-><init>(Landroid/content/Context;Lcom/yy/socialplatform/platform/facebook/i;)V

    iput-object v0, p0, Lcom/yy/socialplatform/platform/facebook/d;->h:Lcom/yy/socialplatform/platform/facebook/f;

    new-instance v0, Lcom/yy/socialplatform/platform/facebook/b;

    iget-object v1, p0, Lcom/yy/socialplatform/platform/facebook/d;->j:Landroid/content/Context;

    iget-object v2, p0, Lcom/yy/socialplatform/platform/facebook/d;->k:Lcom/yy/socialplatform/platform/facebook/i;

    invoke-direct {v0, v1, v2}, Lcom/yy/socialplatform/platform/facebook/b;-><init>(Landroid/content/Context;Lcom/yy/socialplatform/platform/facebook/i;)V

    iput-object v0, p0, Lcom/yy/socialplatform/platform/facebook/d;->g:Lcom/yy/socialplatform/platform/facebook/b;

    iget-object v0, p0, Lcom/yy/socialplatform/platform/facebook/d;->e:Lcom/yy/socialplatform/platform/facebook/c;

    invoke-virtual {v0}, Lcom/yy/socialplatform/platform/facebook/c;->j()V

    :cond_0
    return-void
.end method

.method private G(Lcom/yy/socialplatformbase/data/g$a;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/socialplatform/platform/facebook/d;->j:Landroid/content/Context;

    new-instance v1, Lcom/yy/socialplatform/platform/facebook/d$c;

    invoke-direct {v1, p0, p1}, Lcom/yy/socialplatform/platform/facebook/d$c;-><init>(Lcom/yy/socialplatform/platform/facebook/d;Lcom/yy/socialplatformbase/data/g$a;)V

    invoke-static {v0, v1}, Lcom/facebook/applinks/a;->c(Landroid/content/Context;Lcom/facebook/applinks/a$b;)V

    return-void
.end method

.method private H()Lcom/yy/socialplatform/platform/facebook/ad/e;
    .locals 2

    iget-object v0, p0, Lcom/yy/socialplatform/platform/facebook/d;->i:Lcom/yy/socialplatform/platform/facebook/ad/e;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/socialplatform/platform/facebook/ad/e;

    iget-object v1, p0, Lcom/yy/socialplatform/platform/facebook/d;->j:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/yy/socialplatform/platform/facebook/ad/e;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/socialplatform/platform/facebook/d;->i:Lcom/yy/socialplatform/platform/facebook/ad/e;

    :cond_0
    iget-object v0, p0, Lcom/yy/socialplatform/platform/facebook/d;->i:Lcom/yy/socialplatform/platform/facebook/ad/e;

    return-object v0
.end method

.method private I()Lcom/yy/socialplatform/platform/facebook/e;
    .locals 3

    invoke-direct {p0}, Lcom/yy/socialplatform/platform/facebook/d;->F()V

    iget-object v0, p0, Lcom/yy/socialplatform/platform/facebook/d;->f:Lcom/yy/socialplatform/platform/facebook/e;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/socialplatform/platform/facebook/e;

    iget-object v1, p0, Lcom/yy/socialplatform/platform/facebook/d;->j:Landroid/content/Context;

    iget-object v2, p0, Lcom/yy/socialplatform/platform/facebook/d;->k:Lcom/yy/socialplatform/platform/facebook/i;

    invoke-direct {v0, v1, v2}, Lcom/yy/socialplatform/platform/facebook/e;-><init>(Landroid/content/Context;Lcom/yy/socialplatform/platform/facebook/i;)V

    iput-object v0, p0, Lcom/yy/socialplatform/platform/facebook/d;->f:Lcom/yy/socialplatform/platform/facebook/e;

    :cond_0
    iget-object v0, p0, Lcom/yy/socialplatform/platform/facebook/d;->f:Lcom/yy/socialplatform/platform/facebook/e;

    return-object v0
.end method


# virtual methods
.method public A(Lcom/yy/socialplatformbase/data/ShareData;Lcom/yy/socialplatformbase/callback/k;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/yy/socialplatformbase/a;->A(Lcom/yy/socialplatformbase/data/ShareData;Lcom/yy/socialplatformbase/callback/k;)V

    invoke-direct {p0}, Lcom/yy/socialplatform/platform/facebook/d;->F()V

    invoke-virtual {p0}, Lcom/yy/socialplatform/platform/facebook/d;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/yy/socialplatformbase/data/ShareData;->systemSharePkgName:Ljava/lang/String;

    invoke-direct {p0}, Lcom/yy/socialplatform/platform/facebook/d;->I()Lcom/yy/socialplatform/platform/facebook/e;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/yy/socialplatform/platform/facebook/e;->h(Lcom/yy/socialplatformbase/data/ShareData;Lcom/yy/socialplatformbase/callback/k;)V

    return-void
.end method

.method public J(Z)V
    .locals 1

    invoke-static {}, Lcom/facebook/w;->p()Z

    move-result v0

    if-eq v0, p1, :cond_0

    invoke-static {p1}, Lcom/facebook/w;->X(Z)V

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;ILcom/yy/socialplatformbase/a$b;Lcom/yy/socialplatformbase/callback/a;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/socialplatform/platform/facebook/d;->H()Lcom/yy/socialplatform/platform/facebook/ad/e;

    move-result-object p3

    invoke-virtual {p3, p1, p2, p4}, Lcom/yy/socialplatform/platform/facebook/ad/e;->l(Ljava/lang/String;ILcom/yy/socialplatformbase/callback/a;)V

    return-void
.end method

.method public b()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/socialplatform/platform/facebook/d;->F()V

    iget-object v0, p0, Lcom/yy/socialplatform/platform/facebook/d;->e:Lcom/yy/socialplatform/platform/facebook/c;

    invoke-virtual {v0}, Lcom/yy/socialplatform/platform/facebook/c;->i()V

    return-void
.end method

.method public d(Lcom/yy/socialplatformbase/callback/g;)V
    .locals 1

    invoke-direct {p0}, Lcom/yy/socialplatform/platform/facebook/d;->F()V

    iget-object v0, p0, Lcom/yy/socialplatform/platform/facebook/d;->g:Lcom/yy/socialplatform/platform/facebook/b;

    invoke-virtual {v0, p1}, Lcom/yy/socialplatform/platform/facebook/b;->i(Lcom/yy/socialplatformbase/callback/g;)Ljava/util/ArrayList;

    return-void
.end method

.method public f()Ljava/lang/String;
    .locals 1

    const-string v0, "Facebook"

    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    const-string v0, "com.facebook.katana"

    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/facebook/AccessToken;->getCurrentAccessToken()Lcom/facebook/AccessToken;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/AccessToken;->getUserId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public i(Lcom/yy/socialplatformbase/platform/a;)V
    .locals 1

    new-instance v0, Lcom/yy/socialplatform/platform/facebook/d$a;

    invoke-direct {v0, p0, p1}, Lcom/yy/socialplatform/platform/facebook/d$a;-><init>(Lcom/yy/socialplatform/platform/facebook/d;Lcom/yy/socialplatformbase/platform/a;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public j(Lcom/yy/socialplatformbase/callback/s;)V
    .locals 1

    invoke-direct {p0}, Lcom/yy/socialplatform/platform/facebook/d;->F()V

    iget-object v0, p0, Lcom/yy/socialplatform/platform/facebook/d;->h:Lcom/yy/socialplatform/platform/facebook/f;

    invoke-virtual {v0, p1}, Lcom/yy/socialplatform/platform/facebook/f;->i(Lcom/yy/socialplatformbase/callback/s;)Lcom/yy/socialplatformbase/d;

    return-void
.end method

.method public k(Landroid/os/Message;)Ljava/lang/Object;
    .locals 3

    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lcom/yy/socialplatformbase/b;->h:I

    if-ne v0, v1, :cond_0

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v2, v1, Ljava/lang/Boolean;

    if-eqz v2, :cond_0

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/socialplatform/platform/facebook/d;->J(Z)V

    goto :goto_0

    :cond_0
    sget v1, Lcom/yy/socialplatformbase/b;->i:I

    if-ne v0, v1, :cond_1

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v2, v1, Lcom/yy/socialplatformbase/data/g$a;

    if-eqz v2, :cond_1

    check-cast v1, Lcom/yy/socialplatformbase/data/g$a;

    invoke-direct {p0, v1}, Lcom/yy/socialplatform/platform/facebook/d;->G(Lcom/yy/socialplatformbase/data/g$a;)V

    :goto_0
    const-string p1, ""

    return-object p1

    :cond_1
    sget v1, Lcom/yy/socialplatformbase/b;->j:I

    if-ne v0, v1, :cond_3

    invoke-static {}, Lcom/facebook/AccessToken;->getCurrentAccessToken()Lcom/facebook/AccessToken;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/facebook/AccessToken;->isExpired()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/facebook/AccessToken;->getUserId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_3
    invoke-super {p0, p1}, Lcom/yy/socialplatformbase/a;->k(Landroid/os/Message;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public o(Ljava/lang/String;Lcom/yy/socialplatformbase/data/a;ILandroid/view/ViewGroup;Lcom/yy/socialplatformbase/callback/c;ILcom/yy/socialplatformbase/a$b;)V
    .locals 8

    invoke-direct {p0}, Lcom/yy/socialplatform/platform/facebook/d;->H()Lcom/yy/socialplatform/platform/facebook/ad/e;

    move-result-object v0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    move-object v7, p7

    invoke-virtual/range {v0 .. v7}, Lcom/yy/socialplatform/platform/facebook/ad/e;->x(Ljava/lang/String;Lcom/yy/socialplatformbase/data/a;ILandroid/view/ViewGroup;Lcom/yy/socialplatformbase/callback/c;ILcom/yy/socialplatformbase/a$b;)V

    return-void
.end method

.method public p(Lcom/yy/socialplatformbase/callback/i;)V
    .locals 1

    invoke-direct {p0}, Lcom/yy/socialplatform/platform/facebook/d;->F()V

    iget-boolean v0, p0, Lcom/yy/socialplatform/platform/facebook/d;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/socialplatform/platform/facebook/d;->e:Lcom/yy/socialplatform/platform/facebook/c;

    invoke-virtual {v0, p1}, Lcom/yy/socialplatform/platform/facebook/c;->o(Lcom/yy/socialplatformbase/callback/i;)V

    :cond_0
    return-void
.end method

.method public q()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/socialplatform/platform/facebook/d;->F()V

    iget-boolean v0, p0, Lcom/yy/socialplatform/platform/facebook/d;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/socialplatform/platform/facebook/d;->e:Lcom/yy/socialplatform/platform/facebook/c;

    invoke-virtual {v0}, Lcom/yy/socialplatform/platform/facebook/c;->p()V

    :cond_0
    return-void
.end method

.method public s(IILandroid/content/Intent;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/socialplatform/platform/facebook/d;->e:Lcom/yy/socialplatform/platform/facebook/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/socialplatform/platform/facebook/c;->r(IILandroid/content/Intent;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/socialplatform/platform/facebook/d;->f:Lcom/yy/socialplatform/platform/facebook/e;

    if-eqz v0, :cond_1

    const/16 v1, 0x4b0

    if-ne p1, v1, :cond_1

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/socialplatform/platform/facebook/e;->g(IILandroid/content/Intent;)V

    :cond_1
    return-void
.end method
