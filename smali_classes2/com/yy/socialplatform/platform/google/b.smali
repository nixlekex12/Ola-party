.class public Lcom/yy/socialplatform/platform/google/b;
.super Lcom/yy/socialplatformbase/a;
.source "SourceFile"


# instance fields
.field private d:Lcom/yy/socialplatform/platform/google/ad/w;

.field private e:Lcom/yy/socialplatform/platform/google/login/a;

.field private f:Lcom/yy/socialplatform/platform/google/phonenum/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/socialplatformbase/a;-><init>(Landroid/content/Context;I)V

    invoke-direct {p0}, Lcom/yy/socialplatform/platform/google/b;->J()V

    return-void
.end method

.method public static synthetic B(Lcom/yy/socialplatformbase/callback/s;Lcom/yy/socialplatformbase/d;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/socialplatform/platform/google/b;->I(Lcom/yy/socialplatformbase/callback/s;Lcom/yy/socialplatformbase/d;)V

    return-void
.end method

.method private C()Lcom/yy/socialplatform/platform/google/ad/w;
    .locals 2

    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/b;->d:Lcom/yy/socialplatform/platform/google/ad/w;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/socialplatform/platform/google/ad/w;

    iget-object v1, p0, Lcom/yy/socialplatformbase/a;->b:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/yy/socialplatform/platform/google/ad/w;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/socialplatform/platform/google/b;->d:Lcom/yy/socialplatform/platform/google/ad/w;

    :cond_0
    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/b;->d:Lcom/yy/socialplatform/platform/google/ad/w;

    return-object v0
.end method

.method private E()I
    .locals 1

    const/4 v0, 0x7

    return v0
.end method

.method private G()Lcom/yy/socialplatform/platform/google/login/a;
    .locals 6

    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/b;->e:Lcom/yy/socialplatform/platform/google/login/a;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-direct {p0}, Lcom/yy/socialplatform/platform/google/b;->E()I

    move-result v0

    const-string v1, "googlelogintype"

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v0

    const/16 v1, 0xa

    const/4 v2, 0x1

    if-ne v0, v1, :cond_1

    new-instance v1, Lcom/yy/socialplatform/platform/google/login/c;

    iget-object v3, p0, Lcom/yy/socialplatformbase/a;->b:Landroid/content/Context;

    check-cast v3, Landroid/app/Activity;

    invoke-direct {v1, v3}, Lcom/yy/socialplatform/platform/google/login/c;-><init>(Landroid/app/Activity;)V

    :goto_0
    iput-object v1, p0, Lcom/yy/socialplatform/platform/google/b;->e:Lcom/yy/socialplatform/platform/google/login/a;

    goto/16 :goto_3

    :cond_1
    if-eq v0, v2, :cond_9

    const/4 v1, 0x7

    if-ne v0, v1, :cond_2

    goto/16 :goto_2

    :cond_2
    const/4 v1, 0x2

    if-eq v0, v1, :cond_8

    const/16 v1, 0x8

    if-ne v0, v1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x5

    if-ne v0, v1, :cond_4

    new-instance v1, Lcom/yy/socialplatform/platform/google/login/b;

    new-instance v3, Lcom/yy/socialplatform/platform/google/login/d;

    iget-object v4, p0, Lcom/yy/socialplatformbase/a;->b:Landroid/content/Context;

    check-cast v4, Landroid/app/Activity;

    invoke-direct {v3, v4}, Lcom/yy/socialplatform/platform/google/login/d;-><init>(Landroid/app/Activity;)V

    new-instance v4, Lcom/yy/socialplatform/platform/google/login/d;

    iget-object v5, p0, Lcom/yy/socialplatformbase/a;->b:Landroid/content/Context;

    check-cast v5, Landroid/app/Activity;

    invoke-direct {v4, v5}, Lcom/yy/socialplatform/platform/google/login/d;-><init>(Landroid/app/Activity;)V

    invoke-direct {v1, v3, v4}, Lcom/yy/socialplatform/platform/google/login/b;-><init>(Lcom/yy/socialplatform/platform/google/login/a;Lcom/yy/socialplatform/platform/google/login/a;)V

    goto :goto_0

    :cond_4
    const/4 v1, 0x6

    if-ne v0, v1, :cond_5

    new-instance v1, Lcom/yy/socialplatform/platform/google/login/b;

    new-instance v3, Lcom/yy/socialplatform/platform/google/login/e;

    iget-object v4, p0, Lcom/yy/socialplatformbase/a;->b:Landroid/content/Context;

    check-cast v4, Landroid/app/Activity;

    invoke-direct {v3, v4}, Lcom/yy/socialplatform/platform/google/login/e;-><init>(Landroid/app/Activity;)V

    new-instance v4, Lcom/yy/socialplatform/platform/google/login/e;

    iget-object v5, p0, Lcom/yy/socialplatformbase/a;->b:Landroid/content/Context;

    check-cast v5, Landroid/app/Activity;

    invoke-direct {v4, v5}, Lcom/yy/socialplatform/platform/google/login/e;-><init>(Landroid/app/Activity;)V

    invoke-direct {v1, v3, v4}, Lcom/yy/socialplatform/platform/google/login/b;-><init>(Lcom/yy/socialplatform/platform/google/login/a;Lcom/yy/socialplatform/platform/google/login/a;)V

    goto :goto_0

    :cond_5
    const/4 v1, 0x3

    if-ne v0, v1, :cond_6

    new-instance v1, Lcom/yy/socialplatform/platform/google/login/d;

    iget-object v3, p0, Lcom/yy/socialplatformbase/a;->b:Landroid/content/Context;

    check-cast v3, Landroid/app/Activity;

    invoke-direct {v1, v3}, Lcom/yy/socialplatform/platform/google/login/d;-><init>(Landroid/app/Activity;)V

    goto :goto_0

    :cond_6
    const/4 v1, 0x4

    if-ne v0, v1, :cond_7

    new-instance v1, Lcom/yy/socialplatform/platform/google/login/e;

    iget-object v3, p0, Lcom/yy/socialplatformbase/a;->b:Landroid/content/Context;

    check-cast v3, Landroid/app/Activity;

    invoke-direct {v1, v3}, Lcom/yy/socialplatform/platform/google/login/e;-><init>(Landroid/app/Activity;)V

    goto :goto_0

    :cond_7
    new-instance v1, Lcom/yy/socialplatform/platform/google/login/b;

    new-instance v3, Lcom/yy/socialplatform/platform/google/login/d;

    iget-object v4, p0, Lcom/yy/socialplatformbase/a;->b:Landroid/content/Context;

    check-cast v4, Landroid/app/Activity;

    invoke-direct {v3, v4}, Lcom/yy/socialplatform/platform/google/login/d;-><init>(Landroid/app/Activity;)V

    new-instance v4, Lcom/yy/socialplatform/platform/google/login/e;

    iget-object v5, p0, Lcom/yy/socialplatformbase/a;->b:Landroid/content/Context;

    check-cast v5, Landroid/app/Activity;

    invoke-direct {v4, v5}, Lcom/yy/socialplatform/platform/google/login/e;-><init>(Landroid/app/Activity;)V

    invoke-direct {v1, v3, v4}, Lcom/yy/socialplatform/platform/google/login/b;-><init>(Lcom/yy/socialplatform/platform/google/login/a;Lcom/yy/socialplatform/platform/google/login/a;)V

    goto :goto_0

    :cond_8
    :goto_1
    new-instance v1, Lcom/yy/socialplatform/platform/google/login/b;

    new-instance v3, Lcom/yy/socialplatform/platform/google/login/e;

    iget-object v4, p0, Lcom/yy/socialplatformbase/a;->b:Landroid/content/Context;

    check-cast v4, Landroid/app/Activity;

    invoke-direct {v3, v4}, Lcom/yy/socialplatform/platform/google/login/e;-><init>(Landroid/app/Activity;)V

    new-instance v4, Lcom/yy/socialplatform/platform/google/login/d;

    iget-object v5, p0, Lcom/yy/socialplatformbase/a;->b:Landroid/content/Context;

    check-cast v5, Landroid/app/Activity;

    invoke-direct {v4, v5}, Lcom/yy/socialplatform/platform/google/login/d;-><init>(Landroid/app/Activity;)V

    invoke-direct {v1, v3, v4}, Lcom/yy/socialplatform/platform/google/login/b;-><init>(Lcom/yy/socialplatform/platform/google/login/a;Lcom/yy/socialplatform/platform/google/login/a;)V

    goto/16 :goto_0

    :cond_9
    :goto_2
    new-instance v1, Lcom/yy/socialplatform/platform/google/login/b;

    new-instance v3, Lcom/yy/socialplatform/platform/google/login/d;

    iget-object v4, p0, Lcom/yy/socialplatformbase/a;->b:Landroid/content/Context;

    check-cast v4, Landroid/app/Activity;

    invoke-direct {v3, v4}, Lcom/yy/socialplatform/platform/google/login/d;-><init>(Landroid/app/Activity;)V

    new-instance v4, Lcom/yy/socialplatform/platform/google/login/e;

    iget-object v5, p0, Lcom/yy/socialplatformbase/a;->b:Landroid/content/Context;

    check-cast v5, Landroid/app/Activity;

    invoke-direct {v4, v5}, Lcom/yy/socialplatform/platform/google/login/e;-><init>(Landroid/app/Activity;)V

    invoke-direct {v1, v3, v4}, Lcom/yy/socialplatform/platform/google/login/b;-><init>(Lcom/yy/socialplatform/platform/google/login/a;Lcom/yy/socialplatform/platform/google/login/a;)V

    goto/16 :goto_0

    :goto_3
    new-array v1, v2, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const-string v0, "GooglePlatformAdapter"

    const-string v2, "logintype:%d"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/b;->e:Lcom/yy/socialplatform/platform/google/login/a;

    return-object v0
.end method

.method private static synthetic I(Lcom/yy/socialplatformbase/callback/s;Lcom/yy/socialplatformbase/d;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/yy/socialplatformbase/callback/s;->b(Lcom/yy/socialplatformbase/d;)V

    :cond_0
    return-void
.end method

.method private J()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/socialplatform/platform/google/b;->i(Lcom/yy/socialplatformbase/platform/a;)V

    return-void
.end method


# virtual methods
.method public A(Lcom/yy/socialplatformbase/data/ShareData;Lcom/yy/socialplatformbase/callback/k;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/yy/socialplatformbase/a;->A(Lcom/yy/socialplatformbase/data/ShareData;Lcom/yy/socialplatformbase/callback/k;)V

    return-void
.end method

.method public D()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/b;->e:Lcom/yy/socialplatform/platform/google/login/a;

    if-nez v0, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/yy/socialplatform/platform/google/login/a;->b()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public F(Ljava/lang/String;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/yy/socialplatform/platform/google/b;->G()Lcom/yy/socialplatform/platform/google/login/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/socialplatform/platform/google/login/a;->d(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method public H()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/b;->e:Lcom/yy/socialplatform/platform/google/login/a;

    if-nez v0, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/yy/socialplatform/platform/google/login/a;->e()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public K(I)V
    .locals 3

    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/b;->e:Lcom/yy/socialplatform/platform/google/login/a;

    if-eqz v0, :cond_4

    instance-of v0, v0, Lcom/yy/socialplatform/platform/google/login/b;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const-string v0, "googlelogintype"

    const/4 v1, 0x7

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v0

    const/16 v2, 0x8

    if-eq v0, v1, :cond_1

    if-eq v0, v2, :cond_1

    return-void

    :cond_1
    if-eq p1, v1, :cond_2

    if-eq p1, v2, :cond_2

    return-void

    :cond_2
    if-ne p1, v1, :cond_3

    new-instance p1, Lcom/yy/socialplatform/platform/google/login/b;

    new-instance v0, Lcom/yy/socialplatform/platform/google/login/d;

    iget-object v1, p0, Lcom/yy/socialplatformbase/a;->b:Landroid/content/Context;

    check-cast v1, Landroid/app/Activity;

    invoke-direct {v0, v1}, Lcom/yy/socialplatform/platform/google/login/d;-><init>(Landroid/app/Activity;)V

    new-instance v1, Lcom/yy/socialplatform/platform/google/login/e;

    iget-object v2, p0, Lcom/yy/socialplatformbase/a;->b:Landroid/content/Context;

    check-cast v2, Landroid/app/Activity;

    invoke-direct {v1, v2}, Lcom/yy/socialplatform/platform/google/login/e;-><init>(Landroid/app/Activity;)V

    invoke-direct {p1, v0, v1}, Lcom/yy/socialplatform/platform/google/login/b;-><init>(Lcom/yy/socialplatform/platform/google/login/a;Lcom/yy/socialplatform/platform/google/login/a;)V

    goto :goto_0

    :cond_3
    new-instance p1, Lcom/yy/socialplatform/platform/google/login/b;

    new-instance v0, Lcom/yy/socialplatform/platform/google/login/e;

    iget-object v1, p0, Lcom/yy/socialplatformbase/a;->b:Landroid/content/Context;

    check-cast v1, Landroid/app/Activity;

    invoke-direct {v0, v1}, Lcom/yy/socialplatform/platform/google/login/e;-><init>(Landroid/app/Activity;)V

    new-instance v1, Lcom/yy/socialplatform/platform/google/login/d;

    iget-object v2, p0, Lcom/yy/socialplatformbase/a;->b:Landroid/content/Context;

    check-cast v2, Landroid/app/Activity;

    invoke-direct {v1, v2}, Lcom/yy/socialplatform/platform/google/login/d;-><init>(Landroid/app/Activity;)V

    invoke-direct {p1, v0, v1}, Lcom/yy/socialplatform/platform/google/login/b;-><init>(Lcom/yy/socialplatform/platform/google/login/a;Lcom/yy/socialplatform/platform/google/login/a;)V

    :goto_0
    iput-object p1, p0, Lcom/yy/socialplatform/platform/google/b;->e:Lcom/yy/socialplatform/platform/google/login/a;

    :cond_4
    :goto_1
    return-void
.end method

.method public a(Ljava/lang/String;ILcom/yy/socialplatformbase/a$b;Lcom/yy/socialplatformbase/callback/a;)V
    .locals 1

    invoke-direct {p0}, Lcom/yy/socialplatform/platform/google/b;->C()Lcom/yy/socialplatform/platform/google/ad/w;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yy/socialplatform/platform/google/ad/w;->p(Ljava/lang/String;ILcom/yy/socialplatformbase/a$b;Lcom/yy/socialplatformbase/callback/a;)V

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lcom/yy/socialplatform/platform/google/b;->C()Lcom/yy/socialplatform/platform/google/ad/w;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/socialplatform/platform/google/ad/w;->u(Ljava/lang/String;)V

    return-void
.end method

.method public g()Ljava/lang/String;
    .locals 1

    const-string v0, "com.google.android.gms"

    return-object v0
.end method

.method public i(Lcom/yy/socialplatformbase/platform/a;)V
    .locals 1

    new-instance v0, Lcom/yy/socialplatform/platform/google/b$a;

    invoke-direct {v0, p0, p1}, Lcom/yy/socialplatform/platform/google/b$a;-><init>(Lcom/yy/socialplatform/platform/google/b;Lcom/yy/socialplatformbase/platform/a;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public j(Lcom/yy/socialplatformbase/callback/s;)V
    .locals 9

    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/b;->e:Lcom/yy/socialplatform/platform/google/login/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/socialplatform/platform/google/login/a;->a()Lcom/yy/socialplatformbase/data/b;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v8, Lcom/yy/socialplatformbase/d;

    const-string v1, ""

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/yy/socialplatformbase/data/b;->a:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    invoke-virtual {p0}, Lcom/yy/socialplatform/platform/google/b;->H()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/yy/socialplatform/platform/google/b;->D()Ljava/lang/String;

    move-result-object v4

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/yy/socialplatformbase/data/b;->d:Ljava/lang/String;

    move-object v7, v0

    goto :goto_2

    :cond_2
    move-object v7, v1

    :goto_2
    const-string v5, ""

    const-string v6, ""

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Lcom/yy/socialplatformbase/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/socialplatform/platform/google/a;

    invoke-direct {v0, p1, v8}, Lcom/yy/socialplatform/platform/google/a;-><init>(Lcom/yy/socialplatformbase/callback/s;Lcom/yy/socialplatformbase/d;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public k(Landroid/os/Message;)Ljava/lang/Object;
    .locals 3

    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lcom/yy/socialplatformbase/b;->a:I

    if-ne v0, v1, :cond_0

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v2, v1, Ljava/lang/Integer;

    if-eqz v2, :cond_0

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/socialplatform/platform/google/b;->K(I)V

    const/4 p1, 0x0

    return-object p1

    :cond_0
    sget v1, Lcom/yy/socialplatformbase/b;->b:I

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/yy/socialplatform/platform/google/b;->H()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    sget v1, Lcom/yy/socialplatformbase/b;->c:I

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lcom/yy/socialplatform/platform/google/b;->D()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    sget v1, Lcom/yy/socialplatformbase/b;->d:I

    if-ne v0, v1, :cond_3

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_3

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/yy/socialplatform/platform/google/b;->F(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    return-object p1

    :cond_3
    sget v1, Lcom/yy/socialplatformbase/b;->e:I

    if-ne v0, v1, :cond_4

    new-instance p1, Lcom/yy/socialplatform/platform/google/c;

    invoke-direct {p1}, Lcom/yy/socialplatform/platform/google/c;-><init>()V

    return-object p1

    :cond_4
    sget v1, Lcom/yy/socialplatformbase/b;->f:I

    if-ne v0, v1, :cond_5

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v1, v1, Lcom/yy/socialplatformbase/callback/j;

    if-eqz v1, :cond_5

    new-instance v0, Lcom/yy/socialplatform/platform/google/phonenum/b;

    invoke-direct {v0}, Lcom/yy/socialplatform/platform/google/phonenum/b;-><init>()V

    iput-object v0, p0, Lcom/yy/socialplatform/platform/google/b;->f:Lcom/yy/socialplatform/platform/google/phonenum/b;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/yy/socialplatformbase/callback/j;

    invoke-virtual {v0, p1}, Lcom/yy/socialplatform/platform/google/phonenum/b;->e(Lcom/yy/socialplatformbase/callback/j;)V

    iget-object p1, p0, Lcom/yy/socialplatform/platform/google/b;->f:Lcom/yy/socialplatform/platform/google/phonenum/b;

    return-object p1

    :cond_5
    sget v1, Lcom/yy/socialplatformbase/b;->g:I

    if-ne v0, v1, :cond_7

    iget-object p1, p0, Lcom/yy/socialplatform/platform/google/b;->f:Lcom/yy/socialplatform/platform/google/phonenum/b;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/yy/socialplatform/platform/google/phonenum/b;->i()V

    :cond_6
    const-string p1, ""

    return-object p1

    :cond_7
    invoke-super {p0, p1}, Lcom/yy/socialplatformbase/a;->k(Landroid/os/Message;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public n(Lcom/yy/socialplatformbase/data/a;)Z
    .locals 1

    invoke-direct {p0}, Lcom/yy/socialplatform/platform/google/b;->C()Lcom/yy/socialplatform/platform/google/ad/w;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/socialplatform/platform/google/ad/w;->x(Lcom/yy/socialplatformbase/data/a;)Z

    move-result p1

    return p1
.end method

.method public o(Ljava/lang/String;Lcom/yy/socialplatformbase/data/a;ILandroid/view/ViewGroup;Lcom/yy/socialplatformbase/callback/c;ILcom/yy/socialplatformbase/a$b;)V
    .locals 8

    invoke-direct {p0}, Lcom/yy/socialplatform/platform/google/b;->C()Lcom/yy/socialplatform/platform/google/ad/w;

    move-result-object v0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    move-object v7, p7

    invoke-virtual/range {v0 .. v7}, Lcom/yy/socialplatform/platform/google/ad/w;->L(Ljava/lang/String;Lcom/yy/socialplatformbase/data/a;ILandroid/view/ViewGroup;Lcom/yy/socialplatformbase/callback/c;ILcom/yy/socialplatformbase/a$b;)V

    return-void
.end method

.method public p(Lcom/yy/socialplatformbase/callback/i;)V
    .locals 1

    invoke-direct {p0}, Lcom/yy/socialplatform/platform/google/b;->G()Lcom/yy/socialplatform/platform/google/login/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/socialplatform/platform/google/login/a;->h(Lcom/yy/socialplatformbase/callback/i;)V

    return-void
.end method

.method public q()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/socialplatform/platform/google/b;->G()Lcom/yy/socialplatform/platform/google/login/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/socialplatform/platform/google/login/a;->i()V

    return-void
.end method

.method public s(IILandroid/content/Intent;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/b;->e:Lcom/yy/socialplatform/platform/google/login/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/socialplatform/platform/google/login/a;->j(IILandroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public v()V
    .locals 1

    invoke-super {p0}, Lcom/yy/socialplatformbase/a;->v()V

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/socialplatform/platform/google/b;->C()Lcom/yy/socialplatform/platform/google/ad/w;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/socialplatform/platform/google/ad/w;->N()V

    :cond_0
    return-void
.end method

.method public w()V
    .locals 1

    invoke-super {p0}, Lcom/yy/socialplatformbase/a;->v()V

    invoke-direct {p0}, Lcom/yy/socialplatform/platform/google/b;->C()Lcom/yy/socialplatform/platform/google/ad/w;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/socialplatform/platform/google/ad/w;->O()V

    return-void
.end method

.method public x(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lcom/yy/socialplatform/platform/google/b;->C()Lcom/yy/socialplatform/platform/google/ad/w;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/socialplatform/platform/google/ad/w;->P(Ljava/lang/String;)V

    return-void
.end method

.method public y(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lcom/yy/socialplatform/platform/google/b;->C()Lcom/yy/socialplatform/platform/google/ad/w;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/socialplatform/platform/google/ad/w;->Q(Ljava/lang/String;)V

    return-void
.end method
