.class public Lcom/yy/hiyo/channel/plugins/pickme/model/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/pickme/model/base/b;
.implements Lcom/yy/hiyo/proto/callback/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/channel/plugins/pickme/model/base/b;",
        "Lcom/yy/hiyo/proto/callback/f<",
        "Lnet/ihago/room/srv/makefriend/FriendNotify;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/plugins/pickme/model/base/a;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/model/a;->a:Ljava/util/List;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/model/a;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public synthetic Yz()J
    .locals 2

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->c(Lcom/yy/hiyo/proto/notify/b;)J

    move-result-wide v0

    return-wide v0
.end method

.method public a(Lcom/yy/hiyo/channel/plugins/pickme/model/base/c;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/channel/plugins/pickme/model/base/c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    new-instance v0, Lnet/ihago/room/srv/makefriend/StartSelectFriendReq;

    invoke-direct {v0}, Lnet/ihago/room/srv/makefriend/StartSelectFriendReq;-><init>()V

    invoke-virtual {v0}, Lnet/ihago/room/srv/makefriend/StartSelectFriendReq;->newBuilder()Lnet/ihago/room/srv/makefriend/StartSelectFriendReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/room/srv/makefriend/StartSelectFriendReq$Builder;->build()Lnet/ihago/room/srv/makefriend/StartSelectFriendReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/pickme/model/a;->b:Ljava/lang/String;

    new-instance v3, Lcom/yy/hiyo/channel/plugins/pickme/model/a$b;

    invoke-direct {v3, p0, p1}, Lcom/yy/hiyo/channel/plugins/pickme/model/a$b;-><init>(Lcom/yy/hiyo/channel/plugins/pickme/model/a;Lcom/yy/hiyo/channel/plugins/pickme/model/base/c;)V

    invoke-virtual {v1, v2, v0, v3}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public b(Lcom/yy/hiyo/channel/plugins/pickme/model/base/c;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/channel/plugins/pickme/model/base/c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    new-instance v0, Lnet/ihago/room/srv/makefriend/StartPublishResultReq$Builder;

    invoke-direct {v0}, Lnet/ihago/room/srv/makefriend/StartPublishResultReq$Builder;-><init>()V

    invoke-virtual {v0}, Lnet/ihago/room/srv/makefriend/StartPublishResultReq$Builder;->build()Lnet/ihago/room/srv/makefriend/StartPublishResultReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/pickme/model/a;->b:Ljava/lang/String;

    new-instance v3, Lcom/yy/hiyo/channel/plugins/pickme/model/a$e;

    invoke-direct {v3, p0, p1}, Lcom/yy/hiyo/channel/plugins/pickme/model/a$e;-><init>(Lcom/yy/hiyo/channel/plugins/pickme/model/a;Lcom/yy/hiyo/channel/plugins/pickme/model/base/c;)V

    invoke-virtual {v1, v2, v0, v3}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public c(JZLcom/yy/hiyo/channel/plugins/pickme/model/base/c;)V
    .locals 3
    .param p4    # Lcom/yy/hiyo/channel/plugins/pickme/model/base/c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    new-instance v0, Lnet/ihago/room/srv/makefriend/FriendInfo$Builder;

    invoke-direct {v0}, Lnet/ihago/room/srv/makefriend/FriendInfo$Builder;-><init>()V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/room/srv/makefriend/FriendInfo$Builder;->from_uid(Ljava/lang/Long;)Lnet/ihago/room/srv/makefriend/FriendInfo$Builder;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/ihago/room/srv/makefriend/FriendInfo$Builder;->to_uid(Ljava/lang/Long;)Lnet/ihago/room/srv/makefriend/FriendInfo$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/room/srv/makefriend/FriendInfo$Builder;->build()Lnet/ihago/room/srv/makefriend/FriendInfo;

    move-result-object p1

    new-instance p2, Lnet/ihago/room/srv/makefriend/SelectFriendItem$Builder;

    invoke-direct {p2}, Lnet/ihago/room/srv/makefriend/SelectFriendItem$Builder;-><init>()V

    invoke-virtual {p2, p1}, Lnet/ihago/room/srv/makefriend/SelectFriendItem$Builder;->friend(Lnet/ihago/room/srv/makefriend/FriendInfo;)Lnet/ihago/room/srv/makefriend/SelectFriendItem$Builder;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/ihago/room/srv/makefriend/SelectFriendItem$Builder;->select(Ljava/lang/Boolean;)Lnet/ihago/room/srv/makefriend/SelectFriendItem$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/room/srv/makefriend/SelectFriendItem$Builder;->build()Lnet/ihago/room/srv/makefriend/SelectFriendItem;

    move-result-object p1

    new-instance p2, Lnet/ihago/room/srv/makefriend/SelectFriendReq$Builder;

    invoke-direct {p2}, Lnet/ihago/room/srv/makefriend/SelectFriendReq$Builder;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p2, p1}, Lnet/ihago/room/srv/makefriend/SelectFriendReq$Builder;->select_friend_items(Ljava/util/List;)Lnet/ihago/room/srv/makefriend/SelectFriendReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/room/srv/makefriend/SelectFriendReq$Builder;->build()Lnet/ihago/room/srv/makefriend/SelectFriendReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p2

    iget-object p3, p0, Lcom/yy/hiyo/channel/plugins/pickme/model/a;->b:Ljava/lang/String;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/pickme/model/a$c;

    invoke-direct {v0, p0, p4}, Lcom/yy/hiyo/channel/plugins/pickme/model/a$c;-><init>(Lcom/yy/hiyo/channel/plugins/pickme/model/a;Lcom/yy/hiyo/channel/plugins/pickme/model/base/c;)V

    invoke-virtual {p2, p3, p1, v0}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public d(Lcom/yy/hiyo/channel/plugins/pickme/model/base/a;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/model/a;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public e()V
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/proto/r;->S(Lcom/yy/hiyo/proto/callback/f;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/model/a;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public f(JLcom/yy/hiyo/channel/plugins/pickme/model/base/c;)V
    .locals 2
    .param p3    # Lcom/yy/hiyo/channel/plugins/pickme/model/base/c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    new-instance v0, Lnet/ihago/room/srv/makefriend/PublishResultReq$Builder;

    invoke-direct {v0}, Lnet/ihago/room/srv/makefriend/PublishResultReq$Builder;-><init>()V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/ihago/room/srv/makefriend/PublishResultReq$Builder;->uids(Ljava/util/List;)Lnet/ihago/room/srv/makefriend/PublishResultReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/room/srv/makefriend/PublishResultReq$Builder;->build()Lnet/ihago/room/srv/makefriend/PublishResultReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/model/a;->b:Ljava/lang/String;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/pickme/model/a$f;

    invoke-direct {v1, p0, p3}, Lcom/yy/hiyo/channel/plugins/pickme/model/a$f;-><init>(Lcom/yy/hiyo/channel/plugins/pickme/model/a;Lcom/yy/hiyo/channel/plugins/pickme/model/base/c;)V

    invoke-virtual {p2, v0, p1, v1}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public g()V
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/proto/r;->B(Lcom/yy/hiyo/proto/callback/f;)V

    return-void
.end method

.method public synthetic g0()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/callback/e;->a(Lcom/yy/hiyo/proto/callback/f;)Z

    move-result v0

    return v0
.end method

.method public h(Lcom/yy/hiyo/channel/plugins/pickme/model/base/c;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/channel/plugins/pickme/model/base/c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    new-instance v0, Lnet/ihago/room/srv/makefriend/ChangeToShowAnimationStageReq$Builder;

    invoke-direct {v0}, Lnet/ihago/room/srv/makefriend/ChangeToShowAnimationStageReq$Builder;-><init>()V

    invoke-virtual {v0}, Lnet/ihago/room/srv/makefriend/ChangeToShowAnimationStageReq$Builder;->build()Lnet/ihago/room/srv/makefriend/ChangeToShowAnimationStageReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/pickme/model/a;->b:Ljava/lang/String;

    new-instance v3, Lcom/yy/hiyo/channel/plugins/pickme/model/a$g;

    invoke-direct {v3, p0, p1}, Lcom/yy/hiyo/channel/plugins/pickme/model/a$g;-><init>(Lcom/yy/hiyo/channel/plugins/pickme/model/a;Lcom/yy/hiyo/channel/plugins/pickme/model/base/c;)V

    invoke-virtual {v1, v2, v0, v3}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public h1()Ljava/lang/String;
    .locals 1

    const-string v0, "net.ihago.room.srv.makefriend"

    return-object v0
.end method

.method public i(Lcom/yy/hiyo/channel/plugins/pickme/model/base/c;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/channel/plugins/pickme/model/base/c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    new-instance v0, Lnet/ihago/room/srv/makefriend/NewRoundReq$Builder;

    invoke-direct {v0}, Lnet/ihago/room/srv/makefriend/NewRoundReq$Builder;-><init>()V

    invoke-virtual {v0}, Lnet/ihago/room/srv/makefriend/NewRoundReq$Builder;->build()Lnet/ihago/room/srv/makefriend/NewRoundReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/pickme/model/a;->b:Ljava/lang/String;

    new-instance v3, Lcom/yy/hiyo/channel/plugins/pickme/model/a$d;

    invoke-direct {v3, p0, p1}, Lcom/yy/hiyo/channel/plugins/pickme/model/a$d;-><init>(Lcom/yy/hiyo/channel/plugins/pickme/model/a;Lcom/yy/hiyo/channel/plugins/pickme/model/base/c;)V

    invoke-virtual {v1, v2, v0, v3}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public j(Lcom/yy/hiyo/channel/plugins/pickme/model/base/a;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/model/a;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/model/a;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public k(Lcom/yy/hiyo/channel/plugins/pickme/model/base/d;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/plugins/pickme/model/base/d<",
            "Lcom/yy/hiyo/channel/plugins/pickme/bean/h;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lnet/ihago/room/srv/makefriend/GetVipSeatGiftDataReq$Builder;

    invoke-direct {v0}, Lnet/ihago/room/srv/makefriend/GetVipSeatGiftDataReq$Builder;-><init>()V

    invoke-virtual {v0}, Lnet/ihago/room/srv/makefriend/GetVipSeatGiftDataReq$Builder;->build()Lnet/ihago/room/srv/makefriend/GetVipSeatGiftDataReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/pickme/model/a;->b:Ljava/lang/String;

    new-instance v3, Lcom/yy/hiyo/channel/plugins/pickme/model/a$h;

    invoke-direct {v3, p0, p1}, Lcom/yy/hiyo/channel/plugins/pickme/model/a$h;-><init>(Lcom/yy/hiyo/channel/plugins/pickme/model/a;Lcom/yy/hiyo/channel/plugins/pickme/model/base/d;)V

    invoke-virtual {v1, v2, v0, v3}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public l(Lcom/yy/hiyo/channel/plugins/pickme/model/base/d;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/channel/plugins/pickme/model/base/d;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/plugins/pickme/model/base/d<",
            "Lcom/yy/hiyo/channel/plugins/pickme/bean/f;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lnet/ihago/room/srv/makefriend/GetRoundInfoReq$Builder;

    invoke-direct {v0}, Lnet/ihago/room/srv/makefriend/GetRoundInfoReq$Builder;-><init>()V

    invoke-virtual {v0}, Lnet/ihago/room/srv/makefriend/GetRoundInfoReq$Builder;->build()Lnet/ihago/room/srv/makefriend/GetRoundInfoReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/pickme/model/a;->b:Ljava/lang/String;

    new-instance v3, Lcom/yy/hiyo/channel/plugins/pickme/model/a$a;

    invoke-direct {v3, p0, p1}, Lcom/yy/hiyo/channel/plugins/pickme/model/a$a;-><init>(Lcom/yy/hiyo/channel/plugins/pickme/model/a;Lcom/yy/hiyo/channel/plugins/pickme/model/base/d;)V

    invoke-virtual {v1, v2, v0, v3}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public m(Lnet/ihago/room/srv/makefriend/FriendNotify;)V
    .locals 7
    .param p1    # Lnet/ihago/room/srv/makefriend/FriendNotify;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p1, Lnet/ihago/room/srv/makefriend/FriendNotify;->uri:Lnet/ihago/room/srv/makefriend/Uri;

    sget-object v1, Lnet/ihago/room/srv/makefriend/Uri;->kUriStartIntroduce:Lnet/ihago/room/srv/makefriend/Uri;

    const-string v2, "FTPickMe#ProtoService"

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, "onStartIntroduce"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/model/a;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/pickme/model/base/a;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/pickme/model/base/a;->g()V

    goto :goto_0

    :cond_0
    sget-object v1, Lnet/ihago/room/srv/makefriend/Uri;->kUriStartSelectFriend:Lnet/ihago/room/srv/makefriend/Uri;

    if-ne v0, v1, :cond_1

    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, "onStartSelectNotify"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/model/a;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/pickme/model/base/a;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/pickme/model/base/a;->i()V

    goto :goto_1

    :cond_1
    sget-object v1, Lnet/ihago/room/srv/makefriend/Uri;->kUriSelectFriend:Lnet/ihago/room/srv/makefriend/Uri;

    const/4 v4, 0x1

    if-ne v0, v1, :cond_6

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "onSelectStatusNotify"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p1, Lnet/ihago/room/srv/makefriend/FriendNotify;->select_friend_notify:Lnet/ihago/room/srv/makefriend/SelectFriendNotify;

    if-nez p1, :cond_2

    return-void

    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p1, p1, Lnet/ihago/room/srv/makefriend/SelectFriendNotify;->select_friend_items:Ljava/util/List;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/room/srv/makefriend/SelectFriendItem;

    iget-object v2, v1, Lnet/ihago/room/srv/makefriend/SelectFriendItem;->friend:Lnet/ihago/room/srv/makefriend/FriendInfo;

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    new-instance v2, Lcom/yy/hiyo/channel/plugins/pickme/bean/d;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/plugins/pickme/bean/d;-><init>()V

    iget-object v5, v1, Lnet/ihago/room/srv/makefriend/SelectFriendItem;->friend:Lnet/ihago/room/srv/makefriend/FriendInfo;

    iget-object v5, v5, Lnet/ihago/room/srv/makefriend/FriendInfo;->from_uid:Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Lcom/yy/hiyo/channel/plugins/pickme/bean/d;->f(J)V

    iget-object v5, v1, Lnet/ihago/room/srv/makefriend/SelectFriendItem;->friend:Lnet/ihago/room/srv/makefriend/FriendInfo;

    iget-object v5, v5, Lnet/ihago/room/srv/makefriend/FriendInfo;->to_uid:Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Lcom/yy/hiyo/channel/plugins/pickme/bean/d;->d(J)V

    iget-object v1, v1, Lnet/ihago/room/srv/makefriend/SelectFriendItem;->select:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v2, v4}, Lcom/yy/hiyo/channel/plugins/pickme/bean/d;->e(I)V

    goto :goto_3

    :cond_4
    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/plugins/pickme/bean/d;->e(I)V

    :goto_3
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/model/a;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/plugins/pickme/model/base/a;

    invoke-interface {v1, v0}, Lcom/yy/hiyo/channel/plugins/pickme/model/base/a;->d(Ljava/util/List;)V

    goto :goto_4

    :cond_6
    sget-object v1, Lnet/ihago/room/srv/makefriend/Uri;->kUriStartPublishResult:Lnet/ihago/room/srv/makefriend/Uri;

    if-ne v0, v1, :cond_7

    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, "onPublishStartNotify"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/model/a;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/pickme/model/base/a;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/pickme/model/base/a;->e()V

    goto :goto_5

    :cond_7
    sget-object v1, Lnet/ihago/room/srv/makefriend/Uri;->kUriPublishResult:Lnet/ihago/room/srv/makefriend/Uri;

    if-ne v0, v1, :cond_b

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "onPublishResultNotify"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p1, Lnet/ihago/room/srv/makefriend/FriendNotify;->publish_result_notify:Lnet/ihago/room/srv/makefriend/PublishResultNotify;

    if-nez p1, :cond_8

    return-void

    :cond_8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p1, Lnet/ihago/room/srv/makefriend/PublishResultNotify;->publish_friends:Ljava/util/List;

    if-eqz v1, :cond_9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/ihago/room/srv/makefriend/FriendInfo;

    new-instance v3, Lcom/yy/hiyo/channel/plugins/pickme/bean/d;

    invoke-direct {v3}, Lcom/yy/hiyo/channel/plugins/pickme/bean/d;-><init>()V

    iget-object v4, v2, Lnet/ihago/room/srv/makefriend/FriendInfo;->from_uid:Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/yy/hiyo/channel/plugins/pickme/bean/d;->f(J)V

    iget-object v2, v2, Lnet/ihago/room/srv/makefriend/FriendInfo;->to_uid:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/yy/hiyo/channel/plugins/pickme/bean/d;->d(J)V

    const/4 v2, 0x2

    invoke-virtual {v3, v2}, Lcom/yy/hiyo/channel/plugins/pickme/bean/d;->e(I)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p1, Lnet/ihago/room/srv/makefriend/PublishResultNotify;->match_results:Ljava/util/List;

    if-eqz v2, :cond_a

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/ihago/room/srv/makefriend/FriendInfo;

    new-instance v4, Lcom/yy/hiyo/channel/plugins/pickme/bean/d;

    invoke-direct {v4}, Lcom/yy/hiyo/channel/plugins/pickme/bean/d;-><init>()V

    iget-object v5, v3, Lnet/ihago/room/srv/makefriend/FriendInfo;->from_uid:Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcom/yy/hiyo/channel/plugins/pickme/bean/d;->f(J)V

    iget-object v3, v3, Lnet/ihago/room/srv/makefriend/FriendInfo;->to_uid:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcom/yy/hiyo/channel/plugins/pickme/bean/d;->d(J)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    new-instance v2, Lcom/yy/hiyo/channel/plugins/pickme/bean/e;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/plugins/pickme/bean/e;-><init>()V

    invoke-virtual {v2, v0}, Lcom/yy/hiyo/channel/plugins/pickme/bean/e;->d(Ljava/util/List;)V

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/channel/plugins/pickme/bean/e;->c(Ljava/util/List;)V

    iget-object p1, p1, Lnet/ihago/room/srv/makefriend/PublishResultNotify;->random:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v2, p1}, Lcom/yy/hiyo/channel/plugins/pickme/bean/e;->e(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/model/a;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/pickme/model/base/a;

    invoke-interface {v0, v2}, Lcom/yy/hiyo/channel/plugins/pickme/model/base/a;->f(Lcom/yy/hiyo/channel/plugins/pickme/bean/e;)V

    goto :goto_8

    :cond_b
    sget-object v1, Lnet/ihago/room/srv/makefriend/Uri;->kUriCPGiftStage:Lnet/ihago/room/srv/makefriend/Uri;

    if-ne v0, v1, :cond_c

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "onCPSendGiftNotify"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/model/a;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/plugins/pickme/model/base/a;

    iget-object v2, p1, Lnet/ihago/room/srv/makefriend/FriendNotify;->cp_gift_stage_notify:Lnet/ihago/room/srv/makefriend/CPGiftStageNotify;

    iget-object v2, v2, Lnet/ihago/room/srv/makefriend/CPGiftStageNotify;->cp_datas:Ljava/util/List;

    invoke-interface {v1, v2, v3}, Lcom/yy/hiyo/channel/plugins/pickme/model/base/a;->h(Ljava/util/List;Z)V

    invoke-interface {v1}, Lcom/yy/hiyo/channel/plugins/pickme/model/base/a;->a()V

    goto :goto_9

    :cond_c
    sget-object v1, Lnet/ihago/room/srv/makefriend/Uri;->kUriCPShow:Lnet/ihago/room/srv/makefriend/Uri;

    if-ne v0, v1, :cond_d

    new-array v0, v4, [Ljava/lang/Object;

    iget-object v1, p1, Lnet/ihago/room/srv/makefriend/FriendNotify;->cp_show_notify:Lnet/ihago/room/srv/makefriend/CPShowNotify;

    iget-object v1, v1, Lnet/ihago/room/srv/makefriend/CPShowNotify;->cp_datas:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v3

    const-string v1, "onCPShowAnimNotify, cp size: %d"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/model/a;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/plugins/pickme/model/base/a;

    iget-object v2, p1, Lnet/ihago/room/srv/makefriend/FriendNotify;->cp_show_notify:Lnet/ihago/room/srv/makefriend/CPShowNotify;

    iget-object v2, v2, Lnet/ihago/room/srv/makefriend/CPShowNotify;->cp_datas:Ljava/util/List;

    invoke-interface {v1, v2}, Lcom/yy/hiyo/channel/plugins/pickme/model/base/a;->c(Ljava/util/List;)V

    goto :goto_a

    :cond_d
    sget-object v1, Lnet/ihago/room/srv/makefriend/Uri;->kUriCPRoundOver:Lnet/ihago/room/srv/makefriend/Uri;

    if-ne v0, v1, :cond_e

    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, "onRoundOverNotify"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/model/a;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/pickme/model/base/a;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/pickme/model/base/a;->b()V

    const/4 v1, 0x0

    invoke-interface {v0, v1, v3}, Lcom/yy/hiyo/channel/plugins/pickme/model/base/a;->h(Ljava/util/List;Z)V

    goto :goto_b

    :cond_e
    sget-object v1, Lnet/ihago/room/srv/makefriend/Uri;->kUriCPGiftStageCPValueChange:Lnet/ihago/room/srv/makefriend/Uri;

    if-ne v0, v1, :cond_f

    iget-object v0, p1, Lnet/ihago/room/srv/makefriend/FriendNotify;->cp_gift_stage_cp_value_change_notify:Lnet/ihago/room/srv/makefriend/CPGiftStageCPValueChangeNotify;

    iget-object v0, v0, Lnet/ihago/room/srv/makefriend/CPGiftStageCPValueChangeNotify;->cp_datas:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/model/a;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/plugins/pickme/model/base/a;

    iget-object v2, p1, Lnet/ihago/room/srv/makefriend/FriendNotify;->cp_gift_stage_cp_value_change_notify:Lnet/ihago/room/srv/makefriend/CPGiftStageCPValueChangeNotify;

    iget-object v2, v2, Lnet/ihago/room/srv/makefriend/CPGiftStageCPValueChangeNotify;->cp_datas:Ljava/util/List;

    invoke-interface {v1, v2, v4}, Lcom/yy/hiyo/channel/plugins/pickme/model/base/a;->h(Ljava/util/List;Z)V

    goto :goto_c

    :cond_f
    return-void
.end method

.method public n(Lnet/ihago/room/srv/makefriend/RoundStatus;)I
    .locals 1

    sget-object v0, Lcom/yy/hiyo/channel/plugins/pickme/model/a$i;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    const/4 p1, -0x1

    goto :goto_0

    :pswitch_0
    const/4 p1, 0x6

    goto :goto_0

    :pswitch_1
    const/4 p1, 0x5

    goto :goto_0

    :pswitch_2
    const/4 p1, 0x4

    goto :goto_0

    :pswitch_3
    const/4 p1, 0x3

    goto :goto_0

    :pswitch_4
    const/4 p1, 0x2

    goto :goto_0

    :pswitch_5
    const/4 p1, 0x1

    goto :goto_0

    :pswitch_6
    const/4 p1, 0x0

    :goto_0
    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic od()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->a(Lcom/yy/hiyo/proto/notify/b;)Z

    move-result v0

    return v0
.end method

.method public bridge synthetic u(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lnet/ihago/room/srv/makefriend/FriendNotify;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/pickme/model/a;->m(Lnet/ihago/room/srv/makefriend/FriendNotify;)V

    return-void
.end method

.method public synthetic zJ()Ljava/lang/Class;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->b(Lcom/yy/hiyo/proto/notify/b;)Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method
