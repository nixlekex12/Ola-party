.class public final Lcom/yy/hiyo/channel/component/invite/online/search/b;
.super Lcom/yy/hiyo/channel/service/a;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/y0;


# instance fields
.field private final d:Lcom/yy/hiyo/channel/base/service/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yy/hiyo/channel/base/bean/OnlineUserSearchData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/base/service/j;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/service/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "currentChannel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/service/a;-><init>(Lcom/yy/hiyo/channel/base/service/j;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/search/b;->d:Lcom/yy/hiyo/channel/base/service/j;

    const-string p1, "OnlineUserSearchService"

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/search/b;->f:Ljava/lang/String;

    new-instance p1, Lcom/yy/hiyo/channel/base/bean/OnlineUserSearchData;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/base/bean/OnlineUserSearchData;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/search/b;->g:Lcom/yy/hiyo/channel/base/bean/OnlineUserSearchData;

    return-void
.end method

.method public static final synthetic Nh(Lcom/yy/hiyo/channel/component/invite/online/search/b;J)Lcom/yy/hiyo/channel/base/OnlineUserInviteStatus;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/component/invite/online/search/b;->Wh(J)Lcom/yy/hiyo/channel/base/OnlineUserInviteStatus;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Th(Lcom/yy/hiyo/channel/component/invite/online/search/b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/invite/online/search/b;->f:Ljava/lang/String;

    return-object p0
.end method

.method private final Wh(J)Lcom/yy/hiyo/channel/base/OnlineUserInviteStatus;
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/search/b;->d:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-interface {v0, v2, v3}, Lcom/yy/hiyo/channel/base/service/d1;->O(J)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    sget-object p1, Lcom/yy/hiyo/channel/base/OnlineUserInviteStatus;->NONE:Lcom/yy/hiyo/channel/base/OnlineUserInviteStatus;

    return-object p1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/search/b;->d:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/h1;->ea()Z

    move-result v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_3

    sget-object p1, Lcom/yy/hiyo/channel/base/OnlineUserInviteStatus;->NONE:Lcom/yy/hiyo/channel/base/OnlineUserInviteStatus;

    return-object p1

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/search/b;->d:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/channel/base/service/h1;->Fa(J)Z

    move-result v1

    :cond_4
    if-eqz v1, :cond_5

    sget-object p1, Lcom/yy/hiyo/channel/base/OnlineUserInviteStatus;->SEATED:Lcom/yy/hiyo/channel/base/OnlineUserInviteStatus;

    return-object p1

    :cond_5
    sget-object p1, Lcom/yy/hiyo/channel/base/OnlineUserInviteStatus;->INVITEABLE:Lcom/yy/hiyo/channel/base/OnlineUserInviteStatus;

    return-object p1
.end method


# virtual methods
.method public i0(Ljava/lang/String;J)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/search/b;->f:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "fetchOnlineUser cid: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " , vid: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lnet/ihago/base/srv/elastic/SearchRoomUserReq$Builder;

    invoke-direct {v0}, Lnet/ihago/base/srv/elastic/SearchRoomUserReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/base/srv/elastic/SearchRoomUserReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/base/srv/elastic/SearchRoomUserReq$Builder;

    move-result-object p1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/ihago/base/srv/elastic/SearchRoomUserReq$Builder;->vid(Ljava/lang/Long;)Lnet/ihago/base/srv/elastic/SearchRoomUserReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/base/srv/elastic/SearchRoomUserReq$Builder;->build()Lnet/ihago/base/srv/elastic/SearchRoomUserReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/component/invite/online/search/b$a;

    invoke-direct {v1, p0, p2, p3}, Lcom/yy/hiyo/channel/component/invite/online/search/b$a;-><init>(Lcom/yy/hiyo/channel/component/invite/online/search/b;J)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public resetData()V
    .locals 1
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/invite/online/search/b;->y7()Lcom/yy/hiyo/channel/base/bean/OnlineUserSearchData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/OnlineUserSearchData;->getOnlineUserList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/list/a;->clear()V

    return-void
.end method

.method public y7()Lcom/yy/hiyo/channel/base/bean/OnlineUserSearchData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/search/b;->g:Lcom/yy/hiyo/channel/base/bean/OnlineUserSearchData;

    return-object v0
.end method
