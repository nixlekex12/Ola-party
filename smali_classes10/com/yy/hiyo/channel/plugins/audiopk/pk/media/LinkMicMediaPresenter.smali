.class public final Lcom/yy/hiyo/channel/plugins/audiopk/pk/media/LinkMicMediaPresenter;
.super Lcom/yy/hiyo/channel/plugins/audiopk/pk/AbsAudioPkPresenter;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field static final synthetic m:[Lkotlin/reflect/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/l<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final h:Lcom/yy/appbase/util/w;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:J

.field private final j:Lkotlin/properties/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lcom/yy/appbase/safelivedata/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/safelivedata/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l:Z


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const-class v0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/media/LinkMicMediaPresenter;

    const/4 v1, 0x2

    new-array v1, v1, [Lkotlin/reflect/l;

    new-instance v2, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v3, "mediaService"

    const-string v4, "getMediaService()Lcom/yy/mediaservice/IMediaComponent;"

    const/4 v5, 0x0

    invoke-direct {v2, v0, v3, v4, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2}, Lkotlin/jvm/internal/z;->i(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/n;

    move-result-object v2

    aput-object v2, v1, v5

    new-instance v2, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v3, "isOtherRoomVoiceEnable"

    const-string v4, "isOtherRoomVoiceEnable()Z"

    invoke-direct {v2, v0, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2}, Lkotlin/jvm/internal/z;->e(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/j;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, v1, v2

    sput-object v1, Lcom/yy/hiyo/channel/plugins/audiopk/pk/media/LinkMicMediaPresenter;->m:[Lkotlin/reflect/l;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AbsAudioPkPresenter;-><init>()V

    new-instance v0, Lcom/yy/appbase/util/w;

    const-class v1, Lcom/yy/mediaservice/x;

    invoke-direct {v0, v1}, Lcom/yy/appbase/util/w;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/media/LinkMicMediaPresenter;->h:Lcom/yy/appbase/util/w;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/media/LinkMicMediaPresenter;->i:J

    sget-object v0, Lkotlin/properties/a;->a:Lkotlin/properties/a;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/audiopk/pk/media/LinkMicMediaPresenter$b;

    invoke-direct {v1, v0, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/media/LinkMicMediaPresenter$b;-><init>(Ljava/lang/Object;Lcom/yy/hiyo/channel/plugins/audiopk/pk/media/LinkMicMediaPresenter;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/media/LinkMicMediaPresenter;->j:Lkotlin/properties/c;

    new-instance v1, Lcom/yy/appbase/safelivedata/a;

    invoke-direct {v1}, Lcom/yy/appbase/safelivedata/a;-><init>()V

    invoke-virtual {v1, v0}, Lcom/yy/appbase/safelivedata/a;->q(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/media/LinkMicMediaPresenter;->k:Lcom/yy/appbase/safelivedata/a;

    return-void
.end method

.method private static final Df(Lcom/yy/hiyo/channel/plugins/audiopk/pk/media/LinkMicMediaPresenter;Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext;Ljava/lang/Integer;)V
    .locals 8

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$mvpContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/media/LinkMicMediaPresenter;->zf()Z

    move-result v0

    if-eqz v0, :cond_a

    if-nez p2, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    goto/16 :goto_4

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext;->n()Lcom/yy/hiyo/pk/base/audio/a;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/pk/base/audio/a;->getOtherTeam()Lcom/yy/hiyo/pk/base/audio/bean/m;

    move-result-object p2

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Lcom/yy/hiyo/pk/base/audio/bean/m;->b()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_2

    goto :goto_4

    :cond_2
    iget-boolean v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/media/LinkMicMediaPresenter;->l:Z

    const/4 v2, 0x1

    if-nez v1, :cond_3

    iput-boolean v2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/media/LinkMicMediaPresenter;->l:Z

    invoke-direct {p0, p2}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/media/LinkMicMediaPresenter;->Ef(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext;->n()Lcom/yy/hiyo/pk/base/audio/a;

    move-result-object p1

    instance-of v1, p1, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/b;

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    check-cast p1, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/b;

    goto :goto_0

    :cond_4
    move-object p1, v3

    :goto_0
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/b;->m()Ljava/util/List;

    move-result-object p1

    goto :goto_1

    :cond_5
    move-object p1, v3

    :goto_1
    const/4 v1, 0x0

    if-eqz p1, :cond_7

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_2

    :cond_6
    const/4 p1, 0x0

    goto :goto_3

    :cond_7
    :goto_2
    const/4 p1, 0x1

    :goto_3
    if-eqz p1, :cond_9

    iget-wide v4, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/media/LinkMicMediaPresenter;->i:J

    const-wide/16 v6, 0x0

    cmp-long p1, v4, v6

    if-gtz p1, :cond_9

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/media/LinkMicMediaPresenter;->xf()Lcom/yy/mediaservice/x;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0, v1, v0, v3}, Lcom/yy/mediaservice/x$a;->a(Lcom/yy/mediaservice/x;Ljava/lang/String;ZILjava/lang/Object;)Lcom/yy/mediaservice/room/a;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-interface {p0, p2}, Lcom/yy/mediaservice/rtc/api/c;->Z(Ljava/lang/String;)V

    :cond_8
    return-void

    :cond_9
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/media/LinkMicMediaPresenter;->xf()Lcom/yy/mediaservice/x;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, v4, v1, v0, v3}, Lcom/yy/mediaservice/x$a;->a(Lcom/yy/mediaservice/x;Ljava/lang/String;ZILjava/lang/Object;)Lcom/yy/mediaservice/room/a;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/media/LinkMicMediaPresenter;->yf()Ljava/util/List;

    move-result-object p0

    invoke-interface {p1, p2, p0, v2}, Lcom/yy/mediaservice/rtc/api/c;->F(Ljava/lang/String;Ljava/util/List;Z)V

    :cond_a
    :goto_4
    return-void
.end method

.method private final Ef(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lnet/ihago/channel/srv/mgr/GetBgMusicPlayUIDReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/mgr/GetBgMusicPlayUIDReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/channel/srv/mgr/GetBgMusicPlayUIDReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/GetBgMusicPlayUIDReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/GetBgMusicPlayUIDReq$Builder;->build()Lnet/ihago/channel/srv/mgr/GetBgMusicPlayUIDReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/plugins/audiopk/pk/media/LinkMicMediaPresenter$a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/media/LinkMicMediaPresenter$a;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/pk/media/LinkMicMediaPresenter;)V

    invoke-virtual {v1, p1, v0, v2}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method private final Ff(Z)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/media/LinkMicMediaPresenter;->j:Lkotlin/properties/c;

    sget-object v1, Lcom/yy/hiyo/channel/plugins/audiopk/pk/media/LinkMicMediaPresenter;->m:[Lkotlin/reflect/l;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/c;->setValue(Ljava/lang/Object;Lkotlin/reflect/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic qf(Lcom/yy/hiyo/channel/plugins/audiopk/pk/media/LinkMicMediaPresenter;Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/media/LinkMicMediaPresenter;->Df(Lcom/yy/hiyo/channel/plugins/audiopk/pk/media/LinkMicMediaPresenter;Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext;Ljava/lang/Integer;)V

    return-void
.end method

.method public static final synthetic rf(Lcom/yy/hiyo/channel/plugins/audiopk/pk/media/LinkMicMediaPresenter;)Lcom/yy/mediaservice/x;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/media/LinkMicMediaPresenter;->xf()Lcom/yy/mediaservice/x;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic sf(Lcom/yy/hiyo/channel/plugins/audiopk/pk/media/LinkMicMediaPresenter;)Ljava/util/List;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/media/LinkMicMediaPresenter;->yf()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic tf(Lcom/yy/hiyo/channel/plugins/audiopk/pk/media/LinkMicMediaPresenter;)Z
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/media/LinkMicMediaPresenter;->zf()Z

    move-result p0

    return p0
.end method

.method public static final synthetic uf(Lcom/yy/hiyo/channel/plugins/audiopk/pk/media/LinkMicMediaPresenter;J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/media/LinkMicMediaPresenter;->i:J

    return-void
.end method

.method private final xf()Lcom/yy/mediaservice/x;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/media/LinkMicMediaPresenter;->h:Lcom/yy/appbase/util/w;

    sget-object v1, Lcom/yy/hiyo/channel/plugins/audiopk/pk/media/LinkMicMediaPresenter;->m:[Lkotlin/reflect/l;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/yy/appbase/util/w;->a(Ljava/lang/Object;Lkotlin/reflect/l;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaservice/x;

    return-object v0
.end method

.method private final yf()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext;->n()Lcom/yy/hiyo/pk/base/audio/a;

    move-result-object v0

    instance-of v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/b;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext;->n()Lcom/yy/hiyo/pk/base/audio/a;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.yy.hiyo.channel.plugins.audiopk.pk.data.AudioPkDataImpl"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/b;->m()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/pk/base/audio/bean/j;

    invoke-virtual {v2}, Lcom/yy/hiyo/pk/base/audio/bean/j;->d()Lbiz/SeatUser;

    move-result-object v2

    iget-object v2, v2, Lbiz/SeatUser;->uid:Ljava/lang/Long;

    if-eqz v2, :cond_1

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v1}, Lkotlin/collections/r;->X0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    iget-wide v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/media/LinkMicMediaPresenter;->i:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-wide v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/media/LinkMicMediaPresenter;->i:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    return-object v0
.end method

.method private final zf()Z
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/media/LinkMicMediaPresenter;->j:Lkotlin/properties/c;

    sget-object v1, Lcom/yy/hiyo/channel/plugins/audiopk/pk/media/LinkMicMediaPresenter;->m:[Lkotlin/reflect/l;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/c;->getValue(Ljava/lang/Object;Lkotlin/reflect/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final Af()Lcom/yy/appbase/safelivedata/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/appbase/safelivedata/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/media/LinkMicMediaPresenter;->k:Lcom/yy/appbase/safelivedata/a;

    return-object v0
.end method

.method public final Bf(Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$a;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notify"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$a;->d:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AbsAudioPkPresenter;->jf()Lcom/yy/hiyo/pk/base/audio/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/pk/base/audio/a;->getOtherTeam()Lcom/yy/hiyo/pk/base/audio/bean/m;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/hiyo/pk/base/audio/bean/m;->b()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$a;->b:Z

    if-eqz v0, :cond_2

    iget-wide v0, p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$a;->a:J

    goto :goto_1

    :cond_2
    const-wide/16 v0, -0x1

    :goto_1
    iput-wide v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/media/LinkMicMediaPresenter;->i:J

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/media/LinkMicMediaPresenter;->zf()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext;->n()Lcom/yy/hiyo/pk/base/audio/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/pk/base/audio/a;->getOtherTeam()Lcom/yy/hiyo/pk/base/audio/bean/m;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/audio/bean/m;->b()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/media/LinkMicMediaPresenter;->xf()Lcom/yy/mediaservice/x;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v0, v1, v3, v4, v2}, Lcom/yy/mediaservice/x$a;->a(Lcom/yy/mediaservice/x;Ljava/lang/String;ZILjava/lang/Object;)Lcom/yy/mediaservice/room/a;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/media/LinkMicMediaPresenter;->yf()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x1

    invoke-interface {v0, p1, v1, v2}, Lcom/yy/mediaservice/rtc/api/c;->F(Ljava/lang/String;Ljava/util/List;Z)V

    nop

    :cond_4
    :goto_2
    return-void
.end method

.method public Cf(Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mvpContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext;->n()Lcom/yy/hiyo/pk/base/audio/a;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/b;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/b;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/b;->a()Landroidx/lifecycle/t;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/yy/hiyo/channel/plugins/audiopk/pk/media/a;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/media/a;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/pk/media/LinkMicMediaPresenter;Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext;)V

    invoke-virtual {v0, p1, v1}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic if(Lcom/yy/hiyo/channel/cbase/context/c;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/media/LinkMicMediaPresenter;->Cf(Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext;)V

    return-void
.end method

.method public onDestroy()V
    .locals 6

    invoke-super {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onDestroy()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/media/LinkMicMediaPresenter;->l:Z

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/media/LinkMicMediaPresenter;->i:J

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext;->n()Lcom/yy/hiyo/pk/base/audio/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/pk/base/audio/a;->getOtherTeam()Lcom/yy/hiyo/pk/base/audio/bean/m;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/pk/base/audio/bean/m;->b()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/media/LinkMicMediaPresenter;->xf()Lcom/yy/mediaservice/x;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v2, v3, v0, v4, v5}, Lcom/yy/mediaservice/x$a;->a(Lcom/yy/mediaservice/x;Ljava/lang/String;ZILjava/lang/Object;)Lcom/yy/mediaservice/room/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/yy/mediaservice/rtc/api/c;->Z(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onInit(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/media/LinkMicMediaPresenter;->Cf(Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext;)V

    return-void
.end method

.method public final vf()V
    .locals 6

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/media/LinkMicMediaPresenter;->zf()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext;->n()Lcom/yy/hiyo/pk/base/audio/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/pk/base/audio/a;->getOtherTeam()Lcom/yy/hiyo/pk/base/audio/bean/m;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/base/audio/bean/m;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/media/LinkMicMediaPresenter;->xf()Lcom/yy/mediaservice/x;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v1, v3, v2, v4, v5}, Lcom/yy/mediaservice/x$a;->a(Lcom/yy/mediaservice/x;Ljava/lang/String;ZILjava/lang/Object;)Lcom/yy/mediaservice/room/a;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1, v0}, Lcom/yy/mediaservice/rtc/api/c;->Z(Ljava/lang/String;)V

    :cond_2
    invoke-direct {p0, v2}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/media/LinkMicMediaPresenter;->Ff(Z)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final wf()V
    .locals 7

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/media/LinkMicMediaPresenter;->zf()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext;->n()Lcom/yy/hiyo/pk/base/audio/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/pk/base/audio/a;->getOtherTeam()Lcom/yy/hiyo/pk/base/audio/bean/m;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/base/audio/bean/m;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/media/LinkMicMediaPresenter;->xf()Lcom/yy/mediaservice/x;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {v1, v3, v4, v5, v6}, Lcom/yy/mediaservice/x$a;->a(Lcom/yy/mediaservice/x;Ljava/lang/String;ZILjava/lang/Object;)Lcom/yy/mediaservice/room/a;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/media/LinkMicMediaPresenter;->yf()Ljava/util/List;

    move-result-object v3

    invoke-interface {v1, v0, v3, v2}, Lcom/yy/mediaservice/rtc/api/c;->F(Ljava/lang/String;Ljava/util/List;Z)V

    :cond_2
    invoke-direct {p0, v2}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/media/LinkMicMediaPresenter;->Ff(Z)V

    :cond_3
    :goto_0
    return-void
.end method
