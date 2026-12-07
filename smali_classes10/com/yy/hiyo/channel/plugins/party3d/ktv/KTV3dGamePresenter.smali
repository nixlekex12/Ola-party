.class public final Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTV3dGamePresenter;
.super Lcom/yy/hiyo/channel/component/ktv/IKTV3dGamePresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTV3dGamePresenter$a;
    }
.end annotation


# static fields
.field public static final k:Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTV3dGamePresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final h:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Z

.field private final j:Lcom/yy/hiyo/channel/base/bean/v1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTV3dGamePresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTV3dGamePresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTV3dGamePresenter;->k:Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTV3dGamePresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/ktv/IKTV3dGamePresenter;-><init>()V

    new-instance v0, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {v0, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTV3dGamePresenter;->h:Lcom/yy/base/event/kvo/helper/a;

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/v1;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/base/bean/v1;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTV3dGamePresenter;->j:Lcom/yy/hiyo/channel/base/bean/v1;

    return-void
.end method

.method private final nf()Lcom/yy/hiyo/ktvtool/base/service/b;
    .locals 1

    const-class v0, Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTV3dPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTV3dPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTV3dPresenter;->kf()Lcom/yy/hiyo/ktvtool/base/service/b;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTV3dGamePresenter;->pf(Lcom/yy/hiyo/ktvtool/base/service/b;)V

    return-object v0
.end method

.method private final pf(Lcom/yy/hiyo/ktvtool/base/service/b;)V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTV3dGamePresenter;->i:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTV3dGamePresenter;->h:Lcom/yy/base/event/kvo/helper/a;

    invoke-interface {p1}, Lcom/yy/hiyo/ktvtool/base/service/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTV3dGamePresenter;->h:Lcom/yy/base/event/kvo/helper/a;

    invoke-interface {p1}, Lcom/yy/hiyo/ktvtool/base/service/b;->e()Lcom/yy/hiyo/ktvtool/base/service/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/ktvtool/base/service/a;->getData()Lcom/yy/hiyo/ktvtool/base/bean/KTV3dPopularData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/base/bean/KTV3dPopularData;->getPopularProgress()Lcom/yy/hiyo/ktvtool/base/bean/PopularProgress;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTV3dGamePresenter;->i:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public if(Lcom/yy/hiyo/channel/cbase/context/c;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/cbase/context/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/cbase/context/c<",
            "Lcom/yy/hiyo/channel/cbase/c;",
            ">;)V"
        }
    .end annotation

    const-string v0, "mvpContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTV3dGamePresenter;->nf()Lcom/yy/hiyo/ktvtool/base/service/b;

    return-void
.end method

.method public jf()Lcom/yy/hiyo/channel/base/bean/v1;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTV3dGamePresenter;->nf()Lcom/yy/hiyo/ktvtool/base/service/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/service/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Lcom/yy/hiyo/channel/base/bean/v1;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/base/bean/v1;-><init>()V

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getUid()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-lez v7, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getUid()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lcom/yy/hiyo/channel/base/bean/v1;->d(J)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getStatus()I

    move-result v0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_2

    if-eq v0, v3, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    const/4 v3, 0x1

    :cond_2
    :goto_1
    invoke-virtual {v1, v3}, Lcom/yy/hiyo/channel/base/bean/v1;->c(I)V

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getCurSingerInfo: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "KTV3dGamePresenter"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1
.end method

.method public kf()Lcom/yy/hiyo/channel/base/bean/g1;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/g1;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/base/bean/g1;-><init>()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTV3dGamePresenter;->nf()Lcom/yy/hiyo/ktvtool/base/service/b;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/yy/hiyo/ktvtool/base/service/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getUid()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-lez v7, :cond_0

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getUid()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/yy/hiyo/channel/base/bean/g1;->b(J)V

    invoke-interface {v1}, Lcom/yy/hiyo/ktvtool/base/service/b;->e()Lcom/yy/hiyo/ktvtool/base/service/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/ktvtool/base/service/a;->getData()Lcom/yy/hiyo/ktvtool/base/bean/KTV3dPopularData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/ktvtool/base/bean/KTV3dPopularData;->getPopularProgress()Lcom/yy/hiyo/ktvtool/base/bean/PopularProgress;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/ktvtool/base/bean/PopularProgress;->getCurLevel()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/bean/g1;->a(I)V

    :cond_0
    return-object v0
.end method

.method public lf()Z
    .locals 4

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isKtv3D()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isKTVOpen: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "KTV3dGamePresenter"

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method public mf()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "KTV3dGamePresenter"

    const-string v2, "openChoosePanel"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTV3dGamePresenter;->nf()Lcom/yy/hiyo/ktvtool/base/service/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/service/b;->b()V

    :cond_0
    sget-object v0, Lcom/yy/hiyo/ktvtool/base/report/a;->a:Lcom/yy/hiyo/ktvtool/base/report/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->cf()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/ktvtool/base/report/a;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public o3()Z
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTV3dGamePresenter;->nf()Lcom/yy/hiyo/ktvtool/base/service/b;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/service/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getStatus()I

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onDestroy()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTV3dGamePresenter;->h:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    return-void
.end method

.method public bridge synthetic onInit(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTV3dGamePresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    return-void
.end method

.method public final onLevelChange(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_cur_level"
        sourceClass = Lcom/yy/hiyo/ktvtool/base/bean/PopularProgress;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/base/event/kvo/b;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "event.caseNewValue(0)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTV3dGamePresenter;->nf()Lcom/yy/hiyo/ktvtool/base/service/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/service/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getUid()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0, v1, p1}, Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTV3dGamePresenter;->rf(JI)V

    return-void
.end method

.method public final onSingerChange(Lcom/yy/base/event/kvo/b;)V
    .locals 4
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "uid"
        sourceClass = Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/base/event/kvo/b;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "event.caseNewValue(0L)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onSingerChange uid = "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "KTV3dGamePresenter"

    invoke-static {v3, p1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTV3dGamePresenter;->j:Lcom/yy/hiyo/channel/base/bean/v1;

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/channel/base/bean/v1;->d(J)V

    return-void
.end method

.method public final onSongStatusChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 10
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "status"
        sourceClass = Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->p()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    const-string v2, "event.source<KTVRoomSongInfo>()"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    const/4 v2, 0x3

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v5, 0x1

    aput-object v1, v3, v5

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getUid()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v7, 0x2

    aput-object v6, v3, v7

    const-string v6, "KTV3dGamePresenter"

    const-string v8, "onSongStatusChanged old value: %s,new value: %s, uid: %s"

    invoke-static {v6, v8, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_14

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eqz v3, :cond_13

    :goto_0
    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v7, :cond_2

    goto/16 :goto_a

    :cond_2
    :goto_1
    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v5, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTV3dGamePresenter;->j:Lcom/yy/hiyo/channel/base/bean/v1;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/v1;->a()I

    move-result p1

    if-eq p1, v7, :cond_14

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTV3dGamePresenter;->j:Lcom/yy/hiyo/channel/base/bean/v1;

    invoke-virtual {p1, v7}, Lcom/yy/hiyo/channel/base/bean/v1;->c(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTV3dGamePresenter;->j:Lcom/yy/hiyo/channel/base/bean/v1;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/v1;->b()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTV3dGamePresenter;->tf(J)V

    goto/16 :goto_b

    :cond_4
    :goto_2
    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eqz v3, :cond_8

    :goto_3
    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eq v3, v7, :cond_8

    :goto_4
    if-nez v0, :cond_7

    goto/16 :goto_b

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_14

    :cond_8
    const/4 v0, -0x1

    if-nez v1, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eq v3, v0, :cond_b

    :goto_5
    if-nez v1, :cond_a

    goto/16 :goto_b

    :cond_a
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v2, :cond_14

    :cond_b
    if-nez v1, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v0, :cond_d

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTV3dGamePresenter;->j:Lcom/yy/hiyo/channel/base/bean/v1;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/v1;->a()I

    move-result p1

    if-eqz p1, :cond_14

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTV3dGamePresenter;->j:Lcom/yy/hiyo/channel/base/bean/v1;

    invoke-virtual {p1, v4}, Lcom/yy/hiyo/channel/base/bean/v1;->c(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTV3dGamePresenter;->j:Lcom/yy/hiyo/channel/base/bean/v1;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/v1;->b()J

    move-result-wide v0

    :goto_6
    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTV3dGamePresenter;->qf(J)V

    goto/16 :goto_b

    :cond_d
    :goto_7
    if-nez v1, :cond_e

    goto/16 :goto_b

    :cond_e
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_14

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTV3dGamePresenter;->nf()Lcom/yy/hiyo/ktvtool/base/service/b;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/service/b;->c()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, Lkotlin/collections/r;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    goto :goto_8

    :cond_f
    move-object v0, v1

    :goto_8
    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getSongId()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v4

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getSongId()Ljava/lang/String;

    move-result-object v8

    goto :goto_9

    :cond_10
    move-object v8, v1

    :goto_9
    aput-object v8, v3, v5

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getUid()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v3, v7

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getUid()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_11
    aput-object v1, v3, v2

    const-string v1, "curSongId: %s, next songId: %s, curUid: %s, nextUid: %s"

    invoke-static {v6, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getUid()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getUid()J

    move-result-wide v2

    cmp-long v5, v0, v2

    if-eqz v5, :cond_14

    :cond_12
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTV3dGamePresenter;->j:Lcom/yy/hiyo/channel/base/bean/v1;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/v1;->a()I

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTV3dGamePresenter;->j:Lcom/yy/hiyo/channel/base/bean/v1;

    invoke-virtual {v0, v4}, Lcom/yy/hiyo/channel/base/bean/v1;->c(I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getUid()J

    move-result-wide v0

    goto :goto_6

    :cond_13
    :goto_a
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTV3dGamePresenter;->j:Lcom/yy/hiyo/channel/base/bean/v1;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/v1;->a()I

    move-result p1

    if-eq p1, v5, :cond_14

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTV3dGamePresenter;->j:Lcom/yy/hiyo/channel/base/bean/v1;

    invoke-virtual {p1, v5}, Lcom/yy/hiyo/channel/base/bean/v1;->c(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTV3dGamePresenter;->j:Lcom/yy/hiyo/channel/base/bean/v1;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/v1;->b()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTV3dGamePresenter;->sf(J)V

    :cond_14
    :goto_b
    return-void
.end method

.method public qf(J)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "notifyEnd uid: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "KTV3dGamePresenter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-class v0, Lcom/yy/hiyo/channel/cbase/module/game/IGamePlayPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/module/game/IGamePlayPresenter;

    sget-object v1, Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;->KtvSingerEndNotify:Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;

    new-instance v2, Lcom/yy/hiyo/channel/plugins/party3d/ktv/f;

    invoke-direct {v2, p1, p2}, Lcom/yy/hiyo/channel/plugins/party3d/ktv/f;-><init>(J)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/cbase/module/game/IGamePlayPresenter;->hd(Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;Ljava/lang/Object;)V

    return-void
.end method

.method public rf(JI)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "notifyPopularLvChange uid: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", lv: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "KTV3dGamePresenter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-class v0, Lcom/yy/hiyo/channel/cbase/module/game/IGamePlayPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/module/game/IGamePlayPresenter;

    sget-object v1, Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;->KtvPopularLvChangeNotify:Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;

    new-instance v2, Lcom/yy/hiyo/channel/base/bean/g1;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/base/bean/g1;-><init>()V

    invoke-virtual {v2, p1, p2}, Lcom/yy/hiyo/channel/base/bean/g1;->b(J)V

    invoke-virtual {v2, p3}, Lcom/yy/hiyo/channel/base/bean/g1;->a(I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/cbase/module/game/IGamePlayPresenter;->hd(Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;Ljava/lang/Object;)V

    return-void
.end method

.method public setVisible(Z)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setVisible: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "KTV3dGamePresenter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-class v0, Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTV3dPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTV3dPresenter;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTV3dPresenter;->setVisible(Z)V

    return-void
.end method

.method public sf(J)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "notifyReady uid: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "KTV3dGamePresenter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-class v0, Lcom/yy/hiyo/channel/cbase/module/game/IGamePlayPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/module/game/IGamePlayPresenter;

    sget-object v1, Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;->KtvSingerReadyNotify:Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;

    new-instance v2, Lcom/yy/hiyo/channel/plugins/party3d/ktv/f;

    invoke-direct {v2, p1, p2}, Lcom/yy/hiyo/channel/plugins/party3d/ktv/f;-><init>(J)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/cbase/module/game/IGamePlayPresenter;->hd(Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;Ljava/lang/Object;)V

    return-void
.end method

.method public tf(J)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "notifySinging uid: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "KTV3dGamePresenter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-class v0, Lcom/yy/hiyo/channel/cbase/module/game/IGamePlayPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/module/game/IGamePlayPresenter;

    sget-object v1, Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;->KtvSingerSingingNotify:Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;

    new-instance v2, Lcom/yy/hiyo/channel/plugins/party3d/ktv/f;

    invoke-direct {v2, p1, p2}, Lcom/yy/hiyo/channel/plugins/party3d/ktv/f;-><init>(J)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/cbase/module/game/IGamePlayPresenter;->hd(Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;Ljava/lang/Object;)V

    return-void
.end method
