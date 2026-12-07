.class final Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostNoticePresenter$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/data/j$l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostNoticePresenter$b;->a(Lcom/yy/appbase/service/o;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/data/j$l;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostNoticePresenter;

.field final synthetic b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostNoticePresenter;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostNoticePresenter;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostNoticePresenter$b$a;->a:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostNoticePresenter;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostNoticePresenter$b$a;->b:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "main__DISCOVER_TOP_RIGHT_NOTICE_AT"

    const-wide/16 v1, -0x1

    invoke-static {v0, v1, v2}, Lcom/yy/base/utils/d1;->n(Ljava/lang/String;J)J

    move-result-wide v0

    if-nez p1, :cond_0

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object p1

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lcom/yy/appbase/data/BbsNoticeDBBean;

    if-eqz v4, :cond_2

    check-cast v3, Lcom/yy/appbase/data/BbsNoticeDBBean;

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_1

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/yy/appbase/data/BbsNoticeDBBean;

    invoke-virtual {v5}, Lcom/yy/appbase/data/BbsNoticeDBBean;->R()Z

    move-result v6

    if-nez v6, :cond_5

    invoke-virtual {v5}, Lcom/yy/appbase/data/BbsNoticeDBBean;->H()J

    move-result-wide v5

    cmp-long v7, v5, v0

    if-lez v7, :cond_5

    goto :goto_3

    :cond_5
    const/4 v4, 0x0

    :goto_3
    if-eqz v4, :cond_4

    invoke-interface {p1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostNoticePresenter$b$a$b;

    invoke-direct {v0}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostNoticePresenter$b$a$b;-><init>()V

    invoke-static {p1, v0}, Lkotlin/collections/r;->J0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v4

    if-eqz v1, :cond_7

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostNoticePresenter$b$a;->a:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostNoticePresenter;

    invoke-static {p1}, Lkotlin/collections/r;->t0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/data/BbsNoticeDBBean;

    invoke-virtual {p1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->H()J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostNoticePresenter;->af(Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostNoticePresenter;J)V

    :cond_7
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostNoticePresenter$b$a;->b:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostNoticePresenter$b$a;->a:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostNoticePresenter;

    const-wide/16 v2, 0x0

    new-instance v4, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostNoticePresenter$b$a$a;

    invoke-direct {v4, p1, v0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostNoticePresenter$b$a$a;-><init>(Lkotlin/jvm/functions/Function1;ILcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostNoticePresenter;)V

    invoke-static {v4, v2, v3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method
