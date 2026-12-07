.class public final Lcom/yy/hiyo/channel/plugins/teamup/screenlive/top/ScreenTopSeatPresenter;
.super Lcom/yy/hiyo/channel/plugins/voiceroom/base/AbsRoomSeatPresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/plugins/voiceroom/base/AbsRoomSeatPresenter<",
        "Lcom/yy/hiyo/channel/component/seat/b;",
        ">;"
    }
.end annotation


# instance fields
.field private final L:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/base/AbsRoomSeatPresenter;-><init>()V

    new-instance v0, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {v0, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/top/ScreenTopSeatPresenter;->L:Lcom/yy/base/event/kvo/helper/a;

    return-void
.end method

.method private final Tg()Lcom/yy/hiyo/channel/component/seat/b;
    .locals 4

    new-instance v0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/top/f;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/top/f;-><init>()V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/f;->a()Lme/drakeet/multitype/f;

    move-result-object v1

    const-class v2, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    new-instance v3, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/top/ScreenTopSeatPresenter$a;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/top/ScreenTopSeatPresenter$a;-><init>(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/top/ScreenTopSeatPresenter;)V

    invoke-virtual {v1, v2, v3}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    return-object v0
.end method

.method private final Ug()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method private final Vg()V
    .locals 4

    const-class v0, Lcom/yy/hiyo/channel/base/service/m1;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ScreenTopSeatPresenter"

    const-string v3, "requestGidSeatConfig"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/top/ScreenTopSeatPresenter;->L:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v1}, Lcom/yy/base/event/kvo/helper/a;->a()V

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/service/m1;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/top/ScreenTopSeatPresenter;->Ug()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/yy/hiyo/channel/base/service/m1;->nb(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/bean/TeamUpSeatConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/TeamUpSeatConfig;->getCount()I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/TeamUpSeatConfig;->getGid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/TeamUpSeatConfig;->getCount()I

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/top/ScreenTopSeatPresenter;->Wg(Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/top/ScreenTopSeatPresenter;->L:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v2, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/service/m1;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/m1;->o3(Lcom/yy/hiyo/channel/base/bean/TeamUpSeatConfig;)V

    :goto_0
    return-void
.end method

.method private final Wg(Ljava/lang/String;I)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateSeatCount gid:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " count:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ScreenTopSeatPresenter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/top/ScreenTopSeatPresenter;->Ug()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->w:Lcom/yy/hiyo/channel/component/seat/b;

    instance-of v0, p1, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/top/f;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/top/f;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/top/f;->c(I)V

    :cond_2
    return-void
.end method

.method private final updateSeatConfig(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_gid_seat_count"
        sourceClass = Lcom/yy/hiyo/channel/base/bean/TeamUpSeatConfig;
        thread = 0x1
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    const-string v0, "event.source()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/TeamUpSeatConfig;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/TeamUpSeatConfig;->getCount()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/TeamUpSeatConfig;->getGid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/TeamUpSeatConfig;->getCount()I

    move-result p1

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/top/ScreenTopSeatPresenter;->Wg(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method


# virtual methods
.method protected If()Lcom/yy/hiyo/channel/component/seat/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/top/ScreenTopSeatPresenter;->Tg()Lcom/yy/hiyo/channel/component/seat/b;

    move-result-object v0

    return-object v0
.end method

.method public if(Lcom/yy/hiyo/channel/cbase/context/c;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/cbase/context/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/cbase/context/c<",
            "*>;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/base/utils/a1;->m()I

    move-result p1

    const/high16 v0, 0x421c0000    # 39.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    sub-int/2addr p1, v0

    invoke-static {}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/e;->b()I

    move-result v0

    mul-int/lit8 v0, v0, 0x8

    sub-int/2addr p1, v0

    div-int/lit8 p1, p1, 0x9

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/e;->c(I)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->onDestroy()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/top/ScreenTopSeatPresenter;->L:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    return-void
.end method

.method public bridge synthetic onInit(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/top/ScreenTopSeatPresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    return-void
.end method

.method public ta(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->ta(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/top/ScreenTopSeatPresenter;->Vg()V

    return-void
.end method
