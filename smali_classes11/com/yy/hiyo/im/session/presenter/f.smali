.class public abstract Lcom/yy/hiyo/im/session/presenter/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/im/session/h;
.implements Lcom/yy/framework/core/t;


# instance fields
.field protected a:Lcom/yy/framework/core/ui/dialog/frame/h;

.field protected b:Lcom/yy/hiyo/im/session/h$a;

.field protected c:Lcom/yy/appbase/widget/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private B(Lcom/yy/hiyo/im/session/model/ChatSession;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/im/session/presenter/f;->t(Lcom/yy/hiyo/im/session/model/ChatSession;)Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/im/session/presenter/f;->A(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic o(Lcom/yy/hiyo/im/session/presenter/d0;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/im/session/presenter/f;->z(Lcom/yy/hiyo/im/session/presenter/d0;)V

    return-void
.end method

.method public static synthetic p(Lcom/yy/hiyo/im/session/presenter/f;Lcom/yy/hiyo/im/session/model/ChatSession;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/presenter/f;->w(Lcom/yy/hiyo/im/session/model/ChatSession;)V

    return-void
.end method

.method public static synthetic q(Lcom/yy/hiyo/im/session/model/ChatSession;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/im/session/presenter/f;->y(Lcom/yy/hiyo/im/session/model/ChatSession;)V

    return-void
.end method

.method public static synthetic r(Lcom/yy/hiyo/im/session/presenter/f;Lcom/yy/hiyo/im/session/model/ChatSession;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/presenter/f;->x(Lcom/yy/hiyo/im/session/model/ChatSession;)V

    return-void
.end method

.method private synthetic w(Lcom/yy/hiyo/im/session/model/ChatSession;)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/im/session/presenter/f;->s(Lcom/yy/hiyo/im/session/model/ChatSession;)V

    const-class v0, Lcom/yy/appbase/kvomodule/module/ImModule;

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvomodule/module/ImModule;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->getSessionId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/yy/appbase/kvomodule/module/ImModule;->w(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic x(Lcom/yy/hiyo/im/session/model/ChatSession;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/im/session/presenter/f;->s(Lcom/yy/hiyo/im/session/model/ChatSession;)V

    return-void
.end method

.method private static synthetic y(Lcom/yy/hiyo/im/session/model/ChatSession;)V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/model/ChatSession;->Q()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/im/session/model/ChatSession;->s0(Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Lcom/yy/hiyo/im/session/model/ChatSession;->l0(J)V

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/yy/hiyo/im/session/model/ChatSession;->k0(I)V

    const-class v0, Lcom/yy/appbase/kvomodule/module/ImModule;

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvomodule/module/ImModule;

    invoke-interface {v0, p0}, Lcom/yy/appbase/kvomodule/module/ImModule;->m(Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/hiyo/im/session/report/b;->a:Lcom/yy/hiyo/im/session/report/b;

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/model/ChatSession;->Q()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "10"

    goto :goto_1

    :cond_1
    const-string v1, "9"

    :goto_1
    invoke-virtual {v0, p0, v1}, Lcom/yy/hiyo/im/session/report/b;->j(Lcom/yy/hiyo/im/session/model/ChatSession;Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic z(Lcom/yy/hiyo/im/session/presenter/d0;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/im/session/presenter/d0;->onOk()V

    :cond_0
    return-void
.end method


# virtual methods
.method public A(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/framework/core/ui/dialog/popmenu/a;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/yy/appbase/widget/c;

    invoke-direct {v0, p1}, Lcom/yy/appbase/widget/c;-><init>(Ljava/util/List;)V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/presenter/f;->c:Lcom/yy/appbase/widget/c;

    iget-object p1, p0, Lcom/yy/hiyo/im/session/presenter/f;->a:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method public C(Lcom/yy/framework/core/m;Lcom/yy/hiyo/im/session/h$a;)V
    .locals 0

    iput-object p2, p0, Lcom/yy/hiyo/im/session/presenter/f;->b:Lcom/yy/hiyo/im/session/h$a;

    new-instance p2, Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-interface {p1}, Lcom/yy/framework/core/m;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/im/session/presenter/f;->a:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-interface {p0}, Lcom/yy/hiyo/im/session/h;->c()Lcom/yy/hiyo/im/session/bean/e;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->J(Lcom/yy/hiyo/im/session/bean/e;)V

    return-void
.end method

.method public synthetic a()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/im/session/g;->c(Lcom/yy/hiyo/im/session/h;)V

    return-void
.end method

.method public synthetic b()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/im/session/g;->b(Lcom/yy/hiyo/im/session/h;)V

    return-void
.end method

.method public d(Lcom/yy/hiyo/im/session/model/ChatSession;)V
    .locals 1

    instance-of v0, p1, Lcom/yy/hiyo/im/session/model/q;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/hiyo/im/session/model/q;

    sget-object v0, Lcom/yy/hiyo/im/session/i;->a:Lcom/yy/hiyo/im/session/i;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->q()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve1()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {v0, p1}, Lcom/yy/hiyo/im/session/i;->d(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/yy/hiyo/im/session/model/v;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/yy/hiyo/im/session/model/v;

    sget-object v0, Lcom/yy/hiyo/im/session/i;->a:Lcom/yy/hiyo/im/session/i;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->q()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve5()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/yy/hiyo/im/session/i;->a:Lcom/yy/hiyo/im/session/i;

    const-string v0, ""

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/im/session/i;->d(Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public g(Lcom/yy/hiyo/im/session/model/ChatSession;)Z
    .locals 0
    .param p1    # Lcom/yy/hiyo/im/session/model/ChatSession;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 p1, 0x0

    return p1
.end method

.method public h(Lcom/yy/hiyo/im/session/model/ChatSession;)I
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->E()I

    move-result p1

    return p1
.end method

.method public j(Lcom/yy/hiyo/im/session/model/ChatSession;Landroid/view/View;II)V
    .locals 0

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->E()I

    move-result p2

    if-lez p2, :cond_9

    instance-of p2, p1, Lcom/yy/hiyo/im/session/model/e0;

    const-string p3, "9"

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->R()Z

    move-result p2

    if-nez p2, :cond_0

    const-string p3, "1"

    goto :goto_0

    :cond_0
    instance-of p2, p1, Lcom/yy/hiyo/im/session/model/f0;

    if-eqz p2, :cond_1

    const-string p3, "2"

    goto :goto_0

    :cond_1
    instance-of p2, p1, Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;

    if-eqz p2, :cond_2

    const-string p3, "3"

    goto :goto_0

    :cond_2
    instance-of p2, p1, Lcom/yy/hiyo/im/session/model/j;

    if-eqz p2, :cond_3

    const-string p3, "5"

    goto :goto_0

    :cond_3
    instance-of p2, p1, Lcom/yy/hiyo/im/session/model/k;

    if-eqz p2, :cond_5

    check-cast p1, Lcom/yy/hiyo/im/session/model/k;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->q()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/data/ImMessageDBBean;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve5()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/p1;->S(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_0

    :cond_4
    const-string p1, "6"

    move-object p3, p1

    goto :goto_0

    :cond_5
    instance-of p2, p1, Lcom/yy/hiyo/im/session/model/t;

    if-eqz p2, :cond_7

    check-cast p1, Lcom/yy/hiyo/im/session/model/t;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->q()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getFromType()I

    move-result p1

    const/4 p2, 0x2

    if-ne p1, p2, :cond_6

    const-string p3, "8"

    goto :goto_0

    :cond_6
    const-string p3, "7"

    goto :goto_0

    :cond_7
    instance-of p1, p1, Lcom/yy/hiyo/im/session/model/p;

    if-eqz p1, :cond_8

    goto :goto_0

    :cond_8
    const-string p3, "99"

    :goto_0
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "20023781"

    invoke-virtual {p1, p2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "function_id"

    const-string p4, "message_pg_red_click"

    invoke-virtual {p1, p2, p4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "message_red_type"

    invoke-virtual {p1, p2, p3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_9
    return-void
.end method

.method public synthetic k(Lcom/yy/hiyo/im/session/model/ChatSession;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/im/session/g;->a(Lcom/yy/hiyo/im/session/h;Lcom/yy/hiyo/im/session/model/ChatSession;)Z

    move-result p1

    return p1
.end method

.method public synthetic l(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/im/session/g;->e(Lcom/yy/hiyo/im/session/h;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public m(Lcom/yy/hiyo/im/session/model/ChatSession;Landroid/view/View;II)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/presenter/f;->B(Lcom/yy/hiyo/im/session/model/ChatSession;)V

    return-void
.end method

.method public n(Lcom/yy/hiyo/im/session/model/ChatSession;Lcom/yy/appbase/data/UserOnlineDBBean;)V
    .locals 0

    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 0

    return-void
.end method

.method public synthetic onHide()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/im/session/g;->d(Lcom/yy/hiyo/im/session/h;)V

    return-void
.end method

.method public synthetic onShow()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/im/session/g;->f(Lcom/yy/hiyo/im/session/h;)V

    return-void
.end method

.method protected s(Lcom/yy/hiyo/im/session/model/ChatSession;)V
    .locals 2

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/im/q;->i:I

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->getSessionId()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/yy/framework/core/y;->b(ILjava/lang/Object;)Lcom/yy/framework/core/y;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    return-void
.end method

.method public t(Lcom/yy/hiyo/im/session/model/ChatSession;)Ljava/util/List;
    .locals 7
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/im/session/model/ChatSession;",
            ")",
            "Ljava/util/List<",
            "Lcom/yy/framework/core/ui/dialog/popmenu/a;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/yy/hiyo/im/session/presenter/b;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/im/session/presenter/b;-><init>(Lcom/yy/hiyo/im/session/presenter/f;Lcom/yy/hiyo/im/session/model/ChatSession;)V

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/im/session/presenter/f;->u(Lcom/yy/hiyo/im/session/presenter/d0;)Lcom/yy/framework/core/ui/dialog/popmenu/a;

    move-result-object v1

    new-instance v2, Lcom/yy/framework/core/ui/dialog/popmenu/a;

    const v3, 0x7f1116ef

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/yy/hiyo/im/session/presenter/c;

    invoke-direct {v4, p0, p1}, Lcom/yy/hiyo/im/session/presenter/c;-><init>(Lcom/yy/hiyo/im/session/presenter/f;Lcom/yy/hiyo/im/session/model/ChatSession;)V

    const/4 v5, 0x4

    invoke-direct {v2, v3, v5, v4}, Lcom/yy/framework/core/ui/dialog/popmenu/a;-><init>(Ljava/lang/CharSequence;ILcom/yy/framework/core/ui/dialog/popmenu/a$a;)V

    new-instance v3, Lcom/yy/framework/core/ui/dialog/popmenu/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->Q()Z

    move-result v4

    if-eqz v4, :cond_0

    const v4, 0x7f11023a

    goto :goto_0

    :cond_0
    const v4, 0x7f11023b

    :goto_0
    invoke-static {v4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Lcom/yy/hiyo/im/session/presenter/d;

    invoke-direct {v6, p1}, Lcom/yy/hiyo/im/session/presenter/d;-><init>(Lcom/yy/hiyo/im/session/model/ChatSession;)V

    invoke-direct {v3, v4, v5, v6}, Lcom/yy/framework/core/ui/dialog/popmenu/a;-><init>(Ljava/lang/CharSequence;ILcom/yy/framework/core/ui/dialog/popmenu/a$a;)V

    instance-of v4, p1, Lcom/yy/hiyo/im/session/model/e0;

    if-nez v4, :cond_4

    instance-of v5, p1, Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;

    if-nez v5, :cond_4

    instance-of v5, p1, Lcom/yy/hiyo/im/session/model/p;

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    instance-of v1, p1, Lcom/yy/hiyo/im/session/model/x;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->E()I

    move-result p1

    if-eqz v1, :cond_2

    if-lez p1, :cond_6

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    if-lez p1, :cond_3

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    const/4 p1, 0x0

    return-object p1

    :cond_4
    :goto_1
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->E()I

    move-result v1

    if-lez v1, :cond_5

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    if-nez v4, :cond_6

    instance-of p1, p1, Lcom/yy/hiyo/im/session/model/p;

    if-eqz p1, :cond_7

    :cond_6
    :goto_2
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_3
    return-object v0
.end method

.method public u(Lcom/yy/hiyo/im/session/presenter/d0;)Lcom/yy/framework/core/ui/dialog/popmenu/a;
    .locals 3

    new-instance v0, Lcom/yy/framework/core/ui/dialog/popmenu/a;

    const v1, 0x7f110313

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/im/session/presenter/e;

    invoke-direct {v2, p1}, Lcom/yy/hiyo/im/session/presenter/e;-><init>(Lcom/yy/hiyo/im/session/presenter/d0;)V

    const/4 p1, 0x4

    invoke-direct {v0, v1, p1, v2}, Lcom/yy/framework/core/ui/dialog/popmenu/a;-><init>(Ljava/lang/CharSequence;ILcom/yy/framework/core/ui/dialog/popmenu/a$a;)V

    return-object v0
.end method

.method public v(Ljava/lang/String;)Lcom/yy/hiyo/im/session/model/ChatSession;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/presenter/f;->b:Lcom/yy/hiyo/im/session/h$a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/im/session/h$a;->b(Ljava/lang/String;)Lcom/yy/hiyo/im/session/model/ChatSession;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
