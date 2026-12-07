.class public Lcom/yy/hiyo/im/session/presenter/h1;
.super Lcom/yy/hiyo/im/session/presenter/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/im/session/presenter/h1$c;
    }
.end annotation


# instance fields
.field private d:Lcom/yy/hiyo/im/session/bean/f;

.field private f:Lcom/yy/hiyo/im/session/bean/e;

.field private g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/data/SubAccountDBBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/presenter/f;-><init>()V

    new-instance v0, Lcom/yy/hiyo/im/session/bean/f;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lcom/yy/hiyo/im/session/bean/f;-><init>(II)V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/presenter/h1;->d:Lcom/yy/hiyo/im/session/bean/f;

    new-instance v0, Lcom/yy/hiyo/im/session/bean/e;

    const-class v1, Lcom/yy/appbase/data/ImMessageDBBean;

    const-class v2, Lcom/yy/hiyo/im/session/model/v;

    const/16 v3, 0xd

    invoke-direct {v0, v3, v1, v2}, Lcom/yy/hiyo/im/session/bean/e;-><init>(ILjava/lang/Class;Ljava/lang/Class;)V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/presenter/h1;->f:Lcom/yy/hiyo/im/session/bean/e;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/presenter/h1;->g:Ljava/util/Map;

    return-void
.end method

