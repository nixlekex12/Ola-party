.class public Lcom/yy/hiyo/im/session/presenter/l;
.super Lcom/yy/hiyo/im/session/presenter/f;
.source "SourceFile"


# instance fields
.field private d:Lcom/yy/hiyo/im/session/bean/f;

.field private f:Lcom/yy/hiyo/im/session/bean/e;

.field private g:Lcom/yy/appbase/data/BbsNoticeDBBean;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/presenter/f;-><init>()V

    new-instance v0, Lcom/yy/hiyo/im/session/bean/f;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lcom/yy/hiyo/im/session/bean/f;-><init>(II)V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/presenter/l;->d:Lcom/yy/hiyo/im/session/bean/f;

    new-instance v0, Lcom/yy/hiyo/im/session/bean/e;

    const-class v1, Lcom/yy/hiyo/im/session/bean/a;

    const-class v2, Lcom/yy/hiyo/im/session/model/c;

    const/16 v3, 0xa

    invoke-direct {v0, v3, v1, v2}, Lcom/yy/hiyo/im/session/bean/e;-><init>(ILjava/lang/Class;Ljava/lang/Class;)V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/presenter/l;->f:Lcom/yy/hiyo/im/session/bean/e;

    return-void
.end method

.method public static synthetic D(Lcom/yy/hiyo/im/session/presenter/l;Lcom/yy/appbase/data/BbsNoticeDBBean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/presenter/l;->M(Lcom/yy/appbase/data/BbsNoticeDBBean;)V

    return-void
.end method

.method public static synthetic E()V
    .locals 0

    invoke-static {}, Lcom/yy/hiyo/im/session/presenter/l;->J()V

    return-void
.end method

.method public static synthetic F(Lcom/yy/hiyo/im/session/presenter/l;Lcom/yy/appbase/data/BbsNoticeDBBean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/presenter/l;->I(Lcom/yy/appbase/data/BbsNoticeDBBean;)V

    return-void
.end method

.method public static synthetic G(Lcom/yy/hiyo/im/session/presenter/l;Lcom/yy/appbase/data/BbsNoticeDBBean;Lcom/yy/appbase/data/j;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/im/session/presenter/l;->L(Lcom/yy/appbase/data/BbsNoticeDBBean;Lcom/yy/appbase/data/j;Ljava/util/ArrayList;)V

    return-void
.end method

.method public static synthetic H(Lcom/yy/hiyo/im/session/presenter/l;Lcom/yy/appbase/data/ImMessageDBBean;Lcom/yy/appbase/data/ImMessageDBBean;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/im/session/presenter/l;->K(Lcom/yy/appbase/data/ImMessageDBBean;Lcom/yy/appbase/data/ImMessageDBBean;)V

    return-void
.end method

.method private synthetic I(Lcom/yy/appbase/data/BbsNoticeDBBean;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/presenter/l;->Q(Lcom/yy/appbase/data/BbsNoticeDBBean;)V

    invoke-virtual {p1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->R()Z

    move-result v0

    if-nez v0, :cond_0

    sget v0, Lcom/yy/appbase/notify/a;->n0:I

    invoke-static {v0}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object v0

    iput-object p1, v0, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    :cond_0
    return-void
.end method

.method private static synthetic J()V
    .locals 2

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/appbase/notify/a;->u0:I

    invoke-static {v1}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    return-void
.end method

.method private synthetic K(Lcom/yy/appbase/data/ImMessageDBBean;Lcom/yy/appbase/data/ImMessageDBBean;)V
    .locals 5

    invoke-static {p1}, Lcom/yy/hiyo/bbs/base/b;->a(Lcom/yy/appbase/data/ImMessageDBBean;)Lcom/yy/appbase/data/BbsNoticeDBBean;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/presenter/l;->g:Lcom/yy/appbase/data/BbsNoticeDBBean;

    const/4 v1, 0x0

    const-string v2, "BbsNoticeSessionPresenter"

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/data/BbsNoticeDBBean;->y()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->y()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/im/session/presenter/l;->g:Lcom/yy/appbase/data/BbsNoticeDBBean;

    invoke-virtual {v0}, Lcom/yy/appbase/data/BbsNoticeDBBean;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->w()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/im/session/presenter/l;->g:Lcom/yy/appbase/data/BbsNoticeDBBean;

    invoke-virtual {v0}, Lcom/yy/appbase/data/BbsNoticeDBBean;->I()I

    move-result v0

    invoke-virtual {p1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->I()I

    move-result v3

    if-ne v0, v3, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/im/session/presenter/l;->g:Lcom/yy/appbase/data/BbsNoticeDBBean;

    invoke-virtual {v0}, Lcom/yy/appbase/data/BbsNoticeDBBean;->x()I

    move-result v0

    invoke-virtual {p1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->x()I

    move-result v3

    if-ne v0, v3, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/yy/appbase/data/BbsNoticeDBBean;->y0(Z)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/im/session/presenter/l;->g:Lcom/yy/appbase/data/BbsNoticeDBBean;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v3, "mPushBbsNoticeDBBean "

    invoke-static {v2, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v3, "20036879"

    invoke-virtual {v0, v3}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v3, "function_id"

    const-string v4, "receive_push"

    invoke-virtual {v0, v3, v4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p2}, Lcom/yy/appbase/data/ImMessageDBBean;->getSource()I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const-string v3, "push_source"

    invoke-virtual {v0, v3, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    invoke-static {p2}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p2

    const-class v0, Lcom/yy/appbase/service/o;

    invoke-interface {p2, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/appbase/service/o;

    const-class v0, Lcom/yy/appbase/data/BbsNoticeDBBean;

    invoke-interface {p2, v0}, Lcom/yy/appbase/service/o;->Pk(Ljava/lang/Class;)Lcom/yy/appbase/data/j;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2, p1}, Lcom/yy/appbase/data/j;->u(Lcom/yy/appbase/data/b;)V

    goto :goto_0

    :cond_1
    new-array p2, v1, [Ljava/lang/Object;

    const-string v0, "onReceiveImMessage messageBox==null"

    invoke-static {v2, v0, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    new-instance p2, Lcom/yy/hiyo/im/session/presenter/i;

    invoke-direct {p2, p0, p1}, Lcom/yy/hiyo/im/session/presenter/i;-><init>(Lcom/yy/hiyo/im/session/presenter/l;Lcom/yy/appbase/data/BbsNoticeDBBean;)V

    invoke-static {p2}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    new-instance p1, Lcom/yy/hiyo/im/session/presenter/j;

    invoke-direct {p1}, Lcom/yy/hiyo/im/session/presenter/j;-><init>()V

    const-wide/16 v0, 0x1f4

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private synthetic L(Lcom/yy/appbase/data/BbsNoticeDBBean;Lcom/yy/appbase/data/j;Ljava/util/ArrayList;)V
    .locals 7

    invoke-static {p3}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/data/BbsNoticeDBBean;

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v1, v4, v3

    invoke-virtual {v1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->y()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v2

    const/4 v5, 0x2

    invoke-virtual {v1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->w()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v5

    invoke-static {v4}, Lcom/yy/base/utils/r;->o([Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->y()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->y()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->w()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->w()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->I()I

    move-result v4

    invoke-virtual {p1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->I()I

    move-result v5

    if-ne v4, v5, :cond_0

    invoke-virtual {v1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->x()I

    move-result v4

    invoke-virtual {p1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->x()I

    move-result v5

    if-ne v4, v5, :cond_0

    invoke-static {v1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->a(Lcom/yy/appbase/data/BbsNoticeDBBean;)Lcom/yy/appbase/data/BbsNoticeDBBean;

    move-result-object v0

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/appbase/data/BbsNoticeDBBean;->R()Z

    move-result p3

    if-nez p3, :cond_2

    new-array p3, v2, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->w()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p3, v3

    const-string p1, "BbsNoticeSessionPresenter"

    const-string v1, "setReaded updateBean.getPostId=%s"

    invoke-static {p1, v1, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lcom/yy/appbase/data/BbsNoticeDBBean;->y0(Z)V

    invoke-virtual {p2, v0, v3}, Lcom/yy/appbase/data/j;->U(Lcom/yy/appbase/data/b;Z)V

    new-instance p1, Lcom/yy/hiyo/im/session/presenter/l$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/im/session/presenter/l$a;-><init>(Lcom/yy/hiyo/im/session/presenter/l;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method private synthetic M(Lcom/yy/appbase/data/BbsNoticeDBBean;)V
    .locals 2

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/o;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/o;

    const-class v1, Lcom/yy/appbase/data/BbsNoticeDBBean;

    invoke-interface {v0, v1}, Lcom/yy/appbase/service/o;->Pk(Ljava/lang/Class;)Lcom/yy/appbase/data/j;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/im/session/presenter/k;

    invoke-direct {v1, p0, p1, v0}, Lcom/yy/hiyo/im/session/presenter/k;-><init>(Lcom/yy/hiyo/im/session/presenter/l;Lcom/yy/appbase/data/BbsNoticeDBBean;Lcom/yy/appbase/data/j;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/j;->F(Lcom/yy/appbase/data/j$l;)V

    return-void
.end method

.method private N(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lcom/yy/appbase/data/ImMessageDBBean;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    check-cast p1, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getMsgType()I

    move-result p1

    const/16 v0, 0x2a

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method

.method private O(Lcom/yy/appbase/data/ImMessageDBBean;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/presenter/l;->N(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "BbsNoticeSessionPresenter"

    const-string v2, "msg=%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    invoke-static {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->copy(Lcom/yy/appbase/data/ImMessageDBBean;)Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getContent()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    return-void

    :cond_3
    new-instance v1, Lcom/yy/hiyo/im/session/presenter/g;

    invoke-direct {v1, p0, v0, p1}, Lcom/yy/hiyo/im/session/presenter/g;-><init>(Lcom/yy/hiyo/im/session/presenter/l;Lcom/yy/appbase/data/ImMessageDBBean;Lcom/yy/appbase/data/ImMessageDBBean;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private P(Lcom/yy/appbase/data/BbsNoticeDBBean;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->w()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "BbsNoticeSessionPresenter"

    const-string v2, "setReaded bean.getPostId=%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->a(Lcom/yy/appbase/data/BbsNoticeDBBean;)Lcom/yy/appbase/data/BbsNoticeDBBean;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/im/session/presenter/l;->g:Lcom/yy/appbase/data/BbsNoticeDBBean;

    new-instance v0, Lcom/yy/hiyo/im/session/presenter/h;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/im/session/presenter/h;-><init>(Lcom/yy/hiyo/im/session/presenter/l;Lcom/yy/appbase/data/BbsNoticeDBBean;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private Q(Lcom/yy/appbase/data/BbsNoticeDBBean;)V
    .locals 6

    invoke-static {p1}, Lcom/yy/hiyo/im/session/bean/a;->a(Lcom/yy/appbase/data/BbsNoticeDBBean;)Lcom/yy/hiyo/im/session/bean/a;

    move-result-object v0

    const-string v1, "-7"

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/im/session/presenter/f;->v(Ljava/lang/String;)Lcom/yy/hiyo/im/session/model/ChatSession;

    move-result-object v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    new-instance v1, Lcom/yy/hiyo/im/session/model/c;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/im/session/model/c;-><init>(Lcom/yy/hiyo/im/session/bean/a;)V

    invoke-virtual {p1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->R()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->x0(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v2}, Lcom/yy/hiyo/im/session/model/ChatSession;->x0(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/yy/hiyo/im/session/model/ChatSession;->q()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/im/session/bean/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/bean/a;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/im/session/bean/a;->f(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/bean/a;->d()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/yy/hiyo/im/session/bean/a;->h(J)V

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/bean/a;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/im/session/bean/a;->g(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/bean/a;->e()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/yy/hiyo/im/session/bean/a;->i(I)V

    invoke-virtual {p1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->R()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v1}, Lcom/yy/hiyo/im/session/model/ChatSession;->E()I

    move-result p1

    add-int/2addr p1, v2

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->x0(I)V

    :cond_2
    invoke-virtual {v1, v3}, Lcom/yy/hiyo/im/session/model/ChatSession;->D0(Ljava/lang/Object;)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/im/session/presenter/f;->b:Lcom/yy/hiyo/im/session/h$a;

    invoke-interface {p1, v1}, Lcom/yy/hiyo/im/session/h$a;->s(Lcom/yy/hiyo/im/session/model/ChatSession;)V

    sget-object p1, Lcom/yy/hiyo/im/session/report/b;->a:Lcom/yy/hiyo/im/session/report/b;

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/im/session/report/b;->b(Lcom/yy/hiyo/im/session/model/ChatSession;)V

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

    sget p2, Lcom/yy/appbase/notify/a;->i0:I

    invoke-virtual {p1, p2, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget p2, Lcom/yy/appbase/notify/a;->j0:I

    invoke-virtual {p1, p2, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget p2, Lcom/yy/appbase/notify/a;->k0:I

    invoke-virtual {p1, p2, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget p2, Lcom/yy/appbase/notify/a;->l0:I

    invoke-virtual {p1, p2, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget p2, Lcom/yy/appbase/notify/a;->m0:I

    invoke-virtual {p1, p2, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method public c()Lcom/yy/hiyo/im/session/bean/e;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/presenter/l;->f:Lcom/yy/hiyo/im/session/bean/e;

    return-object v0
.end method

.method public f(Lcom/yy/hiyo/im/session/model/ChatSession;)J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public i()Lcom/yy/hiyo/im/session/bean/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/presenter/l;->d:Lcom/yy/hiyo/im/session/bean/f;

    return-object v0
.end method

.method public j(Lcom/yy/hiyo/im/session/model/ChatSession;Landroid/view/View;II)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/im/session/presenter/f;->j(Lcom/yy/hiyo/im/session/model/ChatSession;Landroid/view/View;II)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p2

    sget p3, Lcom/yy/framework/core/d;->OPEN_WINDOW_BBS_NOTICE_LIST:I

    invoke-virtual {p2, p3}, Lcom/yy/framework/core/c;->a(I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->q()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/im/session/bean/a;

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    const-string p3, "20036879"

    invoke-virtual {p2, p3}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    const-string p3, "function_id"

    const-string p4, "notice_click"

    invoke-virtual {p2, p3, p4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/bean/a;->e()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string p3, "notice_type"

    invoke-virtual {p2, p3, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 6

    iget v0, p1, Lcom/yy/framework/core/y;->a:I

    sget v1, Lcom/yy/hiyo/im/q;->a:I

    const-string v2, "BbsNoticeSessionPresenter"

    const/4 v3, 0x0

    if-ne v0, v1, :cond_1

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "receive single msg"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    instance-of v0, p1, Lcom/yy/appbase/data/ImMessageDBBean;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/presenter/l;->O(Lcom/yy/appbase/data/ImMessageDBBean;)V

    goto/16 :goto_4

    :cond_0
    instance-of v0, p1, Ljava/util/List;

    if-eqz v0, :cond_8

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/im/session/presenter/l;->O(Lcom/yy/appbase/data/ImMessageDBBean;)V

    goto :goto_0

    :cond_1
    sget v1, Lcom/yy/appbase/notify/a;->i0:I

    const-string v4, "-7"

    const/4 v5, 0x1

    if-ne v0, v1, :cond_3

    invoke-virtual {p0, v4}, Lcom/yy/hiyo/im/session/presenter/f;->v(Ljava/lang/String;)Lcom/yy/hiyo/im/session/model/ChatSession;

    move-result-object p1

    instance-of v0, p1, Lcom/yy/hiyo/im/session/model/c;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/yy/hiyo/im/session/presenter/f;->b:Lcom/yy/hiyo/im/session/h$a;

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->E()I

    move-result v0

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v3

    const-string v4, "BBS_NOTICE_READ_MSG getUnReadCounts=%s"

    invoke-static {v2, v4, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sub-int/2addr v0, v5

    if-gez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1, v0}, Lcom/yy/hiyo/im/session/model/ChatSession;->x0(I)V

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/im/session/presenter/f;->b:Lcom/yy/hiyo/im/session/h$a;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/im/session/h$a;->q(Lcom/yy/hiyo/im/session/model/ChatSession;)V

    goto/16 :goto_4

    :cond_3
    sget v1, Lcom/yy/appbase/notify/a;->j0:I

    if-ne v0, v1, :cond_4

    invoke-virtual {p0, v4}, Lcom/yy/hiyo/im/session/presenter/f;->v(Ljava/lang/String;)Lcom/yy/hiyo/im/session/model/ChatSession;

    move-result-object p1

    instance-of v0, p1, Lcom/yy/hiyo/im/session/model/c;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/yy/hiyo/im/session/presenter/f;->b:Lcom/yy/hiyo/im/session/h$a;

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->E()I

    move-result v0

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    const-string v0, "BBS_NOTICE_READ_ALL_MSG getUnReadCounts=%s"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {p1, v3}, Lcom/yy/hiyo/im/session/model/ChatSession;->x0(I)V

    goto :goto_1

    :cond_4
    sget v1, Lcom/yy/appbase/notify/a;->k0:I

    if-ne v0, v1, :cond_5

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of v0, p1, Lcom/yy/appbase/data/BbsNoticeDBBean;

    if-eqz v0, :cond_8

    check-cast p1, Lcom/yy/appbase/data/BbsNoticeDBBean;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/presenter/l;->P(Lcom/yy/appbase/data/BbsNoticeDBBean;)V

    goto :goto_4

    :cond_5
    sget v1, Lcom/yy/appbase/notify/a;->l0:I

    if-ne v0, v1, :cond_7

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of v0, p1, Lcom/yy/appbase/data/BbsNoticeDBBean;

    if-eqz v0, :cond_8

    check-cast p1, Lcom/yy/appbase/data/BbsNoticeDBBean;

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/o;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/o;

    const-class v1, Lcom/yy/appbase/data/BbsNoticeDBBean;

    invoke-interface {v0, v1}, Lcom/yy/appbase/service/o;->Pk(Ljava/lang/Class;)Lcom/yy/appbase/data/j;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, Lcom/yy/appbase/data/j;->u(Lcom/yy/appbase/data/b;)V

    goto :goto_3

    :cond_6
    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "unlock_post_ability_msg messageBox==null"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3
    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/presenter/l;->Q(Lcom/yy/appbase/data/BbsNoticeDBBean;)V

    goto :goto_4

    :cond_7
    sget v1, Lcom/yy/appbase/notify/a;->m0:I

    if-ne v0, v1, :cond_8

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_8

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, v4}, Lcom/yy/hiyo/im/session/presenter/f;->v(Ljava/lang/String;)Lcom/yy/hiyo/im/session/model/ChatSession;

    move-result-object v0

    instance-of v0, v0, Lcom/yy/hiyo/im/session/model/c;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/yy/hiyo/im/session/presenter/f;->b:Lcom/yy/hiyo/im/session/h$a;

    if-eqz v0, :cond_8

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v3

    const-string p1, "unread_count count=%s"

    invoke-static {v2, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_8
    :goto_4
    return-void
.end method
