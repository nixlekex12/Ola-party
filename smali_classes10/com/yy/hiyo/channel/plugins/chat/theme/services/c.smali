.class public final Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;
.super Lcom/yy/hiyo/channel/service/themeroom/e;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private d:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lcom/yy/hiyo/channel/plugins/chat/theme/services/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final h:Lcom/yy/hiyo/channel/service/themeroom/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Z

.field private k:Z


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/base/service/j;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/service/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "channel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/service/themeroom/e;-><init>(Lcom/yy/hiyo/channel/base/service/j;)V

    new-instance p1, Lcom/yy/hiyo/channel/service/themeroom/b;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/service/themeroom/b;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;->h:Lcom/yy/hiyo/channel/service/themeroom/b;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;->i:Ljava/util/List;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;->k:Z

    return-void
.end method

.method public static final synthetic Aj(Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;->i:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic Ej(Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;->d:Ljava/lang/Boolean;

    return-void
.end method

.method public static final synthetic Hj(Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;->j:Z

    return-void
.end method

.method private final Oj(II)V
    .locals 4

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;->Zh()Lcom/yy/hiyo/channel/service/themeroom/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/themeroom/b;->t()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "ChatThemeRoomService"

    const-string v0, "openThemeRoomActPanel error return!"

    invoke-static {p2, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;->Th()Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/service/themeroom/g;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-direct {v1, p1, p2, v2, v3}, Lcom/yy/hiyo/channel/service/themeroom/g;-><init>(IIJ)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;->setOpenActPanelNotify(Lcom/yy/hiyo/channel/service/themeroom/g;)V

    return-void
.end method

.method private static final Sj(Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;II)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;->Oj(II)V

    return-void
.end method

.method private final Tj(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<REQ:",
            "Lcom/squareup/wire/AndroidMessage<",
            "TREQ;*>;RES:",
            "Lcom/squareup/wire/AndroidMessage<",
            "TRES;*>;>(TREQ;",
            "Lcom/yy/hiyo/proto/callback/d<",
            "TRES;>;)V"
        }
    .end annotation

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1, p2}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public static synthetic wj(Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;II)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;->Sj(Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;II)V

    return-void
.end method

.method public static final synthetic xj(Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;)Lcom/yy/hiyo/channel/base/service/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    return-object p0
.end method

.method public static final synthetic zj(Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;)Lcom/yy/hiyo/channel/service/themeroom/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;->h:Lcom/yy/hiyo/channel/service/themeroom/b;

    return-object p0
.end method


# virtual methods
.method public Bi()Z
    .locals 7

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;->Th()Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;->getChatThemeData()Lnet/ihago/channel/srv/themeroom/UpgradeData;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lnet/ihago/channel/srv/themeroom/UpgradeData;->owner:Ljava/lang/Long;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v0, v5, v3

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/y;->a1()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->dynamicInfo:Lcom/yy/hiyo/channel/base/bean/ChannelDynamicInfo;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDynamicInfo;->mBgmPlaying:Z

    if-ne v0, v1, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/y;->a1()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->dynamicInfo:Lcom/yy/hiyo/channel/base/bean/ChannelDynamicInfo;

    if-eqz v0, :cond_3

    iget-wide v3, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDynamicInfo;->mCurrentPlayBgUid:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-nez v0, :cond_3

    const/4 v0, 0x1

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_4

    invoke-static {}, Lcom/yy/hiyo/channel/component/music/MusicHelper;->f()Lcom/yy/appbase/data/MusicPlaylistDBBean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/yy/hiyo/channel/component/music/MusicHelper;->c()I

    move-result v0

    if-ne v0, v1, :cond_4

    invoke-static {}, Lcom/yy/hiyo/channel/component/music/MusicHelper;->f()Lcom/yy/appbase/data/MusicPlaylistDBBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/data/MusicPlaylistDBBean;->getChatThemeTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    return v1

    :cond_4
    return v2
.end method

.method public Fi()Z
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;->Th()Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;->isOpenedThemeRoom()Z

    move-result v0

    return v0
.end method

.method public Hi()Z
    .locals 5

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;->Th()Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;->getChatThemeData()Lnet/ihago/channel/srv/themeroom/UpgradeData;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v2, v0, Lnet/ihago/channel/srv/themeroom/UpgradeData;->theme_id:Ljava/lang/Integer;

    const-string v3, "theme_id"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_1

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;->h:Lcom/yy/hiyo/channel/service/themeroom/b;

    iget-object v4, v0, Lnet/ihago/channel/srv/themeroom/UpgradeData;->theme_id:Ljava/lang/Integer;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, v0, Lnet/ihago/channel/srv/themeroom/UpgradeData;->cur_lv:Ljava/lang/Integer;

    const-string v4, "cur_lv"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v3, v0}, Lcom/yy/hiyo/channel/service/themeroom/b;->m(II)Lnet/ihago/channel/srv/themeroom/ThemeLevel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lnet/ihago/channel/srv/themeroom/ThemeLevel;->mic_type:Ljava/lang/Integer;

    sget-object v2, Lnet/ihago/channel/srv/themeroom/MicType;->MIC_TYPE_LEFT_RIGHT:Lnet/ihago/channel/srv/themeroom/MicType;

    invoke-virtual {v2}, Lnet/ihago/channel/srv/themeroom/MicType;->getValue()I

    move-result v2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    :goto_0
    return v1
.end method

.method public Mi(IILkotlin/jvm/functions/Function2;)V
    .locals 1
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lnet/ihago/channel/srv/themeroom/ActiveCoThemeTaskReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/themeroom/ActiveCoThemeTaskReq$Builder;-><init>()V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/ihago/channel/srv/themeroom/ActiveCoThemeTaskReq$Builder;->theme_id(Ljava/lang/Integer;)Lnet/ihago/channel/srv/themeroom/ActiveCoThemeTaskReq$Builder;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/ihago/channel/srv/themeroom/ActiveCoThemeTaskReq$Builder;->req_type(Ljava/lang/Integer;)Lnet/ihago/channel/srv/themeroom/ActiveCoThemeTaskReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/channel/srv/themeroom/ActiveCoThemeTaskReq$Builder;->build()Lnet/ihago/channel/srv/themeroom/ActiveCoThemeTaskReq;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c$d;

    invoke-direct {p2, p3}, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c$d;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;->Tj(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public Nh(I)V
    .locals 1

    new-instance v0, Lnet/ihago/channel/srv/themeroom/CloseThemeReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/themeroom/CloseThemeReq$Builder;-><init>()V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/ihago/channel/srv/themeroom/CloseThemeReq$Builder;->theme_id(Ljava/lang/Integer;)Lnet/ihago/channel/srv/themeroom/CloseThemeReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/channel/srv/themeroom/CloseThemeReq$Builder;->build()Lnet/ihago/channel/srv/themeroom/CloseThemeReq;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c$a;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c$a;-><init>()V

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;->Tj(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public Pi(ILkotlin/jvm/functions/Function2;)V
    .locals 2
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lnet/ihago/channel/srv/themeroom/OpenThemeReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/themeroom/OpenThemeReq$Builder;-><init>()V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/themeroom/OpenThemeReq$Builder;->theme_id(Ljava/lang/Integer;)Lnet/ihago/channel/srv/themeroom/OpenThemeReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/channel/srv/themeroom/OpenThemeReq$Builder;->build()Lnet/ihago/channel/srv/themeroom/OpenThemeReq;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c$e;

    invoke-direct {v1, p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c$e;-><init>(Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;ILkotlin/jvm/functions/Function2;)V

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;->Tj(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public Ri(II)V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;->Zh()Lcom/yy/hiyo/channel/service/themeroom/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/themeroom/b;->t()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0xbb8

    new-instance v2, Lcom/yy/hiyo/channel/plugins/chat/theme/services/b;

    invoke-direct {v2, p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/chat/theme/services/b;-><init>(Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;II)V

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->V(JLjava/lang/Runnable;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "ChatThemeRoomService"

    const-string v0, "openThemeRoomActPanel error, hasConfig = null"

    invoke-static {p2, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;->Oj(II)V

    return-void
.end method

.method public Th()Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;->f:Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;->f:Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;->f:Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    return-object v0
.end method

.method public Ui(Lkotlin/jvm/functions/n;)V
    .locals 2
    .param p1    # Lkotlin/jvm/functions/n;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/n<",
            "-",
            "Lnet/ihago/channel/srv/themeroom/UpgradeData;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lnet/ihago/channel/srv/themeroom/ThemeOpenTask;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lnet/ihago/channel/srv/themeroom/GetRoomInfoReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/themeroom/GetRoomInfoReq$Builder;-><init>()V

    invoke-virtual {v0}, Lnet/ihago/channel/srv/themeroom/GetRoomInfoReq$Builder;->build()Lnet/ihago/channel/srv/themeroom/GetRoomInfoReq;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c$g;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c$g;-><init>(Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;Lkotlin/jvm/functions/n;)V

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;->Tj(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public Wh()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v0

    const-string v1, "channel.channelId"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public Yi(ZLkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;->i:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-boolean p2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;->j:Z

    if-eqz p2, :cond_1

    return-void

    :cond_1
    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;->j:Z

    new-instance p2, Lnet/ihago/channel/srv/themeroom/GetThemeConfigReq$Builder;

    invoke-direct {p2}, Lnet/ihago/channel/srv/themeroom/GetThemeConfigReq$Builder;-><init>()V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p2, v0}, Lnet/ihago/channel/srv/themeroom/GetThemeConfigReq$Builder;->ret_theme_cnts(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/themeroom/GetThemeConfigReq$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lnet/ihago/channel/srv/themeroom/GetThemeConfigReq$Builder;->build()Lnet/ihago/channel/srv/themeroom/GetThemeConfigReq;

    move-result-object p2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c$h;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c$h;-><init>(Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;Z)V

    invoke-direct {p0, p2, v0}, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;->Tj(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public Zh()Lcom/yy/hiyo/channel/service/themeroom/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;->h:Lcom/yy/hiyo/channel/service/themeroom/b;

    return-object v0
.end method

.method public bi()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;->f:Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;->getChatThemeActData()Lnet/ihago/channel/srv/themeroom/ThemeOpenTask;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lnet/ihago/channel/srv/themeroom/ThemeOpenTask;->theme_id:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    return v0
.end method

.method public ci()Lcom/yy/hiyo/channel/service/themeroom/a;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;->h:Lcom/yy/hiyo/channel/service/themeroom/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/themeroom/b;->l()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;->h:Lcom/yy/hiyo/channel/service/themeroom/b;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/service/themeroom/b;->h()Landroid/util/SparseArray;

    move-result-object v2

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;->h:Lcom/yy/hiyo/channel/service/themeroom/b;

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/service/themeroom/b;->h()Landroid/util/SparseArray;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    const-string v5, "mConfig.myThemeCountList.valueAt(i)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/yy/hiyo/channel/service/themeroom/a;

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;->h:Lcom/yy/hiyo/channel/service/themeroom/b;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/service/themeroom/b;->s()J

    move-result-wide v3

    invoke-direct {v2, v0, v1, v3, v4}, Lcom/yy/hiyo/channel/service/themeroom/a;-><init>(Ljava/util/List;Ljava/util/List;J)V

    return-object v2
.end method

.method public cj(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;->Zh()Lcom/yy/hiyo/channel/service/themeroom/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/themeroom/b;->l()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz p1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    new-instance v1, Lnet/ihago/channel/srv/themeroom/GetThemeCntsReq$Builder;

    invoke-direct {v1}, Lnet/ihago/channel/srv/themeroom/GetThemeCntsReq$Builder;-><init>()V

    invoke-virtual {v1, v0}, Lnet/ihago/channel/srv/themeroom/GetThemeCntsReq$Builder;->theme_ids(Ljava/util/List;)Lnet/ihago/channel/srv/themeroom/GetThemeCntsReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/channel/srv/themeroom/GetThemeCntsReq$Builder;->build()Lnet/ihago/channel/srv/themeroom/GetThemeCntsReq;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c$i;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c$i;-><init>(Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;->Tj(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public fi()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;->f:Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;->getChatThemeData()Lnet/ihago/channel/srv/themeroom/UpgradeData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lnet/ihago/channel/srv/themeroom/UpgradeData;->theme_id:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    return v0
.end method

.method public gi()Lnet/ihago/channel/srv/themeroom/ThemeLevel;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;->Th()Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;->getChatThemeData()Lnet/ihago/channel/srv/themeroom/UpgradeData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lnet/ihago/channel/srv/themeroom/UpgradeData;->theme_id:Ljava/lang/Integer;

    const-string v2, "theme_id"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;->h:Lcom/yy/hiyo/channel/service/themeroom/b;

    iget-object v3, v0, Lnet/ihago/channel/srv/themeroom/UpgradeData;->theme_id:Ljava/lang/Integer;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v0, Lnet/ihago/channel/srv/themeroom/UpgradeData;->cur_lv:Ljava/lang/Integer;

    const-string v3, "cur_lv"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v2, v0}, Lcom/yy/hiyo/channel/service/themeroom/b;->m(II)Lnet/ihago/channel/srv/themeroom/ThemeLevel;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public hi(I)Lnet/ihago/channel/srv/themeroom/ThemeInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;->fi()I

    move-result p1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;->h:Lcom/yy/hiyo/channel/service/themeroom/b;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/service/themeroom/b;->k(I)Lnet/ihago/channel/srv/themeroom/ThemeInfo;

    move-result-object p1

    return-object p1
.end method

.method public ij(JLkotlin/jvm/functions/Function2;)V
    .locals 2
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/channel/srv/themeroom/UpdateThemeOwnerReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/themeroom/UpdateThemeOwnerReq$Builder;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/themeroom/UpdateThemeOwnerReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/channel/srv/themeroom/UpdateThemeOwnerReq$Builder;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/ihago/channel/srv/themeroom/UpdateThemeOwnerReq$Builder;->new_owner(Ljava/lang/Long;)Lnet/ihago/channel/srv/themeroom/UpdateThemeOwnerReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/channel/srv/themeroom/UpdateThemeOwnerReq$Builder;->build()Lnet/ihago/channel/srv/themeroom/UpdateThemeOwnerReq;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c$j;

    invoke-direct {p2, p3}, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c$j;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;->Tj(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public m()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;->g:Lcom/yy/hiyo/channel/plugins/chat/theme/services/a;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/plugins/chat/theme/services/a;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c$f;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c$f;-><init>(Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;)V

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/chat/theme/services/a;-><init>(Lcom/yy/hiyo/channel/plugins/chat/theme/services/d;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;->g:Lcom/yy/hiyo/channel/plugins/chat/theme/services/a;

    :cond_0
    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;->g:Lcom/yy/hiyo/channel/plugins/chat/theme/services/a;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->B(Lcom/yy/hiyo/proto/callback/f;)V

    return-void
.end method

.method public mj()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;->k:Z

    return-void
.end method

.method public oi(ILcom/yy/appbase/callback/b;)V
    .locals 5
    .param p2    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;->fi()I

    move-result p1

    :cond_0
    if-lez p1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;->h:Lcom/yy/hiyo/channel/service/themeroom/b;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/service/themeroom/b;->k(I)Lnet/ihago/channel/srv/themeroom/ThemeInfo;

    move-result-object p1

    if-eqz p1, :cond_3

    const-class v0, Lcom/yy/hiyo/wallet/base/k;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/k;

    sget-object v1, Lcom/yy/hiyo/wallet/base/GiftChannel;->VOICE_ROOM_USED_CHANNEL:Lcom/yy/hiyo/wallet/base/GiftChannel;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/GiftChannel;->getChannel()I

    move-result v1

    iget-object p1, p1, Lnet/ihago/channel/srv/themeroom/ThemeInfo;->gift_ids:Ljava/util/List;

    const-string v2, "it.gift_ids"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p1, v3}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    long-to-int v4, v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p1, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c$b;

    invoke-direct {p1, p2}, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c$b;-><init>(Lcom/yy/appbase/callback/b;)V

    invoke-interface {v0, v1, v2, p1}, Lcom/yy/hiyo/wallet/base/k;->On(ILjava/util/List;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    goto :goto_1

    :cond_2
    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-interface {p2, p1, v0}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public resetData()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;->k:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;->f:Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;->d:Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;->g:Lcom/yy/hiyo/channel/plugins/chat/theme/services/a;

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/proto/r;->S(Lcom/yy/hiyo/proto/callback/f;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;->g:Lcom/yy/hiyo/channel/plugins/chat/theme/services/a;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;->h:Lcom/yy/hiyo/channel/service/themeroom/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/themeroom/b;->f()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public rj()V
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;->ci()Lcom/yy/hiyo/channel/service/themeroom/a;

    move-result-object v0

    new-instance v1, Lcom/google/gson/e;

    invoke-direct {v1}, Lcom/google/gson/e;-><init>()V

    invoke-virtual {v1, v0}, Lcom/google/gson/e;->u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/channel/cbase/e;->b:Lcom/yy/hiyo/channel/cbase/e;

    const-string v2, "key_bottom_chat_theme_room_red_dot_text"

    invoke-virtual {v1, v2, v0}, Lcom/yy/hiyo/channel/cbase/e;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v2

    const-string v0, "ChatThemeRoomService"

    const-string v2, "updateRedDotCache: %s"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public si(I)I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;->h:Lcom/yy/hiyo/channel/service/themeroom/b;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/service/themeroom/b;->k(I)Lnet/ihago/channel/srv/themeroom/ThemeInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lnet/ihago/channel/srv/themeroom/ThemeInfo;->theme_type:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    sget-object p1, Lnet/ihago/channel/srv/themeroom/ThemeType;->ThemeType_None:Lnet/ihago/channel/srv/themeroom/ThemeType;

    invoke-virtual {p1}, Lnet/ihago/channel/srv/themeroom/ThemeType;->getValue()I

    move-result p1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :goto_1
    return p1
.end method

.method public ui(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;->d:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v0, Lnet/ihago/channel/srv/themeroom/GetRoomConfigReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/themeroom/GetRoomConfigReq$Builder;-><init>()V

    invoke-virtual {v0}, Lnet/ihago/channel/srv/themeroom/GetRoomConfigReq$Builder;->build()Lnet/ihago/channel/srv/themeroom/GetRoomConfigReq;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c$c;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c$c;-><init>(Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;->Tj(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public vi()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;->k:Z

    return v0
.end method
