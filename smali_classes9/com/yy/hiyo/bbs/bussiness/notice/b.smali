.class public final Lcom/yy/hiyo/bbs/bussiness/notice/b;
.super Lcom/yy/framework/core/k;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/bbs/bussiness/notice/h;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/bbs/bussiness/notice/BbsNoticeListWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/BbsNoticeDBBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    const-string p1, "BbsAtAllNoticeListController"

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/notice/b;->a:Ljava/lang/String;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/notice/b;->c:Ljava/util/List;

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/notice/b;->d:Ljava/lang/String;

    return-void
.end method

.method private final Bi(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/h0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/h0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "uid"

    invoke-static {p1, v2, v1}, Lcom/yy/base/utils/t1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, ""

    invoke-interface {v0, p1, v1}, Lcom/yy/appbase/service/h0;->sw(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final tO(Lcom/yy/appbase/data/BbsNoticeDBBean;)V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/o;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/o;

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/appbase/data/BbsNoticeDBBean;

    invoke-interface {v0, v1}, Lcom/yy/appbase/service/o;->Pk(Ljava/lang/Class;)Lcom/yy/appbase/data/j;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "myBox"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/yy/appbase/data/j;->U(Lcom/yy/appbase/data/b;Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public R1(Lcom/yy/appbase/data/BbsNoticeDBBean;)V
    .locals 10
    .param p1    # Lcom/yy/appbase/data/BbsNoticeDBBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bbsNoticeDBBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->R()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p1, v1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->y0(Z)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/notice/b;->tO(Lcom/yy/appbase/data/BbsNoticeDBBean;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v2, Lcom/yy/appbase/notify/a;->i0:I

    invoke-static {v2}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    :cond_0
    invoke-virtual {p1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->w()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    :goto_1
    const/4 v3, 0x2

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->n()I

    move-result v0

    if-eq v0, v3, :cond_3

    invoke-virtual {p1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->k()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/notice/b;->Bi(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {p1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->O()Z

    move-result v0

    const-string v4, "function_id"

    const-string v5, "20036879"

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/notice/b;->z0(Lcom/yy/appbase/data/BbsNoticeDBBean;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p1, v5}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "followed_notice_click"

    invoke-virtual {p1, v4, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void

    :cond_4
    invoke-virtual {p1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->n()I

    move-result v0

    if-ne v0, v3, :cond_7

    invoke-virtual {p1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->o()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    :goto_2
    const/4 v0, 0x1

    :goto_3
    if-nez v0, :cond_b

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v6, Lcom/yy/appbase/service/i0;

    invoke-interface {v0, v6}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/i0;

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->o()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    goto/16 :goto_4

    :cond_7
    invoke-virtual {p1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->n()I

    move-result v0

    if-ne v0, v1, :cond_8

    const-class v0, Lcom/yy/hiyo/newhome/v5/d;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/newhome/v5/d;

    const/4 v6, 0x0

    invoke-static {v0, v6, v1, v6}, Lcom/yy/hiyo/newhome/v5/d$a;->d(Lcom/yy/hiyo/newhome/v5/d;Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v6, Lcom/yy/appbase/a$g;->j:I

    const/4 v7, 0x4

    const/4 v8, -0x1

    invoke-virtual {v0, v6, v7, v8}, Lcom/yy/framework/core/c;->c(III)V

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v6, p0, Lcom/yy/hiyo/bbs/bussiness/notice/b;->b:Lcom/yy/hiyo/bbs/bussiness/notice/BbsNoticeListWindow;

    invoke-virtual {v0, v1, v6}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    goto/16 :goto_4

    :cond_8
    invoke-virtual {p1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->J()I

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->z()I

    move-result v0

    sget-object v6, Lnet/ihago/bbs/srv/entity/SourceType;->GroupSpace:Lnet/ihago/bbs/srv/entity/SourceType;

    invoke-virtual {v6}, Lnet/ihago/bbs/srv/entity/SourceType;->getValue()I

    move-result v6

    if-ne v0, v6, :cond_a

    invoke-virtual {p1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    :cond_9
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/b;->a:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "click to channel post: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->h()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v7, v2, [Ljava/lang/Object;

    invoke-static {v0, v6, v7}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;-><init>()V

    iget-object v6, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    invoke-virtual {p1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->f()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->gid:Ljava/lang/String;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v6

    sget v7, Lcom/yy/appbase/a$a;->c:I

    const/16 v8, -0x3e8

    invoke-virtual {p1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->h()I

    move-result v9

    invoke-virtual {v6, v7, v8, v9, v0}, Lcom/yy/framework/core/v;->d(IIILjava/lang/Object;)V

    goto :goto_4

    :cond_a
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v6, Lcom/yy/appbase/a$a;->b:I

    iput v6, v0, Landroid/os/Message;->what:I

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->w()Ljava/lang/String;

    move-result-object v7

    const-string v8, "bbs_post_detail_postid"

    invoke-virtual {v6, v8, v7}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {p1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->y()Ljava/lang/String;

    move-result-object v7

    const-string v8, "bbs_post_detail_ppostid"

    invoke-virtual {v6, v8, v7}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v7, "bbs_post_detail_from"

    invoke-virtual {v6, v7, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->x()I

    move-result v7

    const-string v8, "bbs_post_detail_type"

    invoke-virtual {v6, v8, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->A()I

    move-result v7

    const-string v8, "bbs_post_detail_ptype"

    invoke-virtual {v6, v8, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v7, "showSquareEntry"

    invoke-virtual {v6, v7, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v0, v6}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/b;->sendMessage(Landroid/os/Message;)Z

    :cond_b
    :goto_4
    invoke-virtual {p1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->P()Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_6

    :cond_c
    invoke-virtual {p1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->Q()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {p1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->N()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_5

    :cond_d
    const/4 v1, 0x0

    goto :goto_6

    :cond_e
    :goto_5
    const/4 v1, 0x2

    :goto_6
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v2, "notice_detail_pg_click"

    invoke-virtual {v0, v4, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "send_post_uid"

    invoke-virtual {v0, v3, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->w()Ljava/lang/String;

    move-result-object v2

    const-string v3, "post_id"

    invoke-virtual {v0, v3, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->K()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "other_uid"

    invoke-virtual {v0, v3, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "subject_type"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->C()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "push_source"

    invoke-virtual {v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 11
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget v2, p1, Landroid/os/Message;->what:I

    sget v3, Lcom/yy/framework/core/d;->OPEN_WINDOW_BBS_AT_ALL_NOTICE_LIST:I

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x0

    if-eqz v2, :cond_2

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v1, p1, Ljava/util/List;

    if-eqz v1, :cond_4

    invoke-static {p1}, Lkotlin/jvm/internal/e0;->n(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move-object v3, p1

    check-cast v3, Ljava/util/List;

    :cond_1
    if-eqz v3, :cond_4

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/notice/BbsNoticeListWindow;

    iget-object v5, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x4

    const/4 v10, 0x0

    move-object v4, p1

    move-object v6, p0

    invoke-direct/range {v4 .. v10}, Lcom/yy/hiyo/bbs/bussiness/notice/BbsNoticeListWindow;-><init>(Landroid/content/Context;Lcom/yy/hiyo/bbs/bussiness/notice/h;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/notice/b;->b:Lcom/yy/hiyo/bbs/bussiness/notice/BbsNoticeListWindow;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v1, p1, v0}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/b;->b:Lcom/yy/hiyo/bbs/bussiness/notice/BbsNoticeListWindow;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/notice/BbsNoticeListWindow;->setData(Ljava/util/List;)V

    goto :goto_1

    :cond_2
    if-eqz p1, :cond_3

    iget p1, p1, Landroid/os/Message;->what:I

    sget v2, Lcom/yy/framework/core/d;->CLOSE_WINDOW_BBS_AT_ALL_NOTICE_LIST:I

    if-ne p1, v2, :cond_3

    const/4 v1, 0x1

    :cond_3
    if-eqz v1, :cond_4

    iget-object p1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/notice/b;->b:Lcom/yy/hiyo/bbs/bussiness/notice/BbsNoticeListWindow;

    invoke-virtual {p1, v0, v1}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    iput-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/notice/b;->b:Lcom/yy/hiyo/bbs/bussiness/notice/BbsNoticeListWindow;

    :cond_4
    :goto_1
    return-void
.end method

.method public onBack()V
    .locals 1

    sget v0, Lcom/yy/framework/core/d;->CLOSE_WINDOW_BBS_AT_ALL_NOTICE_LIST:I

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/b;->sendMessage(I)Z

    return-void
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/notice/b;->b:Lcom/yy/hiyo/bbs/bussiness/notice/BbsNoticeListWindow;

    return-void
.end method

.method public x0(Lcom/yy/appbase/data/BbsNoticeDBBean;)V
    .locals 5
    .param p1    # Lcom/yy/appbase/data/BbsNoticeDBBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bbsNoticeDBBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->K()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->K()J

    move-result-wide v0

    const-wide/16 v2, 0xa

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    new-instance v0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;

    invoke-direct {v0}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;-><init>()V

    invoke-virtual {p1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->K()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setUid(Ljava/lang/Long;)V

    sget-object p1, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->ShowSource:Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;

    invoke-virtual {p1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;->c()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setShowSource(Ljava/lang/Integer;)V

    const/16 p1, 0xd

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setSource(I)V

    sget p1, Lcom/yy/framework/core/d;->MSG_OPEN_PROFILE_NEW_WINDOW:I

    const/4 v1, -0x1

    invoke-virtual {p0, p1, v1, v1, v0}, Lcom/yy/framework/core/b;->sendMessage(IIILjava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public z0(Lcom/yy/appbase/data/BbsNoticeDBBean;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/data/BbsNoticeDBBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bbsNoticeDBBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
