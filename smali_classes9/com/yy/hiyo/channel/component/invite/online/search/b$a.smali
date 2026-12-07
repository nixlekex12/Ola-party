.class public final Lcom/yy/hiyo/channel/component/invite/online/search/b$a;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/invite/online/search/b;->i0(Ljava/lang/String;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/base/srv/elastic/SearchRoomUserRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/channel/component/invite/online/search/b;

.field final synthetic h:J


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/invite/online/search/b;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/search/b$a;->g:Lcom/yy/hiyo/channel/component/invite/online/search/b;

    iput-wide p2, p0, Lcom/yy/hiyo/channel/component/invite/online/search/b$a;->h:J

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/base/srv/elastic/SearchRoomUserRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/component/invite/online/search/b$a;->x(Lnet/ihago/base/srv/elastic/SearchRoomUserRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/search/b$a;->g:Lcom/yy/hiyo/channel/component/invite/online/search/b;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/invite/online/search/b;->Th(Lcom/yy/hiyo/channel/component/invite/online/search/b;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "fetchOnlineUser onError code: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, p2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/search/b$a;->g:Lcom/yy/hiyo/channel/component/invite/online/search/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/invite/online/search/b;->y7()Lcom/yy/hiyo/channel/base/bean/OnlineUserSearchData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/OnlineUserSearchData;->getOnlineUserList()Lcom/yy/base/event/kvo/list/a;

    move-result-object p1

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/base/event/kvo/list/a;->d(Ljava/util/Collection;)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/base/srv/elastic/SearchRoomUserRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/component/invite/online/search/b$a;->x(Lnet/ihago/base/srv/elastic/SearchRoomUserRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/base/srv/elastic/SearchRoomUserRes;JLjava/lang/String;)V
    .locals 19
    .param p1    # Lnet/ihago/base/srv/elastic/SearchRoomUserRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "res"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p4}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    iget-object v2, v0, Lcom/yy/hiyo/channel/component/invite/online/search/b$a;->g:Lcom/yy/hiyo/channel/component/invite/online/search/b;

    invoke-static {v2}, Lcom/yy/hiyo/channel/component/invite/online/search/b;->Th(Lcom/yy/hiyo/channel/component/invite/online/search/b;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "fetchOnlineUser onResponse code: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v4, p2

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v2, v3, v7}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v1, Lnet/ihago/base/srv/elastic/SearchRoomUserRes;->user:Lbiz/UserInfo;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v2, v2, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    const-wide/16 v7, 0x0

    if-nez v2, :cond_1

    move-wide v12, v7

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    move-wide v12, v9

    :goto_1
    invoke-static/range {p2 .. p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result v2

    if-eqz v2, :cond_7

    cmp-long v2, v12, v7

    if-nez v2, :cond_2

    goto :goto_5

    :cond_2
    new-instance v2, Lcom/yy/hiyo/channel/base/bean/z0;

    iget-wide v14, v0, Lcom/yy/hiyo/channel/component/invite/online/search/b$a;->h:J

    iget-object v1, v1, Lnet/ihago/base/srv/elastic/SearchRoomUserRes;->user:Lbiz/UserInfo;

    if-eqz v1, :cond_3

    iget-object v4, v1, Lbiz/UserInfo;->nick:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v4, v3

    :goto_2
    const-string v5, ""

    if-nez v4, :cond_4

    move-object/from16 v16, v5

    goto :goto_3

    :cond_4
    move-object/from16 v16, v4

    :goto_3
    if-eqz v1, :cond_5

    iget-object v3, v1, Lbiz/UserInfo;->avatar:Ljava/lang/String;

    :cond_5
    if-nez v3, :cond_6

    move-object/from16 v17, v5

    goto :goto_4

    :cond_6
    move-object/from16 v17, v3

    :goto_4
    iget-object v1, v0, Lcom/yy/hiyo/channel/component/invite/online/search/b$a;->g:Lcom/yy/hiyo/channel/component/invite/online/search/b;

    invoke-static {v1, v12, v13}, Lcom/yy/hiyo/channel/component/invite/online/search/b;->Nh(Lcom/yy/hiyo/channel/component/invite/online/search/b;J)Lcom/yy/hiyo/channel/base/OnlineUserInviteStatus;

    move-result-object v18

    move-object v11, v2

    invoke-direct/range {v11 .. v18}, Lcom/yy/hiyo/channel/base/bean/z0;-><init>(JJLjava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/base/OnlineUserInviteStatus;)V

    invoke-static {v2}, Lkotlin/collections/r;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_6

    :cond_7
    :goto_5
    iget-object v1, v0, Lcom/yy/hiyo/channel/component/invite/online/search/b$a;->g:Lcom/yy/hiyo/channel/component/invite/online/search/b;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/invite/online/search/b;->Th(Lcom/yy/hiyo/channel/component/invite/online/search/b;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "fetchOnlineUser invalid info resUid: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " , vid: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v0, Lcom/yy/hiyo/channel/component/invite/online/search/b$a;->h:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v6, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v1

    :goto_6
    iget-object v2, v0, Lcom/yy/hiyo/channel/component/invite/online/search/b$a;->g:Lcom/yy/hiyo/channel/component/invite/online/search/b;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/component/invite/online/search/b;->y7()Lcom/yy/hiyo/channel/base/bean/OnlineUserSearchData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/OnlineUserSearchData;->getOnlineUserList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/yy/base/event/kvo/list/a;->d(Ljava/util/Collection;)V

    return-void
.end method