.method private B(Lcom/yy/hiyo/im/session/model/ChatSession;)V
    .locals 19

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lcom/yy/hiyo/im/session/presenter/z0;

    invoke-direct {v0, v7, v8}, Lcom/yy/hiyo/im/session/presenter/z0;-><init>(Lcom/yy/hiyo/im/session/presenter/h1;Lcom/yy/hiyo/im/session/model/ChatSession;)V

    invoke-virtual {v7, v0}, Lcom/yy/hiyo/im/session/presenter/f;->u(Lcom/yy/hiyo/im/session/presenter/d0;)Lcom/yy/framework/core/ui/dialog/popmenu/a;

    move-result-object v10

    new-instance v0, Lcom/yy/framework/core/ui/dialog/popmenu/a;

    const v1, 0x7f110318

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/im/session/presenter/a1;

    invoke-direct {v2, v8}, Lcom/yy/hiyo/im/session/presenter/a1;-><init>(Lcom/yy/hiyo/im/session/model/ChatSession;)V

    const/4 v11, 0x4

    invoke-direct {v0, v1, v11, v2}, Lcom/yy/framework/core/ui/dialog/popmenu/a;-><init>(Ljava/lang/CharSequence;ILcom/yy/framework/core/ui/dialog/popmenu/a$a;)V

    instance-of v1, v8, Lcom/yy/hiyo/im/session/model/e0;

    if-eqz v1, :cond_1

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->E()I

    move-result v1

    if-lez v1, :cond_0

    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    move-object v3, v9

    goto/16 :goto_3

    :cond_1
    instance-of v1, v8, Lcom/yy/hiyo/im/session/model/v;

    if-eqz v1, :cond_5

    move-object v4, v8

    check-cast v4, Lcom/yy/hiyo/im/session/model/v;

    invoke-virtual {v4}, Lcom/yy/hiyo/im/session/model/ChatSession;->q()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve1()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4}, Lcom/yy/hiyo/im/session/model/ChatSession;->q()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserveInt1()I

    move-result v13

    invoke-virtual {v4}, Lcom/yy/hiyo/im/session/model/ChatSession;->q()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve5()Ljava/lang/String;

    move-result-object v14

    new-instance v15, Lcom/yy/framework/core/ui/dialog/popmenu/a;

    const v0, 0x7f1101c9

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/im/session/presenter/b1;

    invoke-direct {v1, v8, v4, v14}, Lcom/yy/hiyo/im/session/presenter/b1;-><init>(Lcom/yy/hiyo/im/session/model/ChatSession;Lcom/yy/hiyo/im/session/model/v;Ljava/lang/String;)V

    invoke-direct {v15, v0, v11, v1}, Lcom/yy/framework/core/ui/dialog/popmenu/a;-><init>(Ljava/lang/CharSequence;ILcom/yy/framework/core/ui/dialog/popmenu/a$a;)V

    new-instance v6, Lcom/yy/framework/core/ui/dialog/popmenu/a;

    const v0, 0x7f11199d

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v5

    new-instance v3, Lcom/yy/hiyo/im/session/presenter/c1;

    move-object v0, v3

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v16, v10

    move-object v10, v3

    move-object v3, v12

    move-object/from16 v17, v9

    move-object v9, v5

    move v5, v13

    move-object/from16 v18, v15

    move-object v15, v6

    move-object v6, v14

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiyo/im/session/presenter/c1;-><init>(Lcom/yy/hiyo/im/session/presenter/h1;Lcom/yy/hiyo/im/session/model/ChatSession;Ljava/lang/String;Lcom/yy/hiyo/im/session/model/v;ILjava/lang/String;)V

    invoke-direct {v15, v9, v11, v10}, Lcom/yy/framework/core/ui/dialog/popmenu/a;-><init>(Ljava/lang/CharSequence;ILcom/yy/framework/core/ui/dialog/popmenu/a$a;)V

    new-instance v0, Lcom/yy/framework/core/ui/dialog/popmenu/a;

    const v1, 0x7f11199a

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/im/session/presenter/d1;

    invoke-direct {v2, v7, v8, v12, v14}, Lcom/yy/hiyo/im/session/presenter/d1;-><init>(Lcom/yy/hiyo/im/session/presenter/h1;Lcom/yy/hiyo/im/session/model/ChatSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v1, v2}, Lcom/yy/framework/core/ui/dialog/popmenu/a;-><init>(Ljava/lang/CharSequence;Lcom/yy/framework/core/ui/dialog/popmenu/a$a;)V

    new-instance v1, Lcom/yy/framework/core/ui/dialog/popmenu/a;

    invoke-direct/range {p0 .. p1}, Lcom/yy/hiyo/im/session/presenter/h1;->Q(Lcom/yy/hiyo/im/session/model/ChatSession;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/im/session/presenter/e1;

    invoke-direct {v3, v8, v12, v14}, Lcom/yy/hiyo/im/session/presenter/e1;-><init>(Lcom/yy/hiyo/im/session/model/ChatSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v1, v2, v3}, Lcom/yy/framework/core/ui/dialog/popmenu/a;-><init>(Ljava/lang/CharSequence;Lcom/yy/framework/core/ui/dialog/popmenu/a$a;)V

    sget-object v2, Lnet/ihago/base/api/subaccount/SAType;->GAME_ALL:Lnet/ihago/base/api/subaccount/SAType;

    invoke-virtual {v2}, Lnet/ihago/base/api/subaccount/SAType;->getValue()I

    move-result v3

    if-eq v13, v3, :cond_2

    move-object/from16 v3, v17

    move-object/from16 v4, v18

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object/from16 v3, v17

    :goto_0
    move-object/from16 v4, v16

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lnet/ihago/base/api/subaccount/SAType;->getValue()I

    move-result v1

    if-eq v13, v1, :cond_3

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-interface {v3, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/yy/framework/core/ui/dialog/popmenu/a;

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->Q()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x7f11023a

    goto :goto_1

    :cond_4
    const v1, 0x7f11023b

    :goto_1
    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/im/session/presenter/f1;

    invoke-direct {v2, v8}, Lcom/yy/hiyo/im/session/presenter/f1;-><init>(Lcom/yy/hiyo/im/session/model/ChatSession;)V

    invoke-direct {v0, v1, v2}, Lcom/yy/framework/core/ui/dialog/popmenu/a;-><init>(Ljava/lang/CharSequence;Lcom/yy/framework/core/ui/dialog/popmenu/a$a;)V

    goto :goto_2

    :cond_5
    move-object v3, v9

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->E()I

    move-result v1

    if-lez v1, :cond_6

    :goto_2
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_3
    invoke-virtual {v7, v3}, Lcom/yy/hiyo/im/session/presenter/f;->A(Ljava/util/List;)V

    :cond_6
    return-void
.end method

.method public static synthetic D(Lcom/yy/appbase/data/SubAccountDBBean;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/im/session/presenter/h1;->W(Lcom/yy/appbase/data/SubAccountDBBean;)V

    return-void
.end method

.method public static synthetic E(Lcom/yy/hiyo/im/session/model/ChatSession;Lcom/yy/hiyo/im/session/model/v;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/im/session/presenter/h1;->d0(Lcom/yy/hiyo/im/session/model/ChatSession;Lcom/yy/hiyo/im/session/model/v;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic F(Lcom/yy/hiyo/im/session/presenter/h1;Lcom/yy/hiyo/im/session/model/ChatSession;Ljava/lang/String;Lcom/yy/hiyo/im/session/model/v;ILjava/lang/String;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/yy/hiyo/im/session/presenter/h1;->e0(Lcom/yy/hiyo/im/session/model/ChatSession;Ljava/lang/String;Lcom/yy/hiyo/im/session/model/v;ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic G(Lcom/yy/hiyo/im/session/model/ChatSession;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/im/session/presenter/h1;->a0(Lcom/yy/hiyo/im/session/model/ChatSession;)V

    return-void
.end method

.method public static synthetic H(Lcom/yy/hiyo/im/session/presenter/h1;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/presenter/h1;->V()V

    return-void
.end method

.method public static synthetic I(Lcom/yy/hiyo/im/session/presenter/h1;Lcom/yy/hiyo/im/session/model/ChatSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/im/session/presenter/h1;->f0(Lcom/yy/hiyo/im/session/model/ChatSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic J(Lcom/yy/hiyo/im/session/presenter/h1;Lcom/yy/hiyo/im/session/model/ChatSession;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/presenter/h1;->b0(Lcom/yy/hiyo/im/session/model/ChatSession;)V

    return-void
.end method

.method public static synthetic K(Lcom/yy/hiyo/im/session/presenter/h1;Lcom/yy/appbase/data/ImMessageDBBean;Ljava/lang/String;Lcom/yy/appbase/data/SubAccountDBBean;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/im/session/presenter/h1;->Y(Lcom/yy/appbase/data/ImMessageDBBean;Ljava/lang/String;Lcom/yy/appbase/data/SubAccountDBBean;)V

    return-void
.end method

.method public static synthetic L(Lcom/yy/hiyo/im/session/presenter/h1;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/presenter/h1;->U(Ljava/util/ArrayList;)V

    return-void
.end method

.method public static synthetic M(Lcom/yy/hiyo/im/session/presenter/h1;Lcom/yy/appbase/data/ImMessageDBBean;Ljava/lang/String;Lcom/yy/appbase/data/SubAccountDBBean;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/im/session/presenter/h1;->X(Lcom/yy/appbase/data/ImMessageDBBean;Ljava/lang/String;Lcom/yy/appbase/data/SubAccountDBBean;)V

    return-void
.end method

.method public static synthetic N(Lcom/yy/hiyo/im/session/model/ChatSession;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/im/session/presenter/h1;->c0(Lcom/yy/hiyo/im/session/model/ChatSession;)V

    return-void
.end method

.method public static synthetic O(Lcom/yy/hiyo/im/session/model/ChatSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/im/session/presenter/h1;->Z(Lcom/yy/hiyo/im/session/model/ChatSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private P(Lcom/yy/hiyo/im/session/model/ChatSession;)V
    .locals 2

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->q()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/yy/appbase/data/ImMessageDBBean;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->q()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/im/m;->n:I

    iput v1, v0, Landroid/os/Message;->what:I

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve1()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    :cond_0
    return-void
.end method

.method private Q(Lcom/yy/hiyo/im/session/model/ChatSession;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->F()I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    const p1, 0x7f111994

    goto :goto_1

    :cond_1
    const p1, 0x7f111999

    :goto_1
    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private R(Ljava/lang/String;Lcom/yy/hiyo/im/session/presenter/h1$c;)V
    .locals 2

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/service/p;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/p;

    new-instance v1, Lcom/yy/hiyo/im/session/presenter/h1$a;

    invoke-direct {v1, p0, p2}, Lcom/yy/hiyo/im/session/presenter/h1$a;-><init>(Lcom/yy/hiyo/im/session/presenter/h1;Lcom/yy/hiyo/im/session/presenter/h1$c;)V

    invoke-interface {v0, p1, v1}, Lcom/yy/hiyo/game/service/p;->ti(Ljava/util/List;Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method private S()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/im/session/presenter/v0;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/im/session/presenter/v0;-><init>(Lcom/yy/hiyo/im/session/presenter/h1;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private T(Ljava/lang/String;Lcom/yy/hiyo/im/session/presenter/h1$c;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/im/session/presenter/h1$b;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/hiyo/im/session/presenter/h1$b;-><init>(Lcom/yy/hiyo/im/session/presenter/h1;Ljava/lang/String;Lcom/yy/hiyo/im/session/presenter/h1$c;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic U(Ljava/util/ArrayList;)V
    .locals 3

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/data/SubAccountDBBean;

    iget-object v1, v0, Lcom/yy/appbase/data/SubAccountDBBean;->subAccountId:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/im/session/presenter/h1;->g:Ljava/util/Map;

    iget-object v2, v0, Lcom/yy/appbase/data/SubAccountDBBean;->subAccountId:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/appbase/data/SubAccountDBBean;->a(Lcom/yy/appbase/data/SubAccountDBBean;)Lcom/yy/appbase/data/SubAccountDBBean;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method private synthetic V()V
    .locals 2

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/o;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/o;

    const-class v1, Lcom/yy/appbase/data/SubAccountDBBean;

    invoke-interface {v0, v1}, Lcom/yy/appbase/service/o;->uc(Ljava/lang/Class;)Lcom/yy/appbase/data/j;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/im/session/presenter/g1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/im/session/presenter/g1;-><init>(Lcom/yy/hiyo/im/session/presenter/h1;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/j;->F(Lcom/yy/appbase/data/j$l;)V

    :cond_0
    return-void
.end method

.method private static synthetic W(Lcom/yy/appbase/data/SubAccountDBBean;)V
    .locals 2

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/o;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/o;

    const-class v1, Lcom/yy/appbase/data/SubAccountDBBean;

    invoke-interface {v0, v1}, Lcom/yy/appbase/service/o;->uc(Ljava/lang/Class;)Lcom/yy/appbase/data/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/yy/appbase/data/j;->u(Lcom/yy/appbase/data/b;)V

    :cond_0
    return-void
.end method

.method private synthetic X(Lcom/yy/appbase/data/ImMessageDBBean;Ljava/lang/String;Lcom/yy/appbase/data/SubAccountDBBean;)V
    .locals 3

    if-eqz p3, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v2, p3, Lcom/yy/appbase/data/SubAccountDBBean;->name:Ljava/lang/String;

    aput-object v2, v0, v1

    const-string v1, "OfficialAccountSessionPresenter"

    const-string v2, "from network %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p3, Lcom/yy/appbase/data/SubAccountDBBean;->name:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/yy/appbase/data/ImMessageDBBean;->setReserve2(Ljava/lang/String;)V

    iget-object v0, p3, Lcom/yy/appbase/data/SubAccountDBBean;->iconUrl:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/yy/appbase/data/ImMessageDBBean;->setReserve3(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/presenter/h1;->j0(Lcom/yy/appbase/data/ImMessageDBBean;)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/presenter/h1;->g:Ljava/util/Map;

    invoke-static {p3}, Lcom/yy/appbase/data/SubAccountDBBean;->a(Lcom/yy/appbase/data/SubAccountDBBean;)Lcom/yy/appbase/data/SubAccountDBBean;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance p1, Lcom/yy/hiyo/im/session/presenter/x0;

    invoke-direct {p1, p3}, Lcom/yy/hiyo/im/session/presenter/x0;-><init>(Lcom/yy/appbase/data/SubAccountDBBean;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic Y(Lcom/yy/appbase/data/ImMessageDBBean;Ljava/lang/String;Lcom/yy/appbase/data/SubAccountDBBean;)V
    .locals 2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v0, 0x0

    iget-object v1, p3, Lcom/yy/appbase/data/SubAccountDBBean;->name:Ljava/lang/String;

    aput-object v1, p2, v0

    const-string v0, "OfficialAccountSessionPresenter"

    const-string v1, "from db %s"

    invoke-static {v0, v1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p3, Lcom/yy/appbase/data/SubAccountDBBean;->name:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/yy/appbase/data/ImMessageDBBean;->setReserve2(Ljava/lang/String;)V

    iget-object p2, p3, Lcom/yy/appbase/data/SubAccountDBBean;->iconUrl:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/yy/appbase/data/ImMessageDBBean;->setReserve3(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/presenter/h1;->j0(Lcom/yy/appbase/data/ImMessageDBBean;)V

    goto :goto_0

    :cond_0
    new-instance p3, Lcom/yy/hiyo/im/session/presenter/w0;

    invoke-direct {p3, p0, p1, p2}, Lcom/yy/hiyo/im/session/presenter/w0;-><init>(Lcom/yy/hiyo/im/session/presenter/h1;Lcom/yy/appbase/data/ImMessageDBBean;Ljava/lang/String;)V

    invoke-direct {p0, p2, p3}, Lcom/yy/hiyo/im/session/presenter/h1;->R(Ljava/lang/String;Lcom/yy/hiyo/im/session/presenter/h1$c;)V

    :goto_0
    return-void
.end method

.method private static synthetic Z(Lcom/yy/hiyo/im/session/model/ChatSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const-class v0, Lcom/yy/appbase/kvomodule/module/ImModule;

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/model/ChatSession;->F()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    sget-object v1, Lcom/yy/hiyo/im/session/report/b;->a:Lcom/yy/hiyo/im/session/report/b;

    const-string v4, "4"

    invoke-virtual {v1, p0, v4}, Lcom/yy/hiyo/im/session/report/b;->j(Lcom/yy/hiyo/im/session/model/ChatSession;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/yy/hiyo/im/session/model/ChatSession;->y0(I)V

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/yy/hiyo/im/session/report/b;->a:Lcom/yy/hiyo/im/session/report/b;

    const-string v4, "5"

    invoke-virtual {v1, p0, v4}, Lcom/yy/hiyo/im/session/report/b;->j(Lcom/yy/hiyo/im/session/model/ChatSession;Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Lcom/yy/hiyo/im/session/model/ChatSession;->y0(I)V

    :goto_0
    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/kvomodule/module/ImModule;

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/model/ChatSession;->getSessionId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/yy/appbase/kvomodule/module/ImModule;->k(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvomodule/module/ImModule;

    invoke-interface {v0, p0}, Lcom/yy/appbase/kvomodule/module/ImModule;->d0(Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p0

    sget v0, Lcom/yy/hiyo/im/session/constant/b;->b:I

    invoke-static {v0}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p0

    const-class v0, Lcom/yy/hiyo/game/service/p;

    invoke-interface {p0, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/game/service/p;

    invoke-interface {p0, p1, v2}, Lcom/yy/hiyo/game/service/p;->th(Ljava/lang/String;Z)V

    sget-object p0, Lcom/yy/hiyo/im/session/i;->a:Lcom/yy/hiyo/im/session/i;

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/im/session/i;->f(Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic a0(Lcom/yy/hiyo/im/session/model/ChatSession;)V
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

.method private synthetic b0(Lcom/yy/hiyo/im/session/model/ChatSession;)V
    .locals 2

    sget-object v0, Lcom/yy/hiyo/im/session/report/b;->a:Lcom/yy/hiyo/im/session/report/b;

    const-string v1, "1"

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/im/session/report/b;->j(Lcom/yy/hiyo/im/session/model/ChatSession;Ljava/lang/String;)V

    const-class v0, Lcom/yy/appbase/kvomodule/module/ImModule;

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvomodule/module/ImModule;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->getSessionId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/appbase/kvomodule/module/ImModule;->w(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/im/session/constant/b;->b:I

    invoke-static {v1}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/presenter/h1;->i0(Lcom/yy/hiyo/im/session/model/ChatSession;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/presenter/h1;->P(Lcom/yy/hiyo/im/session/model/ChatSession;)V

    return-void
.end method

.method private static synthetic c0(Lcom/yy/hiyo/im/session/model/ChatSession;)V
    .locals 2

    sget-object v0, Lcom/yy/hiyo/im/session/report/b;->a:Lcom/yy/hiyo/im/session/report/b;

    const-string v1, "2"

    invoke-virtual {v0, p0, v1}, Lcom/yy/hiyo/im/session/report/b;->j(Lcom/yy/hiyo/im/session/model/ChatSession;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/im/q;->i:I

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/model/ChatSession;->getSessionId()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/yy/framework/core/y;->b(ILjava/lang/Object;)Lcom/yy/framework/core/y;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    return-void
.end method

.method private static synthetic d0(Lcom/yy/hiyo/im/session/model/ChatSession;Lcom/yy/hiyo/im/session/model/v;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/yy/hiyo/im/session/report/b;->a:Lcom/yy/hiyo/im/session/report/b;

    const-string v1, "8"

    invoke-virtual {v0, p0, v1}, Lcom/yy/hiyo/im/session/report/b;->j(Lcom/yy/hiyo/im/session/model/ChatSession;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/im/session/model/ChatSession;->x0(I)V

    const-class v0, Lcom/yy/appbase/kvomodule/module/ImModule;

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvomodule/module/ImModule;

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/model/ChatSession;->getSessionId()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/yy/appbase/kvomodule/module/ImModule;->k(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p0

    const-class v0, Lcom/yy/appbase/service/i0;

    invoke-interface {p0, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p0

    check-cast p0, Lcom/yy/appbase/service/i0;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->q()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getJumpUrl()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p0

    sget p1, Lcom/yy/hiyo/im/session/constant/b;->b:I

    invoke-static {p1}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    sget-object p0, Lcom/yy/hiyo/im/session/i;->a:Lcom/yy/hiyo/im/session/i;

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/im/session/i;->b(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic e0(Lcom/yy/hiyo/im/session/model/ChatSession;Ljava/lang/String;Lcom/yy/hiyo/im/session/model/v;ILjava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/yy/hiyo/im/session/report/b;->a:Lcom/yy/hiyo/im/session/report/b;

    const-string v1, "7"

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/im/session/report/b;->j(Lcom/yy/hiyo/im/session/model/ChatSession;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/service/p;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/p;

    const-string v1, ""

    const/4 v2, 0x0

    invoke-interface {v0, p2, v1, v2}, Lcom/yy/hiyo/game/service/p;->It(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/game/service/b0;)V

    const-class v0, Lcom/yy/appbase/kvomodule/module/ImModule;

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvomodule/module/ImModule;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->getSessionId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/appbase/kvomodule/module/ImModule;->w(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/im/session/constant/b;->b:I

    invoke-static {v1}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    sget-object v0, Lcom/yy/hiyo/im/base/p;->a:Lcom/yy/hiyo/im/base/p;

    invoke-virtual {p3}, Lcom/yy/hiyo/im/session/model/ChatSession;->q()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {p3}, Lcom/yy/appbase/data/ImMessageDBBean;->getExtra()Ljava/lang/String;

    move-result-object p3

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v0, p2, p3, p4}, Lcom/yy/hiyo/im/base/p;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lcom/yy/hiyo/im/session/i;->a:Lcom/yy/hiyo/im/session/i;

    invoke-virtual {p2, p5}, Lcom/yy/hiyo/im/session/i;->g(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/presenter/h1;->P(Lcom/yy/hiyo/im/session/model/ChatSession;)V

    return-void
.end method

.method private synthetic f0(Lcom/yy/hiyo/im/session/model/ChatSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/yy/hiyo/im/session/report/b;->a:Lcom/yy/hiyo/im/session/report/b;

    const-string v1, "6"

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/im/session/report/b;->j(Lcom/yy/hiyo/im/session/model/ChatSession;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/presenter/h1;->g:Ljava/util/Map;

    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/im/session/presenter/h1;->g:Ljava/util/Map;

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/data/SubAccountDBBean;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/im/session/presenter/h1;->g:Ljava/util/Map;

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/data/SubAccountDBBean;

    iget-object p1, p1, Lcom/yy/appbase/data/SubAccountDBBean;->name:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    new-instance p2, Landroid/os/Message;

    invoke-direct {p2}, Landroid/os/Message;-><init>()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "feedback_content"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget p1, Lcom/yy/hiyo/mixmodule/base/b;->i:I

    iput p1, p2, Landroid/os/Message;->what:I

    const/4 p1, 0x5

    iput p1, p2, Landroid/os/Message;->arg1:I

    const/16 p1, 0xb

    iput p1, p2, Landroid/os/Message;->arg2:I

    invoke-virtual {p2, v0}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    sget-object p1, Lcom/yy/hiyo/im/session/i;->a:Lcom/yy/hiyo/im/session/i;

    invoke-virtual {p1, p3}, Lcom/yy/hiyo/im/session/i;->c(Ljava/lang/String;)V

    return-void
.end method

.method private g0(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lcom/yy/appbase/data/ImMessageDBBean;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    check-cast p1, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getMsgType()I

    move-result v0

    const/16 v2, 0x2d

    if-ne v0, v2, :cond_1

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserveInt1()I

    move-result v0

    sget-object v2, Lnet/ihago/base/api/subaccount/SAType;->Activity:Lnet/ihago/base/api/subaccount/SAType;

    invoke-virtual {v2}, Lnet/ihago/base/api/subaccount/SAType;->getValue()I

    move-result v2

    if-eq v0, v2, :cond_0

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserveInt1()I

    move-result p1

    sget-object v0, Lnet/ihago/base/api/subaccount/SAType;->GAME_ALL:Lnet/ihago/base/api/subaccount/SAType;

    invoke-virtual {v0}, Lnet/ihago/base/api/subaccount/SAType;->getValue()I

    move-result v0

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method

.method private h0(Lcom/yy/appbase/data/ImMessageDBBean;)V
    .locals 9

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/presenter/h1;->g0(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->copy(Lcom/yy/appbase/data/ImMessageDBBean;)Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserveInt1()I

    move-result v1

    sget-object v2, Lcom/yy/hiyo/im/base/p;->a:Lcom/yy/hiyo/im/base/p;

    const/4 v8, 0x3

    if-ne v1, v8, :cond_2

    move-object v3, v0

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve5()Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getExtra()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserveInt1()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/yy/hiyo/im/session/presenter/f;->b:Lcom/yy/hiyo/im/session/h$a;

    invoke-interface {v6}, Lcom/yy/hiyo/im/session/h$a;->r()Z

    move-result v6

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, Lcom/yy/hiyo/im/base/p;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    iget-object v2, p0, Lcom/yy/hiyo/im/session/presenter/h1;->g:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/yy/hiyo/im/session/presenter/h1;->g:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/data/SubAccountDBBean;

    if-eqz v0, :cond_5

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    iget-object v4, v0, Lcom/yy/appbase/data/SubAccountDBBean;->name:Ljava/lang/String;

    aput-object v4, v2, v3

    const-string v3, "OfficialAccountSessionPresenter"

    const-string v4, "from cache %s"

    invoke-static {v3, v4, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eq v1, v8, :cond_3

    iget-object v1, v0, Lcom/yy/appbase/data/SubAccountDBBean;->iconUrl:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/yy/appbase/data/ImMessageDBBean;->setReserve3(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/yy/appbase/data/SubAccountDBBean;->name:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/yy/appbase/data/ImMessageDBBean;->setReserve2(Ljava/lang/String;)V

    :cond_3
    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/presenter/h1;->j0(Lcom/yy/appbase/data/ImMessageDBBean;)V

    goto :goto_1

    :cond_4
    new-instance v1, Lcom/yy/hiyo/im/session/presenter/y0;

    invoke-direct {v1, p0, p1, v0}, Lcom/yy/hiyo/im/session/presenter/y0;-><init>(Lcom/yy/hiyo/im/session/presenter/h1;Lcom/yy/appbase/data/ImMessageDBBean;Ljava/lang/String;)V

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/im/session/presenter/h1;->T(Ljava/lang/String;Lcom/yy/hiyo/im/session/presenter/h1$c;)V

    :cond_5
    :goto_1
    return-void
.end method

.method private i0(Lcom/yy/hiyo/im/session/model/ChatSession;)V
    .locals 1

    instance-of v0, p1, Lcom/yy/hiyo/im/session/model/v;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/hiyo/im/session/model/v;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->q()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve5()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/im/session/i;->a:Lcom/yy/hiyo/im/session/i;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/im/session/i;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private j0(Lcom/yy/appbase/data/ImMessageDBBean;)V
    .locals 2

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve1()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/im/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/im/session/presenter/f;->v(Ljava/lang/String;)Lcom/yy/hiyo/im/session/model/ChatSession;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->isSendByMe()Z

    move-result v1

    if-nez v0, :cond_0

    if-nez v1, :cond_1

    new-instance v0, Lcom/yy/hiyo/im/session/model/v;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/im/session/model/v;-><init>(Lcom/yy/appbase/data/ImMessageDBBean;)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/im/session/presenter/f;->b:Lcom/yy/hiyo/im/session/h$a;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/im/session/h$a;->n(Lcom/yy/hiyo/im/session/model/ChatSession;)V

    goto :goto_1

    :cond_0
    invoke-virtual {v0, p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->D0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    :goto_1
    sget-object p1, Lcom/yy/hiyo/im/session/report/b;->a:Lcom/yy/hiyo/im/session/report/b;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/im/session/report/b;->b(Lcom/yy/hiyo/im/session/model/ChatSession;)V

    return-void
.end method


# virtual methods
.method public C(Lcom/yy/framework/core/m;Lcom/yy/hiyo/im/session/h$a;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/im/session/presenter/f;->C(Lcom/yy/framework/core/m;Lcom/yy/hiyo/im/session/h$a;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget p2, Lcom/yy/hiyo/im/q;->a:I

    invoke-virtual {p1, p2, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget p2, Lcom/yy/hiyo/im/session/constant/b;->f:I

    invoke-virtual {p1, p2, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget p2, Lcom/yy/hiyo/im/session/constant/b;->g:I

    invoke-virtual {p1, p2, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget p2, Lcom/yy/hiyo/im/q;->q:I

    invoke-virtual {p1, p2, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget p2, Lcom/yy/hiyo/im/q;->i:I

    invoke-virtual {p1, p2, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/presenter/h1;->S()V

    return-void
.end method

.method public c()Lcom/yy/hiyo/im/session/bean/e;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/presenter/h1;->f:Lcom/yy/hiyo/im/session/bean/e;

    return-object v0
.end method

.method public f(Lcom/yy/hiyo/im/session/model/ChatSession;)J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public i()Lcom/yy/hiyo/im/session/bean/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/presenter/h1;->d:Lcom/yy/hiyo/im/session/bean/f;

    return-object v0
.end method

.method public j(Lcom/yy/hiyo/im/session/model/ChatSession;Landroid/view/View;II)V
    .locals 18

    move-object/from16 v0, p0

    const-class v1, Lcom/yy/appbase/service/i0;

    invoke-super/range {p0 .. p4}, Lcom/yy/hiyo/im/session/presenter/f;->j(Lcom/yy/hiyo/im/session/model/ChatSession;Landroid/view/View;II)V

    move-object/from16 v2, p1

    check-cast v2, Lcom/yy/hiyo/im/session/model/v;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/yy/hiyo/im/session/model/ChatSession;->q()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v2}, Lcom/yy/hiyo/im/session/model/ChatSession;->q()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/appbase/data/ImMessageDBBean;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/yy/appbase/data/ImMessageDBBean;->getJumpUrl()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v4, v0, Lcom/yy/hiyo/im/session/presenter/f;->b:Lcom/yy/hiyo/im/session/h$a;

    invoke-interface {v4}, Lcom/yy/hiyo/im/session/h$a;->r()Z

    move-result v4

    invoke-virtual {v2}, Lcom/yy/hiyo/im/session/model/ChatSession;->q()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v2}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserveInt1()I

    move-result v2

    const/4 v5, 0x2

    if-eqz v4, :cond_1

    const/4 v6, 0x2

    goto :goto_0

    :cond_1
    const/4 v6, 0x1

    :goto_0
    invoke-virtual {v3}, Lcom/yy/appbase/data/ImMessageDBBean;->getJumpType()I

    move-result v7

    const/4 v8, 0x0

    const/4 v9, 0x3

    if-ne v7, v5, :cond_5

    if-ne v2, v9, :cond_2

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->E()I

    move-result v5

    if-lez v5, :cond_2

    goto :goto_1

    :cond_2
    if-ne v2, v9, :cond_3

    const-string v1, ""

    invoke-virtual {v3, v1}, Lcom/yy/appbase/data/ImMessageDBBean;->setReserve3(Ljava/lang/String;)V

    const v1, 0x7f11048c

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/yy/appbase/data/ImMessageDBBean;->setReserve2(Ljava/lang/String;)V

    :cond_3
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    sget v5, Lcom/yy/hiyo/im/m;->o:I

    iput v5, v1, Landroid/os/Message;->what:I

    invoke-static {v3}, Lcom/yy/hiyo/im/session/oas/a;->a(Lcom/yy/appbase/data/ImMessageDBBean;)Lcom/yy/hiyo/im/session/oas/a;

    move-result-object v5

    if-eqz v5, :cond_4

    iput-object v5, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v5

    invoke-virtual {v5, v1}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    goto :goto_2

    :cond_4
    new-array v1, v8, [Ljava/lang/Object;

    const-string v5, "OfficialAccountSessionPresenter"

    const-string v7, "config is null"

    invoke-static {v5, v7, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    :goto_1
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v5

    invoke-interface {v5, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/i0;

    invoke-virtual {v3}, Lcom/yy/appbase/data/ImMessageDBBean;->getJumpUrl()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    :goto_2
    invoke-virtual {v3}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserveInt1()I

    move-result v1

    invoke-virtual {v3}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve1()Ljava/lang/String;

    move-result-object v5

    if-ne v1, v9, :cond_6

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->E()I

    move-result v7

    if-lez v7, :cond_6

    const/4 v6, 0x5

    const/4 v14, 0x0

    const/4 v15, 0x5

    goto :goto_3

    :cond_6
    move v14, v4

    move v15, v6

    :goto_3
    sget-object v10, Lcom/yy/hiyo/im/base/p;->a:Lcom/yy/hiyo/im/base/p;

    if-ne v1, v9, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v3}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve5()Ljava/lang/String;

    move-result-object v5

    :goto_4
    move-object v11, v5

    invoke-virtual {v3}, Lcom/yy/appbase/data/ImMessageDBBean;->getExtra()Ljava/lang/String;

    move-result-object v12

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3}, Lcom/yy/appbase/data/ImMessageDBBean;->getJumpType()I

    move-result v16

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->E()I

    move-result v17

    invoke-virtual/range {v10 .. v17}, Lcom/yy/hiyo/im/base/p;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIII)V

    iget-object v1, v0, Lcom/yy/hiyo/im/session/presenter/f;->b:Lcom/yy/hiyo/im/session/h$a;

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->getSessionId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/yy/hiyo/im/session/h$a;->c(Ljava/lang/String;)V

    nop

    :cond_8
    :goto_5
    return-void
.end method

.method public m(Lcom/yy/hiyo/im/session/model/ChatSession;Landroid/view/View;II)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/presenter/h1;->B(Lcom/yy/hiyo/im/session/model/ChatSession;)V

    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 2

    iget v0, p1, Lcom/yy/framework/core/y;->a:I

    sget v1, Lcom/yy/hiyo/im/q;->a:I

    if-ne v0, v1, :cond_1

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of v0, p1, Lcom/yy/appbase/data/ImMessageDBBean;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/appbase/data/ImMessageDBBean;

    goto :goto_1

    :cond_0
    instance-of v0, p1, Ljava/util/List;

    if-eqz v0, :cond_5

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/im/session/presenter/h1;->h0(Lcom/yy/appbase/data/ImMessageDBBean;)V

    goto :goto_0

    :cond_1
    sget v1, Lcom/yy/hiyo/im/session/constant/b;->f:I

    if-ne v0, v1, :cond_2

    goto :goto_2

    :cond_2
    sget v1, Lcom/yy/hiyo/im/session/constant/b;->g:I

    if-ne v0, v1, :cond_3

    goto :goto_2

    :cond_3
    sget v1, Lcom/yy/hiyo/im/q;->q:I

    if-ne v0, v1, :cond_4

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    check-cast p1, Lcom/yy/hiyo/im/session/base/data/b;

    invoke-static {p1}, Lcom/yy/hiyo/im/session/base/data/c;->a(Lcom/yy/hiyo/im/session/base/data/b;)Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object p1

    :goto_1
    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/presenter/h1;->h0(Lcom/yy/appbase/data/ImMessageDBBean;)V

    goto :goto_2

    :cond_4
    sget p1, Lcom/yy/hiyo/im/q;->i:I

    if-ne v0, p1, :cond_5

    const-string p1, "-6"

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/im/session/presenter/f;->v(Ljava/lang/String;)Lcom/yy/hiyo/im/session/model/ChatSession;

    move-result-object p1

    if-eqz p1, :cond_5

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/im/session/model/ChatSession;->x0(I)V

    :cond_5
    :goto_2
    return-void
.end method
