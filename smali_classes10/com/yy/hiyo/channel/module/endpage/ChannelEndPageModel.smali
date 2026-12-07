.class public final Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageModel;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/callback/b<",
            "Lnet/ihago/room/api/calculator/GetAnchorShowDataRes;",
            ">;)V"
        }
    .end annotation

    const-string v0, "channelId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/room/api/calculator/GetAnchorShowDataReq$Builder;

    invoke-direct {v0}, Lnet/ihago/room/api/calculator/GetAnchorShowDataReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/room/api/calculator/GetAnchorShowDataReq$Builder;->room_id(Ljava/lang/String;)Lnet/ihago/room/api/calculator/GetAnchorShowDataReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/room/api/calculator/GetAnchorShowDataReq$Builder;->build()Lnet/ihago/room/api/calculator/GetAnchorShowDataReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageModel$a;

    invoke-direct {v2, p1, p2}, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageModel$a;-><init>(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    invoke-virtual {v1, p1, v0, v2}, Lcom/yy/hiyo/proto/r;->I(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/callback/b<",
            "Lnet/ihago/money/api/anchorlevel/GetShowAnchorCurrentLiveCharmRes;",
            ">;)V"
        }
    .end annotation

    const-string v0, "channelId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/money/api/anchorlevel/GetShowAnchorCurrentLiveCharmReq$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/anchorlevel/GetShowAnchorCurrentLiveCharmReq$Builder;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/anchorlevel/GetShowAnchorCurrentLiveCharmReq$Builder;->live_id(Ljava/lang/String;)Lnet/ihago/money/api/anchorlevel/GetShowAnchorCurrentLiveCharmReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/money/api/anchorlevel/GetShowAnchorCurrentLiveCharmReq$Builder;->build()Lnet/ihago/money/api/anchorlevel/GetShowAnchorCurrentLiveCharmReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageModel$b;

    const-string v3, "ChannelEndPageModel.requestCurrLiveData"

    invoke-direct {v2, p2, v3}, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageModel$b;-><init>(Lcom/yy/appbase/callback/b;Ljava/lang/String;)V

    invoke-virtual {v1, p1, v0, v2}, Lcom/yy/hiyo/proto/r;->I(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public final c(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/channel/module/endpage/data/b;",
            ">;)V"
        }
    .end annotation

    const-string v0, "channelId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "ChannelEndPageModel"

    const-string v2, "requestEndPageData channelId=%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lnet/ihago/channel/srv/mgr/GetEndPageReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/mgr/GetEndPageReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/channel/srv/mgr/GetEndPageReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/GetEndPageReq$Builder;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/mgr/GetEndPageReq$Builder;->showing(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/GetEndPageReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/GetEndPageReq$Builder;->build()Lnet/ihago/channel/srv/mgr/GetEndPageReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageModel$c;

    invoke-direct {v2, p1, p2}, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageModel$c;-><init>(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public final d(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lnet/ihago/money/api/starry/GetLiveResultRes;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "channelId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "next"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "requestLiveResult "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ChannelEndPageModel"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lnet/ihago/money/api/starry/GetLiveResultReq$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/starry/GetLiveResultReq$Builder;-><init>()V

    invoke-virtual {v0}, Lnet/ihago/money/api/starry/GetLiveResultReq$Builder;->build()Lnet/ihago/money/api/starry/GetLiveResultReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageModel$requestLiveInfo$1;

    const-string v3, "ChannelEndPageModel.requestLiveResult"

    invoke-direct {v2, p1, p2, v3}, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageModel$requestLiveInfo$1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    invoke-virtual {v1, p1, v0, v2}, Lcom/yy/hiyo/proto/r;->I(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "channelId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/room/api/calculator/ResetRoomJinDouNotifyReq$Builder;

    invoke-direct {v0}, Lnet/ihago/room/api/calculator/ResetRoomJinDouNotifyReq$Builder;-><init>()V

    invoke-virtual {v0}, Lnet/ihago/room/api/calculator/ResetRoomJinDouNotifyReq$Builder;->build()Lnet/ihago/room/api/calculator/ResetRoomJinDouNotifyReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageModel$d;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageModel$d;-><init>()V

    invoke-virtual {v1, p1, v0, v2}, Lcom/yy/hiyo/proto/r;->I(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method
