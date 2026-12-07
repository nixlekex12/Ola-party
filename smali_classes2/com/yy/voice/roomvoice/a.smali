.class public Lcom/yy/voice/roomvoice/a;
.super Lcom/yy/framework/core/k;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/voice/base/roomvoice/b;
.implements Lcom/yy/hiyo/voice/base/roomvoice/c;


# instance fields
.field private final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Lcom/yy/hiyo/voice/base/bean/UserSpeakStatus;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Lcom/yy/hiyo/voice/base/roomvoice/e;",
            ">;"
        }
    .end annotation
.end field

.field private d:Z

.field private f:Lcom/yy/hiyo/voice/base/roomvoice/d;

.field private g:J

.field private h:Z

.field private i:Lcom/yy/mediaservice/room/b;

.field private j:Lcom/yy/mediaservice/rtc/callback/b;


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/yy/voice/roomvoice/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Ljava/util/Stack;

    invoke-direct {p1}, Ljava/util/Stack;-><init>()V

    iput-object p1, p0, Lcom/yy/voice/roomvoice/a;->c:Ljava/util/Stack;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yy/voice/roomvoice/a;->g:J

    new-instance p1, Lcom/yy/voice/roomvoice/a$a;

    invoke-direct {p1, p0}, Lcom/yy/voice/roomvoice/a$a;-><init>(Lcom/yy/voice/roomvoice/a;)V

    iput-object p1, p0, Lcom/yy/voice/roomvoice/a;->i:Lcom/yy/mediaservice/room/b;

    new-instance p1, Lcom/yy/voice/roomvoice/a$b;

    invoke-direct {p1, p0}, Lcom/yy/voice/roomvoice/a$b;-><init>(Lcom/yy/voice/roomvoice/a;)V

    iput-object p1, p0, Lcom/yy/voice/roomvoice/a;->j:Lcom/yy/mediaservice/rtc/callback/b;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/yy/voice/roomvoice/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/voice/roomvoice/a;->d:Z

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->p:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->e:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/a0;->E:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/game/base/GameNotificationDef;->TEAM_GAME_DESTORY:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/game/base/GameNotificationDef;->TEAM_GAME_START:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    new-instance v0, Lcom/yy/hiyo/voice/base/roomvoice/d;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/voice/base/roomvoice/d;-><init>(Ljava/util/concurrent/ConcurrentHashMap;)V

    iput-object v0, p0, Lcom/yy/voice/roomvoice/a;->f:Lcom/yy/hiyo/voice/base/roomvoice/d;

    return-void
.end method

