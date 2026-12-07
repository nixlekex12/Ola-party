.class Lcom/yy/hiyo/relation/followlist/g$a;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/relation/followlist/g;->r(JILcom/yy/appbase/data/n;Lcom/yy/appbase/callback/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/channel/srv/follow/GetFollowListRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/appbase/data/n;

.field final synthetic h:Lcom/yy/appbase/callback/b;

.field final synthetic i:Lcom/yy/hiyo/relation/followlist/g;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/relation/followlist/g;Lcom/yy/appbase/data/n;Lcom/yy/appbase/callback/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/relation/followlist/g$a;->i:Lcom/yy/hiyo/relation/followlist/g;

    iput-object p2, p0, Lcom/yy/hiyo/relation/followlist/g$a;->g:Lcom/yy/appbase/data/n;

    iput-object p3, p0, Lcom/yy/hiyo/relation/followlist/g$a;->h:Lcom/yy/appbase/callback/b;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    check-cast p1, Lnet/ihago/channel/srv/follow/GetFollowListRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/relation/followlist/g$a;->x(Lnet/ihago/channel/srv/follow/GetFollowListRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v1, 0x0

    aput-object p2, v0, v1

    const/4 p2, 0x1

    aput-object p1, v0, p2

    const-string p2, "FollowListModel"

    const-string v1, "requestFollowChannelListData,onError,code=%s, msg=$s"

    invoke-static {p2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p2, Lcom/yy/hiyo/relation/proto/c;->a:Lcom/yy/hiyo/relation/proto/c;

    iget-object v0, p0, Lcom/yy/hiyo/relation/followlist/g$a;->h:Lcom/yy/appbase/callback/b;

    const/16 v1, 0x1388

    invoke-virtual {p2, v0, v1, p1}, Lcom/yy/hiyo/relation/proto/c;->c(Lcom/yy/appbase/callback/b;ILjava/lang/String;)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0
    .param p1    # Lcom/squareup/wire/AndroidMessage;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    check-cast p1, Lnet/ihago/channel/srv/follow/GetFollowListRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/relation/followlist/g$a;->x(Lnet/ihago/channel/srv/follow/GetFollowListRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/channel/srv/follow/GetFollowListRes;JLjava/lang/String;)V
    .locals 5
    .param p1    # Lnet/ihago/channel/srv/follow/GetFollowListRes;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p4, v0, v1

    const-string v3, "FollowListModel"

    const-string v4, "requestFollowChannelListData,onResponse, code=%s, msg=$s"

    invoke-static {v3, v4, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/yy/hiyo/relation/followlist/g$a;->i:Lcom/yy/hiyo/relation/followlist/g;

    iget-object p3, p1, Lnet/ihago/channel/srv/follow/GetFollowListRes;->page:Lcommon/Page;

    invoke-static {p2, p3}, Lcom/yy/hiyo/relation/followlist/g;->i(Lcom/yy/hiyo/relation/followlist/g;Lcommon/Page;)Lcommon/Page;

    iget-object p2, p0, Lcom/yy/hiyo/relation/followlist/g$a;->i:Lcom/yy/hiyo/relation/followlist/g;

    iget-object p3, p1, Lnet/ihago/channel/srv/follow/GetFollowListRes;->cursor:Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p3

    invoke-static {p2, p3, p4}, Lcom/yy/hiyo/relation/followlist/g;->j(Lcom/yy/hiyo/relation/followlist/g;J)J

    iget-object p2, p0, Lcom/yy/hiyo/relation/followlist/g$a;->g:Lcom/yy/appbase/data/n;

    iget-object p3, p0, Lcom/yy/hiyo/relation/followlist/g$a;->i:Lcom/yy/hiyo/relation/followlist/g;

    invoke-static {p3}, Lcom/yy/hiyo/relation/followlist/g;->h(Lcom/yy/hiyo/relation/followlist/g;)Lcommon/Page;

    move-result-object p3

    iget-object p3, p3, Lcommon/Page;->offset:Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p3

    iget-object v0, p0, Lcom/yy/hiyo/relation/followlist/g$a;->i:Lcom/yy/hiyo/relation/followlist/g;

    invoke-static {v0}, Lcom/yy/hiyo/relation/followlist/g;->h(Lcom/yy/hiyo/relation/followlist/g;)Lcommon/Page;

    move-result-object v0

    iget-object v0, v0, Lcommon/Page;->total:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, p3, v3

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p2, v1}, Lcom/yy/appbase/data/n;->g(Z)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iget-object p3, p0, Lcom/yy/hiyo/relation/followlist/g$a;->g:Lcom/yy/appbase/data/n;

    invoke-virtual {p3}, Lcom/yy/appbase/data/n;->a()Ljava/util/List;

    move-result-object p3

    invoke-static {p3}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result p3

    if-nez p3, :cond_1

    iget-object p3, p0, Lcom/yy/hiyo/relation/followlist/g$a;->g:Lcom/yy/appbase/data/n;

    invoke-virtual {p3}, Lcom/yy/appbase/data/n;->a()Ljava/util/List;

    move-result-object p3

    invoke-interface {p2, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    iget-object p3, p1, Lnet/ihago/channel/srv/follow/GetFollowListRes;->channels:Ljava/util/List;

    invoke-static {p3}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result p3

    if-nez p3, :cond_3

    iget-object p1, p1, Lnet/ihago/channel/srv/follow/GetFollowListRes;->channels:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lnet/ihago/channel/srv/follow/ChannelFollowInfo;

    iget-object p4, p0, Lcom/yy/hiyo/relation/followlist/g$a;->i:Lcom/yy/hiyo/relation/followlist/g;

    iget-object p3, p3, Lnet/ihago/channel/srv/follow/ChannelFollowInfo;->cinfo:Lbiz/CInfo;

    invoke-static {p4, p3}, Lcom/yy/hiyo/relation/followlist/g;->k(Lcom/yy/hiyo/relation/followlist/g;Lbiz/CInfo;)Lcom/yy/hiyo/relation/base/fans/b;

    move-result-object p3

    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/relation/followlist/g$a;->g:Lcom/yy/appbase/data/n;

    invoke-virtual {p1, p2}, Lcom/yy/appbase/data/n;->f(Ljava/util/List;)V

    :cond_3
    sget-object p1, Lcom/yy/hiyo/relation/proto/c;->a:Lcom/yy/hiyo/relation/proto/c;

    iget-object p2, p0, Lcom/yy/hiyo/relation/followlist/g$a;->h:Lcom/yy/appbase/callback/b;

    iget-object p3, p0, Lcom/yy/hiyo/relation/followlist/g$a;->g:Lcom/yy/appbase/data/n;

    new-array p4, v2, [Ljava/lang/Object;

    invoke-virtual {p1, p2, p3, p4}, Lcom/yy/hiyo/relation/proto/c;->e(Lcom/yy/appbase/callback/b;Ljava/lang/Object;[Ljava/lang/Object;)V

    return-void
.end method
