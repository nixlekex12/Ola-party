.class public Lcom/yy/im/module/room/p;
.super Lcom/yy/im/module/room/e;
.source "SourceFile"

# interfaces
.implements Lcom/yy/im/module/room/j;
.implements Lcom/yy/im/module/room/callback/d;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "LoopUsage"
    }
.end annotation


# instance fields
.field private f:Landroid/content/Context;

.field private g:Lcom/yy/im/module/room/OfficialMessageWindow;

.field private h:Landroid/widget/PopupWindow;

.field private i:Z

.field private j:Lcom/yy/im/chatim/OfficialModule;

.field private k:I

.field private l:Lcom/yy/hiyo/login/base/b;


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/yy/im/module/room/e;-><init>(Lcom/yy/framework/core/m;)V

    new-instance v0, Lcom/yy/im/module/room/p$c;

    invoke-direct {v0, p0}, Lcom/yy/im/module/room/p$c;-><init>(Lcom/yy/im/module/room/p;)V

    iput-object v0, p0, Lcom/yy/im/module/room/p;->l:Lcom/yy/hiyo/login/base/b;

    invoke-interface {p1}, Lcom/yy/framework/core/m;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/im/module/room/p;->f:Landroid/content/Context;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/im/msg/b;->F:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/hiyo/im/q;->f:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/hiyo/im/q;->r:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method public static synthetic JO(Lcom/yy/im/module/room/p;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/im/module/room/p;->VO(I)V

    return-void
.end method

.method public static synthetic KO(Lcom/yy/im/module/room/p;Ljava/util/List;Lcom/yy/appbase/service/callback/t;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/im/module/room/p;->WO(Ljava/util/List;Lcom/yy/appbase/service/callback/t;)V

    return-void
.end method

.method static synthetic LO(Lcom/yy/im/module/room/p;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/im/module/room/p;->f:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic MO(Lcom/yy/im/module/room/p;)Lcom/yy/im/module/room/OfficialMessageWindow;
    .locals 0

    iget-object p0, p0, Lcom/yy/im/module/room/p;->g:Lcom/yy/im/module/room/OfficialMessageWindow;

    return-object p0
.end method

.method static synthetic NO(Lcom/yy/im/module/room/p;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/im/module/room/p;->XO()V

    return-void
.end method

.method static synthetic OO(Lcom/yy/im/module/room/p;Lcom/yy/appbase/data/ImMessageDBBean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/im/module/room/p;->ZO(Lcom/yy/appbase/data/ImMessageDBBean;)V

    return-void
.end method

.method static synthetic PO(Lcom/yy/im/module/room/p;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/im/module/room/p;->YO(Ljava/util/List;)V

    return-void
.end method

.method static synthetic QO(Lcom/yy/im/module/room/p;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/im/module/room/p;->aP(Ljava/util/List;)V

    return-void
.end method

.method static synthetic RO(Lcom/yy/im/module/room/p;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/im/module/room/p;->i:Z

    return p0
.end method

.method static synthetic SO(Lcom/yy/im/module/room/p;)I
    .locals 0

    iget p0, p0, Lcom/yy/im/module/room/p;->k:I

    return p0
.end method

.method static synthetic TO(Lcom/yy/im/module/room/p;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/im/module/room/p;->UO(I)V

    return-void
.end method

.method private UO(I)V
    .locals 1

    new-instance v0, Lcom/yy/im/module/room/o;

    invoke-direct {v0, p0, p1}, Lcom/yy/im/module/room/o;-><init>(Lcom/yy/im/module/room/p;I)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic VO(I)V
    .locals 2

    const/4 v0, 0x1

    const/16 v1, 0x4fba

    if-ne p1, v1, :cond_0

    iget-object p1, p0, Lcom/yy/im/module/room/p;->f:Landroid/content/Context;

    const v1, 0x7f1106ec

    :goto_0
    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, v0}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    goto :goto_1

    :cond_0
    const/16 v1, 0x4fbd

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lcom/yy/im/module/room/p;->f:Landroid/content/Context;

    const v1, 0x7f1106eb

    goto :goto_0

    :cond_1
    const/16 v1, 0x4fbc

    if-ne p1, v1, :cond_2

    iget-object p1, p0, Lcom/yy/im/module/room/p;->f:Landroid/content/Context;

    const v1, 0x7f1106ed

    goto :goto_0

    :cond_2
    const/16 v1, 0x4fc6

    if-ne p1, v1, :cond_3

    iget-object p1, p0, Lcom/yy/im/module/room/p;->f:Landroid/content/Context;

    const v1, 0x7f11012a

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/yy/im/module/room/p;->f:Landroid/content/Context;

    const v1, 0x7f1106ea

    goto :goto_0

    :goto_1
    return-void
.end method

.method private synthetic WO(Ljava/util/List;Lcom/yy/appbase/service/callback/t;)V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/g0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    invoke-interface {v0, p1, p2}, Lcom/yy/appbase/service/g0;->O6(Ljava/util/List;Lcom/yy/appbase/service/callback/t;)V

    return-void
.end method

.method private XO()V
    .locals 2

    const-class v0, Lcom/yy/hiyo/im/r;

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/im/r;

    invoke-interface {v0}, Lcom/yy/hiyo/im/r;->kj()Lcom/yy/hiyo/im/k;

    move-result-object v0

    sget-object v1, Likxd/msg/PullType;->AutoBack:Likxd/msg/PullType;

    invoke-virtual {v1}, Likxd/msg/PullType;->getValue()I

    move-result v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/im/k;->b(I)V

    :cond_0
    return-void
.end method

.method private YO(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/im/model/a;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/im/model/a;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/appbase/data/ImMessageDBBean;->getMsgType()I

    move-result p1

    const/16 v1, 0x31

    const-string v2, "function_id"

    if-ne p1, v1, :cond_2

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v1, "20035809"

    invoke-virtual {p1, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v1, "guide_goto_channel_show"

    invoke-virtual {p1, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v0, v0, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getGameId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "gid"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "remind_type"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    :goto_1
    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    goto :goto_3

    :cond_2
    iget-object p1, v0, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getMsgType()I

    move-result p1

    const/16 v0, 0x2e

    if-ne p1, v0, :cond_4

    invoke-static {}, Lcom/yy/appbase/account/b;->l()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v0, v1, v3, v4}, Lcom/yy/base/utils/s1;->r(JJ)Z

    move-result p1

    const-string v0, "1"

    if-eqz p1, :cond_3

    move-object p1, v0

    goto :goto_2

    :cond_3
    const-string p1, "2"

    :goto_2
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v3, "20044725"

    invoke-virtual {v1, v3}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v3, "hago_im_content_show"

    invoke-virtual {v1, v2, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v2, "content_type"

    invoke-virtual {v1, v2, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "user_type"

    invoke-virtual {v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    goto :goto_1

    :cond_4
    :goto_3
    return-void
.end method

.method private ZO(Lcom/yy/appbase/data/ImMessageDBBean;)V
    .locals 8

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getMsgType()I

    move-result v0

    const-string v1, "act_uid"

    const/4 v2, 0x2

    const-string v3, "msg_source"

    const-string v4, "msg_receive"

    const-string v5, "function_id"

    const-string v6, "20035545"

    const/16 v7, 0x26

    if-ne v0, v7, :cond_2

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {v0, v5, v4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getBindType()I

    move-result v4

    if-ne v4, v2, :cond_0

    const-string v2, "8"

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getBindType()I

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "4"

    goto :goto_0

    :cond_1
    const-string v2, "5"

    :goto_0
    invoke-virtual {v0, v3, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getToUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getMsgType()I

    move-result v0

    const/16 v7, 0x27

    if-ne v0, v7, :cond_5

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {v0, v5, v4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getBindType()I

    move-result v4

    if-ne v4, v2, :cond_3

    const-string v2, "7"

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getBindType()I

    move-result v2

    if-nez v2, :cond_4

    const-string v2, "2"

    goto :goto_0

    :cond_4
    const-string v2, "3"

    goto :goto_0

    :cond_5
    :goto_1
    return-void
.end method

.method private aP(Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/im/model/a;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/im/model/a;

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    iget-object v3, v2, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    const-string v4, "msg_show"

    const-string v5, "function_id"

    const/4 v6, 0x0

    const-string v7, "reportStreakWinData"

    const-string v8, "OfficialMessageControll"

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/yy/appbase/data/ImMessageDBBean;->getMsgType()I

    move-result v3

    const/16 v9, 0xf

    if-ne v3, v9, :cond_3

    iget-object v3, v2, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v3}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve1()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    :try_start_0
    iget-object v3, v2, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v3}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve1()Ljava/lang/String;

    move-result-object v3

    const-class v9, Lcom/yy/hiyo/game/base/streakwin/StreakWinData;

    invoke-static {v3, v9}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/game/base/streakwin/StreakWinData;

    if-eqz v3, :cond_5

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v9

    const-string v10, "20024413"

    invoke-virtual {v9, v10}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v9

    invoke-virtual {v9, v5, v4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v4

    const-string v5, "win_times"

    invoke-virtual {v3}, Lcom/yy/hiyo/game/base/streakwin/StreakWinData;->getCount()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v5, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v3

    new-array v4, v6, [Ljava/lang/Object;

    invoke-static {v8, v7, v3, v4}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-object v3, v2, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/yy/appbase/data/ImMessageDBBean;->getMsgType()I

    move-result v3

    const/4 v9, 0x1

    if-ne v3, v9, :cond_5

    :try_start_1
    iget-object v3, v2, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v3}, Lcom/yy/appbase/data/ImMessageDBBean;->getJumpUrl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    if-nez v3, :cond_4

    goto :goto_0

    :cond_4
    const-string v9, "type"

    invoke-virtual {v3, v9}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "gameid"

    invoke-virtual {v3, v10}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v10, "Single"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v9

    const-string v10, "20025737"

    invoke-virtual {v9, v10}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v9

    invoke-virtual {v9, v5, v4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v4

    const-string v5, "page_id"

    const-string v9, "middle_page"

    invoke-virtual {v4, v5, v9}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v4

    const-string v5, "gid"

    invoke-virtual {v4, v5, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v3

    new-array v4, v6, [Ljava/lang/Object;

    invoke-static {v8, v7, v3, v4}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_5
    :goto_1
    iget-object v3, v2, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/yy/appbase/data/ImMessageDBBean;->getUid()J

    move-result-wide v3

    const-wide/16 v5, 0xa

    cmp-long v7, v3, v5

    if-nez v7, :cond_1

    iget-object v3, v2, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v3}, Lcom/yy/appbase/data/ImMessageDBBean;->getMsgId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, v2, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v2}, Lcom/yy/appbase/data/ImMessageDBBean;->getJumpUrl()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_6
    return-void
.end method

.method private bP()V
    .locals 12

    iget-object v0, p0, Lcom/yy/im/module/room/p;->g:Lcom/yy/im/module/room/OfficialMessageWindow;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/d0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/d0;

    invoke-interface {v0}, Lcom/yy/appbase/service/d0;->ov()V

    new-instance v0, Lcom/yy/im/chatim/OfficialModule;

    new-instance v1, Lcom/yy/im/chatim/o;

    iget-boolean v2, p0, Lcom/yy/im/module/room/p;->i:Z

    invoke-direct {v1, p0, v2}, Lcom/yy/im/chatim/o;-><init>(Lcom/yy/im/module/room/callback/c;Z)V

    invoke-direct {v0, p0, v1}, Lcom/yy/im/chatim/OfficialModule;-><init>(Lcom/yy/framework/core/k;Lcom/yy/im/module/room/refactor/a;)V

    iput-object v0, p0, Lcom/yy/im/module/room/p;->j:Lcom/yy/im/chatim/OfficialModule;

    new-instance v0, Lcom/yy/im/module/room/OfficialMessageWindow;

    iget-object v4, p0, Lcom/yy/im/module/room/p;->f:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/yy/im/module/room/e;->wO()J

    move-result-wide v8

    iget-object v1, p0, Lcom/yy/im/module/room/p;->j:Lcom/yy/im/chatim/OfficialModule;

    invoke-virtual {v1}, Lcom/yy/im/chatim/OfficialModule;->b()Lcom/yy/im/chatim/OfficialContext;

    move-result-object v10

    iget-boolean v11, p0, Lcom/yy/im/module/room/p;->i:Z

    move-object v3, v0

    move-object v5, p0

    move-object v6, p0

    move-object v7, p0

    invoke-direct/range {v3 .. v11}, Lcom/yy/im/module/room/OfficialMessageWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Lcom/yy/im/module/room/callback/d;Lcom/yy/im/module/room/j;JLcom/yy/im/chatim/OfficialContext;Z)V

    iput-object v0, p0, Lcom/yy/im/module/room/p;->g:Lcom/yy/im/module/room/OfficialMessageWindow;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20025571"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "show_offical_im"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v2, "push_position"

    const-string v3, "1"

    invoke-virtual {v0, v2, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v2, "20035545"

    invoke-virtual {v0, v2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v2, "show"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v1

    sget v2, Lcom/yy/appbase/notify/a;->P0:I

    invoke-virtual {p0}, Lcom/yy/im/module/room/e;->wO()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/yy/framework/core/z;->o(ILjava/lang/Object;)Lcom/yy/framework/core/y;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    return-void
.end method


# virtual methods
.method public AO(Lcom/yy/appbase/data/ImMessageDBBean;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/im/module/room/p;->g:Lcom/yy/im/module/room/OfficialMessageWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/im/module/room/OfficialMessageWindow;->getPager()Lcom/yy/im/module/room/r;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/im/module/room/r;->bd(Lcom/yy/appbase/data/ImMessageDBBean;)V

    :cond_0
    return-void
.end method

.method public Aj(Ljava/lang/Long;)V
    .locals 0

    invoke-static {p1}, Lcom/yy/im/module/room/utils/c;->f(Ljava/lang/Long;)V

    return-void
.end method

.method public Fq(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p2}, Lcom/yy/im/module/room/utils/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public Gq()V
    .locals 2

    sget v0, Lcom/yy/framework/core/d;->MSG_GET_FACEBOOK_BIND_STATU:I

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/b;->sendMessageSync(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/im/module/room/p;->f:Landroid/content/Context;

    const v1, 0x7f1116f5

    invoke-static {v0, v1}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/im/module/room/p;->k:I

    const-class v0, Lcom/yy/appbase/kvomodule/module/b;

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvomodule/module/b;

    iget-object v1, p0, Lcom/yy/im/module/room/p;->l:Lcom/yy/hiyo/login/base/b;

    invoke-interface {v0, v1}, Lcom/yy/appbase/kvomodule/module/b;->W(Ljava/lang/Object;)V

    return-void
.end method

.method public IF(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-super/range {p0 .. p5}, Lcom/yy/im/module/room/e;->IF(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public Io(Landroid/view/View;Lcom/yy/im/model/a;)V
    .locals 8

    const/4 v0, 0x2

    new-array v3, v0, [Ljava/lang/String;

    const v1, 0x7f1108aa

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x0

    aput-object v1, v3, v7

    const v1, 0x7f1108ae

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v3, v2

    new-array v4, v0, [I

    fill-array-data v4, :array_0

    iget-object v1, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    new-instance v6, Lcom/yy/im/module/room/p$a;

    invoke-direct {v6, p0, p2}, Lcom/yy/im/module/room/p$a;-><init>(Lcom/yy/im/module/room/p;Lcom/yy/im/model/a;)V

    const/4 v5, 0x0

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lcom/yy/framework/core/ui/dialog/frame/h;->z(Landroid/view/View;[Ljava/lang/String;[IZLcom/yy/framework/core/ui/dialog/popmenu/d;)Landroid/widget/PopupWindow;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/im/module/room/p;->h:Landroid/widget/PopupWindow;

    iget-object p2, p0, Lcom/yy/im/module/room/p;->g:Lcom/yy/im/module/room/OfficialMessageWindow;

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lcom/yy/im/module/room/OfficialMessageWindow;->getTouchDownY()I

    move-result p1

    iget-object p2, p0, Lcom/yy/im/module/room/p;->g:Lcom/yy/im/module/room/OfficialMessageWindow;

    invoke-virtual {p2}, Lcom/yy/im/module/room/OfficialMessageWindow;->getTouchDownX()I

    move-result p2

    iget-object v0, p0, Lcom/yy/im/module/room/p;->h:Landroid/widget/PopupWindow;

    iget-object v1, p0, Lcom/yy/im/module/room/p;->g:Lcom/yy/im/module/room/OfficialMessageWindow;

    const/high16 v2, 0x43160000    # 150.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    sub-int/2addr p2, v2

    const/high16 v2, 0x430c0000    # 140.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    sub-int/2addr p1, v2

    invoke-virtual {v0, v1, v7, p2, p1}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    :cond_0
    return-void

    nop

    :array_0
    .array-data 4
        -0xf4fafb
        -0xf4fafb
    .end array-data
.end method

.method public L9(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/yy/im/module/room/p;->g:Lcom/yy/im/module/room/OfficialMessageWindow;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p1}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/im/module/room/p;->g:Lcom/yy/im/module/room/OfficialMessageWindow;

    :cond_0
    return-void
.end method

.method public OL(Ljava/lang/String;Lcom/yy/im/module/room/i;)V
    .locals 2

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/o;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/o;

    const-class v1, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-interface {v0, v1}, Lcom/yy/appbase/service/o;->Pk(Ljava/lang/Class;)Lcom/yy/appbase/data/j;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v1, Lcom/yy/im/module/room/p$b;

    invoke-direct {v1, p0, p2, p1, v0}, Lcom/yy/im/module/room/p$b;-><init>(Lcom/yy/im/module/room/p;Lcom/yy/im/module/room/i;Ljava/lang/String;Lcom/yy/appbase/data/j;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/j;->F(Lcom/yy/appbase/data/j$l;)V

    return-void
.end method

.method public Sr()V
    .locals 2

    iget-object v0, p0, Lcom/yy/im/module/room/p;->f:Landroid/content/Context;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Lcom/yy/appbase/permission/helper/e;->r(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/im/module/room/p;->f:Landroid/content/Context;

    const v1, 0x7f1116f5

    invoke-static {v0, v1}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/im/module/room/p;->f:Landroid/content/Context;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    new-instance v1, Lcom/yy/im/module/room/p$d;

    invoke-direct {v1, p0}, Lcom/yy/im/module/room/p$d;-><init>(Lcom/yy/im/module/room/p;)V

    invoke-static {v0, v1}, Lcom/yy/appbase/permission/helper/e;->E(Landroid/app/Activity;Lcom/yy/appbase/permission/helper/a;)V

    :goto_0
    return-void
.end method

.method public Tb(Lcom/yy/hiyo/emotion/base/gif/bean/GifSet;)V
    .locals 15

    if-eqz p1, :cond_0

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/emotion/base/gif/bean/GifSet;->getNanoGif()Lcom/yy/hiyo/emotion/base/gif/bean/Gif;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/emotion/base/gif/bean/GifSet;->getTinyGif()Lcom/yy/hiyo/emotion/base/gif/bean/Gif;

    move-result-object v1

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/emotion/base/gif/bean/Gif;->getUrl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/yy/im/module/room/e;->wO()J

    move-result-wide v6

    invoke-virtual {v0}, Lcom/yy/hiyo/emotion/base/gif/bean/Gif;->getWidth()I

    move-result v10

    invoke-virtual {v0}, Lcom/yy/hiyo/emotion/base/gif/bean/Gif;->getHeight()I

    move-result v11

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/emotion/base/gif/bean/GifSet;->getType()I

    move-result v12

    invoke-virtual {v1}, Lcom/yy/hiyo/emotion/base/gif/bean/Gif;->getUrl()Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    const-string v3, ""

    const-string v5, ""

    const-string v8, ""

    const-string v9, ""

    move-object v2, p0

    invoke-virtual/range {v2 .. v14}, Lcom/yy/im/module/room/e;->FO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IIILjava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public Th()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/base/data/c;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/im/module/room/p;->g:Lcom/yy/im/module/room/OfficialMessageWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/im/module/room/OfficialMessageWindow;->getPager()Lcom/yy/im/module/room/r;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/im/module/room/p;->g:Lcom/yy/im/module/room/OfficialMessageWindow;

    invoke-virtual {v0}, Lcom/yy/im/module/room/OfficialMessageWindow;->getPager()Lcom/yy/im/module/room/r;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/im/module/room/r;->getMsgData()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public UI(Ljava/util/List;Lcom/yy/appbase/service/callback/t;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/yy/appbase/service/callback/t;",
            ")V"
        }
    .end annotation

    new-instance v0, Lcom/yy/im/module/room/n;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/im/module/room/n;-><init>(Lcom/yy/im/module/room/p;Ljava/util/List;Lcom/yy/appbase/service/callback/t;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public Vu()V
    .locals 0

    invoke-super {p0}, Lcom/yy/im/module/room/e;->Vu()V

    return-void
.end method

.method public bz(Landroid/view/View;Lcom/yy/im/model/a;)V
    .locals 0

    invoke-static {p1, p2}, Lcom/yy/im/module/room/utils/c;->c(Landroid/view/View;Lcom/yy/im/model/a;)V

    return-void
.end method

.method public c5(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Lcom/yy/im/module/room/utils/c;->j(Ljava/lang/String;)V

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lcom/yy/appbase/a;->m:I

    if-ne v0, v1, :cond_3

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "target_uid"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/yy/hiyo/im/u;->c(J)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0, v0, v1}, Lcom/yy/im/module/room/e;->IO(J)V

    const-string v0, "xiaolang_from_push"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/yy/im/module/room/p;->i:Z

    :cond_0
    invoke-direct {p0}, Lcom/yy/im/module/room/p;->bP()V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const-string v2, "\u975e\u6cd5\u5b98\u65b9\u53f7UID"

    invoke-static {p1, v2}, Lcom/yy/base/utils/ToastUtils;->n(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_2
    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, p1, v2

    const-string v0, "OfficialMessageControll"

    const-string v1, "\u975e\u6cd5\u5b98\u65b9\u53f7UID: %d"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public kv()V
    .locals 0

    invoke-static {}, Lcom/yy/im/module/room/utils/c;->g()V

    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->notify(Lcom/yy/framework/core/y;)V

    iget v0, p1, Lcom/yy/framework/core/y;->a:I

    sget v1, Lcom/yy/im/msg/b;->F:I

    if-ne v0, v1, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "OfficialMessageControll"

    const-string v1, "\u6536\u5230\u5b98\u65b9\u53f7\u6d88\u606f:"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/im/module/room/p;->g:Lcom/yy/im/module/room/OfficialMessageWindow;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/im/module/room/OfficialMessageWindow;->getPager()Lcom/yy/im/module/room/r;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/im/module/room/r;->Vc()V

    goto :goto_0

    :cond_0
    sget v1, Lcom/yy/hiyo/im/q;->f:I

    if-ne v0, v1, :cond_1

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    check-cast p1, Lcom/yy/appbase/data/ImMessageDBBean;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/yy/im/module/room/p;->g:Lcom/yy/im/module/room/OfficialMessageWindow;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getSessionId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/yy/im/module/room/e;->wO()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Lcom/yy/hiyo/im/v;->e(JJ)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/im/module/room/p;->g:Lcom/yy/im/module/room/OfficialMessageWindow;

    invoke-virtual {v0}, Lcom/yy/im/module/room/OfficialMessageWindow;->getPager()Lcom/yy/im/module/room/r;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/im/module/room/r;->ad(Lcom/yy/appbase/data/ImMessageDBBean;)V

    goto :goto_0

    :cond_1
    sget v1, Lcom/yy/hiyo/im/q;->r:I

    if-ne v0, v1, :cond_2

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    check-cast p1, Lcom/yy/appbase/data/ImMessageDBBean;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/yy/im/module/room/p;->g:Lcom/yy/im/module/room/OfficialMessageWindow;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getToUserId()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/yy/im/module/room/e;->wO()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-nez v4, :cond_2

    iget-object v0, p0, Lcom/yy/im/module/room/p;->g:Lcom/yy/im/module/room/OfficialMessageWindow;

    invoke-virtual {v0}, Lcom/yy/im/module/room/OfficialMessageWindow;->getPager()Lcom/yy/im/module/room/r;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/im/module/room/r;->bd(Lcom/yy/appbase/data/ImMessageDBBean;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onWindowAttach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowAttach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    iget-object p1, p0, Lcom/yy/im/module/room/p;->j:Lcom/yy/im/chatim/OfficialModule;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/im/chatim/OfficialModule;->d()V

    :cond_0
    return-void
.end method

.method protected onWindowBackKeyEvent()Z
    .locals 2

    iget-object v0, p0, Lcom/yy/im/module/room/p;->g:Lcom/yy/im/module/room/OfficialMessageWindow;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/im/module/room/OfficialMessageWindow;->getPager()Lcom/yy/im/module/room/r;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/im/module/room/r;->Uc()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/yy/im/module/room/p;->h:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/im/module/room/p;->h:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/yy/im/module/room/e;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    iget-object p1, p0, Lcom/yy/im/module/room/p;->j:Lcom/yy/im/chatim/OfficialModule;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/im/chatim/OfficialModule;->e()V

    iput-object v0, p0, Lcom/yy/im/module/room/p;->j:Lcom/yy/im/chatim/OfficialModule;

    :cond_0
    iget-object p1, p0, Lcom/yy/im/module/room/p;->h:Landroid/widget/PopupWindow;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    iput-object v0, p0, Lcom/yy/im/module/room/p;->h:Landroid/widget/PopupWindow;

    :cond_1
    iget-object p1, p0, Lcom/yy/im/module/room/p;->g:Lcom/yy/im/module/room/OfficialMessageWindow;

    if-eqz p1, :cond_2

    iput-object v0, p0, Lcom/yy/im/module/room/p;->g:Lcom/yy/im/module/room/OfficialMessageWindow;

    :cond_2
    return-void
.end method

.method public onWindowHidden(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowHidden(Lcom/yy/framework/core/ui/AbstractWindow;)V

    iget-object p1, p0, Lcom/yy/im/module/room/p;->j:Lcom/yy/im/chatim/OfficialModule;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/im/chatim/OfficialModule;->f()V

    :cond_0
    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/hiyo/im/q;->h:I

    invoke-virtual {p0}, Lcom/yy/im/module/room/e;->wO()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/framework/core/y;->b(ILjava/lang/Object;)Lcom/yy/framework/core/y;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    return-void
.end method

.method public onWindowShown(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 4

    const-class v0, Lcom/yy/hiyo/im/r;

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowShown(Lcom/yy/framework/core/ui/AbstractWindow;)V

    iget-object p1, p0, Lcom/yy/im/module/room/p;->j:Lcom/yy/im/chatim/OfficialModule;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/im/chatim/OfficialModule;->g()V

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v1, "OfficialMessageControll"

    const-string v2, "onWindowShown"

    invoke-static {v1, v2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v1, Lcom/yy/hiyo/im/q;->g:I

    invoke-virtual {p0}, Lcom/yy/im/module/room/e;->wO()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/yy/framework/core/y;->b(ILjava/lang/Object;)Lcom/yy/framework/core/y;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/im/r;

    invoke-interface {p1}, Lcom/yy/hiyo/im/r;->kj()Lcom/yy/hiyo/im/k;

    move-result-object p1

    sget-object v0, Likxd/msg/PullType;->Default:Likxd/msg/PullType;

    invoke-virtual {v0}, Likxd/msg/PullType;->getValue()I

    move-result v0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/im/k;->b(I)V

    :cond_1
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20024017"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "official_show"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/yy/im/module/room/e;->wO()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "target_uid"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public t9()V
    .locals 2

    sget v0, Lcom/yy/framework/core/d;->MSG_ZALO_BIND_ACCOUNT_STATU:I

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/b;->sendMessageSync(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/im/module/room/p;->f:Landroid/content/Context;

    const v1, 0x7f1116f5

    invoke-static {v0, v1}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput v0, p0, Lcom/yy/im/module/room/p;->k:I

    const-class v0, Lcom/yy/appbase/kvomodule/module/b;

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvomodule/module/b;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/yy/appbase/kvomodule/module/b;->i(Ljava/lang/Object;)V

    return-void
.end method

.method public vk(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    invoke-static {p1}, Lcom/yy/im/module/room/utils/c;->d(Ljava/lang/String;)V

    return-void
.end method

.method public zO(Lcom/yy/im/model/a;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/im/module/room/p;->g:Lcom/yy/im/module/room/OfficialMessageWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/im/module/room/OfficialMessageWindow;->getPager()Lcom/yy/im/module/room/r;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/im/module/room/r;->Yc(Lcom/yy/im/model/a;)V

    :cond_0
    return-void
.end method