.method private AO(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/voice/roomvoice/a;->yO()Lcom/yy/hiyo/voice/base/roomvoice/e;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object p1, v0, Lcom/yy/hiyo/voice/base/roomvoice/e;->a:Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;

    const/4 v0, 0x3

    goto :goto_0

    :cond_0
    iget-object p1, v0, Lcom/yy/hiyo/voice/base/roomvoice/e;->a:Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->changeToState(II)V

    :cond_1
    return-void
.end method

.method static synthetic tO(Lcom/yy/voice/roomvoice/a;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    iget-object p0, p0, Lcom/yy/voice/roomvoice/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method public static vO(Ljava/lang/String;IILcom/yy/hiyo/voice/base/channelvoice/IKtvLiveServiceExtend$VoiceType;)V
    .locals 3

    new-instance v0, Lcom/yy/hiidostatis/api/StatisContent;

    invoke-direct {v0}, Lcom/yy/hiidostatis/api/StatisContent;-><init>()V

    const-string v1, "act"

    const-string v2, "hagoperf"

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "perftype"

    const-string v2, "mic_failed"

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "sfield"

    invoke-virtual {v0, v1, p0}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p0, "ifield"

    invoke-virtual {v0, p0, p1}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    const-string p0, "ifieldtwo"

    invoke-virtual {v0, p0, p2}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    sget-object p0, Lcom/yy/hiyo/voice/base/channelvoice/IKtvLiveServiceExtend$VoiceType;->YYVOICE:Lcom/yy/hiyo/voice/base/channelvoice/IKtvLiveServiceExtend$VoiceType;

    const-string p1, "sfieldtwo"

    if-ne p3, p0, :cond_0

    const-string p0, "yyvoic"

    goto :goto_0

    :cond_0
    const-string p0, "agora"

    :goto_0
    invoke-virtual {v0, p1, p0}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->M(Lcom/yy/hiidostatis/api/StatisContent;)V

    return-void
.end method

.method private wO(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/voice/roomvoice/a;->yO()Lcom/yy/hiyo/voice/base/roomvoice/e;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    iget-object p1, v0, Lcom/yy/hiyo/voice/base/roomvoice/e;->a:Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;

    const/4 v0, 0x1

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, v0, Lcom/yy/hiyo/voice/base/roomvoice/e;->a:Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;

    const/4 v0, 0x3

    const/4 v1, 0x4

    :goto_0
    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->changeToState(II)V

    :cond_1
    return-void
.end method

.method private xO(ZZ)V
    .locals 2

    iget-object v0, p0, Lcom/yy/voice/roomvoice/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;

    invoke-virtual {v1, p1, p2}, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->onNetValidChanged(ZZ)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected static zO()V
    .locals 2

    const-class v0, Lcom/yy/hiyo/voice/base/bgpermission/b;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/voice/base/bgpermission/b;

    invoke-static {}, Lcom/yy/hiyo/voice/base/bgpermission/a;->a()I

    move-result v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/voice/base/bgpermission/b;->Nc(I)Z

    return-void
.end method


# virtual methods
.method public declared-synchronized Ia(Ljava/lang/String;ILcom/yy/hiyo/voice/base/roomvoice/a;)Lcom/yy/hiyo/voice/base/roomvoice/e;
    .locals 5
    .param p2    # I
        .annotation build Lcom/yy/hiyo/voice/base/roomvoice/RoomDef$RoomScene;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    const-string v0, "RoomModleController"

    const-string v1, "joinRoom sessionId: %s, type: %d"

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/voice/roomvoice/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;

    if-nez v0, :cond_2

    const/16 v0, 0x8

    if-eq p2, v0, :cond_1

    const/16 v0, 0x9

    if-eq p2, v0, :cond_1

    const/16 v0, 0xb

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/voice/base/roomvoice/BaseVoiceRoom;

    invoke-direct {v0, p1, p0}, Lcom/yy/hiyo/voice/base/roomvoice/BaseVoiceRoom;-><init>(Ljava/lang/String;Lcom/yy/hiyo/voice/base/roomvoice/c;)V

    goto :goto_1

    :cond_1
    :goto_0
    new-instance v0, Lcom/yy/hiyo/voice/base/roomvoice/MultiplayerRoom;

    invoke-direct {v0, p1, p0}, Lcom/yy/hiyo/voice/base/roomvoice/MultiplayerRoom;-><init>(Ljava/lang/String;Lcom/yy/hiyo/voice/base/roomvoice/c;)V

    :goto_1
    iget-object v1, p0, Lcom/yy/voice/roomvoice/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iput p2, v0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->roomSceneType:I

    invoke-virtual {p0}, Lcom/yy/voice/roomvoice/a;->yO()Lcom/yy/hiyo/voice/base/roomvoice/e;

    move-result-object p1

    new-instance v1, Lcom/yy/hiyo/voice/base/roomvoice/e;

    invoke-direct {v1, v0, p3}, Lcom/yy/hiyo/voice/base/roomvoice/e;-><init>(Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;Lcom/yy/hiyo/voice/base/roomvoice/a;)V

    iget-object p3, v0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->roomSlots:Ljava/util/ArrayList;

    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p3, p0, Lcom/yy/voice/roomvoice/a;->c:Ljava/util/Stack;

    invoke-virtual {p3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object p3, v1, Lcom/yy/hiyo/voice/base/roomvoice/e;->a:Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;

    iget v2, p3, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->showWindow:I

    add-int/2addr v2, v4

    iput v2, p3, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->showWindow:I

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/yy/hiyo/voice/base/roomvoice/e;->a:Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;

    if-eq p1, v0, :cond_3

    const/4 p3, 0x3

    invoke-virtual {p1, p3, p2}, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->changeToState(II)V

    :cond_3
    invoke-virtual {v0, v4, p2}, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->changeToState(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public LJ(Lcom/yy/hiyo/voice/base/channelvoice/IKtvLiveServiceExtend$VoiceType;)V
    .locals 10

    iget-object v0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v0

    const-string v1, "RoomModleController"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const p1, 0x7f110b05

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "net wrok disable"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v3, Lcom/yy/mediaservice/x;

    invoke-interface {v0, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaservice/x;

    invoke-interface {v0}, Lcom/yy/mediaservice/x;->Ji()Lcom/yy/mediaservice/room/a;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v3}, Lcom/yy/mediaservice/room/a;->B()Z

    move-result v3

    if-nez v3, :cond_1

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "in channel now!"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v1, p1, Lcom/yy/hiyo/voice/base/channelvoice/IKtvLiveServiceExtend$VoiceType;->mSessionId:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-interface {v0, v1, v3}, Lcom/yy/mediaservice/x;->SE(Ljava/lang/String;Z)Lcom/yy/mediaservice/room/a;

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    sget-object v4, Lcom/yy/voice/yyvoicemanager/yyvoicesdk/c;->a:Lcom/yy/voice/yyvoicemanager/yyvoicesdk/c;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v5

    const-wide/32 v7, 0x927c0

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v9}, Lcom/yy/voice/yyvoicemanager/yyvoicesdk/c;->a(JJ[B)[B

    move-result-object v4

    invoke-direct {v1, v4}, Ljava/lang/String;-><init>([B)V

    if-eqz v0, :cond_3

    iget-wide v4, p1, Lcom/yy/hiyo/voice/base/channelvoice/IKtvLiveServiceExtend$VoiceType;->mSceneId:J

    invoke-interface {v0, v4, v5}, Lcom/yy/mediaservice/room/a;->setSceneId(J)V

    iget-object p1, p0, Lcom/yy/voice/roomvoice/a;->i:Lcom/yy/mediaservice/room/b;

    invoke-interface {v0, p1}, Lcom/yy/mediaservice/room/a;->C(Lcom/yy/mediaservice/room/b;)V

    iget-object p1, p0, Lcom/yy/voice/roomvoice/a;->j:Lcom/yy/mediaservice/rtc/callback/b;

    invoke-interface {v0, p1}, Lcom/yy/mediaservice/room/a;->c0(Lcom/yy/mediaservice/rtc/callback/b;)V

    invoke-interface {v0}, Lcom/yy/mediaservice/room/a;->y()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {v0, v3}, Lcom/yy/mediaservice/rtc/api/b;->U(I)V

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    invoke-interface {v0, v1, v3, p1}, Lcom/yy/mediaservice/room/a;->K(Ljava/lang/String;ZLjava/lang/String;)V

    invoke-interface {v0, v3, v2}, Lcom/yy/mediaservice/rtc/api/b;->I(II)V

    :cond_3
    :goto_0
    sget-object p1, Lcom/yy/voice/yyvoicemanager/d;->a:Lcom/yy/voice/yyvoicemanager/d;

    invoke-virtual {p1}, Lcom/yy/voice/yyvoicemanager/d;->i()V

    return-void
.end method

.method public Mm()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Lcom/yy/hiyo/voice/base/bean/UserSpeakStatus;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/voice/roomvoice/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public declared-synchronized fE(Ljava/lang/String;ZZLcom/yy/hiyo/voice/base/channelvoice/IKtvLiveServiceExtend$VoiceType;)I
    .locals 8

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/yy/voice/roomvoice/a;->yO()Lcom/yy/hiyo/voice/base/roomvoice/e;

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p4

    invoke-static {p4}, Lcom/yy/appbase/permission/helper/e;->z(Landroid/app/Activity;)Z

    move-result p4

    const/4 v1, 0x1

    if-nez p4, :cond_0

    const p1, 0x7f110bd4

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    const p2, 0x7f0605b6

    invoke-static {p2}, Lcom/yy/base/utils/x0;->b(I)I

    move-result p2

    invoke-static {p1, v0, p2, v0}, Lcom/yy/appbase/ui/toast/h;->i(Ljava/lang/CharSequence;IIZ)Lcom/yy/appbase/ui/toast/g;

    const-string p1, "RoomModleController"

    const-string p2, "no promsion for mic"

    new-array p3, v0, [Ljava/lang/Object;

    invoke-static {p1, p2, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/yy/voice/roomvoice/a$c;

    invoke-direct {p1, p0}, Lcom/yy/voice/roomvoice/a$c;-><init>(Lcom/yy/voice/roomvoice/a;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v1

    :cond_0
    :try_start_1
    iget-object p4, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-static {p4}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result p4

    if-nez p4, :cond_1

    const p1, 0x7f110b05

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    const-string p1, "RoomModleController"

    const-string p2, "net wrok disable"

    new-array p3, v0, [Ljava/lang/Object;

    invoke-static {p1, p2, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 p1, 0x5

    monitor-exit p0

    return p1

    :cond_1
    :try_start_2
    invoke-virtual {p0, v1, p1}, Lcom/yy/voice/roomvoice/a;->uO(ZLjava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/yy/voice/roomvoice/a;->g:J

    goto/16 :goto_0

    :cond_2
    invoke-virtual {p0, v0, p1}, Lcom/yy/voice/roomvoice/a;->uO(ZLjava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getCurrentWindow()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getCurrentWindow()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/AbstractWindow;->getWindowType()I

    move-result v1

    iget-wide v2, p0, Lcom/yy/voice/roomvoice/a;->g:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-lez v6, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v6, p0, Lcom/yy/voice/roomvoice/a;->g:J

    sub-long/2addr v2, v6

    const-wide/16 v6, 0x3e8

    div-long/2addr v2, v6

    long-to-int v3, v2

    invoke-static {p1, v1, v3, p4}, Lcom/yy/voice/roomvoice/a;->vO(Ljava/lang/String;IILcom/yy/hiyo/voice/base/channelvoice/IKtvLiveServiceExtend$VoiceType;)V

    :cond_3
    iput-wide v4, p0, Lcom/yy/voice/roomvoice/a;->g:J

    :cond_4
    if-eqz p4, :cond_6

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p4

    const-class v1, Lcom/yy/mediaservice/x;

    invoke-interface {p4, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p4

    check-cast p4, Lcom/yy/mediaservice/x;

    invoke-interface {p4, p1, v0}, Lcom/yy/mediaservice/x;->SE(Ljava/lang/String;Z)Lcom/yy/mediaservice/room/a;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lcom/yy/mediaservice/room/a;->exit()V

    :cond_5
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class p4, Lcom/yy/hiyo/channel/secretcall/a;

    invoke-interface {p1, p4}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/secretcall/a;

    if-eqz p1, :cond_6

    invoke-interface {p1}, Lcom/yy/hiyo/channel/secretcall/a;->XK()Z

    move-result p4

    if-eqz p4, :cond_6

    const-string p4, "RoomModleController"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "secret call status:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/secretcall/a;->XK()Z

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {p4, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    sget p4, Lcom/yy/appbase/a$p;->f:I

    iput p4, p1, Landroid/os/Message;->what:I

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p4

    invoke-virtual {p4, p1}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    :cond_6
    :goto_0
    if-eqz p3, :cond_7

    new-instance p1, Lcom/yy/voice/roomvoice/a$d;

    invoke-direct {p1, p0, p2}, Lcom/yy/voice/roomvoice/a$d;-><init>(Lcom/yy/voice/roomvoice/a;Z)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_7
    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public gu(Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/voice/roomvoice/a;->f:Lcom/yy/hiyo/voice/base/roomvoice/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/voice/base/roomvoice/d;->f(Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;)V

    :cond_0
    return-void
.end method

.method public hi(Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "mic_status"

    const/4 v1, 0x1

    invoke-static {p1, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v2, "RoomModleController"

    const-string v3, "getMicStatus sessionId=%s,mic_status=%s"

    invoke-static {v2, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method public l7(Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/voice/roomvoice/a;->f:Lcom/yy/hiyo/voice/base/roomvoice/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/voice/base/roomvoice/d;->g(Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;Z)V

    :cond_0
    return-void
.end method

.method public m6(Lcom/yy/hiyo/voice/base/roomvoice/e;I)V
    .locals 6
    .param p2    # I
        .annotation build Lcom/yy/hiyo/voice/base/roomvoice/RoomDef$RoomScene;
        .end annotation
    .end param

    const-string v0, "RoomModleController"

    const-string v1, "leaveRoom type: %d"

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-static {v0, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-enter p0

    if-eqz p1, :cond_6

    :try_start_0
    iget-object v0, p1, Lcom/yy/hiyo/voice/base/roomvoice/e;->a:Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v1, p0, Lcom/yy/voice/roomvoice/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->mSessionId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;

    if-eqz v0, :cond_5

    iget-object v1, p1, Lcom/yy/hiyo/voice/base/roomvoice/e;->a:Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;

    if-ne v0, v1, :cond_5

    iget v1, v0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->showWindow:I

    if-gtz v1, :cond_1

    goto :goto_1

    :cond_1
    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->showWindow:I

    iget-object v1, p0, Lcom/yy/voice/roomvoice/a;->c:Ljava/util/Stack;

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget v1, v0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->showWindow:I

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/yy/voice/roomvoice/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, v0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->mSessionId:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {p0}, Lcom/yy/voice/roomvoice/a;->yO()Lcom/yy/hiyo/voice/base/roomvoice/e;

    move-result-object v1

    const/4 v3, 0x2

    if-eqz v1, :cond_3

    iget-object v4, v1, Lcom/yy/hiyo/voice/base/roomvoice/e;->a:Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    iget-object v0, p1, Lcom/yy/hiyo/voice/base/roomvoice/e;->a:Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;

    invoke-virtual {v0, v3, p2}, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->changeToState(II)V

    iget-object v0, v1, Lcom/yy/hiyo/voice/base/roomvoice/e;->a:Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;

    invoke-virtual {v0, v2, p2}, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->changeToState(II)V

    goto :goto_0

    :cond_3
    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/yy/hiyo/voice/base/roomvoice/e;->a:Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p1, Lcom/yy/hiyo/voice/base/roomvoice/e;->a:Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;

    invoke-virtual {v0, v3, p2}, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->changeToState(II)V

    :goto_0
    const/4 p2, 0x0

    iput-object p2, p1, Lcom/yy/hiyo/voice/base/roomvoice/e;->a:Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;

    monitor-exit p0

    return-void

    :cond_5
    :goto_1
    const-string p1, "RoomModleController"

    const-string p2, "Room is already leave"

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {p1, p2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit p0

    return-void

    :cond_6
    :goto_2
    const-string p1, "RoomModleController"

    const-string p2, "leaveRoom room null"

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {p1, p2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public mv(Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/voice/roomvoice/a;->f:Lcom/yy/hiyo/voice/base/roomvoice/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/voice/base/roomvoice/d;->e(Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;Z)V

    :cond_0
    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->notify(Lcom/yy/framework/core/y;)V

    iget v0, p1, Lcom/yy/framework/core/y;->a:I

    sget v1, Lcom/yy/framework/core/e;->p:I

    if-ne v0, v1, :cond_0

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {p1}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result p1

    iget-boolean v0, p0, Lcom/yy/voice/roomvoice/a;->d:Z

    if-eq p1, v0, :cond_4

    invoke-direct {p0, v0, p1}, Lcom/yy/voice/roomvoice/a;->xO(ZZ)V

    iput-boolean p1, p0, Lcom/yy/voice/roomvoice/a;->d:Z

    goto :goto_0

    :cond_0
    sget v1, Lcom/yy/framework/core/e;->e:I

    const-string v2, "RoomModleController"

    const/4 v3, 0x0

    if-ne v0, v1, :cond_1

    iget-object v0, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "N_FOREGROUND_CHANGE"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/voice/roomvoice/a;->wO(Z)V

    goto :goto_0

    :cond_1
    sget v1, Lcom/yy/hiyo/game/base/GameNotificationDef;->TEAM_GAME_START:I

    if-ne v0, v1, :cond_2

    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, "TEAM_GAME_START"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/yy/voice/roomvoice/a;->AO(Z)V

    goto :goto_0

    :cond_2
    sget v1, Lcom/yy/hiyo/game/base/GameNotificationDef;->TEAM_GAME_DESTORY:I

    if-ne v0, v1, :cond_3

    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, "TEAM_GAME_DESTORY"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, v3}, Lcom/yy/voice/roomvoice/a;->AO(Z)V

    goto :goto_0

    :cond_3
    sget v1, Lcom/yy/framework/core/a0;->E:I

    if-ne v0, v1, :cond_4

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of p1, p1, Landroid/content/Intent;

    if-eqz p1, :cond_4

    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, "NOTIFICATION_DELETED"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public nq(Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/voice/roomvoice/a;->f:Lcom/yy/hiyo/voice/base/roomvoice/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/voice/base/roomvoice/d;->n(Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;)V

    :cond_0
    return-void
.end method

.method protected uO(ZLjava/lang/String;)V
    .locals 6

    const/4 v0, 0x0

    const-string v1, "no notify permission"

    const-string v2, "RoomModleController"

    if-eqz p1, :cond_1

    const-class p1, Lcom/yy/hiyo/voice/base/bgpermission/b;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/voice/base/bgpermission/b;

    invoke-static {}, Lcom/yy/hiyo/voice/base/bgpermission/a;->a()I

    move-result v3

    const v4, 0x7f111f91

    invoke-static {v4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f110b57

    invoke-static {v5}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1, v3, v4, v5}, Lcom/yy/hiyo/voice/base/bgpermission/b;->pz(ILjava/lang/String;Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/yy/voice/roomvoice/a;->h:Z

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/yy/appbase/permission/helper/e;->g(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    sget v0, Lcom/yy/framework/core/d;->MIC_NOTIFYCATION_SHOW:I

    iput v0, p1, Landroid/os/Message;->what:I

    iput-object p2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/b;->sendMessage(Landroid/os/Message;)Z

    goto :goto_0

    :cond_0
    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {v2, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-boolean p1, p0, Lcom/yy/voice/roomvoice/a;->h:Z

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/yy/voice/roomvoice/a;->zO()V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/yy/appbase/permission/helper/e;->g(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/yy/base/utils/q1;->k(Landroid/content/Context;)Landroid/app/NotificationManager;

    move-result-object p1

    const/16 p2, 0x2710

    invoke-virtual {p1, p2}, Landroid/app/NotificationManager;->cancel(I)V

    goto :goto_0

    :cond_3
    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {v2, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    :goto_0
    return-void
.end method

.method yO()Lcom/yy/hiyo/voice/base/roomvoice/e;
    .locals 1

    iget-object v0, p0, Lcom/yy/voice/roomvoice/a;->c:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/yy/voice/roomvoice/a;->c:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/voice/base/roomvoice/e;

    return-object v0
.end method

.method public declared-synchronized zH()V
    .locals 8

    monitor-enter p0

    :try_start_0
    const-string v0, "RoomModleController"

    const-string v1, "initMicStatus inittime = %s"

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "mic_status_init_time"

    invoke-static {v4}, Lcom/yy/base/utils/d1;->m(Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-static {v0, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "mic_status_init_time"

    invoke-static {v0}, Lcom/yy/base/utils/d1;->m(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {}, Lcom/yy/base/utils/s1;->m()J

    move-result-wide v3

    cmp-long v6, v0, v3

    if-gez v6, :cond_0

    const-string v0, "RoomModleController"

    const-string v1, "initMicStatus getStartTimeOfDay = %s"

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {}, Lcom/yy/base/utils/s1;->m()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v3, v5

    invoke-static {v0, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "mic_status_init_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v0, v3, v4}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    const-string v0, "mic_status"

    invoke-static {v0, v2}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
