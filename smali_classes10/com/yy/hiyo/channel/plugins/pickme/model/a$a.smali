.class Lcom/yy/hiyo/channel/plugins/pickme/model/a$a;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/pickme/model/a;->l(Lcom/yy/hiyo/channel/plugins/pickme/model/base/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/room/srv/makefriend/GetRoundInfoRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/channel/plugins/pickme/model/base/d;

.field final synthetic h:Lcom/yy/hiyo/channel/plugins/pickme/model/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/pickme/model/a;Lcom/yy/hiyo/channel/plugins/pickme/model/base/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/model/a$a;->h:Lcom/yy/hiyo/channel/plugins/pickme/model/a;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/pickme/model/a$a;->g:Lcom/yy/hiyo/channel/plugins/pickme/model/base/d;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lnet/ihago/room/srv/makefriend/GetRoundInfoRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/pickme/model/a$a;->x(Lnet/ihago/room/srv/makefriend/GetRoundInfoRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 3

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/model/a$a;->g:Lcom/yy/hiyo/channel/plugins/pickme/model/base/d;

    if-nez v0, :cond_0

    return-void

    :cond_0
    int-to-long v1, p2

    invoke-interface {v0, v1, v2, p1}, Lcom/yy/hiyo/channel/plugins/pickme/model/base/d;->a(JLjava/lang/String;)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0
    .param p1    # Lcom/squareup/wire/AndroidMessage;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lnet/ihago/room/srv/makefriend/GetRoundInfoRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/pickme/model/a$a;->x(Lnet/ihago/room/srv/makefriend/GetRoundInfoRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/room/srv/makefriend/GetRoundInfoRes;JLjava/lang/String;)V
    .locals 5
    .param p1    # Lnet/ihago/room/srv/makefriend/GetRoundInfoRes;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/model/a$a;->g:Lcom/yy/hiyo/channel/plugins/pickme/model/base/d;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/yy/hiyo/channel/plugins/pickme/model/ProtoResult;->SUCCESS:Lcom/yy/hiyo/channel/plugins/pickme/model/ProtoResult;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/pickme/model/ProtoResult;->getCode()I

    move-result v0

    int-to-long v0, v0

    cmp-long v2, p2, v0

    if-eqz v2, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/model/a$a;->g:Lcom/yy/hiyo/channel/plugins/pickme/model/base/d;

    invoke-interface {p1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/pickme/model/base/d;->a(JLjava/lang/String;)V

    return-void

    :cond_1
    new-instance p2, Lcom/yy/hiyo/channel/plugins/pickme/bean/f;

    invoke-direct {p2}, Lcom/yy/hiyo/channel/plugins/pickme/bean/f;-><init>()V

    iget-object p3, p0, Lcom/yy/hiyo/channel/plugins/pickme/model/a$a;->h:Lcom/yy/hiyo/channel/plugins/pickme/model/a;

    iget-object p4, p1, Lnet/ihago/room/srv/makefriend/GetRoundInfoRes;->status:Lnet/ihago/room/srv/makefriend/RoundStatus;

    invoke-virtual {p3, p4}, Lcom/yy/hiyo/channel/plugins/pickme/model/a;->n(Lnet/ihago/room/srv/makefriend/RoundStatus;)I

    move-result p3

    const/4 p4, -0x1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p3, p4, :cond_2

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/channel/plugins/pickme/bean/f;->j(Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {p2, v1}, Lcom/yy/hiyo/channel/plugins/pickme/bean/f;->j(Z)V

    invoke-virtual {p2, p3}, Lcom/yy/hiyo/channel/plugins/pickme/bean/f;->i(I)V

    :goto_0
    iget-object p3, p1, Lnet/ihago/room/srv/makefriend/GetRoundInfoRes;->hasIntroduce:Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-virtual {p2, v1}, Lcom/yy/hiyo/channel/plugins/pickme/bean/f;->g(Z)V

    goto :goto_1

    :cond_3
    invoke-virtual {p2, v0}, Lcom/yy/hiyo/channel/plugins/pickme/bean/f;->g(Z)V

    :goto_1
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iget-object p4, p1, Lnet/ihago/room/srv/makefriend/GetRoundInfoRes;->select_friends:Ljava/util/List;

    if-eqz p4, :cond_4

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_2
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/room/srv/makefriend/FriendInfo;

    new-instance v2, Lcom/yy/hiyo/channel/plugins/pickme/bean/d;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/plugins/pickme/bean/d;-><init>()V

    iget-object v3, v0, Lnet/ihago/room/srv/makefriend/FriendInfo;->from_uid:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/yy/hiyo/channel/plugins/pickme/bean/d;->f(J)V

    iget-object v0, v0, Lnet/ihago/room/srv/makefriend/FriendInfo;->to_uid:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/yy/hiyo/channel/plugins/pickme/bean/d;->d(J)V

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/channel/plugins/pickme/bean/d;->e(I)V

    invoke-interface {p3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object p4, p1, Lnet/ihago/room/srv/makefriend/GetRoundInfoRes;->publish_friends:Ljava/util/List;

    if-eqz p4, :cond_5

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_3
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/room/srv/makefriend/FriendInfo;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/pickme/bean/d;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/plugins/pickme/bean/d;-><init>()V

    iget-object v2, v0, Lnet/ihago/room/srv/makefriend/FriendInfo;->from_uid:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiyo/channel/plugins/pickme/bean/d;->f(J)V

    iget-object v0, v0, Lnet/ihago/room/srv/makefriend/FriendInfo;->to_uid:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiyo/channel/plugins/pickme/bean/d;->d(J)V

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/plugins/pickme/bean/d;->e(I)V

    invoke-interface {p3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-virtual {p2, p3}, Lcom/yy/hiyo/channel/plugins/pickme/bean/f;->h(Ljava/util/List;)V

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iget-object p4, p1, Lnet/ihago/room/srv/makefriend/GetRoundInfoRes;->cp_values:Ljava/util/List;

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result p4

    if-nez p4, :cond_6

    iget-object p1, p1, Lnet/ihago/room/srv/makefriend/GetRoundInfoRes;->cp_values:Ljava/util/List;

    invoke-interface {p3, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_6
    invoke-virtual {p2, p3}, Lcom/yy/hiyo/channel/plugins/pickme/bean/f;->f(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/model/a$a;->g:Lcom/yy/hiyo/channel/plugins/pickme/model/base/d;

    invoke-interface {p1, p2}, Lcom/yy/hiyo/channel/plugins/pickme/model/base/d;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
