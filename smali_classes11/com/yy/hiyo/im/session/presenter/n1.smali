.class public Lcom/yy/hiyo/im/session/presenter/n1;
.super Lcom/yy/hiyo/im/session/presenter/f;
.source "SourceFile"


# instance fields
.field private d:Lcom/yy/hiyo/im/session/bean/f;

.field private f:Lcom/yy/hiyo/im/session/bean/e;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/presenter/f;-><init>()V

    new-instance v0, Lcom/yy/hiyo/im/session/bean/f;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lcom/yy/hiyo/im/session/bean/f;-><init>(II)V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/presenter/n1;->d:Lcom/yy/hiyo/im/session/bean/f;

    new-instance v0, Lcom/yy/hiyo/im/session/bean/e;

    const-class v1, Lcom/yy/appbase/data/ImMessageDBBean;

    const-class v2, Lcom/yy/hiyo/im/session/model/w;

    const/4 v3, 0x3

    invoke-direct {v0, v3, v1, v2}, Lcom/yy/hiyo/im/session/bean/e;-><init>(ILjava/lang/Class;Ljava/lang/Class;)V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/presenter/n1;->f:Lcom/yy/hiyo/im/session/bean/e;

    return-void
.end method

.method public static synthetic D(Lcom/yy/hiyo/im/session/presenter/n1;Lcom/yy/hiyo/im/session/model/ChatSession;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/presenter/n1;->H(Lcom/yy/hiyo/im/session/model/ChatSession;)V

    return-void
.end method

.method public static synthetic E(Lcom/yy/hiyo/im/session/presenter/n1;Lcom/yy/hiyo/im/session/model/ChatSession;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/presenter/n1;->G(Lcom/yy/hiyo/im/session/model/ChatSession;)V

    return-void
.end method

.method public static synthetic F(Lcom/yy/hiyo/im/session/model/ChatSession;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/im/session/presenter/n1;->I(Lcom/yy/hiyo/im/session/model/ChatSession;)V

    return-void
.end method

.method private synthetic G(Lcom/yy/hiyo/im/session/model/ChatSession;)V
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

.method private synthetic H(Lcom/yy/hiyo/im/session/model/ChatSession;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/im/session/presenter/f;->s(Lcom/yy/hiyo/im/session/model/ChatSession;)V

    return-void
.end method

.method private static synthetic I(Lcom/yy/hiyo/im/session/model/ChatSession;)V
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


# virtual methods
.method public c()Lcom/yy/hiyo/im/session/bean/e;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/presenter/n1;->f:Lcom/yy/hiyo/im/session/bean/e;

    return-object v0
.end method

.method public f(Lcom/yy/hiyo/im/session/model/ChatSession;)J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public i()Lcom/yy/hiyo/im/session/bean/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/presenter/n1;->d:Lcom/yy/hiyo/im/session/bean/f;

    return-object v0
.end method

.method public j(Lcom/yy/hiyo/im/session/model/ChatSession;Landroid/view/View;II)V
    .locals 3

    const-class v0, Lcom/yy/hiyo/im/r;

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/im/session/presenter/f;->j(Lcom/yy/hiyo/im/session/model/ChatSession;Landroid/view/View;II)V

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->getUid()J

    move-result-wide p2

    const-wide/16 v1, 0x0

    cmp-long p4, p2, v1

    if-gtz p4, :cond_0

    const-class p2, Lcom/yy/appbase/kvomodule/module/ImModule;

    invoke-static {p2}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object p2

    check-cast p2, Lcom/yy/appbase/kvomodule/module/ImModule;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->getSessionId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/yy/appbase/kvomodule/module/ImModule;->w(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance p1, Lcom/yy/appbase/im/b;

    const/4 p4, 0x4

    invoke-direct {p1, p2, p3, p4}, Lcom/yy/appbase/im/b;-><init>(JI)V

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/im/r;

    invoke-interface {p2, p1}, Lcom/yy/hiyo/im/r;->cJ(Lcom/yy/appbase/im/b;)V

    :cond_1
    return-void
.end method

.method public m(Lcom/yy/hiyo/im/session/model/ChatSession;Landroid/view/View;II)V
    .locals 3

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    new-instance p3, Lcom/yy/hiyo/im/session/presenter/k1;

    invoke-direct {p3, p0, p1}, Lcom/yy/hiyo/im/session/presenter/k1;-><init>(Lcom/yy/hiyo/im/session/presenter/n1;Lcom/yy/hiyo/im/session/model/ChatSession;)V

    invoke-virtual {p0, p3}, Lcom/yy/hiyo/im/session/presenter/f;->u(Lcom/yy/hiyo/im/session/presenter/d0;)Lcom/yy/framework/core/ui/dialog/popmenu/a;

    new-instance p3, Lcom/yy/framework/core/ui/dialog/popmenu/a;

    const p4, 0x7f1116ef

    invoke-static {p4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p4

    new-instance v0, Lcom/yy/hiyo/im/session/presenter/l1;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/im/session/presenter/l1;-><init>(Lcom/yy/hiyo/im/session/presenter/n1;Lcom/yy/hiyo/im/session/model/ChatSession;)V

    const/4 v1, 0x4

    invoke-direct {p3, p4, v1, v0}, Lcom/yy/framework/core/ui/dialog/popmenu/a;-><init>(Ljava/lang/CharSequence;ILcom/yy/framework/core/ui/dialog/popmenu/a$a;)V

    new-instance p4, Lcom/yy/framework/core/ui/dialog/popmenu/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->Q()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f11023a

    goto :goto_0

    :cond_0
    const v0, 0x7f11023b

    :goto_0
    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/yy/hiyo/im/session/presenter/m1;

    invoke-direct {v2, p1}, Lcom/yy/hiyo/im/session/presenter/m1;-><init>(Lcom/yy/hiyo/im/session/model/ChatSession;)V

    invoke-direct {p4, v0, v1, v2}, Lcom/yy/framework/core/ui/dialog/popmenu/a;-><init>(Ljava/lang/CharSequence;ILcom/yy/framework/core/ui/dialog/popmenu/a$a;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->E()I

    move-result p1

    if-lez p1, :cond_1

    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-interface {p2, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/im/session/presenter/f;->A(Ljava/util/List;)V

    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 0

    return-void
.end method
