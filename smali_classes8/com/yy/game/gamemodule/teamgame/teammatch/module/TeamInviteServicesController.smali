.class public Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/game/gamemodule/teamgame/teammatch/services/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController$InviteFriendContainer;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/teamgame/InviteFriendData;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/game/gamemodule/teamgame/teammatch/interfaces/b;",
            ">;>;"
        }
    .end annotation
.end field

.field private c:Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController$InviteFriendContainer;

.field private volatile d:Z

.field private e:Lcom/yy/game/gamemodule/teamgame/teammatch/model/invite/b;

.field private f:Lcom/yy/hiyo/share/base/c;

.field private final g:Lcom/yy/game/gamemodule/teamgame/teammatch/interfaces/a;

.field private h:Ljava/lang/String;

.field private i:Lcom/yy/appbase/service/c0;

.field private j:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/d;

.field private k:Lcom/yy/hiyo/game/service/callback/h$a;

.field private l:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/yy/game/gamemodule/teamgame/teammatch/interfaces/a;Lcom/yy/appbase/service/c0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController;->a:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController;->b:Ljava/util/List;

    new-instance v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController$InviteFriendContainer;

    invoke-direct {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController$InviteFriendContainer;-><init>()V

    iput-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController;->c:Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController$InviteFriendContainer;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController;->d:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController;->h:Ljava/lang/String;

    new-instance v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController$a;

    invoke-direct {v0, p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController$a;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController;)V

    iput-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController;->k:Lcom/yy/hiyo/game/service/callback/h$a;

    new-instance v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController$d;

    invoke-direct {v0, p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController$d;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController;)V

    iput-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController;->l:Ljava/lang/Runnable;

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController;->g:Lcom/yy/game/gamemodule/teamgame/teammatch/interfaces/a;

    iput-object p2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController;->i:Lcom/yy/appbase/service/c0;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/interfaces/a;->a()Lcom/yy/game/gamemodule/teamgame/teammatch/model/invite/b;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController;->e:Lcom/yy/game/gamemodule/teamgame/teammatch/model/invite/b;

    invoke-interface {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/interfaces/a;->b()Lcom/yy/hiyo/share/base/c;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController;->f:Lcom/yy/hiyo/share/base/c;

    :cond_0
    return-void
.end method

.method private A(Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/GameInfo;I)V
    .locals 2

    invoke-direct {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/socialplatformbase/data/ShareData;->builder()Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/yy/socialplatformbase/data/ShareData$b;->j(I)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/socialplatformbase/data/ShareData$b;->k(I)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController;->t(Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/GameInfo;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/socialplatformbase/data/ShareData$b;->h(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController;->e:Lcom/yy/game/gamemodule/teamgame/teammatch/model/invite/b;

    invoke-virtual {v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/model/invite/b;->e()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1, p2, p1, p3}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController;->s(Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/GameInfo;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/socialplatformbase/data/ShareData$b;->c(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/socialplatformbase/data/ShareData$b;->b()Lcom/yy/socialplatformbase/data/ShareData;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController;->f:Lcom/yy/hiyo/share/base/c;

    const/16 p3, 0x9

    invoke-interface {p2, p3, p1}, Lcom/yy/hiyo/share/base/c;->iu(ILcom/yy/socialplatformbase/data/ShareData;)V

    :cond_0
    return-void
.end method

.method private B(Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/GameInfo;I)V
    .locals 3

    invoke-direct {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/socialplatformbase/data/ShareData;->builder()Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/socialplatformbase/data/ShareData$b;->j(I)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/yy/socialplatformbase/data/ShareData$b;->k(I)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController;->t(Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/GameInfo;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/socialplatformbase/data/ShareData$b;->h(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/yy/socialplatformbase/data/ShareData$b;->g(Z)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/socialplatformbase/data/ShareData$b;->b()Lcom/yy/socialplatformbase/data/ShareData;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController;->f:Lcom/yy/hiyo/share/base/c;

    const/4 p3, 0x2

    invoke-interface {p2, p3, p1}, Lcom/yy/hiyo/share/base/c;->iu(ILcom/yy/socialplatformbase/data/ShareData;)V

    :cond_0
    return-void
.end method

.method static synthetic m(Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController;)Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController$InviteFriendContainer;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController;->c:Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController$InviteFriendContainer;

    return-object p0
.end method

.method static synthetic n(Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController;->h:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic o(Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController;->l:Ljava/lang/Runnable;

    return-object p0
.end method

.method static synthetic p(Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController;->d:Z

    return p0
.end method

.method static synthetic q(Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController;)Ljava/util/List;
    .locals 0

    invoke-direct {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController;->r()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private r()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/teamgame/InviteFriendData;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "TeamInviteServicesContr"

    const-string v2, "on load friends data,ts:%d"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Likxd/apigateway/GetHFAFriendsReq$Builder;

    invoke-direct {v0}, Likxd/apigateway/GetHFAFriendsReq$Builder;-><init>()V

    const-wide/16 v1, 0x28

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Likxd/apigateway/GetHFAFriendsReq$Builder;->limit(Ljava/lang/Long;)Likxd/apigateway/GetHFAFriendsReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Likxd/apigateway/GetHFAFriendsReq$Builder;->build()Likxd/apigateway/GetHFAFriendsReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    const-string v2, "ikxd_apigateway_d"

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/proto/r;->l(Ljava/lang/String;)Lcommon/Header;

    move-result-object v1

    new-instance v2, Likxd/apigateway/ApiGateway$Builder;

    invoke-direct {v2}, Likxd/apigateway/ApiGateway$Builder;-><init>()V

    invoke-virtual {v2, v1}, Likxd/apigateway/ApiGateway$Builder;->header(Lcommon/Header;)Likxd/apigateway/ApiGateway$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Likxd/apigateway/ApiGateway$Builder;->get_hfa_friends_req(Likxd/apigateway/GetHFAFriendsReq;)Likxd/apigateway/ApiGateway$Builder;

    move-result-object v0

    sget-object v1, Likxd/apigateway/Uri;->kUriGetHFAFriendsReq:Likxd/apigateway/Uri;

    invoke-virtual {v0, v1}, Likxd/apigateway/ApiGateway$Builder;->uri(Likxd/apigateway/Uri;)Likxd/apigateway/ApiGateway$Builder;

    move-result-object v0

    invoke-virtual {v0}, Likxd/apigateway/ApiGateway$Builder;->build()Likxd/apigateway/ApiGateway;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController$b;

    invoke-direct {v2, p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController$b;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->G(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController;->c:Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController$InviteFriendContainer;

    iget-object v0, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController$InviteFriendContainer;->friends:Ljava/util/List;

    return-object v0
.end method

.method private s(Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/GameInfo;Ljava/lang/String;I)Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController;->h:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController;->h:Ljava/lang/String;

    return-object p1

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p2, :cond_2

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "?"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p1, 0x7

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, p1, v2

    invoke-static {}, Lcom/yy/base/utils/SystemUtils;->g()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, p1, v3

    const/4 v1, 0x2

    invoke-virtual {p2}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v1

    const/4 p2, 0x3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    aput-object p4, p1, p2

    const/4 p2, 0x4

    aput-object p3, p1, p2

    const/4 p2, 0x5

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide p3

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    aput-object p3, p1, p2

    const/4 p2, 0x6

    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->q0()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, p1, p2

    const-string p2, "&uid=%d&langCode=%s&game_id=%s&team_template=%d&team_id=%s&invite_uid=%d&h=%d"

    invoke-static {p2, p1}, Lcom/yy/base/utils/p1;->p(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v3, [Ljava/lang/Object;

    aput-object p1, p2, v2

    const-string p3, "TeamInviteServicesContr"

    const-string p4, "parse share link:%s"

    invoke-static {p3, p4, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    return-object p1
.end method

.method private t(Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/GameInfo;I)Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController;->e:Lcom/yy/game/gamemodule/teamgame/teammatch/model/invite/b;

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/model/invite/b;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "##"

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v1

    if-ltz v2, :cond_0

    if-le v1, v2, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController;->e:Lcom/yy/game/gamemodule/teamgame/teammatch/model/invite/b;

    invoke-virtual {v2}, Lcom/yy/game/gamemodule/teamgame/teammatch/model/invite/b;->e()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2, p2, p1, p3}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController;->s(Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/GameInfo;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    aput-object p1, p2, v4

    const-string p3, "TeamInviteServicesContr"

    const-string v0, "share content:%s"

    invoke-static {p3, v0, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p1

    :cond_0
    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController;->e:Lcom/yy/game/gamemodule/teamgame/teammatch/model/invite/b;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/model/invite/b;->a()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const-string p1, ""

    :goto_0
    return-object p1
.end method

.method private u(Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/GameInfo;I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController;->h:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p2, 0x0

    iget-object p3, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController;->h:Ljava/lang/String;

    aput-object p3, p1, p2

    const-string p2, "TeamInviteServicesContr"

    const-string p3, "short share url:%s"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController;->e:Lcom/yy/game/gamemodule/teamgame/teammatch/model/invite/b;

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/model/invite/b;->e()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p2, p1, p3}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController;->s(Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/GameInfo;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController$c;

    invoke-direct {p2, p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController$c;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController;)V

    invoke-static {p1, p2}, Lcom/yy/hiyo/game/base/helper/ShortUrlUtil;->getShortUrl(Ljava/lang/String;Lcom/yy/hiyo/game/base/helper/ShortUrlUtil$IGetShortUrl;)V

    return-void
.end method

.method private v()Z
    .locals 4

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController;->e:Lcom/yy/game/gamemodule/teamgame/teammatch/model/invite/b;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController;->g:Lcom/yy/game/gamemodule/teamgame/teammatch/interfaces/a;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/interfaces/a;->a()Lcom/yy/game/gamemodule/teamgame/teammatch/model/invite/b;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController;->e:Lcom/yy/game/gamemodule/teamgame/teammatch/model/invite/b;

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "TeamInviteServicesContr"

    const-string v3, "game share data is null"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method private declared-synchronized w(JLjava/lang/String;Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/game/gamemodule/teamgame/teammatch/interfaces/b;

    invoke-interface {v1, p1, p2, p3, p4}, Lcom/yy/game/gamemodule/teamgame/teammatch/interfaces/b;->a(JLjava/lang/String;Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    goto :goto_0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private x(Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/GameInfo;I)V
    .locals 2

    invoke-direct {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/socialplatformbase/data/ShareData;->builder()Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/yy/socialplatformbase/data/ShareData$b;->j(I)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/socialplatformbase/data/ShareData$b;->k(I)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController;->t(Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/GameInfo;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/socialplatformbase/data/ShareData$b;->h(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController;->e:Lcom/yy/game/gamemodule/teamgame/teammatch/model/invite/b;

    invoke-virtual {v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/model/invite/b;->e()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1, p2, p1, p3}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController;->s(Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/GameInfo;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/socialplatformbase/data/ShareData$b;->c(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/socialplatformbase/data/ShareData$b;->b()Lcom/yy/socialplatformbase/data/ShareData;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController;->f:Lcom/yy/hiyo/share/base/c;

    const/4 p3, 0x5

    invoke-interface {p2, p3, p1}, Lcom/yy/hiyo/share/base/c;->iu(ILcom/yy/socialplatformbase/data/ShareData;)V

    :cond_0
    return-void
.end method

.method private y(Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/GameInfo;I)V
    .locals 2

    invoke-direct {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/socialplatformbase/data/ShareData;->builder()Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/socialplatformbase/data/ShareData$b;->k(I)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/socialplatformbase/data/ShareData$b;->j(I)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController;->t(Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/GameInfo;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/socialplatformbase/data/ShareData$b;->h(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/yy/socialplatformbase/data/ShareData$b;->g(Z)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/socialplatformbase/data/ShareData$b;->b()Lcom/yy/socialplatformbase/data/ShareData;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController;->f:Lcom/yy/hiyo/share/base/c;

    invoke-interface {p2, v1, p1}, Lcom/yy/hiyo/share/base/c;->iu(ILcom/yy/socialplatformbase/data/ShareData;)V

    :cond_0
    return-void
.end method

.method private z(Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/GameInfo;I)V
    .locals 2

    invoke-direct {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/socialplatformbase/data/ShareData;->builder()Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/yy/socialplatformbase/data/ShareData$b;->k(I)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController;->e:Lcom/yy/game/gamemodule/teamgame/teammatch/model/invite/b;

    invoke-virtual {v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/model/invite/b;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/socialplatformbase/data/ShareData$b;->i(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController;->e:Lcom/yy/game/gamemodule/teamgame/teammatch/model/invite/b;

    invoke-virtual {v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/model/invite/b;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/socialplatformbase/data/ShareData$b;->e(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController;->e:Lcom/yy/game/gamemodule/teamgame/teammatch/model/invite/b;

    invoke-virtual {v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/model/invite/b;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/socialplatformbase/data/ShareData$b;->h(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController;->e:Lcom/yy/game/gamemodule/teamgame/teammatch/model/invite/b;

    invoke-virtual {v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/model/invite/b;->e()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1, p2, p1, p3}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController;->s(Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/GameInfo;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/socialplatformbase/data/ShareData$b;->c(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/socialplatformbase/data/ShareData$b;->b()Lcom/yy/socialplatformbase/data/ShareData;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController;->f:Lcom/yy/hiyo/share/base/c;

    const/4 p3, 0x6

    invoke-interface {p2, p3, p1}, Lcom/yy/hiyo/share/base/c;->iu(ILcom/yy/socialplatformbase/data/ShareData;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public a()Lcom/yy/hiyo/game/base/config/GameShareConfig;
    .locals 2

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->GAME_SHARE_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/hiyo/game/base/config/GameShareConfig;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/hiyo/game/base/config/GameShareConfig;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public b(ZLandroid/content/Context;Ljava/lang/String;Z)Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/d;
    .locals 0

    if-nez p4, :cond_0

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController;->j:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/d;

    return-object p1

    :cond_0
    iget-object p4, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController;->j:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/d;

    if-nez p4, :cond_1

    new-instance p4, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/d;

    invoke-direct {p4, p2, p1, p3}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/d;-><init>(Landroid/content/Context;ZLjava/lang/String;)V

    iput-object p4, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController;->j:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/d;

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController;->c:Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController$InviteFriendContainer;

    invoke-virtual {p4, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/d;->setInviteFriendContainer(Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController$InviteFriendContainer;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController;->j:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/d;

    return-object p1
.end method

.method public c(Lcom/yy/game/gamemodule/teamgame/teammatch/model/invite/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController;->e:Lcom/yy/game/gamemodule/teamgame/teammatch/model/invite/b;

    return-void
.end method

.method public d()Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController$InviteFriendContainer;
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController;->c:Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController$InviteFriendContainer;

    return-object v0
.end method

.method public declared-synchronized e(Lcom/yy/game/gamemodule/teamgame/teammatch/interfaces/b;)V
    .locals 3

    monitor-enter p0

    if-nez p1, :cond_0

    :try_start_0
    const-string p1, "TeamInviteServicesContr"

    const-string v0, "register invite notify err,notify null"

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v1, p1, :cond_1

    monitor-exit p0

    return-void

    :cond_3
    :goto_1
    :try_start_2
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController;->b:Ljava/util/List;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public f(Lcom/yy/hiyo/game/service/s;Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/base/teamgame/InviteFriendData;)V
    .locals 6

    invoke-virtual {p3}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getTeamTemplate()I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController;->j(Lcom/yy/hiyo/game/service/s;Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/base/teamgame/InviteFriendData;I)V

    return-void
.end method

.method public g()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "TeamInviteServicesContr"

    const-string v2, "on exit room"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController;->d:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController;->h:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController;->j:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/d;

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController;->c:Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController$InviteFriendContainer;

    invoke-static {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController$InviteFriendContainer;->access$100(Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController$InviteFriendContainer;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController;->l:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController;->i:Lcom/yy/appbase/service/c0;

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/game/service/j;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/j;

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController;->k:Lcom/yy/hiyo/game/service/callback/h$a;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/service/j;->Hk(Lcom/yy/hiyo/game/service/callback/h$a;)V

    :cond_0
    return-void
.end method

.method public h(Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/GameInfo;I)V
    .locals 1

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, ""

    iput-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController;->h:Ljava/lang/String;

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController;->u(Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/GameInfo;I)V

    return-void

    :cond_1
    :goto_0
    const/4 p3, 0x2

    new-array p3, p3, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, p3, v0

    const/4 p1, 0x1

    aput-object p2, p3, p1

    const-string p1, "TeamInviteServicesContr"

    const-string p2, "onTeamDataReady error.teamId:%s, info:%s"

    invoke-static {p1, p2, p3}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public i(Landroid/content/Context;ILcom/yy/hiyo/game/base/bean/GameInfo;Ljava/lang/String;)V
    .locals 6

    invoke-virtual {p3}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getTeamTemplate()I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController;->k(Landroid/content/Context;ILcom/yy/hiyo/game/base/bean/GameInfo;Ljava/lang/String;I)V

    return-void
.end method

.method public j(Lcom/yy/hiyo/game/service/s;Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/base/teamgame/InviteFriendData;I)V
    .locals 7

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController;->c:Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController$InviteFriendContainer;

    invoke-virtual {v0, p4}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController$InviteFriendContainer;->invite(Lcom/yy/hiyo/game/base/teamgame/InviteFriendData;)Z

    if-eqz p1, :cond_0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p4, Lcom/yy/hiyo/game/base/teamgame/InviteFriendData;->mFriends:Lcom/yy/appbase/kvo/a;

    invoke-virtual {v0}, Lcom/yy/appbase/kvo/a;->i()J

    move-result-wide v5

    move-object v1, p1

    move-object v3, p2

    move v4, p5

    invoke-interface/range {v1 .. v6}, Lcom/yy/hiyo/game/service/s;->pc(Ljava/lang/String;Ljava/lang/String;IJ)V

    iget-object p1, p4, Lcom/yy/hiyo/game/base/teamgame/InviteFriendData;->mFriends:Lcom/yy/appbase/kvo/a;

    invoke-virtual {p1}, Lcom/yy/appbase/kvo/a;->i()J

    move-result-wide p4

    invoke-direct {p0, p4, p5, p2, p3}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController;->w(JLjava/lang/String;Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    :cond_0
    return-void
.end method

.method public k(Landroid/content/Context;ILcom/yy/hiyo/game/base/bean/GameInfo;Ljava/lang/String;I)V
    .locals 0

    const/4 p1, 0x1

    if-ne p2, p1, :cond_0

    invoke-direct {p0, p4, p3, p5}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController;->x(Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/GameInfo;I)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    if-ne p2, p1, :cond_1

    invoke-direct {p0, p4, p3, p5}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController;->y(Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/GameInfo;I)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x4

    if-ne p2, p1, :cond_2

    invoke-direct {p0, p4, p3, p5}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController;->z(Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/GameInfo;I)V

    goto :goto_0

    :cond_2
    const/4 p1, 0x3

    if-ne p2, p1, :cond_3

    invoke-direct {p0, p4, p3, p5}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController;->B(Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/GameInfo;I)V

    goto :goto_0

    :cond_3
    const/4 p1, 0x5

    if-ne p2, p1, :cond_4

    invoke-direct {p0, p4, p3, p5}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController;->A(Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/GameInfo;I)V

    :cond_4
    :goto_0
    return-void
.end method

.method public l()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "TeamInviteServicesContr"

    const-string v3, "on enter room"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController;->d:Z

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController;->l:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController;->i:Lcom/yy/appbase/service/c0;

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/game/service/j;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/j;

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController;->k:Lcom/yy/hiyo/game/service/callback/h$a;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/service/j;->DL(Lcom/yy/hiyo/game/service/callback/h$a;)V

    :cond_0
    return-void
.end method
