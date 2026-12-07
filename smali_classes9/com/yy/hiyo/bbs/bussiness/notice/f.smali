.class public final Lcom/yy/hiyo/bbs/bussiness/notice/f;
.super Lcom/yy/framework/core/k;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/bbs/bussiness/notice/h;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private a:Lcom/yy/hiyo/bbs/bussiness/notice/BbsNoticeListWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Z

.field private d:Z

.field private f:Ljava/lang/String;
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

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/notice/f;->b:Ljava/util/List;

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/notice/f;->f:Ljava/lang/String;

    return-void
.end method

.method private final AO(Ljava/util/ArrayList;Ljava/util/List;)I
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yy/appbase/data/BbsNoticeDBBean;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/d;",
            ">;)I"
        }
    .end annotation

    move-object/from16 v0, p2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-static/range {p1 .. p1}, Lkotlin/collections/r;->D0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v9, 0x2

    if-eqz v8, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/yy/appbase/data/BbsNoticeDBBean;

    invoke-virtual {v8}, Lcom/yy/appbase/data/BbsNoticeDBBean;->q()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_2

    invoke-virtual {v8}, Lcom/yy/appbase/data/BbsNoticeDBBean;->q()Ljava/lang/String;

    move-result-object v11

    const-string v10, "bbsNoticeDBBean.likeUserUidStr"

    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, ","

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x6

    const/16 v16, 0x0

    invoke-static/range {v11 .. v16}, Lkotlin/text/h;->J0(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v10

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_0

    invoke-static {v12}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v8, v11}, Lcom/yy/appbase/data/BbsNoticeDBBean;->j0(Ljava/util/ArrayList;)V

    :cond_2
    invoke-virtual {v8}, Lcom/yy/appbase/data/BbsNoticeDBBean;->R()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-virtual {v8}, Lcom/yy/appbase/data/BbsNoticeDBBean;->d()I

    move-result v10

    if-ne v10, v9, :cond_3

    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    add-int/lit8 v7, v7, 0x1

    invoke-virtual {v8}, Lcom/yy/appbase/data/BbsNoticeDBBean;->d()I

    move-result v10

    if-ne v10, v9, :cond_5

    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v4, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_b

    if-nez v5, :cond_7

    move-object v3, v2

    goto :goto_2

    :cond_7
    move-object v3, v1

    :goto_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v8

    const/4 v10, 0x0

    :goto_3
    if-ge v10, v8, :cond_9

    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/yy/appbase/data/d;

    invoke-interface {v11}, Lcom/yy/appbase/data/d;->getTime()J

    move-result-wide v11

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/yy/appbase/data/BbsNoticeDBBean;

    invoke-virtual {v13}, Lcom/yy/appbase/data/BbsNoticeDBBean;->H()J

    move-result-wide v13

    cmp-long v15, v11, v13

    if-gtz v15, :cond_8

    goto :goto_4

    :cond_8
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_9
    const/4 v10, 0x0

    :goto_4
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v8

    const/4 v11, 0x1

    if-le v8, v11, :cond_a

    new-instance v6, Lcom/yy/hiyo/bbs/bussiness/notice/a;

    invoke-direct {v6, v4, v5}, Lcom/yy/hiyo/bbs/bussiness/notice/a;-><init>(Ljava/util/List;I)V

    invoke-interface {v3, v10, v6}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_5

    :cond_a
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v10, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_b
    :goto_5
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->clear()V

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v2, p0

    iget-object v3, v2, Lcom/yy/hiyo/bbs/bussiness/notice/f;->a:Lcom/yy/hiyo/bbs/bussiness/notice/BbsNoticeListWindow;

    if-eqz v3, :cond_c

    invoke-virtual {v3, v0}, Lcom/yy/hiyo/bbs/bussiness/notice/BbsNoticeListWindow;->setData(Ljava/util/List;)V

    :cond_c
    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v3, Lcom/yy/appbase/notify/a;->m0:I

    invoke-static {v3, v1}, Lcom/yy/framework/core/y;->b(ILjava/lang/Object;)Lcom/yy/framework/core/y;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    if-lez v7, :cond_d

    sget-object v0, Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;->BBS:Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;

    const/4 v1, 0x0

    invoke-static {v0, v1, v9, v1}, Lcom/yy/appbase/push/tips/PushPermissionTipManager;->h(Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;Lcom/yy/appbase/push/tips/PushPermissionTipManager$a;ILjava/lang/Object;)V

    :cond_d
    return v7
