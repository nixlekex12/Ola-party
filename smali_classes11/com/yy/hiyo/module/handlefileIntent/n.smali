.class public Lcom/yy/hiyo/module/handlefileIntent/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/module/handlefileIntent/b;


# instance fields
.field private a:Lcom/yy/appbase/service/c0;

.field private b:Lcom/yy/hiyo/module/handlefileIntent/c;

.field private c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/module/handlefileIntent/o;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lcom/yy/hiyo/module/handlefileIntent/p;

.field private e:Lcom/yy/hiyo/module/handlefileIntent/dialog/c;

.field private final f:Lcom/yy/base/event/kvo/helper/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/handlefileIntent/c;Lcom/yy/hiyo/module/handlefileIntent/p;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/module/handlefileIntent/n;->c:Ljava/util/ArrayList;

    new-instance v0, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {v0, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/module/handlefileIntent/n;->f:Lcom/yy/base/event/kvo/helper/a;

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/module/handlefileIntent/n;->a:Lcom/yy/appbase/service/c0;

    iput-object p1, p0, Lcom/yy/hiyo/module/handlefileIntent/n;->b:Lcom/yy/hiyo/module/handlefileIntent/c;

    iput-object p2, p0, Lcom/yy/hiyo/module/handlefileIntent/n;->d:Lcom/yy/hiyo/module/handlefileIntent/p;

    return-void
.end method

.method public static synthetic d(Lcom/yy/hiyo/module/handlefileIntent/n;Lcom/yy/hiyo/module/handlefileIntent/o;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/module/handlefileIntent/n;->p(Lcom/yy/hiyo/module/handlefileIntent/o;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic e(Lcom/yy/hiyo/module/handlefileIntent/n;Ljava/lang/String;Lcom/yy/hiyo/module/handlefileIntent/o;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/module/handlefileIntent/n;->r(Ljava/lang/String;Lcom/yy/hiyo/module/handlefileIntent/o;)V

    return-void
.end method

.method public static synthetic f(Lcom/yy/hiyo/module/handlefileIntent/g;Lcom/yy/hiyo/module/handlefileIntent/o;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/module/handlefileIntent/n;->q(Lcom/yy/hiyo/module/handlefileIntent/g;Lcom/yy/hiyo/module/handlefileIntent/o;)V

    return-void
.end method

.method public static synthetic g(Lcom/yy/hiyo/module/handlefileIntent/n;Lcom/yy/hiyo/module/handlefileIntent/o;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/handlefileIntent/n;->o(Lcom/yy/hiyo/module/handlefileIntent/o;)V

    return-void
.end method

.method public static synthetic h(Lcom/yy/hiyo/module/handlefileIntent/n;Lcom/yy/hiyo/module/handlefileIntent/o;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/module/handlefileIntent/n;->s(Lcom/yy/hiyo/module/handlefileIntent/o;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic i(Lcom/yy/hiyo/module/handlefileIntent/n;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/module/handlefileIntent/n;->c:Ljava/util/ArrayList;

    return-object p0
.end method

.method static synthetic j(Lcom/yy/hiyo/module/handlefileIntent/n;)Lcom/yy/base/event/kvo/helper/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/module/handlefileIntent/n;->f:Lcom/yy/base/event/kvo/helper/a;

    return-object p0
.end method

.method static synthetic k(Lcom/yy/hiyo/module/handlefileIntent/n;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/handlefileIntent/n;->x(Ljava/util/List;)V

    return-void
.end method

.method private n(Lcom/yy/hiyo/module/handlefileIntent/o;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/module/handlefileIntent/n;->a:Lcom/yy/appbase/service/c0;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/hiyo/module/handlefileIntent/k;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/module/handlefileIntent/k;-><init>(Lcom/yy/hiyo/module/handlefileIntent/n;Lcom/yy/hiyo/module/handlefileIntent/o;)V

    const-wide/16 v1, 0x12c

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private synthetic o(Lcom/yy/hiyo/module/handlefileIntent/o;)V
    .locals 3

    new-instance v0, Lcom/yy/appbase/im/b;

    iget-wide v1, p1, Lcom/yy/hiyo/module/handlefileIntent/o;->f:J

    const/4 p1, 0x0

    invoke-direct {v0, v1, v2, p1}, Lcom/yy/appbase/im/b;-><init>(JI)V

    iget-object p1, p0, Lcom/yy/hiyo/module/handlefileIntent/n;->a:Lcom/yy/appbase/service/c0;

    const-class v1, Lcom/yy/hiyo/im/r;

    invoke-interface {p1, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/im/r;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/im/r;->cJ(Lcom/yy/appbase/im/b;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    sget v0, Lcom/yy/hiyo/module/handlefileIntent/f;->b:I

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0, v1}, Lcom/yy/framework/core/c;->e(ILjava/lang/Object;)V

    return-void
.end method

.method private synthetic p(Lcom/yy/hiyo/module/handlefileIntent/o;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/module/handlefileIntent/n;->d:Lcom/yy/hiyo/module/handlefileIntent/p;

    check-cast v0, Lcom/yy/hiyo/module/handlefileIntent/g;

    invoke-direct {p0, p1, v0, p2}, Lcom/yy/hiyo/module/handlefileIntent/n;->u(Lcom/yy/hiyo/module/handlefileIntent/o;Lcom/yy/hiyo/module/handlefileIntent/g;Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic q(Lcom/yy/hiyo/module/handlefileIntent/g;Lcom/yy/hiyo/module/handlefileIntent/o;)V
    .locals 17

    sget-object v0, Lcom/yy/hiyo/im/n;->a:Lcom/yy/hiyo/im/n;

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/module/handlefileIntent/g;->a()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/module/handlefileIntent/g;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v2, p1

    iget-wide v5, v2, Lcom/yy/hiyo/module/handlefileIntent/o;->f:J

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/module/handlefileIntent/o;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/module/handlefileIntent/o;->d()Ljava/lang/String;

    move-result-object v8

    const-string v2, ""

    const/4 v3, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-virtual/range {v0 .. v16}, Lcom/yy/hiyo/im/n;->v(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLjava/lang/String;Ljava/lang/String;IIILjava/lang/String;IZLcom/yy/hiyo/im/h;Z)Landroid/util/Pair;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/hiyo/im/r;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/im/r;

    invoke-interface {v1}, Lcom/yy/hiyo/im/r;->wx()Lcom/yy/hiyo/im/l;

    move-result-object v1

    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Lcom/yy/hiyo/im/base/m;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Lcom/yy/appbase/data/ImMessageDBBean;

    const/4 v3, 0x0

    invoke-interface {v1, v2, v0, v3}, Lcom/yy/hiyo/im/l;->c(Lcom/yy/hiyo/im/base/m;Lcom/yy/appbase/data/ImMessageDBBean;Lcom/yy/hiyo/im/base/d;)V

    :cond_0
    return-void
.end method

.method private synthetic r(Ljava/lang/String;Lcom/yy/hiyo/module/handlefileIntent/o;)V
    .locals 8

    sget-object v0, Lcom/yy/hiyo/im/n;->a:Lcom/yy/hiyo/im/n;

    iget-wide v2, p2, Lcom/yy/hiyo/module/handlefileIntent/o;->f:J

    invoke-virtual {p2}, Lcom/yy/hiyo/module/handlefileIntent/o;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Lcom/yy/hiyo/module/handlefileIntent/o;->d()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p1

    invoke-virtual/range {v0 .. v7}, Lcom/yy/hiyo/im/n;->J(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/im/h;Z)Landroid/util/Pair;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/module/handlefileIntent/n;->a:Lcom/yy/appbase/service/c0;

    const-class v0, Lcom/yy/hiyo/im/r;

    invoke-interface {p2, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/im/r;

    invoke-interface {p2}, Lcom/yy/hiyo/im/r;->wx()Lcom/yy/hiyo/im/l;

    move-result-object p2

    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Lcom/yy/hiyo/im/base/m;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Lcom/yy/appbase/data/ImMessageDBBean;

    const/4 v1, 0x0

    invoke-interface {p2, v0, p1, v1}, Lcom/yy/hiyo/im/l;->c(Lcom/yy/hiyo/im/base/m;Lcom/yy/appbase/data/ImMessageDBBean;Lcom/yy/hiyo/im/base/d;)V

    return-void
.end method

.method private synthetic s(Lcom/yy/hiyo/module/handlefileIntent/o;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/module/handlefileIntent/n;->d:Lcom/yy/hiyo/module/handlefileIntent/p;

    check-cast v0, Lcom/yy/hiyo/module/handlefileIntent/q;

    invoke-direct {p0, p1, v0, p2}, Lcom/yy/hiyo/module/handlefileIntent/n;->v(Lcom/yy/hiyo/module/handlefileIntent/o;Lcom/yy/hiyo/module/handlefileIntent/q;Ljava/lang/String;)V

    return-void
.end method

.method private u(Lcom/yy/hiyo/module/handlefileIntent/o;Lcom/yy/hiyo/module/handlefileIntent/g;Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/yy/hiyo/camera/base/c;->a:Lcom/yy/hiyo/camera/base/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/base/c;->i()V

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "sendImageMsg text = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "vanda"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/module/handlefileIntent/n;->a:Lcom/yy/appbase/service/c0;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/yy/hiyo/module/handlefileIntent/m;

    invoke-direct {v0, p2, p1}, Lcom/yy/hiyo/module/handlefileIntent/m;-><init>(Lcom/yy/hiyo/module/handlefileIntent/g;Lcom/yy/hiyo/module/handlefileIntent/o;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    invoke-direct {p0, p1, p3}, Lcom/yy/hiyo/module/handlefileIntent/n;->w(Lcom/yy/hiyo/module/handlefileIntent/o;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/handlefileIntent/n;->n(Lcom/yy/hiyo/module/handlefileIntent/o;)V

    :cond_1
    return-void
.end method

.method private v(Lcom/yy/hiyo/module/handlefileIntent/o;Lcom/yy/hiyo/module/handlefileIntent/q;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p2}, Lcom/yy/hiyo/module/handlefileIntent/q;->a()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/module/handlefileIntent/n;->w(Lcom/yy/hiyo/module/handlefileIntent/o;Ljava/lang/String;)V

    invoke-direct {p0, p1, p3}, Lcom/yy/hiyo/module/handlefileIntent/n;->w(Lcom/yy/hiyo/module/handlefileIntent/o;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/handlefileIntent/n;->n(Lcom/yy/hiyo/module/handlefileIntent/o;)V

    return-void
.end method

.method private w(Lcom/yy/hiyo/module/handlefileIntent/o;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/module/handlefileIntent/n;->a:Lcom/yy/appbase/service/c0;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/module/handlefileIntent/l;

    invoke-direct {v0, p0, p2, p1}, Lcom/yy/hiyo/module/handlefileIntent/l;-><init>(Lcom/yy/hiyo/module/handlefileIntent/n;Ljava/lang/String;Lcom/yy/hiyo/module/handlefileIntent/o;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private x(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/relation/base/friend/data/a;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/relation/base/friend/data/a;

    sget-boolean v2, Lcom/yy/base/g;->f:Z

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getFriendListDetail = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/yy/hiyo/relation/base/friend/data/a;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "vanda"

    invoke-static {v4, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v1}, Lcom/yy/hiyo/relation/base/friend/data/a;->a()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    new-instance v8, Lcom/yy/hiyo/module/handlefileIntent/o;

    iget-object v3, v1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    iget-object v4, v1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    iget-wide v5, v1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    const-string v7, ""

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lcom/yy/hiyo/module/handlefileIntent/o;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p1, Lcom/yy/hiyo/module/handlefileIntent/h;

    invoke-direct {p1}, Lcom/yy/hiyo/module/handlefileIntent/h;-><init>()V

    invoke-static {v0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object p1, p0, Lcom/yy/hiyo/module/handlefileIntent/n;->c:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/yy/hiyo/module/handlefileIntent/n;->b:Lcom/yy/hiyo/module/handlefileIntent/c;

    iget-object v0, p0, Lcom/yy/hiyo/module/handlefileIntent/n;->c:Ljava/util/ArrayList;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/module/handlefileIntent/c;->h5(Ljava/util/ArrayList;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/module/handlefileIntent/o;)V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/module/handlefileIntent/dialog/c;

    iget-object v1, p0, Lcom/yy/hiyo/module/handlefileIntent/n;->d:Lcom/yy/hiyo/module/handlefileIntent/p;

    new-instance v2, Lcom/yy/hiyo/module/handlefileIntent/i;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/module/handlefileIntent/i;-><init>(Lcom/yy/hiyo/module/handlefileIntent/n;Lcom/yy/hiyo/module/handlefileIntent/o;)V

    invoke-direct {v0, p1, v1, v2}, Lcom/yy/hiyo/module/handlefileIntent/dialog/c;-><init>(Lcom/yy/hiyo/module/handlefileIntent/o;Lcom/yy/hiyo/module/handlefileIntent/p;Lcom/yy/hiyo/module/handlefileIntent/dialog/c$a;)V

    iput-object v0, p0, Lcom/yy/hiyo/module/handlefileIntent/n;->e:Lcom/yy/hiyo/module/handlefileIntent/dialog/c;

    iget-object p1, p0, Lcom/yy/hiyo/module/handlefileIntent/n;->b:Lcom/yy/hiyo/module/handlefileIntent/c;

    invoke-interface {p1}, Lcom/yy/hiyo/module/handlefileIntent/c;->getContextD()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/module/handlefileIntent/dialog/c;->i(Landroid/content/Context;)V

    return-void
.end method

.method public b(Lcom/yy/hiyo/module/handlefileIntent/o;)V
    .locals 3

    sget-object v0, Lcom/yy/hiyo/camera/base/c;->a:Lcom/yy/hiyo/camera/base/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/base/c;->e()V

    new-instance v0, Lcom/yy/hiyo/module/handlefileIntent/dialog/c;

    iget-object v1, p0, Lcom/yy/hiyo/module/handlefileIntent/n;->d:Lcom/yy/hiyo/module/handlefileIntent/p;

    new-instance v2, Lcom/yy/hiyo/module/handlefileIntent/j;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/module/handlefileIntent/j;-><init>(Lcom/yy/hiyo/module/handlefileIntent/n;Lcom/yy/hiyo/module/handlefileIntent/o;)V

    invoke-direct {v0, p1, v1, v2}, Lcom/yy/hiyo/module/handlefileIntent/dialog/c;-><init>(Lcom/yy/hiyo/module/handlefileIntent/o;Lcom/yy/hiyo/module/handlefileIntent/p;Lcom/yy/hiyo/module/handlefileIntent/dialog/c$a;)V

    iput-object v0, p0, Lcom/yy/hiyo/module/handlefileIntent/n;->e:Lcom/yy/hiyo/module/handlefileIntent/dialog/c;

    iget-object p1, p0, Lcom/yy/hiyo/module/handlefileIntent/n;->b:Lcom/yy/hiyo/module/handlefileIntent/c;

    invoke-interface {p1}, Lcom/yy/hiyo/module/handlefileIntent/c;->getContextD()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/module/handlefileIntent/dialog/c;->i(Landroid/content/Context;)V

    return-void
.end method

.method public c()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/module/handlefileIntent/n;->d:Lcom/yy/hiyo/module/handlefileIntent/p;

    instance-of v0, v0, Lcom/yy/hiyo/module/handlefileIntent/g;

    return v0
.end method

.method public l()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/module/handlefileIntent/n;->e:Lcom/yy/hiyo/module/handlefileIntent/dialog/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/module/handlefileIntent/dialog/c;->c()V

    :cond_0
    return-void
.end method

.method public m()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/module/handlefileIntent/n;->f:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    return-void
.end method

.method public onFriendsList(Lcom/yy/base/event/kvo/b;)V
    .locals 0
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "friendList"
        sourceClass = Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;
        thread = 0x1
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;->getFriendList()Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/handlefileIntent/n;->x(Ljava/util/List;)V

    return-void
.end method

.method public t()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/module/handlefileIntent/n;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const-class v0, Lcom/yy/appbase/kvomodule/module/ImModule;

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvomodule/module/ImModule;

    invoke-interface {v0}, Lcom/yy/appbase/kvomodule/module/ImModule;->f0()Landroidx/lifecycle/t;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/module/handlefileIntent/n$a;

    invoke-direct {v1, p0, v0}, Lcom/yy/hiyo/module/handlefileIntent/n$a;-><init>(Lcom/yy/hiyo/module/handlefileIntent/n;Landroidx/lifecycle/t;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->k(Landroidx/lifecycle/u;)V

    return-void
.end method
