.class public final Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatPresenter;
.super Lcom/yy/hiyo/channel/plugins/voiceroom/base/AbsRoomSeatPresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/plugins/voiceroom/base/AbsRoomSeatPresenter<",
        "Lcom/yy/hiyo/channel/plugins/cp/room/seat/g;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/base/AbsRoomSeatPresenter;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic If()Lcom/yy/hiyo/channel/component/seat/b;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatPresenter;->Tg()Lcom/yy/hiyo/channel/plugins/cp/room/seat/g;

    move-result-object v0

    return-object v0
.end method

.method protected Tg()Lcom/yy/hiyo/channel/plugins/cp/room/seat/g;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/channel/plugins/cp/room/seat/g;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    const-string v2, "mvpContext"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-direct {v0, p0, v1}, Lcom/yy/hiyo/channel/plugins/cp/room/seat/g;-><init>(Lcom/yy/hiyo/channel/component/seat/k$a;Lcom/yy/hiyo/channel/cbase/context/c;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->w:Lcom/yy/hiyo/channel/component/seat/b;

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/channel/plugins/cp/room/seat/g;->setPresenter(Lcom/yy/hiyo/mvp/base/e;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->w:Lcom/yy/hiyo/channel/component/seat/b;

    const-string v1, "mSeatViewWrapper"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/channel/plugins/cp/room/seat/g;

    return-object v0
.end method

.method public final Ug()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->w:Lcom/yy/hiyo/channel/component/seat/b;

    check-cast v0, Lcom/yy/hiyo/channel/plugins/cp/room/seat/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/cp/room/seat/g;->a()V

    :cond_0
    return-void
.end method
