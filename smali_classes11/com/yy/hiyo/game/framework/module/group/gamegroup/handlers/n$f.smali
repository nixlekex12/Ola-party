.class public final Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n$f;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n;->z(Ljava/lang/String;Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Lnet/ihago/channel/srv/mgr/GetNoticeRes;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic d:Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n;

.field final synthetic f:Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n;Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n$f;->d:Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n$f;->f:Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/d;-><init>()V

    return-void
.end method


# virtual methods
.method public f(ZLjava/lang/String;I)Z
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n$f;->d:Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n;

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n$f;->f:Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    invoke-virtual {p1, v0, p3, p2}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;->l(Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;ILjava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public g(Z)Z
    .locals 3

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n$f;->d:Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n;

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n$f;->f:Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;

    const v1, 0x1869f

    const-string v2, "getGameTypeChannelInviteList retryWhenError"

    invoke-virtual {p1, v0, v1, v2}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;->l(Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;ILjava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/mgr/GetNoticeRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n$f;->m(Lnet/ihago/channel/srv/mgr/GetNoticeRes;JLjava/lang/String;)V

    return-void
.end method

.method public m(Lnet/ihago/channel/srv/mgr/GetNoticeRes;JLjava/lang/String;)V
    .locals 10
    .param p1    # Lnet/ihago/channel/srv/mgr/GetNoticeRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/d;->l(Ljava/lang/Object;JLjava/lang/String;)V

    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result p4

    if-eqz p4, :cond_2

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/GetNoticeRes;->items:Ljava/util/List;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p2}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result p4

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n$f;->d:Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n;

    iget-object p2, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n$f;->f:Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;

    new-instance p3, Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/GroupInviteList;

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/PullParams;

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x7

    const/4 v8, 0x0

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/PullParams;-><init>(JJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p3, p4, v9}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/GroupInviteList;-><init>(Ljava/util/List;Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/PullParams;)V

    invoke-virtual {p1, p2, p3}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;->o(Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;Ljava/lang/Object;)V

    return-void

    :cond_0
    :try_start_0
    const-string p4, "noticeItem"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p2, v0}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/channel/srv/mgr/NoticeItem;

    sget-object v1, Lnet/ihago/channel/srv/mgr/Notify;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    iget-object v0, v0, Lnet/ihago/channel/srv/mgr/NoticeItem;->payload:Lokio/ByteString;

    const-string v2, "it.payload"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lokio/ByteString;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/channel/srv/mgr/Notify;

    invoke-interface {p4, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p2

    const/4 p4, 0x1

    new-array p4, p4, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    aput-object p2, p4, v0

    const-string p2, "FTChannelNotice"

    const-string v0, "getGameTypeChannelInviteList error:%s"

    invoke-static {p2, v0, p4}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    const-class p2, Lcom/yy/hiyo/channel/base/l;

    invoke-static {p2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/base/l;

    new-instance p4, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n$f$a;

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n$f;->d:Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n$f;->f:Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;

    invoke-direct {p4, p1, v0, v1}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n$f$a;-><init>(Lnet/ihago/channel/srv/mgr/GetNoticeRes;Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n;Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;)V

    invoke-interface {p2, p3, p4}, Lcom/yy/hiyo/channel/base/l;->op(Ljava/util/ArrayList;Lcom/yy/appbase/callback/b;)V

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n$f;->d:Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n;

    iget-object p4, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n$f;->f:Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;

    long-to-int p3, p2

    const-string p2, "getGameTypeChannelInviteList resp error"

    invoke-virtual {p1, p4, p3, p2}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;->l(Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;ILjava/lang/String;)V

    :goto_2
    return-void
.end method
