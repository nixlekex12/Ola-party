.class public final Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/b;
.super Lcom/yy/hiyo/channel/component/bottombar/toolsItem/a;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/a;-><init>()V

    return-void
.end method

.method public static synthetic s(Lkotlin/jvm/internal/Ref$LongRef;Lcom/yy/hiyo/channel/base/bean/k;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/b;->v(Lkotlin/jvm/internal/Ref$LongRef;Lcom/yy/hiyo/channel/base/bean/k;)V

    return-void
.end method

.method public static final synthetic t(Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/b;Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/b;->x(Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;)V

    return-void
.end method

.method private final u()V
    .locals 12

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/a;->l()V

    const-class v0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/a;->k(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->La()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const-class v0, Lcom/yy/hiyo/channel/component/extbiz/GuestLimitPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/a;->k(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/extbiz/GuestLimitPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/extbiz/GuestLimitPresenter;->qf()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/a;->r()V

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const-class v3, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/l;->FK()Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;->showRecordInVoicePlugin:Z

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const/4 v3, -0x1

    new-instance v4, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    const-wide/16 v5, 0x3

    iput-wide v5, v4, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/a;->i()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v5

    invoke-interface {v5}, Lcom/yy/hiyo/channel/base/service/j;->Q()Lcom/yy/hiyo/channel/base/service/w;

    move-result-object v5

    if-eqz v5, :cond_2

    new-instance v6, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/a;

    invoke-direct {v6, v4}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/a;-><init>(Lkotlin/jvm/internal/Ref$LongRef;)V

    invoke-interface {v5, v6}, Lcom/yy/hiyo/channel/base/service/w;->a9(Lcom/yy/base/callback/a;)V

    :cond_2
    sget-object v5, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v6, Lcom/yy/appbase/unifyconfig/BssCode;->GROUP_VIDEO_MSG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v5, v6}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v5

    instance-of v6, v5, Lcom/yy/appbase/unifyconfig/config/g5;

    if-eqz v6, :cond_3

    check-cast v5, Lcom/yy/appbase/unifyconfig/config/g5;

    invoke-virtual {v5}, Lcom/yy/appbase/unifyconfig/config/g5;->b()I

    move-result v3

    :cond_3
    invoke-static {}, Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;->getDefault()Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;

    move-result-object v5

    const/4 v6, 0x2

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    goto :goto_1

    :cond_4
    const/4 v0, 0x2

    :goto_1
    iput v0, v5, Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;->type:I

    const/4 v0, 0x4

    iput v0, v5, Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;->mMediaMode:I

    const/4 v0, 0x3

    iput v0, v5, Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;->styleType:I

    iget-object v0, v5, Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;->toolMap:Ljava/util/Map;

    const-string v7, "toolMap"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "PAGESOURCE"

    const-string v9, "6"

    invoke-interface {v0, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;->toolMap:Ljava/util/Map;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v9, "TOOL_RECORD_EXIT_CHANNEL"

    invoke-interface {v0, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v8, v4, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const-wide/16 v10, 0x0

    cmp-long v0, v8, v10

    if-lez v0, :cond_5

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    :goto_2
    iput-boolean v1, v5, Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;->videoDisable:Z

    iput-wide v8, v5, Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;->groupVideoPermissionDays:J

    iget-object v0, v5, Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;->toolMap:Ljava/util/Map;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "MAX_RECORD_TIME"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/yy/appbase/permission/i;

    invoke-direct {v0, v6}, Lcom/yy/appbase/permission/i;-><init>(I)V

    new-instance v1, Lcom/yy/hiyo/camera/base/d;

    const/4 v2, 0x6

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v1, v2, v3}, Lcom/yy/hiyo/camera/base/d;-><init>(IF)V

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/camera/base/d;->h(Lcom/yy/appbase/permission/i;)V

    const-class v0, Lcom/yy/hiyo/camera/base/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/camera/base/a;

    if-eqz v0, :cond_6

    new-instance v2, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/b$b;

    invoke-direct {v2, v0, p0}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/b$b;-><init>(Lcom/yy/hiyo/camera/base/a;Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/b;)V

    const-string v3, "FTChannelBottomBar"

    invoke-interface {v0, v3, v1, v5, v2}, Lcom/yy/hiyo/camera/base/a;->Ep(Ljava/lang/String;Lcom/yy/hiyo/camera/base/d;Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;Lcom/yy/appbase/service/callback/m;)V

    :cond_6
    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->Y2()V

    return-void
.end method

.method private static final v(Lkotlin/jvm/internal/Ref$LongRef;Lcom/yy/hiyo/channel/base/bean/k;)V
    .locals 2

    const-string v0, "$groupVideoDays"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/k;->b()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x3

    :goto_0
    iput-wide v0, p0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    return-void
.end method

.method private final w()Lcom/yy/hiyo/channel/base/bean/e;
    .locals 8

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/a;->i()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    new-instance v0, Lcom/yy/hiyo/channel/base/bean/e;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/b;->c()Lcom/yy/hiyo/channel/base/bean/ToolsID;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v2, v0

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lcom/yy/hiyo/channel/base/bean/e;-><init>(Lcom/yy/hiyo/channel/base/bean/j0;Lcom/yy/hiyo/channel/base/bean/ToolsID;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const v2, 0x7f111b0d

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(R.string.title_bottom_add_photo)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/base/bean/e;->C(Ljava/lang/String;)V

    if-eqz v1, :cond_1

    const v2, 0x7f080f7a

    goto :goto_1

    :cond_1
    const v2, 0x7f080f79

    :goto_1
    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/base/bean/e;->s(I)V

    if-nez v1, :cond_2

    const-string v1, "#80ffffff"

    invoke-static {v1}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/bean/e;->D(I)V

    :cond_2
    return-object v0
.end method

.method private final x(Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-boolean p1, p1, Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;->showAlbumInVoicePlugin:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/a;->h()Lcom/yy/appbase/push/pushhiido/a;

    move-result-object p1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/b;->w()Lcom/yy/hiyo/channel/base/bean/e;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/appbase/push/pushhiido/a;->onSuccess(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public c()Lcom/yy/hiyo/channel/base/bean/ToolsID;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/channel/base/bean/ToolsID;->PHOTO:Lcom/yy/hiyo/channel/base/bean/ToolsID;

    return-object v0
.end method

.method public e(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/appbase/push/pushhiido/a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/mvp/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/push/pushhiido/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/mvp/base/h;",
            "Lcom/yy/appbase/push/pushhiido/a<",
            "Lcom/yy/hiyo/channel/base/bean/e;",
            ">;)V"
        }
    .end annotation

    const-string v0, "mvpContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/a;->e(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/appbase/push/pushhiido/a;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/a;->i()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object p1

    iget p1, p1, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/b;->w()Lcom/yy/hiyo/channel/base/bean/e;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/yy/appbase/push/pushhiido/a;->onSuccess(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    if-eqz p1, :cond_1

    const-class p2, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {p1, p2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/l;

    if-eqz p1, :cond_1

    new-instance p2, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/b$a;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/b$a;-><init>(Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/b;)V

    invoke-interface {p1, p2}, Lcom/yy/hiyo/channel/base/l;->SJ(Lcom/yy/hiyo/channel/base/l$e;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public f(Lcom/yy/hiyo/channel/base/bean/e;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/base/bean/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bottomItemBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/a;->f(Lcom/yy/hiyo/channel/base/bean/e;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/b;->u()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/a;->j()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isVideoMode()Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/f;

    const/4 v1, 0x2

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->M0(IZ)V

    return-void
.end method