.end method

.method private final BO(Lcom/yy/appbase/data/BbsNoticeDBBean;)V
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

.method private final checkBackToSquare()V
    .locals 5

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/appbase/notify/a;->s0:I

    invoke-static {v1}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/f;->d:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/f;->f:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "BbsNoticeList"

    const-string v3, "click push to channel post"

    invoke-static {v2, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;-><init>()V

    iget-object v2, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/notice/f;->f:Ljava/lang/String;

    iput-object v3, v2, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->gid:Ljava/lang/String;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v2

    sget v3, Lcom/yy/appbase/a$a;->c:I

    const/16 v4, -0x3e8

    invoke-virtual {v2, v3, v4, v1, v0}, Lcom/yy/framework/core/v;->d(IIILjava/lang/Object;)V

    goto :goto_2

    :cond_1
    iget-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/f;->c:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/notice/f;->a:Lcom/yy/hiyo/bbs/bussiness/notice/BbsNoticeListWindow;

    invoke-virtual {v0, v2}, Lcom/yy/framework/core/ui/f;->h(Lcom/yy/framework/core/ui/AbstractWindow;)Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ""

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    iget-boolean v3, p0, Lcom/yy/hiyo/bbs/bussiness/notice/f;->c:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v2, v1

    const/4 v1, 0x1

    aput-object v0, v2, v1

    const-string v3, "BbsNoticeListController"

    const-string v4, "checkBackToSquare mNeedBackToSquare: %b, behindName: %s"

    invoke-static {v3, v4, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/yy/appbase/constant/b;->c(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_5

    const-string v2, "ChannelListWindow"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, "MixRecommendWindow"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$g;->j:I

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/c;->b(II)V

    goto :goto_2

    :cond_5
    :goto_1
    const-class v0, Lcom/yy/hiyo/newhome/v5/d;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/newhome/v5/d;

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lcom/yy/hiyo/newhome/v5/d$a;->d(Lcom/yy/hiyo/newhome/v5/d;Ljava/lang/Object;ILjava/lang/Object;)V

    :cond_6
    :goto_2
    return-void
.end method

.method public static synthetic tO(Lcom/yy/appbase/data/BbsNoticeDBBean;Lcom/yy/hiyo/bbs/bussiness/notice/f;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/notice/f;->xO(Lcom/yy/appbase/data/BbsNoticeDBBean;Lcom/yy/hiyo/bbs/bussiness/notice/f;)V

    return-void
.end method

.method public static final synthetic uO(Lcom/yy/hiyo/bbs/bussiness/notice/f;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/f;->b:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic vO(Lcom/yy/hiyo/bbs/bussiness/notice/f;Ljava/util/ArrayList;Ljava/util/List;)I
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/notice/f;->AO(Ljava/util/ArrayList;Ljava/util/List;)I

    move-result p0

    return p0
.end method

.method private final wO(Lcom/yy/appbase/data/BbsNoticeDBBean;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/notice/e;

    invoke-direct {v0, p1, p0}, Lcom/yy/hiyo/bbs/bussiness/notice/e;-><init>(Lcom/yy/appbase/data/BbsNoticeDBBean;Lcom/yy/hiyo/bbs/bussiness/notice/f;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final xO(Lcom/yy/appbase/data/BbsNoticeDBBean;Lcom/yy/hiyo/bbs/bussiness/notice/f;)V
    .locals 14

    const-string v0, "$bean"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/bbs/base/bean/t;

    invoke-virtual {p0}, Lcom/yy/appbase/data/BbsNoticeDBBean;->K()J

    move-result-wide v2

    invoke-virtual {p0}, Lcom/yy/appbase/data/BbsNoticeDBBean;->u()Ljava/lang/String;

    move-result-object v4

    const-string v1, "bean.nick"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/data/BbsNoticeDBBean;->e()Ljava/lang/String;

    move-result-object v5

    const-string v1, "bean.avatar"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/data/BbsNoticeDBBean;->E()I

    move-result v6

    invoke-virtual {p0}, Lcom/yy/appbase/data/BbsNoticeDBBean;->c()I

    move-result v7

    invoke-virtual {p0}, Lcom/yy/appbase/data/BbsNoticeDBBean;->i()Ljava/lang/String;

    move-result-object v8

    const-string v1, "bean.city"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/data/BbsNoticeDBBean;->H()J

    move-result-wide v9

    const/4 v11, 0x0

    const/16 v12, 0x80

    const/4 v13, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v13}, Lcom/yy/hiyo/bbs/base/bean/t;-><init>(JLjava/lang/String;Ljava/lang/String;IILjava/lang/String;JZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0}, Lcom/yy/appbase/data/BbsNoticeDBBean;->D()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/yy/hiyo/bbs/bussiness/notice/f;->zO(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz p0, :cond_0

    invoke-interface {v1, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p0

    sget v0, Lcom/yy/hiyo/im/m;->a:I

    iput v0, p0, Landroid/os/Message;->what:I

    iput-object v1, p0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {p1, p0}, Lcom/yy/framework/core/b;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method private final yO()V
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

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/notice/f$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/notice/f$a;-><init>(Lcom/yy/hiyo/bbs/bussiness/notice/f;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/j;->F(Lcom/yy/appbase/data/j$l;)V

    :cond_0
    return-void
.end method

.method private final zO(Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/base/bean/t;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    const-class v0, Lcom/yy/hiyo/bbs/base/bean/t;

    invoke-static {p1, v0}, Lcom/yy/base/utils/json/a;->i(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "parseFollowNoticeUser"

    invoke-static {v0, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_0
    return-object v1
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

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/notice/f;->BO(Lcom/yy/appbase/data/BbsNoticeDBBean;)V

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

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/notice/f;->Bi(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {p1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->O()Z

    move-result v0

    const-string v4, "function_id"

    const-string v5, "20036879"

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/notice/f;->z0(Lcom/yy/appbase/data/BbsNoticeDBBean;)V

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

    iget-object v6, p0, Lcom/yy/hiyo/bbs/bussiness/notice/f;->a:Lcom/yy/hiyo/bbs/bussiness/notice/BbsNoticeListWindow;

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
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "click to channel post: "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->h()I

    move-result v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v6, v2, [Ljava/lang/Object;

    const-string v7, "BbsNoticeList"

    invoke-static {v7, v0, v6}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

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

    sget v3, Lcom/yy/framework/core/d;->OPEN_WINDOW_BBS_NOTICE_LIST:I

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x0

    if-eqz v2, :cond_6

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/notice/f;->a:Lcom/yy/hiyo/bbs/bussiness/notice/BbsNoticeListWindow;

    if-eqz v2, :cond_1

    iget-object v4, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v4, v1, v2}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_1
    iget-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v4, v2, Ljava/util/List;

    if-eqz v4, :cond_2

    const-string v4, "null cannot be cast to non-null type kotlin.collections.MutableList<com.yy.appbase.data.IBbsNoticeListItem>"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/jvm/internal/e0;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/notice/f;->b:Ljava/util/List;

    :cond_2
    invoke-virtual {p1}, Landroid/os/Message;->peekData()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v4, "needBackToSquare"

    invoke-virtual {v2, v4, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    iput-boolean v2, p0, Lcom/yy/hiyo/bbs/bussiness/notice/f;->c:Z

    invoke-virtual {p1}, Landroid/os/Message;->peekData()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_4

    const-string v4, "needBackToChannelPost"

    invoke-virtual {v2, v4, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    sget-object v4, Lnet/ihago/bbs/srv/entity/SourceType;->GroupSpace:Lnet/ihago/bbs/srv/entity/SourceType;

    invoke-virtual {v4}, Lnet/ihago/bbs/srv/entity/SourceType;->getValue()I

    move-result v4

    if-ne v2, v4, :cond_4

    const/4 v1, 0x1

    :cond_4
    iput-boolean v1, p0, Lcom/yy/hiyo/bbs/bussiness/notice/f;->d:Z

    invoke-virtual {p1}, Landroid/os/Message;->peekData()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_5

    const-string v1, "needBackToChannelid"

    const-string v2, ""

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_5
    iput-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/notice/f;->f:Ljava/lang/String;

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/notice/BbsNoticeListWindow;

    iget-object v5, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xc

    const/4 v10, 0x0

    move-object v4, p1

    move-object v6, p0

    invoke-direct/range {v4 .. v10}, Lcom/yy/hiyo/bbs/bussiness/notice/BbsNoticeListWindow;-><init>(Landroid/content/Context;Lcom/yy/hiyo/bbs/bussiness/notice/h;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/notice/f;->a:Lcom/yy/hiyo/bbs/bussiness/notice/BbsNoticeListWindow;

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/notice/f;->yO()V

    iget-object p1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/notice/f;->a:Lcom/yy/hiyo/bbs/bussiness/notice/BbsNoticeListWindow;

    invoke-virtual {p1, v1, v0}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20036879"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "notice_detail_pg_show"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    goto :goto_2

    :cond_6
    if-eqz p1, :cond_7

    iget p1, p1, Landroid/os/Message;->what:I

    sget v2, Lcom/yy/framework/core/d;->CLOSE_WINDOW_BBS_NOTICE_LIST:I

    if-ne p1, v2, :cond_7

    const/4 v1, 0x1

    :cond_7
    if-eqz v1, :cond_8

    iget-object p1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/notice/f;->a:Lcom/yy/hiyo/bbs/bussiness/notice/BbsNoticeListWindow;

    invoke-virtual {p1, v0, v1}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    iput-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/notice/f;->a:Lcom/yy/hiyo/bbs/bussiness/notice/BbsNoticeListWindow;

    :cond_8
    :goto_2
    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 2
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->notify(Lcom/yy/framework/core/y;)V

    if-eqz p1, :cond_0

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v0, Lcom/yy/appbase/notify/a;->u0:I

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "BbsNoticeList"

    const-string v1, "update"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/notice/f;->yO()V

    :cond_0
    return-void
.end method

.method public onBack()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/notice/f;->checkBackToSquare()V

    sget v0, Lcom/yy/framework/core/d;->CLOSE_WINDOW_BBS_NOTICE_LIST:I

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/b;->sendMessage(I)Z

    return-void
.end method

.method public onWindowAttach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowAttach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/appbase/notify/a;->u0:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method protected onWindowBackKeyEvent()Z
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/notice/f;->checkBackToSquare()V

    invoke-super {p0}, Lcom/yy/framework/core/b;->onWindowBackKeyEvent()Z

    move-result v0

    return v0
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/notice/f;->a:Lcom/yy/hiyo/bbs/bussiness/notice/BbsNoticeListWindow;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/hiyo/bbs/bussiness/notice/f;->c:Z

    iput-boolean p1, p0, Lcom/yy/hiyo/bbs/bussiness/notice/f;->d:Z

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/appbase/notify/a;->u0:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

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
    .locals 2
    .param p1    # Lcom/yy/appbase/data/BbsNoticeDBBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bbsNoticeDBBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->O()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/notice/f;->wO(Lcom/yy/appbase/data/BbsNoticeDBBean;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20036879"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "followed_agg_notice_click"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    sget p1, Lcom/yy/appbase/a$a;->d:I

    iput p1, v0, Landroid/os/Message;->what:I

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/b;->sendMessage(Landroid/os/Message;)Z

    :goto_0
    return-void
.end method
