.class public final Lcom/yy/hiyo/bbs/home/model/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/hiyo/bbs/home/model/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/bbs/home/model/a;

    invoke-direct {v0}, Lcom/yy/hiyo/bbs/home/model/a;-><init>()V

    sput-object v0, Lcom/yy/hiyo/bbs/home/model/a;->a:Lcom/yy/hiyo/bbs/home/model/a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Lnet/ihago/bbs/srv/mgr/Channel;)Lcom/yy/appbase/recommend/bean/d;
    .locals 3

    new-instance v0, Lcom/yy/appbase/recommend/bean/d;

    iget-object v1, p1, Lnet/ihago/bbs/srv/mgr/Channel;->cinfo:Lbiz/CInfo;

    iget-object v1, v1, Lbiz/CInfo;->cid:Ljava/lang/String;

    const-string v2, "from.cinfo.cid"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/yy/appbase/recommend/bean/d;-><init>(Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/bbs/srv/mgr/Channel;->cinfo:Lbiz/CInfo;

    iget-object v1, v1, Lbiz/CInfo;->name:Ljava/lang/String;

    const-string v2, "from.cinfo.name"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/recommend/bean/c;->setName(Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/bbs/srv/mgr/Channel;->onlines:Ljava/lang/Long;

    const-string v2, "from.onlines"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/recommend/bean/c;->setPlayerNum(J)V

    iget-object v1, p1, Lnet/ihago/bbs/srv/mgr/Channel;->cinfo:Lbiz/CInfo;

    iget-object v1, v1, Lbiz/CInfo;->creator:Ljava/lang/Long;

    const-string v2, "from.cinfo.creator"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/recommend/bean/c;->setOwnerUid(J)V

    iget-object v1, p1, Lnet/ihago/bbs/srv/mgr/Channel;->cinfo:Lbiz/CInfo;

    iget-object v1, v1, Lbiz/CInfo;->room_avatar:Ljava/lang/String;

    const-string v2, "from.cinfo.room_avatar"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/recommend/bean/c;->setChannelAvatar(Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/bbs/srv/mgr/Channel;->top_onlines:Ljava/lang/Long;

    const-string v2, "from.top_onlines"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/recommend/bean/c;->setChannelOnlineCount(J)V

    sget-object v1, Lcom/yy/hiyo/bbs/home/model/a;->a:Lcom/yy/hiyo/bbs/home/model/a;

    iget-object v2, p1, Lnet/ihago/bbs/srv/mgr/Channel;->ktv_data:Lnet/ihago/bbs/srv/mgr/KTVData;

    invoke-direct {v1, v2}, Lcom/yy/hiyo/bbs/home/model/a;->c(Lnet/ihago/bbs/srv/mgr/KTVData;)Lcom/yy/appbase/recommend/bean/k;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/recommend/bean/c;->setKtvData(Lcom/yy/appbase/recommend/bean/k;)V

    iget-object v1, p1, Lnet/ihago/bbs/srv/mgr/Channel;->isRadio:Ljava/lang/Boolean;

    const-string v2, "from.isRadio"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/recommend/bean/c;->setRadio(Z)V

    iget-object p1, p1, Lnet/ihago/bbs/srv/mgr/Channel;->cinfo:Lbiz/CInfo;

    iget-object p1, p1, Lbiz/CInfo;->carousel_type:Ljava/lang/Integer;

    const-string v1, "from.cinfo.carousel_type"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/appbase/recommend/bean/c;->setCarouselType(I)V

    return-object v0
.end method

.method private final c(Lnet/ihago/bbs/srv/mgr/KTVData;)Lcom/yy/appbase/recommend/bean/k;
    .locals 3

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance v0, Lcom/yy/appbase/recommend/bean/k;

    invoke-direct {v0}, Lcom/yy/appbase/recommend/bean/k;-><init>()V

    iget-object v1, p1, Lnet/ihago/bbs/srv/mgr/KTVData;->rank:Ljava/lang/Long;

    const-string v2, "data.rank"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/recommend/bean/k;->c(J)V

    iget-object v1, p1, Lnet/ihago/bbs/srv/mgr/KTVData;->song_id:Ljava/lang/String;

    const-string v2, "data.song_id"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/recommend/bean/k;->d(Ljava/lang/String;)V

    iget-object p1, p1, Lnet/ihago/bbs/srv/mgr/KTVData;->song_name:Ljava/lang/String;

    const-string v1, "data.song_name"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/yy/appbase/recommend/bean/k;->e(Ljava/lang/String;)V

    return-object v0
.end method

.method private final d(Lbiz/UserInfo;)Lcom/yy/hiyo/bbs/home/bean/e;
    .locals 5

    new-instance v0, Lcom/yy/hiyo/bbs/home/bean/e;

    iget-object v1, p1, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    const-string v2, "from.uid"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v3, p1, Lbiz/UserInfo;->avatar:Ljava/lang/String;

    const-string v4, "from.avatar"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lbiz/UserInfo;->nick:Ljava/lang/String;

    const-string v4, "from.nick"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, v2, v3, p1}, Lcom/yy/hiyo/bbs/home/bean/e;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final b(Lnet/ihago/bbs/srv/mgr/FollowNotice;)Lcom/yy/hiyo/bbs/home/bean/b;
    .locals 5
    .param p1    # Lnet/ihago/bbs/srv/mgr/FollowNotice;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "from"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/bbs/home/bean/b;

    iget-object v1, p1, Lnet/ihago/bbs/srv/mgr/FollowNotice;->user:Lbiz/UserInfo;

    const-string v2, "from.user"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/yy/hiyo/bbs/home/model/a;->d(Lbiz/UserInfo;)Lcom/yy/hiyo/bbs/home/bean/e;

    move-result-object v1

    iget-object v2, p1, Lnet/ihago/bbs/srv/mgr/FollowNotice;->channel:Lnet/ihago/bbs/srv/mgr/Channel;

    const-string v3, "from.channel"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v2}, Lcom/yy/hiyo/bbs/home/model/a;->a(Lnet/ihago/bbs/srv/mgr/Channel;)Lcom/yy/appbase/recommend/bean/d;

    move-result-object v2

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/FollowNotice;->game:Lnet/ihago/bbs/srv/mgr/GameInfo;

    iget-object v3, v3, Lnet/ihago/bbs/srv/mgr/GameInfo;->name:Ljava/lang/String;

    const-string v4, "from.game.name"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lnet/ihago/bbs/srv/mgr/FollowNotice;->data_type:Ljava/lang/Integer;

    const-string v4, "from.data_type"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-direct {v0, v1, v2, v3, p1}, Lcom/yy/hiyo/bbs/home/bean/b;-><init>(Lcom/yy/hiyo/bbs/home/bean/e;Lcom/yy/appbase/recommend/bean/d;Ljava/lang/String;I)V

    return-object v0
.end method
