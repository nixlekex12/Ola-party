.class public Lcom/yy/hiyo/relation/followlist/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/relation/followlist/h;


# instance fields
.field private final a:J

.field private b:I

.field private c:Lcommon/Page;

.field private d:J

.field private e:Lcom/yy/hiyo/relation/followlist/a;

.field private f:Z

.field private g:Z


# direct methods
.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/relation/followlist/g;->g:Z

    iput-wide p1, p0, Lcom/yy/hiyo/relation/followlist/g;->a:J

    return-void
.end method

.method public static synthetic d(Lcom/yy/appbase/callback/b;Ljava/lang/Long;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/relation/followlist/g;->o(Lcom/yy/appbase/callback/b;Ljava/lang/Long;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/yy/hiyo/relation/followlist/g;Lcom/yy/appbase/callback/b;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Long;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/relation/followlist/g;->p(Lcom/yy/appbase/callback/b;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Long;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/yy/hiyo/relation/followlist/g;ILcom/yy/appbase/callback/b;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Long;)Lkotlin/Unit;
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/yy/hiyo/relation/followlist/g;->n(ILcom/yy/appbase/callback/b;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Long;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/yy/appbase/callback/b;Ljava/lang/Long;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/relation/followlist/g;->q(Lcom/yy/appbase/callback/b;Ljava/lang/Long;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static synthetic h(Lcom/yy/hiyo/relation/followlist/g;)Lcommon/Page;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/relation/followlist/g;->c:Lcommon/Page;

    return-object p0
.end method

.method static synthetic i(Lcom/yy/hiyo/relation/followlist/g;Lcommon/Page;)Lcommon/Page;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/relation/followlist/g;->c:Lcommon/Page;

    return-object p1
.end method

.method static synthetic j(Lcom/yy/hiyo/relation/followlist/g;J)J
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/relation/followlist/g;->d:J

    return-wide p1
.end method

.method static synthetic k(Lcom/yy/hiyo/relation/followlist/g;Lbiz/CInfo;)Lcom/yy/hiyo/relation/base/fans/b;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/relation/followlist/g;->m(Lbiz/CInfo;)Lcom/yy/hiyo/relation/base/fans/b;

    move-result-object p0

    return-object p0
.end method

.method private l(ZLjava/util/List;ZJ)Lcom/yy/appbase/data/n;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/relation/base/follow/b;",
            ">;ZJ)",
            "Lcom/yy/appbase/data/n<",
            "Lcom/yy/hiyo/relation/base/fans/b;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/relation/followlist/g;->f:Z

    new-instance v1, Lcom/yy/appbase/data/n;

    invoke-direct {v1}, Lcom/yy/appbase/data/n;-><init>()V

    if-eqz p1, :cond_0

    invoke-virtual {v1, v0}, Lcom/yy/appbase/data/n;->h(I)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    invoke-virtual {v1, p1}, Lcom/yy/appbase/data/n;->h(I)V

    :goto_0
    invoke-virtual {v1, p3}, Lcom/yy/appbase/data/n;->g(Z)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p3

    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/yy/hiyo/relation/base/follow/b;

    new-instance v0, Lcom/yy/hiyo/relation/base/fans/b;

    invoke-direct {v0}, Lcom/yy/hiyo/relation/base/fans/b;-><init>()V

    invoke-virtual {p3}, Lcom/yy/hiyo/relation/base/follow/b;->c()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/relation/base/fans/b;->h(Lcom/yy/appbase/kvo/UserInfoKS;)V

    invoke-virtual {p3}, Lcom/yy/hiyo/relation/base/follow/b;->a()I

    move-result p3

    invoke-virtual {v0, p3}, Lcom/yy/hiyo/relation/base/fans/b;->g(I)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v1, p1}, Lcom/yy/appbase/data/n;->f(Ljava/util/List;)V

    long-to-int p1, p4

    invoke-virtual {v1, p1}, Lcom/yy/appbase/data/n;->i(I)V

    return-object v1
.end method

.method private m(Lbiz/CInfo;)Lcom/yy/hiyo/relation/base/fans/b;
    .locals 4

    new-instance v0, Lcom/yy/hiyo/relation/base/fans/b;

    invoke-direct {v0}, Lcom/yy/hiyo/relation/base/fans/b;-><init>()V

    new-instance v1, Lcom/yy/appbase/recommend/bean/d;

    iget-object v2, p1, Lbiz/CInfo;->cid:Ljava/lang/String;

    invoke-direct {v1, v2}, Lcom/yy/appbase/recommend/bean/d;-><init>(Ljava/lang/String;)V

    iget-object v2, p1, Lbiz/CInfo;->room_avatar:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/yy/appbase/recommend/bean/c;->setChannelAvatar(Ljava/lang/String;)V

    iget-object v2, p1, Lbiz/CInfo;->owner:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/yy/appbase/recommend/bean/c;->setOwnerUid(J)V

    iget-object v2, p1, Lbiz/CInfo;->name:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/yy/appbase/recommend/bean/c;->setName(Ljava/lang/String;)V

    iget-object p1, p1, Lbiz/CInfo;->carousel_type:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/yy/appbase/recommend/bean/c;->setCarouselType(I)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/relation/base/fans/b;->e(Lcom/yy/appbase/recommend/bean/d;)V

    return-object v0
.end method

.method private synthetic n(ILcom/yy/appbase/callback/b;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Long;)Lkotlin/Unit;
    .locals 12

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/relation/followlist/g;->l(ZLjava/util/List;ZJ)Lcom/yy/appbase/data/n;

    move-result-object v10

    invoke-virtual {v10}, Lcom/yy/appbase/data/n;->a()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    move-object v0, p0

    move-object v2, p2

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yy/hiyo/relation/proto/c;->a:Lcom/yy/hiyo/relation/proto/c;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    move-object v2, p2

    invoke-virtual {v0, p2, v10, v1}, Lcom/yy/hiyo/relation/proto/c;->e(Lcom/yy/appbase/callback/b;Ljava/lang/Object;[Ljava/lang/Object;)V

    move-object v0, p0

    goto :goto_1

    :cond_1
    move-object v2, p2

    move-object v0, p0

    :goto_0
    iget-wide v7, v0, Lcom/yy/hiyo/relation/followlist/g;->a:J

    move-object v6, p0

    move v9, p1

    move-object v11, p2

    invoke-direct/range {v6 .. v11}, Lcom/yy/hiyo/relation/followlist/g;->r(JILcom/yy/appbase/data/n;Lcom/yy/appbase/callback/b;)V

    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method

.method private static synthetic o(Lcom/yy/appbase/callback/b;Ljava/lang/Long;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/relation/proto/c;->a:Lcom/yy/hiyo/relation/proto/c;

    invoke-virtual {p1}, Ljava/lang/Long;->intValue()I

    move-result p1

    invoke-virtual {v0, p0, p1, p2}, Lcom/yy/hiyo/relation/proto/c;->c(Lcom/yy/appbase/callback/b;ILjava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private synthetic p(Lcom/yy/appbase/callback/b;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Long;)Lkotlin/Unit;
    .locals 7

    const/4 v6, 0x0

    iput v6, p0, Lcom/yy/hiyo/relation/followlist/g;->b:I

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const/4 v1, 0x1

    move-object v0, p0

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/relation/followlist/g;->l(ZLjava/util/List;ZJ)Lcom/yy/appbase/data/n;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/appbase/data/n;->a()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yy/hiyo/relation/proto/c;->a:Lcom/yy/hiyo/relation/proto/c;

    new-array v1, v6, [Ljava/lang/Object;

    invoke-virtual {v0, p1, v4, v1}, Lcom/yy/hiyo/relation/proto/c;->e(Lcom/yy/appbase/callback/b;Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-wide v1, p0, Lcom/yy/hiyo/relation/followlist/g;->a:J

    iget v3, p0, Lcom/yy/hiyo/relation/followlist/g;->b:I

    move-object v0, p0

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/relation/followlist/g;->r(JILcom/yy/appbase/data/n;Lcom/yy/appbase/callback/b;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static synthetic q(Lcom/yy/appbase/callback/b;Ljava/lang/Long;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/relation/proto/c;->a:Lcom/yy/hiyo/relation/proto/c;

    invoke-virtual {p1}, Ljava/lang/Long;->intValue()I

    move-result p1

    invoke-virtual {v0, p0, p1, p2}, Lcom/yy/hiyo/relation/proto/c;->c(Lcom/yy/appbase/callback/b;ILjava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private r(JILcom/yy/appbase/data/n;Lcom/yy/appbase/callback/b;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Lcom/yy/appbase/data/n<",
            "Lcom/yy/hiyo/relation/base/fans/b;",
            ">;",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/appbase/data/n<",
            "Lcom/yy/hiyo/relation/base/fans/b;",
            ">;>;)V"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-boolean v1, p0, Lcom/yy/hiyo/relation/followlist/g;->g:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string v1, "FollowListModel"

    const-string v4, "requestFollowChannelListData, uid= %d,mNeedRequstChannel = %s"

    invoke-static {v1, v4, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/relation/followlist/g;->g:Z

    if-nez v0, :cond_0

    sget-object p1, Lcom/yy/hiyo/relation/proto/c;->a:Lcom/yy/hiyo/relation/proto/c;

    new-array p2, v2, [Ljava/lang/Object;

    invoke-virtual {p1, p5, p4, p2}, Lcom/yy/hiyo/relation/proto/c;->e(Lcom/yy/appbase/callback/b;Ljava/lang/Object;[Ljava/lang/Object;)V

    return-void

    :cond_0
    if-eqz p3, :cond_1

    iget-boolean v0, p0, Lcom/yy/hiyo/relation/followlist/g;->f:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/relation/followlist/g;->c:Lcommon/Page;

    if-nez v0, :cond_2

    :cond_1
    new-instance v0, Lcommon/Page;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-direct {v0, v4, v5, v6, v1}, Lcommon/Page;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    iput-object v0, p0, Lcom/yy/hiyo/relation/followlist/g;->c:Lcommon/Page;

    :cond_2
    iput-boolean v3, p0, Lcom/yy/hiyo/relation/followlist/g;->f:Z

    new-instance v0, Lcom/yy/appbase/data/n;

    invoke-direct {v0}, Lcom/yy/appbase/data/n;-><init>()V

    invoke-virtual {v0, p3}, Lcom/yy/appbase/data/n;->h(I)V

    if-nez p4, :cond_3

    move-object p4, v0

    :cond_3
    new-instance p3, Lbiz/CInfo$Builder;

    invoke-direct {p3}, Lbiz/CInfo$Builder;-><init>()V

    const-string v0, "1"

    invoke-virtual {p3, v0}, Lbiz/CInfo$Builder;->cid(Ljava/lang/String;)Lbiz/CInfo$Builder;

    move-result-object p3

    invoke-virtual {p3, v0}, Lbiz/CInfo$Builder;->room_avatar(Ljava/lang/String;)Lbiz/CInfo$Builder;

    move-result-object p3

    invoke-virtual {p3, v0}, Lbiz/CInfo$Builder;->name(Ljava/lang/String;)Lbiz/CInfo$Builder;

    move-result-object p3

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p3, v0}, Lbiz/CInfo$Builder;->owner(Ljava/lang/Long;)Lbiz/CInfo$Builder;

    move-result-object p3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p3, v0}, Lbiz/CInfo$Builder;->carousel_type(Ljava/lang/Integer;)Lbiz/CInfo$Builder;

    move-result-object p3

    invoke-virtual {p3}, Lbiz/CInfo$Builder;->build()Lbiz/CInfo;

    move-result-object p3

    new-instance v0, Lnet/ihago/channel/srv/follow/GetFollowListReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/follow/GetFollowListReq$Builder;-><init>()V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/ihago/channel/srv/follow/GetFollowListReq$Builder;->uid(Ljava/lang/Long;)Lnet/ihago/channel/srv/follow/GetFollowListReq$Builder;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/relation/followlist/g;->c:Lcommon/Page;

    invoke-virtual {p1, p2}, Lnet/ihago/channel/srv/follow/GetFollowListReq$Builder;->page(Lcommon/Page;)Lnet/ihago/channel/srv/follow/GetFollowListReq$Builder;

    move-result-object p1

    iget-wide v0, p0, Lcom/yy/hiyo/relation/followlist/g;->d:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/ihago/channel/srv/follow/GetFollowListReq$Builder;->cursor(Ljava/lang/Long;)Lnet/ihago/channel/srv/follow/GetFollowListReq$Builder;

    move-result-object p1

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Lnet/ihago/channel/srv/follow/GetFollowListReq$Builder;->with_cinfo(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/follow/GetFollowListReq$Builder;

    move-result-object p1

    invoke-virtual {p1, p3}, Lnet/ihago/channel/srv/follow/GetFollowListReq$Builder;->selector(Lbiz/CInfo;)Lnet/ihago/channel/srv/follow/GetFollowListReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/channel/srv/follow/GetFollowListReq$Builder;->build()Lnet/ihago/channel/srv/follow/GetFollowListReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p2

    new-instance p3, Lcom/yy/hiyo/relation/followlist/g$a;

    invoke-direct {p3, p0, p4, p5}, Lcom/yy/hiyo/relation/followlist/g$a;-><init>(Lcom/yy/hiyo/relation/followlist/g;Lcom/yy/appbase/data/n;Lcom/yy/appbase/callback/b;)V

    invoke-virtual {p2, p1, p3}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/appbase/callback/b;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/appbase/data/n<",
            "Lcom/yy/hiyo/relation/base/fans/b;",
            ">;>;Z)V"
        }
    .end annotation

    const-class p2, Lcom/yy/hiyo/relation/base/a;

    invoke-static {p2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/relation/base/a;

    iget-wide v0, p0, Lcom/yy/hiyo/relation/followlist/g;->a:J

    new-instance v2, Lcom/yy/hiyo/relation/followlist/c;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/relation/followlist/c;-><init>(Lcom/yy/hiyo/relation/followlist/g;Lcom/yy/appbase/callback/b;)V

    new-instance v3, Lcom/yy/hiyo/relation/followlist/d;

    invoke-direct {v3, p1}, Lcom/yy/hiyo/relation/followlist/d;-><init>(Lcom/yy/appbase/callback/b;)V

    invoke-interface {p2, v0, v1, v2, v3}, Lcom/yy/hiyo/relation/base/a;->PK(JLkotlin/jvm/functions/n;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public b(Lcom/yy/appbase/callback/b;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/appbase/data/n<",
            "Lcom/yy/hiyo/relation/base/fans/b;",
            ">;>;)V"
        }
    .end annotation

    iget v0, p0, Lcom/yy/hiyo/relation/followlist/g;->b:I

    add-int/lit8 v4, v0, 0x1

    iget-boolean v0, p0, Lcom/yy/hiyo/relation/followlist/g;->f:Z

    if-eqz v0, :cond_0

    iget-wide v2, p0, Lcom/yy/hiyo/relation/followlist/g;->a:J

    const/4 v5, 0x0

    move-object v1, p0

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/relation/followlist/g;->r(JILcom/yy/appbase/data/n;Lcom/yy/appbase/callback/b;)V

    goto :goto_0

    :cond_0
    const-class v0, Lcom/yy/hiyo/relation/base/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/relation/base/a;

    iget-wide v1, p0, Lcom/yy/hiyo/relation/followlist/g;->a:J

    new-instance v3, Lcom/yy/hiyo/relation/followlist/e;

    invoke-direct {v3, p0, v4, p1}, Lcom/yy/hiyo/relation/followlist/e;-><init>(Lcom/yy/hiyo/relation/followlist/g;ILcom/yy/appbase/callback/b;)V

    new-instance v4, Lcom/yy/hiyo/relation/followlist/f;

    invoke-direct {v4, p1}, Lcom/yy/hiyo/relation/followlist/f;-><init>(Lcom/yy/appbase/callback/b;)V

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/relation/base/a;->ik(JLkotlin/jvm/functions/n;Lkotlin/jvm/functions/Function2;)V

    :goto_0
    return-void
.end method

.method public c(Lcom/yy/framework/core/ui/dialog/frame/h;Lcom/yy/hiyo/relation/base/fans/b;Lcom/yy/appbase/ui/dialog/h0;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/ui/dialog/frame/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/relation/base/fans/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/appbase/ui/dialog/h0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/relation/followlist/g;->e:Lcom/yy/hiyo/relation/followlist/a;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/relation/followlist/a;

    invoke-direct {v0}, Lcom/yy/hiyo/relation/followlist/a;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/relation/followlist/g;->e:Lcom/yy/hiyo/relation/followlist/a;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/relation/followlist/g;->e:Lcom/yy/hiyo/relation/followlist/a;

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/hiyo/relation/followlist/a;->b(Lcom/yy/framework/core/ui/dialog/frame/h;Lcom/yy/hiyo/relation/base/fans/b;Lcom/yy/appbase/ui/dialog/h0;)V

    return-void
.end method

.method public s(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/relation/followlist/g;->g:Z

    return-void
.end method
