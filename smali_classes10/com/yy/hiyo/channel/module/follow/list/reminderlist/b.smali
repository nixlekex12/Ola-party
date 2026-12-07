.class public Lcom/yy/hiyo/channel/module/follow/list/reminderlist/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/module/follow/list/reminderlist/c;


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private b:I

.field private c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x32

    iput v0, p0, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/b;->b:I

    return-void
.end method

.method static synthetic c(Lcom/yy/hiyo/channel/module/follow/list/reminderlist/b;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/b;->a:Ljava/util/List;

    return-object p0
.end method

.method static synthetic d(Lcom/yy/hiyo/channel/module/follow/list/reminderlist/b;Ljava/util/List;)Ljava/util/List;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/b;->a:Ljava/util/List;

    return-object p1
.end method

.method static synthetic e(Lcom/yy/hiyo/channel/module/follow/list/reminderlist/b;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/b;->b:I

    return p0
.end method

.method static synthetic f(Lcom/yy/hiyo/channel/module/follow/list/reminderlist/b;I)I
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/b;->b:I

    return p1
.end method

.method static synthetic g(Lcom/yy/hiyo/channel/module/follow/list/reminderlist/b;Ljava/util/List;Lcom/yy/appbase/data/n;Ljava/lang/String;Lcom/yy/hiyo/channel/follow/a;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/b;->j(Ljava/util/List;Lcom/yy/appbase/data/n;Ljava/lang/String;Lcom/yy/hiyo/channel/follow/a;)V

    return-void
.end method

.method static synthetic h(Lcom/yy/hiyo/channel/module/follow/list/reminderlist/b;I)I
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/b;->c:I

    return p1
.end method

.method private i(Ljava/util/List;Lcom/yy/appbase/data/n;Lcom/yy/hiyo/channel/follow/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/yy/appbase/data/n<",
            "Lcom/yy/hiyo/channel/base/bean/i1;",
            ">;",
            "Lcom/yy/hiyo/channel/follow/a<",
            "Lcom/yy/appbase/data/n<",
            "Lcom/yy/hiyo/channel/base/bean/i1;",
            ">;>;)V"
        }
    .end annotation

    new-instance v0, Lnet/ihago/channel/srv/edge/PullNoticeChannelListReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/edge/PullNoticeChannelListReq$Builder;-><init>()V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/edge/PullNoticeChannelListReq$Builder;->need_friends(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/edge/PullNoticeChannelListReq$Builder;

    move-result-object v0

    const/16 v2, 0x14

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnet/ihago/channel/srv/edge/PullNoticeChannelListReq$Builder;->limit(Ljava/lang/Integer;)Lnet/ihago/channel/srv/edge/PullNoticeChannelListReq$Builder;

    sget-object v2, Lnet/ihago/channel/srv/edge/PullNoticeSource;->PULL_NOTICE_SOURCE_INDEX:Lnet/ihago/channel/srv/edge/PullNoticeSource;

    invoke-virtual {v2}, Lnet/ihago/channel/srv/edge/PullNoticeSource;->getValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnet/ihago/channel/srv/edge/PullNoticeChannelListReq$Builder;->source(Ljava/lang/Integer;)Lnet/ihago/channel/srv/edge/PullNoticeChannelListReq$Builder;

    invoke-virtual {v0, p1}, Lnet/ihago/channel/srv/edge/PullNoticeChannelListReq$Builder;->uids(Ljava/util/List;)Lnet/ihago/channel/srv/edge/PullNoticeChannelListReq$Builder;

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/edge/PullNoticeChannelListReq$Builder;->pull_not_onshow(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/edge/PullNoticeChannelListReq$Builder;

    const-string p1, "3"

    invoke-virtual {v0, p1}, Lnet/ihago/channel/srv/edge/PullNoticeChannelListReq$Builder;->ab_val(Ljava/lang/String;)Lnet/ihago/channel/srv/edge/PullNoticeChannelListReq$Builder;

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p1

    invoke-virtual {v0}, Lnet/ihago/channel/srv/edge/PullNoticeChannelListReq$Builder;->build()Lnet/ihago/channel/srv/edge/PullNoticeChannelListReq;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/b$b;

    invoke-direct {v1, p0, p2, p3}, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/b$b;-><init>(Lcom/yy/hiyo/channel/module/follow/list/reminderlist/b;Lcom/yy/appbase/data/n;Lcom/yy/hiyo/channel/follow/a;)V

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method private j(Ljava/util/List;Lcom/yy/appbase/data/n;Ljava/lang/String;Lcom/yy/hiyo/channel/follow/a;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/edge/NoticeChannelInfo;",
            ">;",
            "Lcom/yy/appbase/data/n<",
            "Lcom/yy/hiyo/channel/base/bean/i1;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/channel/follow/a<",
            "Lcom/yy/appbase/data/n<",
            "Lcom/yy/hiyo/channel/base/bean/i1;",
            ">;>;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;

    iget-object v2, v2, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->uid:Ljava/lang/Long;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-class v1, Lcom/yy/appbase/kvomodule/module/c;

    invoke-static {v1}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/kvomodule/module/c;

    new-instance v8, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/b$c;

    move-object v2, v8

    move-object v3, p0

    move-object v4, p1

    move-object v5, p3

    move-object v6, p2

    move-object v7, p4

    invoke-direct/range {v2 .. v7}, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/b$c;-><init>(Lcom/yy/hiyo/channel/module/follow/list/reminderlist/b;Ljava/util/List;Ljava/lang/String;Lcom/yy/appbase/data/n;Lcom/yy/hiyo/channel/follow/a;)V

    invoke-interface {v1, v0, v8}, Lcom/yy/appbase/kvomodule/module/c;->z(Ljava/util/List;Lcom/yy/appbase/service/callback/a0;)Ljava/util/List;

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lcom/yy/appbase/data/n;->b()I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/b;->c:I

    invoke-static {p4, p2}, Lcom/yy/hiyo/channel/module/follow/protocol/a;->c(Lcom/yy/hiyo/channel/follow/a;Ljava/lang/Object;)V

    :goto_1
    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/channel/follow/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/follow/a<",
            "Lcom/yy/appbase/data/n<",
            "Lcom/yy/hiyo/channel/base/bean/i1;",
            ">;>;)V"
        }
    .end annotation

    new-instance v0, Lnet/ihago/channel/srv/edge/PullNoticeChannelListReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/edge/PullNoticeChannelListReq$Builder;-><init>()V

    const/16 v1, 0x14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/edge/PullNoticeChannelListReq$Builder;->limit(Ljava/lang/Integer;)Lnet/ihago/channel/srv/edge/PullNoticeChannelListReq$Builder;

    move-result-object v0

    sget-object v1, Lnet/ihago/channel/srv/edge/PullNoticeSource;->PULL_NOTICE_SOURCE_INDEX:Lnet/ihago/channel/srv/edge/PullNoticeSource;

    invoke-virtual {v1}, Lnet/ihago/channel/srv/edge/PullNoticeSource;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/edge/PullNoticeChannelListReq$Builder;->source(Ljava/lang/Integer;)Lnet/ihago/channel/srv/edge/PullNoticeChannelListReq$Builder;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/edge/PullNoticeChannelListReq$Builder;->need_friends(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/edge/PullNoticeChannelListReq$Builder;

    move-result-object v0

    const-string v1, "3"

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/edge/PullNoticeChannelListReq$Builder;->ab_val(Ljava/lang/String;)Lnet/ihago/channel/srv/edge/PullNoticeChannelListReq$Builder;

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    invoke-virtual {v0}, Lnet/ihago/channel/srv/edge/PullNoticeChannelListReq$Builder;->build()Lnet/ihago/channel/srv/edge/PullNoticeChannelListReq;

    move-result-object v0

    new-instance v2, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/b$a;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/b$a;-><init>(Lcom/yy/hiyo/channel/module/follow/list/reminderlist/b;Lcom/yy/hiyo/channel/follow/a;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public b(Lcom/yy/hiyo/channel/follow/a;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/follow/a<",
            "Lcom/yy/appbase/data/n<",
            "Lcom/yy/hiyo/channel/base/bean/i1;",
            ">;>;)V"
        }
    .end annotation

    iget v0, p0, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/b;->c:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lcom/yy/appbase/data/n;

    invoke-direct {v3}, Lcom/yy/appbase/data/n;-><init>()V

    invoke-virtual {v3, v0}, Lcom/yy/appbase/data/n;->h(I)V

    iget-object v4, p0, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/b;->a:Ljava/util/List;

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/yy/appbase/data/n;->i(I)V

    iget v4, p0, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/b;->b:I

    mul-int v0, v0, v4

    add-int/2addr v4, v0

    :goto_0
    iget-object v6, p0, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/b;->a:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v0, v6, :cond_0

    if-gt v0, v4, :cond_0

    iget-object v6, p0, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/b;->a:Ljava/util/List;

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object v4, p0, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/b;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v0, v4, :cond_2

    invoke-virtual {v3, v1}, Lcom/yy/appbase/data/n;->g(Z)V

    goto :goto_1

    :cond_1
    invoke-virtual {v3, v5}, Lcom/yy/appbase/data/n;->i(I)V

    :cond_2
    invoke-virtual {v3, v5}, Lcom/yy/appbase/data/n;->g(Z)V

    :goto_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_3

    invoke-direct {p0, v2, v3, p1}, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/b;->i(Ljava/util/List;Lcom/yy/appbase/data/n;Lcom/yy/hiyo/channel/follow/a;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v3}, Lcom/yy/appbase/data/n;->b()I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/b;->c:I

    invoke-static {p1, v3}, Lcom/yy/hiyo/channel/module/follow/protocol/a;->c(Lcom/yy/hiyo/channel/follow/a;Ljava/lang/Object;)V

    :goto_2
    return-void
.end method
