.class public final Lcom/yy/hiyo/channel/plugins/audiopk/room/bottombar/AudioPkBottomPresenter;
.super Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/v2/VoiceRoomBottomPresenterV2;
.source "SourceFile"


# instance fields
.field private O:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private P:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/v2/VoiceRoomBottomPresenterV2;-><init>()V

    return-void
.end method

.method public static synthetic uj(Lcom/yy/hiyo/channel/plugins/audiopk/room/bottombar/AudioPkBottomPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/room/bottombar/AudioPkBottomPresenter;->wj(Lcom/yy/hiyo/channel/plugins/audiopk/room/bottombar/AudioPkBottomPresenter;)V

    return-void
.end method

.method private static final wj(Lcom/yy/hiyo/channel/plugins/audiopk/room/bottombar/AudioPkBottomPresenter;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/VoiceRoomBottomPresenter;->ej()I

    move-result v0

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/bottombar/AudioPkBottomPresenter;->P:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, v2}, Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/VoiceRoomBottomPresenter;->kj(I)V

    :cond_0
    iput v2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/bottombar/AudioPkBottomPresenter;->P:I

    invoke-virtual {p0, v2}, Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/VoiceRoomBottomPresenter;->nj(Z)V

    return-void
.end method


# virtual methods
.method protected Bg()Lcom/yy/hiyo/channel/base/service/h1;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-class v0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->Qf()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    const-string v1, "getPresenter(SeatPresent\u2026::class.java).seatService"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/bottombar/AudioPkBottomPresenter;->O:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    :cond_0
    invoke-super {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->onDestroy()V

    return-void
.end method

.method public final vj(Ljava/lang/String;I)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput p2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/bottombar/AudioPkBottomPresenter;->P:I

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/VoiceRoomBottomPresenter;->kj(I)V

    const/4 p2, 0x1

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/VoiceRoomBottomPresenter;->nj(Z)V

    const-wide/16 v2, 0x7530

    const-wide/16 v4, 0x5dc

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->oi(Ljava/lang/String;JJ)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/bottombar/AudioPkBottomPresenter;->O:Ljava/lang/Runnable;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    :cond_0
    new-instance p1, Lcom/yy/hiyo/channel/plugins/audiopk/room/bottombar/a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/room/bottombar/a;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/room/bottombar/AudioPkBottomPresenter;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/bottombar/AudioPkBottomPresenter;->O:Ljava/lang/Runnable;

    const-wide/16 v0, 0x7530

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method
