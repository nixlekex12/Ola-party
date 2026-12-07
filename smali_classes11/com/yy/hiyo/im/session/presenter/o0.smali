.class public Lcom/yy/hiyo/im/session/presenter/o0;
.super Lcom/yy/hiyo/im/session/presenter/f;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/service/callback/f;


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

    iput-object v0, p0, Lcom/yy/hiyo/im/session/presenter/o0;->d:Lcom/yy/hiyo/im/session/bean/f;

    new-instance v0, Lcom/yy/hiyo/im/session/bean/e;

    const-class v1, Lcom/yy/appbase/data/ImMessageDBBean;

    const-class v2, Lcom/yy/hiyo/im/session/model/q;

    const/4 v3, 0x7

    invoke-direct {v0, v3, v1, v2}, Lcom/yy/hiyo/im/session/bean/e;-><init>(ILjava/lang/Class;Ljava/lang/Class;)V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/presenter/o0;->f:Lcom/yy/hiyo/im/session/bean/e;

    return-void
.end method

.method private B(Lcom/yy/hiyo/im/session/model/ChatSession;)V
    .locals 14

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/yy/hiyo/im/session/presenter/i0;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/im/session/presenter/i0;-><init>(Lcom/yy/hiyo/im/session/presenter/o0;Lcom/yy/hiyo/im/session/model/ChatSession;)V

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/im/session/presenter/f;->u(Lcom/yy/hiyo/im/session/presenter/d0;)Lcom/yy/framework/core/ui/dialog/popmenu/a;

    move-result-object v1

    new-instance v2, Lcom/yy/framework/core/ui/dialog/popmenu/a;

    const v3, 0x7f110318

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/yy/hiyo/im/session/presenter/j0;

    invoke-direct {v4, p1}, Lcom/yy/hiyo/im/session/presenter/j0;-><init>(Lcom/yy/hiyo/im/session/model/ChatSession;)V

    const/4 v5, 0x4

    invoke-direct {v2, v3, v5, v4}, Lcom/yy/framework/core/ui/dialog/popmenu/a;-><init>(Ljava/lang/CharSequence;ILcom/yy/framework/core/ui/dialog/popmenu/a$a;)V

    instance-of v3, p1, Lcom/yy/hiyo/im/session/model/e0;

    if-eqz v3, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->E()I

    move-result p1

    if-lez p1, :cond_2

    :goto_0
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_0
    instance-of v3, p1, Lcom/yy/hiyo/im/session/model/q;

    if-eqz v3, :cond_1

    move-object v11, p1

    check-cast v11, Lcom/yy/hiyo/im/session/model/q;

    invoke-virtual {v11}, Lcom/yy/hiyo/im/session/model/ChatSession;->q()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v2}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve1()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11}, Lcom/yy/hiyo/im/session/model/ChatSession;->q()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v3}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve2()Ljava/lang/String;

    move-result-object v9

    new-instance v3, Lcom/yy/framework/core/ui/dialog/popmenu/a;

    const v4, 0x7f111997

    invoke-static {v4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Lcom/yy/hiyo/im/session/presenter/k0;

    invoke-direct {v6, p0, p1, v2}, Lcom/yy/hiyo/im/session/presenter/k0;-><init>(Lcom/yy/hiyo/im/session/presenter/o0;Lcom/yy/hiyo/im/session/model/ChatSession;Ljava/lang/String;)V

    invoke-direct {v3, v4, v5, v6}, Lcom/yy/framework/core/ui/dialog/popmenu/a;-><init>(Ljava/lang/CharSequence;ILcom/yy/framework/core/ui/dialog/popmenu/a$a;)V

    new-instance v4, Lcom/yy/framework/core/ui/dialog/popmenu/a;

    const v6, 0x7f11199d

    invoke-static {v6}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v12

    new-instance v13, Lcom/yy/hiyo/im/session/presenter/l0;

    move-object v6, v13

    move-object v7, p0

    move-object v8, p1

    move-object v10, v2

    invoke-direct/range {v6 .. v11}, Lcom/yy/hiyo/im/session/presenter/l0;-><init>(Lcom/yy/hiyo/im/session/presenter/o0;Lcom/yy/hiyo/im/session/model/ChatSession;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/im/session/model/q;)V

    invoke-direct {v4, v12, v5, v13}, Lcom/yy/framework/core/ui/dialog/popmenu/a;-><init>(Ljava/lang/CharSequence;ILcom/yy/framework/core/ui/dialog/popmenu/a$a;)V

    new-instance v6, Lcom/yy/framework/core/ui/dialog/popmenu/a;

    const v7, 0x7f11199a

    invoke-static {v7}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lcom/yy/hiyo/im/session/presenter/m0;

    invoke-direct {v8, p1, v2}, Lcom/yy/hiyo/im/session/presenter/m0;-><init>(Lcom/yy/hiyo/im/session/model/ChatSession;Ljava/lang/String;)V

    invoke-direct {v6, v7, v5, v8}, Lcom/yy/framework/core/ui/dialog/popmenu/a;-><init>(Ljava/lang/CharSequence;ILcom/yy/framework/core/ui/dialog/popmenu/a$a;)V

    new-instance v7, Lcom/yy/framework/core/ui/dialog/popmenu/a;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/presenter/o0;->S(Lcom/yy/hiyo/im/session/model/ChatSession;)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lcom/yy/hiyo/im/session/presenter/n0;

    invoke-direct {v9, p1, v2}, Lcom/yy/hiyo/im/session/presenter/n0;-><init>(Lcom/yy/hiyo/im/session/model/ChatSession;Ljava/lang/String;)V

    invoke-direct {v7, v8, v5, v9}, Lcom/yy/framework/core/ui/dialog/popmenu/a;-><init>(Ljava/lang/CharSequence;ILcom/yy/framework/core/ui/dialog/popmenu/a$a;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->E()I

    move-result p1

    if-lez p1, :cond_3

    goto :goto_0

    :cond_2
    :goto_1
    invoke-virtual {p0, v0}, Lcom/yy/hiyo/im/session/presenter/f;->A(Ljava/util/List;)V

    :cond_3
    return-void
.end method

.method public static synthetic D(Lcom/yy/hiyo/im/session/model/ChatSession;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/im/session/presenter/o0;->Z(Lcom/yy/hiyo/im/session/model/ChatSession;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic E(Lcom/yy/hiyo/im/session/presenter/o0;Lcom/yy/hiyo/im/session/model/ChatSession;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/im/session/model/q;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/im/session/presenter/o0;->X(Lcom/yy/hiyo/im/session/model/ChatSession;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/im/session/model/q;)V

    return-void
.end method

.method public static synthetic F(Lcom/yy/hiyo/im/session/presenter/o0;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/presenter/o0;->e0()V

    return-void
.end method

.method public static synthetic G(Lcom/yy/hiyo/im/session/presenter/o0;Lcom/yy/hiyo/game/service/p;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/presenter/o0;->a0(Lcom/yy/hiyo/game/service/p;)V

    return-void
.end method

.method public static synthetic H(Lcom/yy/hiyo/im/session/presenter/o0;Lcom/yy/hiyo/im/session/model/ChatSession;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/im/session/presenter/o0;->W(Lcom/yy/hiyo/im/session/model/ChatSession;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic I(Lcom/yy/hiyo/im/session/model/ChatSession;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/im/session/presenter/o0;->Y(Lcom/yy/hiyo/im/session/model/ChatSession;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic J(Lcom/yy/hiyo/im/session/presenter/o0;Lcom/yy/hiyo/im/session/model/ChatSession;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/presenter/o0;->U(Lcom/yy/hiyo/im/session/model/ChatSession;)V

    return-void
.end method

.method public static synthetic K(Lcom/yy/hiyo/im/session/model/ChatSession;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/im/session/presenter/o0;->V(Lcom/yy/hiyo/im/session/model/ChatSession;)V

    return-void
.end method

.method static synthetic L(Lcom/yy/hiyo/im/session/presenter/o0;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/presenter/o0;->e0()V

    return-void
.end method

.method static synthetic M(Lcom/yy/hiyo/im/session/presenter/o0;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/presenter/o0;->Q(Ljava/util/List;)V

    return-void
.end method

.method private N(Lcom/yy/hiyo/im/session/model/ChatSession;)V
    .locals 2

    instance-of v0, p1, Lcom/yy/hiyo/im/session/model/q;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/hiyo/im/session/model/q;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->q()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve1()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/d;->MSG_CLEAR_AUTO_DOWNLOAD_GAMEID:I

    invoke-virtual {v0, v1, p1}, Lcom/yy/framework/core/c;->e(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private O(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v2, "GamePublicSessionPresenter"

    const-string v3, "deleteChatSession sessionId=%s"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/im/session/presenter/f;->v(Ljava/lang/String;)Lcom/yy/hiyo/im/session/model/ChatSession;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/im/session/presenter/f;->b:Lcom/yy/hiyo/im/session/h$a;

    invoke-interface {v1, p1, v0}, Lcom/yy/hiyo/im/session/h$a;->l(Lcom/yy/hiyo/im/session/model/ChatSession;Z)V

    :cond_0
    return-void
.end method

.method private P(Lcom/yy/hiyo/im/session/model/ChatSession;)V
    .locals 2

    instance-of v0, p1, Lcom/yy/hiyo/im/session/model/q;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/hiyo/im/session/model/q;

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/im/m;->n:I

    iput v1, v0, Landroid/os/Message;->what:I

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->q()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve2()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    :cond_0
    return-void
.end method

.method private Q(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/base/api/subaccount/SubAccountInfo;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "GamePublicSessionPresenter"

    const-string v2, "deleteUnsubscribeSession size=%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/base/api/subaccount/SubAccountInfo;

    iget-object v2, v1, Lnet/ihago/base/api/subaccount/SubAccountInfo;->status:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v3, Lnet/ihago/base/api/subaccount/SAInfoStatus;->OFFLINE:Lnet/ihago/base/api/subaccount/SAInfoStatus;

    invoke-virtual {v3}, Lnet/ihago/base/api/subaccount/SAInfoStatus;->getValue()I

    move-result v3

    if-ne v2, v3, :cond_0

    invoke-direct {p0, v1}, Lcom/yy/hiyo/im/session/presenter/o0;->R(Lnet/ihago/base/api/subaccount/SubAccountInfo;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/im/session/presenter/f;->b:Lcom/yy/hiyo/im/session/h$a;

    invoke-static {p1}, Lcom/yy/appbase/data/SubAccountDBBean;->c(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/yy/hiyo/im/session/h$a;->f(Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method private R(Lnet/ihago/base/api/subaccount/SubAccountInfo;)V
    .locals 2

    iget-object v0, p1, Lnet/ihago/base/api/subaccount/SubAccountInfo;->sub_account_type:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-object v1, Lnet/ihago/base/api/subaccount/SAType;->GAME:Lnet/ihago/base/api/subaccount/SAType;

    invoke-virtual {v1}, Lnet/ihago/base/api/subaccount/SAType;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_0

    iget-object v0, p1, Lnet/ihago/base/api/subaccount/SubAccountInfo;->owner_id:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/hiyo/im/v;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Lnet/ihago/base/api/subaccount/SubAccountInfo;->sub_account_id:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/im/v;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lnet/ihago/base/api/subaccount/SubAccountInfo;->sub_account_id:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/im/v;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string p1, ""

    :goto_0
    invoke-direct {p0, v0}, Lcom/yy/hiyo/im/session/presenter/o0;->O(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/presenter/o0;->O(Ljava/lang/String;)V

    return-void
.end method

.method private S(Lcom/yy/hiyo/im/session/model/ChatSession;)Ljava/lang/String;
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

.method private T(Lcom/yy/hiyo/im/session/model/q;)V
    .locals 4

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->q()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->q()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getTag()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v1, v0}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v2, v1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->downloadInfo:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->isDownloading()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->downloadInfo:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->pause()V

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "extend"

    invoke-virtual {v2, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 p1, 0x0

    const-string v3, "jumpHome"

    invoke-virtual {v2, v3, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p1, "gameSource"

    const-string v3, "ludo"

    invoke-virtual {v2, p1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "first_ent_type"

    const-string v3, "13"

    invoke-virtual {v2, p1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "second_ent_type"

    const-string v3, "4"

    invoke-virtual {v2, p1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-class p1, Lcom/yy/hiyo/gamelist/base/service/a;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/gamelist/base/service/a;

    if-eqz p1, :cond_2

    invoke-interface {p1, v1}, Lcom/yy/hiyo/gamelist/base/service/a;->vL(Landroid/os/Message;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private synthetic U(Lcom/yy/hiyo/im/session/model/ChatSession;)V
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

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/presenter/o0;->N(Lcom/yy/hiyo/im/session/model/ChatSession;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/presenter/o0;->d0(Lcom/yy/hiyo/im/session/model/ChatSession;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/presenter/o0;->P(Lcom/yy/hiyo/im/session/model/ChatSession;)V

    return-void
.end method

.method private static synthetic V(Lcom/yy/hiyo/im/session/model/ChatSession;)V
    .locals 3

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/im/q;->i:I

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/model/ChatSession;->getSessionId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/yy/framework/core/y;->b(ILjava/lang/Object;)Lcom/yy/framework/core/y;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    sget-object v0, Lcom/yy/hiyo/im/session/report/b;->a:Lcom/yy/hiyo/im/session/report/b;

    const-string v1, "2"

    invoke-virtual {v0, p0, v1}, Lcom/yy/hiyo/im/session/report/b;->j(Lcom/yy/hiyo/im/session/model/ChatSession;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic W(Lcom/yy/hiyo/im/session/model/ChatSession;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/yy/hiyo/im/session/report/b;->a:Lcom/yy/hiyo/im/session/report/b;

    const-string v1, "3"

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/im/session/report/b;->j(Lcom/yy/hiyo/im/session/model/ChatSession;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/im/session/model/q;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/presenter/o0;->T(Lcom/yy/hiyo/im/session/model/q;)V

    sget-object p1, Lcom/yy/hiyo/im/session/i;->a:Lcom/yy/hiyo/im/session/i;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/im/session/i;->b(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic X(Lcom/yy/hiyo/im/session/model/ChatSession;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/im/session/model/q;)V
    .locals 2

    sget-object v0, Lcom/yy/hiyo/im/session/report/b;->a:Lcom/yy/hiyo/im/session/report/b;

    const-string v1, "7"

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/im/session/report/b;->j(Lcom/yy/hiyo/im/session/model/ChatSession;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/service/p;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/p;

    const/4 v1, 0x0

    invoke-interface {v0, p2, p3, v1}, Lcom/yy/hiyo/game/service/p;->It(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/game/service/b0;)V

    const-class p2, Lcom/yy/appbase/kvomodule/module/ImModule;

    invoke-static {p2}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object p2

    check-cast p2, Lcom/yy/appbase/kvomodule/module/ImModule;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->getSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Lcom/yy/appbase/kvomodule/module/ImModule;->w(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p2

    sget v0, Lcom/yy/hiyo/im/session/constant/b;->b:I

    invoke-static {v0}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/presenter/o0;->N(Lcom/yy/hiyo/im/session/model/ChatSession;)V

    sget-object p2, Lcom/yy/hiyo/im/base/p;->a:Lcom/yy/hiyo/im/base/p;

    invoke-virtual {p4}, Lcom/yy/hiyo/im/session/model/ChatSession;->q()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {p4}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve3()Ljava/lang/String;

    move-result-object p4

    const-string v0, "1"

    invoke-virtual {p2, p3, p4, v0}, Lcom/yy/hiyo/im/base/p;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lcom/yy/hiyo/im/session/i;->a:Lcom/yy/hiyo/im/session/i;

    invoke-virtual {p2, p3}, Lcom/yy/hiyo/im/session/i;->g(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/presenter/o0;->P(Lcom/yy/hiyo/im/session/model/ChatSession;)V

    return-void
.end method

.method private static synthetic Y(Lcom/yy/hiyo/im/session/model/ChatSession;Ljava/lang/String;)V
    .locals 4

    sget-object v0, Lcom/yy/hiyo/im/session/report/b;->a:Lcom/yy/hiyo/im/session/report/b;

    const-string v1, "6"

    invoke-virtual {v0, p0, v1}, Lcom/yy/hiyo/im/session/report/b;->j(Lcom/yy/hiyo/im/session/model/ChatSession;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p0

    sget v0, Lcom/yy/hiyo/mixmodule/base/b;->i:I

    const/4 v1, 0x2

    const/16 v2, 0xb

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/yy/framework/core/v;->d(IIILjava/lang/Object;)V

    sget-object p0, Lcom/yy/hiyo/im/session/i;->a:Lcom/yy/hiyo/im/session/i;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/im/session/i;->c(Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic Z(Lcom/yy/hiyo/im/session/model/ChatSession;Ljava/lang/String;)V
    .locals 3

    const-class v0, Lcom/yy/appbase/kvomodule/module/ImModule;

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/model/ChatSession;->F()I

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lcom/yy/hiyo/im/session/report/b;->a:Lcom/yy/hiyo/im/session/report/b;

    const-string v2, "4"

    invoke-virtual {v1, p0, v2}, Lcom/yy/hiyo/im/session/report/b;->j(Lcom/yy/hiyo/im/session/model/ChatSession;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/im/session/model/ChatSession;->y0(I)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/im/session/model/ChatSession;->y0(I)V

    sget-object v1, Lcom/yy/hiyo/im/session/report/b;->a:Lcom/yy/hiyo/im/session/report/b;

    const-string v2, "5"

    invoke-virtual {v1, p0, v2}, Lcom/yy/hiyo/im/session/report/b;->j(Lcom/yy/hiyo/im/session/model/ChatSession;Ljava/lang/String;)V

    :goto_0
    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/kvomodule/module/ImModule;

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/model/ChatSession;->getSessionId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/yy/appbase/kvomodule/module/ImModule;->k(Ljava/lang/String;)V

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

    sget-object p0, Lcom/yy/hiyo/im/session/i;->a:Lcom/yy/hiyo/im/session/i;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/im/session/i;->f(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic a0(Lcom/yy/hiyo/game/service/p;)V
    .locals 0

    invoke-interface {p1, p0}, Lcom/yy/hiyo/game/service/p;->Qx(Lcom/yy/hiyo/game/service/callback/f;)V

    return-void
.end method

.method private b0(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lcom/yy/appbase/data/ImMessageDBBean;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    check-cast p1, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getMsgType()I

    move-result v0

    const/16 v2, 0x25

    if-eq v0, v2, :cond_0

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getMsgType()I

    move-result v0

    const/16 v2, 0x2d

    if-ne v0, v2, :cond_1

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserveInt1()I

    move-result p1

    sget-object v0, Lnet/ihago/base/api/subaccount/SAType;->GAME:Lnet/ihago/base/api/subaccount/SAType;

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

.method private c0(Lcom/yy/appbase/data/ImMessageDBBean;)V
    .locals 7

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/presenter/o0;->b0(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/presenter/o0;->f0(Lcom/yy/appbase/data/ImMessageDBBean;)Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->copy(Lcom/yy/appbase/data/ImMessageDBBean;)Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    sget-object v1, Lcom/yy/hiyo/im/base/p;->a:Lcom/yy/hiyo/im/base/p;

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve1()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve3()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/yy/hiyo/im/session/presenter/f;->b:Lcom/yy/hiyo/im/session/h$a;

    invoke-interface {v0}, Lcom/yy/hiyo/im/session/h$a;->r()Z

    move-result v5

    const/4 v6, 0x0

    const-string v4, "1"

    invoke-virtual/range {v1 .. v6}, Lcom/yy/hiyo/im/base/p;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve1()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/im/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/im/session/presenter/f;->v(Ljava/lang/String;)Lcom/yy/hiyo/im/session/model/ChatSession;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/im/session/presenter/f;->b:Lcom/yy/hiyo/im/session/h$a;

    const/4 v2, 0x1

    invoke-interface {v1, v0, v2}, Lcom/yy/hiyo/im/session/h$a;->l(Lcom/yy/hiyo/im/session/model/ChatSession;Z)V

    :cond_2
    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve2()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/im/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/im/session/presenter/f;->v(Ljava/lang/String;)Lcom/yy/hiyo/im/session/model/ChatSession;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->isSendByMe()Z

    move-result v1

    if-nez v0, :cond_3

    if-nez v1, :cond_4

    new-instance v0, Lcom/yy/hiyo/im/session/model/q;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/im/session/model/q;-><init>(Lcom/yy/appbase/data/ImMessageDBBean;)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/im/session/presenter/f;->b:Lcom/yy/hiyo/im/session/h$a;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/im/session/h$a;->o(Lcom/yy/hiyo/im/session/model/ChatSession;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v0, p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->D0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    :goto_1
    sget-object p1, Lcom/yy/hiyo/im/session/report/b;->a:Lcom/yy/hiyo/im/session/report/b;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/im/session/report/b;->b(Lcom/yy/hiyo/im/session/model/ChatSession;)V

    return-void
.end method

.method private d0(Lcom/yy/hiyo/im/session/model/ChatSession;)V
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

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/im/session/i;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private e0()V
    .locals 2

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/service/p;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/p;

    new-instance v1, Lcom/yy/hiyo/im/session/presenter/o0$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/im/session/presenter/o0$b;-><init>(Lcom/yy/hiyo/im/session/presenter/o0;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/service/p;->Zp(Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method private f0(Lcom/yy/appbase/data/ImMessageDBBean;)Lcom/yy/appbase/data/ImMessageDBBean;
    .locals 5

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getMsgType()I

    move-result v0

    const/16 v1, 0x2d

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserveInt1()I

    move-result v0

    sget-object v1, Lnet/ihago/base/api/subaccount/SAType;->GAME:Lnet/ihago/base/api/subaccount/SAType;

    invoke-virtual {v1}, Lnet/ihago/base/api/subaccount/SAType;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve5()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getExtra()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve4()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve3()Ljava/lang/String;

    move-result-object v4

    invoke-static {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->copy(Lcom/yy/appbase/data/ImMessageDBBean;)Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/appbase/data/ImMessageDBBean;->setReserve1(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/yy/appbase/data/ImMessageDBBean;->setReserve2(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Lcom/yy/appbase/data/ImMessageDBBean;->setReserve3(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Lcom/yy/appbase/data/ImMessageDBBean;->setContent(Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Lcom/yy/appbase/data/ImMessageDBBean;->setReserve4(Ljava/lang/String;)V

    :cond_0
    return-object p1
.end method


# virtual methods
.method public C(Lcom/yy/framework/core/m;Lcom/yy/hiyo/im/session/h$a;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/im/session/presenter/f;->C(Lcom/yy/framework/core/m;Lcom/yy/hiyo/im/session/h$a;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget p2, Lcom/yy/hiyo/im/session/constant/b;->k:I

    invoke-virtual {p1, p2, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget p2, Lcom/yy/hiyo/im/session/constant/b;->l:I

    invoke-virtual {p1, p2, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget p2, Lcom/yy/hiyo/im/q;->a:I

    invoke-virtual {p1, p2, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget p2, Lcom/yy/hiyo/im/q;->q:I

    invoke-virtual {p1, p2, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget p2, Lcom/yy/hiyo/im/q;->i:I

    invoke-virtual {p1, p2, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget p2, Lcom/yy/framework/core/e;->s:I

    invoke-virtual {p1, p2, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    new-instance p1, Lcom/yy/hiyo/im/session/presenter/g0;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/im/session/presenter/g0;-><init>(Lcom/yy/hiyo/im/session/presenter/o0;)V

    const-wide/16 v0, 0x2710

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class p2, Lcom/yy/hiyo/game/service/p;

    new-instance v0, Lcom/yy/hiyo/im/session/presenter/h0;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/im/session/presenter/h0;-><init>(Lcom/yy/hiyo/im/session/presenter/o0;)V

    invoke-interface {p1, p2, v0}, Lcom/yy/appbase/service/c0;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    return-void
.end method

.method public c()Lcom/yy/hiyo/im/session/bean/e;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/presenter/o0;->f:Lcom/yy/hiyo/im/session/bean/e;

    return-object v0
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-static {p2}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "GamePublicSessionPresenter"

    const/4 v3, 0x1

    if-nez v0, :cond_0

    invoke-static {p2}, Lcom/yy/hiyo/im/v;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p2, v4, v1

    aput-object v0, v4, v3

    const-string p2, "onUnsubscribe gameId=%s, sessionId=%s"

    invoke-static {v2, p2, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/im/session/presenter/f;->v(Ljava/lang/String;)Lcom/yy/hiyo/im/session/model/ChatSession;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/im/session/presenter/f;->b:Lcom/yy/hiyo/im/session/h$a;

    invoke-interface {v0, p2, v3}, Lcom/yy/hiyo/im/session/h$a;->l(Lcom/yy/hiyo/im/session/model/ChatSession;Z)V

    invoke-direct {p0, p2}, Lcom/yy/hiyo/im/session/presenter/o0;->N(Lcom/yy/hiyo/im/session/model/ChatSession;)V

    invoke-direct {p0, p2}, Lcom/yy/hiyo/im/session/presenter/o0;->P(Lcom/yy/hiyo/im/session/model/ChatSession;)V

    :cond_0
    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_1

    invoke-static {p1}, Lcom/yy/hiyo/im/v;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array p2, v3, [Ljava/lang/Object;

    aput-object p1, p2, v1

    const-string v0, "onUnsubscribe sessionId=%s"

    invoke-static {v2, v0, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/im/session/presenter/f;->v(Ljava/lang/String;)Lcom/yy/hiyo/im/session/model/ChatSession;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/im/session/presenter/f;->b:Lcom/yy/hiyo/im/session/h$a;

    invoke-interface {p2, p1, v3}, Lcom/yy/hiyo/im/session/h$a;->l(Lcom/yy/hiyo/im/session/model/ChatSession;Z)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/presenter/o0;->N(Lcom/yy/hiyo/im/session/model/ChatSession;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/presenter/o0;->P(Lcom/yy/hiyo/im/session/model/ChatSession;)V

    :cond_1
    return-void
.end method

.method public f(Lcom/yy/hiyo/im/session/model/ChatSession;)J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public i()Lcom/yy/hiyo/im/session/bean/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/presenter/o0;->d:Lcom/yy/hiyo/im/session/bean/f;

    return-object v0
.end method

.method public j(Lcom/yy/hiyo/im/session/model/ChatSession;Landroid/view/View;II)V
    .locals 8

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/im/session/presenter/f;->j(Lcom/yy/hiyo/im/session/model/ChatSession;Landroid/view/View;II)V

    move-object p2, p1

    check-cast p2, Lcom/yy/hiyo/im/session/model/q;

    invoke-virtual {p2}, Lcom/yy/hiyo/im/session/model/ChatSession;->q()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/yy/appbase/data/ImMessageDBBean;

    if-nez p3, :cond_0

    return-void

    :cond_0
    iget-object p4, p0, Lcom/yy/hiyo/im/session/presenter/f;->b:Lcom/yy/hiyo/im/session/h$a;

    invoke-interface {p4}, Lcom/yy/hiyo/im/session/h$a;->r()Z

    move-result v4

    const/4 p4, 0x2

    if-eqz v4, :cond_1

    const/4 v5, 0x2

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    const/4 v5, 0x1

    :goto_0
    sget-object v0, Lcom/yy/hiyo/im/base/p;->a:Lcom/yy/hiyo/im/base/p;

    invoke-virtual {p3}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve3()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3}, Lcom/yy/appbase/data/ImMessageDBBean;->getJumpType()I

    move-result v6

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->E()I

    move-result v7

    const-string v3, "1"

    invoke-virtual/range {v0 .. v7}, Lcom/yy/hiyo/im/base/p;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIII)V

    invoke-virtual {p3}, Lcom/yy/appbase/data/ImMessageDBBean;->getJumpType()I

    move-result p1

    if-ne p1, p4, :cond_3

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    sget p2, Lcom/yy/hiyo/im/m;->o:I

    iput p2, p1, Landroid/os/Message;->what:I

    invoke-static {p3}, Lcom/yy/hiyo/im/session/oas/a;->b(Lcom/yy/appbase/data/ImMessageDBBean;)Lcom/yy/hiyo/im/session/oas/a;

    move-result-object p2

    if-eqz p2, :cond_2

    iput-object p2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "GamePublicSessionPresenter"

    const-string p3, "config is null"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-direct {p0, p2}, Lcom/yy/hiyo/im/session/presenter/o0;->T(Lcom/yy/hiyo/im/session/model/q;)V

    :goto_1
    return-void
.end method

.method public m(Lcom/yy/hiyo/im/session/model/ChatSession;Landroid/view/View;II)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/presenter/o0;->B(Lcom/yy/hiyo/im/session/model/ChatSession;)V

    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 5

    const-class v0, Lcom/yy/appbase/kvomodule/module/ImModule;

    iget v1, p1, Lcom/yy/framework/core/y;->a:I

    sget v2, Lcom/yy/hiyo/im/q;->a:I

    if-ne v1, v2, :cond_1

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of v0, p1, Lcom/yy/appbase/data/ImMessageDBBean;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/appbase/data/ImMessageDBBean;

    goto :goto_1

    :cond_0
    instance-of v0, p1, Ljava/util/List;

    if-eqz v0, :cond_7

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/im/session/presenter/o0;->c0(Lcom/yy/appbase/data/ImMessageDBBean;)V

    goto :goto_0

    :cond_1
    sget v2, Lcom/yy/hiyo/im/session/constant/b;->k:I

    const/4 v3, 0x0

    if-ne v1, v2, :cond_2

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->k(Ljava/lang/Class;)Lcom/yy/base/event/kvo/e;

    move-result-object p1

    instance-of v0, p1, Lcom/yy/hiyo/im/session/ImModuleData;

    if-eqz v0, :cond_7

    check-cast p1, Lcom/yy/hiyo/im/session/ImModuleData;

    iget-object p1, p1, Lcom/yy/hiyo/im/session/ImModuleData;->mGamePublicSessionUnread:Lcom/yy/appbase/im/SessionUnread;

    invoke-virtual {p1, v3}, Lcom/yy/appbase/im/SessionUnread;->setSuperUnread(Z)V

    goto :goto_2

    :cond_2
    sget v2, Lcom/yy/hiyo/im/session/constant/b;->l:I

    const-string v4, "-6"

    if-ne v1, v2, :cond_4

    invoke-virtual {p0, v4}, Lcom/yy/hiyo/im/session/presenter/f;->v(Ljava/lang/String;)Lcom/yy/hiyo/im/session/model/ChatSession;

    move-result-object p1

    instance-of v1, p1, Lcom/yy/hiyo/im/session/model/r;

    if-eqz v1, :cond_7

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->k(Ljava/lang/Class;)Lcom/yy/base/event/kvo/e;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/hiyo/im/session/ImModuleData;

    if-eqz v1, :cond_3

    check-cast v0, Lcom/yy/hiyo/im/session/ImModuleData;

    iget-object v0, v0, Lcom/yy/hiyo/im/session/ImModuleData;->mGamePublicSessionUnread:Lcom/yy/appbase/im/SessionUnread;

    invoke-virtual {v0}, Lcom/yy/appbase/im/SessionUnread;->getCount()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/im/session/model/ChatSession;->x0(I)V

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/im/session/presenter/f;->b:Lcom/yy/hiyo/im/session/h$a;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/im/session/h$a;->q(Lcom/yy/hiyo/im/session/model/ChatSession;)V

    goto :goto_2

    :cond_4
    sget v0, Lcom/yy/hiyo/im/q;->q:I

    if-ne v1, v0, :cond_5

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    check-cast p1, Lcom/yy/hiyo/im/session/base/data/b;

    invoke-static {p1}, Lcom/yy/hiyo/im/session/base/data/c;->a(Lcom/yy/hiyo/im/session/base/data/b;)Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object p1

    :goto_1
    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/presenter/o0;->c0(Lcom/yy/appbase/data/ImMessageDBBean;)V

    goto :goto_2

    :cond_5
    sget p1, Lcom/yy/hiyo/im/q;->i:I

    if-ne v1, p1, :cond_6

    invoke-virtual {p0, v4}, Lcom/yy/hiyo/im/session/presenter/f;->v(Ljava/lang/String;)Lcom/yy/hiyo/im/session/model/ChatSession;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1, v3}, Lcom/yy/hiyo/im/session/model/ChatSession;->x0(I)V

    goto :goto_2

    :cond_6
    sget p1, Lcom/yy/framework/core/e;->s:I

    if-ne v1, p1, :cond_7

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_7

    new-instance p1, Lcom/yy/hiyo/im/session/presenter/o0$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/im/session/presenter/o0$a;-><init>(Lcom/yy/hiyo/im/session/presenter/o0;)V

    const-wide/16 v0, 0x1388

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_7
    :goto_2
    return-void
.end method
