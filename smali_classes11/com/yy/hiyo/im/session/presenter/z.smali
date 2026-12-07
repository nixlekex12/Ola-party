.class public Lcom/yy/hiyo/im/session/presenter/z;
.super Lcom/yy/hiyo/im/session/presenter/f;
.source "SourceFile"


# instance fields
.field private d:Lcom/yy/hiyo/im/session/bean/f;

.field private f:Lcom/yy/hiyo/im/session/bean/e;

.field private g:Lcom/yy/framework/core/m;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/presenter/f;-><init>()V

    new-instance v0, Lcom/yy/hiyo/im/session/bean/f;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lcom/yy/hiyo/im/session/bean/f;-><init>(II)V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/presenter/z;->d:Lcom/yy/hiyo/im/session/bean/f;

    new-instance v0, Lcom/yy/hiyo/im/session/bean/e;

    const-class v1, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;

    const-class v2, Lcom/yy/hiyo/im/session/model/j;

    const/4 v3, 0x6

    invoke-direct {v0, v3, v1, v2}, Lcom/yy/hiyo/im/session/bean/e;-><init>(ILjava/lang/Class;Ljava/lang/Class;)V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/presenter/z;->f:Lcom/yy/hiyo/im/session/bean/e;

    return-void
.end method

.method public static synthetic D(Lcom/yy/hiyo/im/session/model/ChatSession;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/im/session/presenter/z;->G(Lcom/yy/hiyo/im/session/model/ChatSession;)V

    return-void
.end method

.method public static synthetic E(Lcom/yy/hiyo/im/session/model/ChatSession;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/im/session/presenter/z;->H(Lcom/yy/hiyo/im/session/model/ChatSession;)V

    return-void
.end method

.method private F(Ljava/lang/Object;)V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/im/session/presenter/f;->b:Lcom/yy/hiyo/im/session/h$a;

    if-eqz v0, :cond_3

    instance-of v1, p1, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    check-cast p1, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;

    const-string v1, "-5"

    invoke-interface {v0, v1}, Lcom/yy/hiyo/im/session/h$a;->b(Ljava/lang/String;)Lcom/yy/hiyo/im/session/model/ChatSession;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->getExtCounts()I

    move-result v1

    if-nez v1, :cond_1

    add-int/lit8 v1, v1, 0x1

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "delete_channel_notice"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/model/ChatSession;->E()I

    move-result v2

    add-int/2addr v1, v2

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setExtCounts(I)V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->D0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    new-array v0, v3, [Ljava/lang/Object;

    const-string v2, "ChannelNoticePresenter"

    const-string v3, "appendOrUpdateCell create"

    invoke-static {v2, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setExtCounts(I)V

    new-instance v0, Lcom/yy/hiyo/im/session/model/j;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/im/session/model/j;-><init>(Lcom/yy/hiyo/im/base/ChannelNoticeMessage;)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/im/session/presenter/f;->b:Lcom/yy/hiyo/im/session/h$a;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/im/session/h$a;->q(Lcom/yy/hiyo/im/session/model/ChatSession;)V

    sget-object p1, Lcom/yy/hiyo/im/session/report/b;->a:Lcom/yy/hiyo/im/session/report/b;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/im/session/report/b;->b(Lcom/yy/hiyo/im/session/model/ChatSession;)V

    :cond_3
    :goto_1
    return-void
.end method

.method private static synthetic G(Lcom/yy/hiyo/im/session/model/ChatSession;)V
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

.method private static synthetic H(Lcom/yy/hiyo/im/session/model/ChatSession;)V
    .locals 2

    sget-object v0, Lcom/yy/hiyo/im/session/report/b;->a:Lcom/yy/hiyo/im/session/report/b;

    const-string v1, "1"

    invoke-virtual {v0, p0, v1}, Lcom/yy/hiyo/im/session/report/b;->j(Lcom/yy/hiyo/im/session/model/ChatSession;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/appbase/notify/a;->K:I

    invoke-static {v1}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    const-class v0, Lcom/yy/appbase/kvomodule/module/ImModule;

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvomodule/module/ImModule;

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/model/ChatSession;->getSessionId()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/yy/appbase/kvomodule/module/ImModule;->w(Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "delete_channel_notice"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public C(Lcom/yy/framework/core/m;Lcom/yy/hiyo/im/session/h$a;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/im/session/presenter/f;->C(Lcom/yy/framework/core/m;Lcom/yy/hiyo/im/session/h$a;)V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/presenter/z;->g:Lcom/yy/framework/core/m;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget p2, Lcom/yy/appbase/notify/a;->J:I

    invoke-virtual {p1, p2, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget p2, Lcom/yy/appbase/notify/a;->K:I

    invoke-virtual {p1, p2, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget p2, Lcom/yy/appbase/notify/a;->L:I

    invoke-virtual {p1, p2, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method public c()Lcom/yy/hiyo/im/session/bean/e;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/presenter/z;->f:Lcom/yy/hiyo/im/session/bean/e;

    return-object v0
.end method

.method public f(Lcom/yy/hiyo/im/session/model/ChatSession;)J
    .locals 2
    .param p1    # Lcom/yy/hiyo/im/session/model/ChatSession;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public i()Lcom/yy/hiyo/im/session/bean/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/presenter/z;->d:Lcom/yy/hiyo/im/session/bean/f;

    return-object v0
.end method

.method public j(Lcom/yy/hiyo/im/session/model/ChatSession;Landroid/view/View;II)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/im/session/presenter/f;->j(Lcom/yy/hiyo/im/session/model/ChatSession;Landroid/view/View;II)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    sget p2, Lcom/yy/framework/core/d;->OPEN_CHANNEL_NOTICE_PAGE_NEW:I

    invoke-virtual {p1, p2}, Lcom/yy/framework/core/c;->a(I)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget p2, Lcom/yy/appbase/notify/a;->K:I

    invoke-static {p2}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "20028823"

    invoke-virtual {p1, p2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "function_id"

    const-string p3, "notice_quick_click"

    invoke-virtual {p1, p2, p3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public m(Lcom/yy/hiyo/im/session/model/ChatSession;Landroid/view/View;II)V
    .locals 2

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    new-instance p3, Lcom/yy/framework/core/ui/dialog/popmenu/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->Q()Z

    move-result p4

    if-eqz p4, :cond_0

    const p4, 0x7f11023a

    goto :goto_0

    :cond_0
    const p4, 0x7f11023b

    :goto_0
    invoke-static {p4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p4

    const/4 v0, 0x4

    new-instance v1, Lcom/yy/hiyo/im/session/presenter/x;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/im/session/presenter/x;-><init>(Lcom/yy/hiyo/im/session/model/ChatSession;)V

    invoke-direct {p3, p4, v0, v1}, Lcom/yy/framework/core/ui/dialog/popmenu/a;-><init>(Ljava/lang/CharSequence;ILcom/yy/framework/core/ui/dialog/popmenu/a$a;)V

    new-instance p4, Lcom/yy/hiyo/im/session/presenter/y;

    invoke-direct {p4, p1}, Lcom/yy/hiyo/im/session/presenter/y;-><init>(Lcom/yy/hiyo/im/session/model/ChatSession;)V

    invoke-virtual {p0, p4}, Lcom/yy/hiyo/im/session/presenter/f;->u(Lcom/yy/hiyo/im/session/presenter/d0;)Lcom/yy/framework/core/ui/dialog/popmenu/a;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/im/session/presenter/f;->A(Ljava/util/List;)V

    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 6

    iget v0, p1, Lcom/yy/framework/core/y;->a:I

    sget v1, Lcom/yy/appbase/notify/a;->J:I

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/presenter/z;->F(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    sget v1, Lcom/yy/appbase/notify/a;->K:I

    const-string v2, "-5"

    const/4 v3, 0x0

    if-ne v0, v1, :cond_1

    invoke-virtual {p0, v2}, Lcom/yy/hiyo/im/session/presenter/f;->v(Ljava/lang/String;)Lcom/yy/hiyo/im/session/model/ChatSession;

    move-result-object p1

    instance-of v0, p1, Lcom/yy/hiyo/im/session/model/j;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/im/session/presenter/f;->b:Lcom/yy/hiyo/im/session/h$a;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->E()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v3

    const-string v1, "FTChannelNotice"

    const-string v2, "eixt unreadCount:%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1, v3}, Lcom/yy/hiyo/im/session/model/ChatSession;->x0(I)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/presenter/f;->b:Lcom/yy/hiyo/im/session/h$a;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/im/session/h$a;->q(Lcom/yy/hiyo/im/session/model/ChatSession;)V

    goto :goto_1

    :cond_1
    sget v1, Lcom/yy/appbase/notify/a;->L:I

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/im/session/presenter/f;->b:Lcom/yy/hiyo/im/session/h$a;

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    check-cast p1, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;

    invoke-virtual {p0, v2}, Lcom/yy/hiyo/im/session/presenter/f;->v(Ljava/lang/String;)Lcom/yy/hiyo/im/session/model/ChatSession;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->getExtCounts()I

    move-result v1

    if-gtz v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "delete_channel_notice"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_5

    :cond_3
    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "ChannelNoticePresenter"

    const-string v2, "CHANNEL_NOTICE_FETCH_MSG create"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/im/session/model/j;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/im/session/model/j;-><init>(Lcom/yy/hiyo/im/base/ChannelNoticeMessage;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v0, p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->D0(Ljava/lang/Object;)V

    :cond_5
    :goto_0
    if-eqz v0, :cond_6

    iget-object p1, p0, Lcom/yy/hiyo/im/session/presenter/f;->b:Lcom/yy/hiyo/im/session/h$a;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/im/session/h$a;->q(Lcom/yy/hiyo/im/session/model/ChatSession;)V

    :cond_6
    :goto_1
    return-void
.end method
