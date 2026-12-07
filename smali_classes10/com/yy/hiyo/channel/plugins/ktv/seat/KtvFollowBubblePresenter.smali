.class public final Lcom/yy/hiyo/channel/plugins/ktv/seat/KtvFollowBubblePresenter;
.super Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/followbubble/SeatFollowPresenter;
.source "SourceFile"


# instance fields
.field private final u:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/followbubble/SeatFollowPresenter;-><init>()V

    const v0, 0x7f110f45

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(R.string.short_tips_ktv_seat_follow)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/ktv/seat/KtvFollowBubblePresenter;->u:Ljava/lang/String;

    return-void
.end method

.method public static synthetic Gf(Lcom/yy/hiyo/channel/plugins/ktv/seat/KtvFollowBubblePresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/ktv/seat/KtvFollowBubblePresenter;->If(Lcom/yy/hiyo/channel/plugins/ktv/seat/KtvFollowBubblePresenter;)V

    return-void
.end method

.method public static final synthetic Hf(Lcom/yy/hiyo/channel/plugins/ktv/seat/KtvFollowBubblePresenter;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/ktv/seat/KtvFollowBubblePresenter;->Jf(J)V

    return-void
.end method

.method private static final If(Lcom/yy/hiyo/channel/plugins/ktv/seat/KtvFollowBubblePresenter;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;->Ff()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->getCurrentKTVRoomData()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;->getCurrentSongInfo()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getUid()J

    move-result-wide v0

    new-instance v2, Lcom/yy/hiyo/channel/plugins/ktv/seat/KtvFollowBubblePresenter$onInitFollowGuide$1$1$1;

    invoke-direct {v2, v0, v1, p0}, Lcom/yy/hiyo/channel/plugins/ktv/seat/KtvFollowBubblePresenter$onInitFollowGuide$1$1$1;-><init>(JLcom/yy/hiyo/channel/plugins/ktv/seat/KtvFollowBubblePresenter;)V

    invoke-virtual {p0, v2}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/followbubble/SeatFollowPresenter;->pf(Lkotlin/jvm/functions/Function2;)V

    :cond_1
    return-void
.end method

.method private final Jf(J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/followbubble/SeatFollowPresenter;->Ff(J)V

    return-void
.end method


# virtual methods
.method public getFollowText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/ktv/seat/KtvFollowBubblePresenter;->u:Ljava/lang/String;

    return-object v0
.end method

.method protected nf(Lcom/yy/appbase/unifyconfig/config/e1$b;I)Z
    .locals 2
    .param p1    # Lcom/yy/appbase/unifyconfig/config/e1$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/e1$b;->b()Lcom/yy/appbase/unifyconfig/config/e1$d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/e1$d;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/e1$b;->b()Lcom/yy/appbase/unifyconfig/config/e1$d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/e1$d;->a()I

    move-result v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/followbubble/SeatFollowPresenter;->rf()I

    move-result v1

    if-le v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/e1$b;->b()Lcom/yy/appbase/unifyconfig/config/e1$d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/e1$d;->b()I

    move-result p1

    if-le p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public sf()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "ktv"

    return-object v0
.end method

.method public zf(Lcom/yy/appbase/unifyconfig/config/e1$b;I)V
    .locals 4
    .param p1    # Lcom/yy/appbase/unifyconfig/config/e1$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "config"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/yy/hiyo/channel/plugins/ktv/seat/d;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/plugins/ktv/seat/d;-><init>(Lcom/yy/hiyo/channel/plugins/ktv/seat/KtvFollowBubblePresenter;)V

    invoke-static {p0, p2}, Lcom/yy/hiyo/mvp/base/callback/n;->f(Lcom/yy/hiyo/mvp/base/callback/a;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object p2

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/e1$b;->b()Lcom/yy/appbase/unifyconfig/config/e1$d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/e1$d;->d()I

    move-result p1

    int-to-long v0, p1

    const-wide/16 v2, 0x3e8

    mul-long v0, v0, v2

    invoke-static {p2, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method
