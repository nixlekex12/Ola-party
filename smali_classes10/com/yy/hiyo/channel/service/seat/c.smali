.class public final Lcom/yy/hiyo/channel/service/seat/c;
.super Lcom/yy/hiyo/channel/service/a;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/h1;


# instance fields
.field private d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Lcom/yy/hiyo/channel/base/bean/SeatData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/j;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/base/service/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mChannelId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "channel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/yy/hiyo/channel/service/a;-><init>(Lcom/yy/hiyo/channel/base/service/j;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/seat/c;->d:Ljava/lang/String;

    const-string p1, "SeatService"

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/seat/c;->f:Ljava/lang/String;

    new-instance p1, Lcom/yy/hiyo/channel/base/bean/SeatData;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/base/bean/SeatData;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/seat/c;->g:Lcom/yy/hiyo/channel/base/bean/SeatData;

    return-void
.end method

.method public static final synthetic Nh(Lcom/yy/hiyo/channel/service/seat/c;)Lcom/yy/hiyo/channel/base/service/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    return-object p0
.end method

.method public static final synthetic Th(Lcom/yy/hiyo/channel/service/seat/c;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/service/seat/c;->f:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic Wh(Lcom/yy/hiyo/channel/service/seat/c;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/service/seat/c;->h:Z

    return-void
.end method


# virtual methods
.method public Af()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/m1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/seat/c;->g:Lcom/yy/hiyo/channel/base/bean/SeatData;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/SeatData;->getHasUserSeatList()Ljava/util/List;

    move-result-object v0

    const-string v1, "mSeatData.hasUserSeatList"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public B4(ILcom/yy/base/callback/a;)V
    .locals 4
    .param p2    # Lcom/yy/base/callback/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/yy/base/callback/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/seat/c;->f:Ljava/lang/String;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aput-object p2, v1, v2

    const-string v2, "changeSeat seat %d, callback %s"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lnet/ihago/channel/srv/mgr/ChangeSeatReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/mgr/ChangeSeatReq$Builder;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/seat/c;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/mgr/ChangeSeatReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/ChangeSeatReq$Builder;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/ihago/channel/srv/mgr/ChangeSeatReq$Builder;->seat(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/ChangeSeatReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/channel/srv/mgr/ChangeSeatReq$Builder;->build()Lnet/ihago/channel/srv/mgr/ChangeSeatReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/seat/c;->d:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/yy/hiyo/channel/service/seat/c;->f:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " changeSeat"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/channel/service/seat/c$b;

    invoke-direct {v3, p2, v2}, Lcom/yy/hiyo/channel/service/seat/c$b;-><init>(Lcom/yy/base/callback/a;Ljava/lang/String;)V

    invoke-virtual {v0, v1, p1, v3}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public E()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/m1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/seat/c;->g:Lcom/yy/hiyo/channel/base/bean/SeatData;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/SeatData;->getSeatList()Ljava/util/List;

    move-result-object v0

    const-string v1, "mSeatData.seatList"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public Eb(J)I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/seat/c;->g:Lcom/yy/hiyo/channel/base/bean/SeatData;

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/channel/base/bean/SeatData;->getSeatIndex(J)I

    move-result p1

    return p1
.end method

.method public Ee()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/seat/c;->g:Lcom/yy/hiyo/channel/base/bean/SeatData;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/SeatData;->getSeatStatusList()Ljava/util/List;

    move-result-object v0

    const-string v1, "mSeatData.seatStatusList"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public F2(ZILcom/yy/hiyo/channel/base/service/z0;)V
    .locals 3
    .param p3    # Lcom/yy/hiyo/channel/base/service/z0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/seat/c;->f:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "lockSeat "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ",  "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lnet/ihago/channel/srv/mgr/LockSeatReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/mgr/LockSeatReq$Builder;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/seat/c;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/mgr/LockSeatReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/LockSeatReq$Builder;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/ihago/channel/srv/mgr/LockSeatReq$Builder;->lock(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/LockSeatReq$Builder;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/ihago/channel/srv/mgr/LockSeatReq$Builder;->seat(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/LockSeatReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/channel/srv/mgr/LockSeatReq$Builder;->build()Lnet/ihago/channel/srv/mgr/LockSeatReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/seat/c;->d:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/seat/c;->f:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " lockSeat"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/service/seat/c$d;

    invoke-direct {v2, p3, v1}, Lcom/yy/hiyo/channel/service/seat/c$d;-><init>(Lcom/yy/hiyo/channel/base/service/z0;Ljava/lang/String;)V

    invoke-virtual {p2, v0, p1, v2}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public F7(Lcom/yy/hiyo/channel/base/service/d;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/service/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/seat/c;->g:Lcom/yy/hiyo/channel/base/bean/SeatData;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/base/bean/SeatData;->removeBeforeUpdateSeatListener(Lcom/yy/hiyo/channel/base/service/d;)V

    return-void
.end method

.method public Fa(J)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/seat/c;->g:Lcom/yy/hiyo/channel/base/bean/SeatData;

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/channel/base/bean/SeatData;->isInSeat(J)Z

    move-result p1

    return p1
.end method

.method public H(J)J
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/seat/c;->g:Lcom/yy/hiyo/channel/base/bean/SeatData;

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/channel/base/bean/SeatData;->getSeatStatus(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public I2()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/seat/c;->g:Lcom/yy/hiyo/channel/base/bean/SeatData;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/SeatData;->isSeatFullWithLocked()Z

    move-result v0

    return v0
.end method

.method public M4(J)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/seat/c;->g:Lcom/yy/hiyo/channel/base/bean/SeatData;

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/channel/base/bean/SeatData;->isInSeat(J)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/seat/c;->g:Lcom/yy/hiyo/channel/base/bean/SeatData;

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/channel/base/bean/SeatData;->isInOtherSeat(J)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public N2(ILcom/yy/base/callback/a;)V
    .locals 4
    .param p2    # Lcom/yy/base/callback/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/yy/base/callback/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/seat/c;->f:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "changeSeatMode mode:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lnet/ihago/channel/srv/mgr/SetSeatPatternReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/mgr/SetSeatPatternReq$Builder;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/seat/c;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/mgr/SetSeatPatternReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/SetSeatPatternReq$Builder;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/ihago/channel/srv/mgr/SetSeatPatternReq$Builder;->seat_pattern(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/SetSeatPatternReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/channel/srv/mgr/SetSeatPatternReq$Builder;->build()Lnet/ihago/channel/srv/mgr/SetSeatPatternReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/seat/c;->d:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/yy/hiyo/channel/service/seat/c;->f:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " changeSeatMode"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/channel/service/seat/c$c;

    invoke-direct {v3, p0, p2, v2}, Lcom/yy/hiyo/channel/service/seat/c$c;-><init>(Lcom/yy/hiyo/channel/service/seat/c;Lcom/yy/base/callback/a;Ljava/lang/String;)V

    invoke-virtual {v0, v1, p1, v3}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public Q6(Lcom/yy/hiyo/channel/base/service/j1;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/service/j1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/seat/c;->g:Lcom/yy/hiyo/channel/base/bean/SeatData;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/base/bean/SeatData;->removeSeatUpdateListener(Lcom/yy/hiyo/channel/base/service/j1;)V

    return-void
.end method

.method public Qe()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/channel/base/service/h1$a;->c(Lcom/yy/hiyo/channel/base/service/h1;)Z

    move-result v0

    return v0
.end method

.method public Sb(I)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/seat/c;->f:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateSeatPattern seatPattern:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/seat/c;->g:Lcom/yy/hiyo/channel/base/bean/SeatData;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/base/bean/SeatData;->updateSeatPattern(I)V

    return-void
.end method

.method public T9()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/seat/c;->g:Lcom/yy/hiyo/channel/base/bean/SeatData;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/SeatData;->hasUserInSeat()Z

    move-result v0

    return v0
.end method

.method public U1(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/channel/base/bean/m1;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/seat/c;->g:Lcom/yy/hiyo/channel/base/bean/SeatData;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/base/bean/SeatData;->updateTeamUpSeat(Ljava/util/List;)V

    return-void
.end method

.method public W8()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/channel/base/service/h1$a;->b(Lcom/yy/hiyo/channel/base/service/h1;)Z

    move-result v0

    return v0
.end method

.method public X1(J)Z
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/service/seat/c;->Eb(J)I

    move-result p1

    const/4 p2, 0x1

    if-ne p2, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    return p2
.end method

.method public Yb(Lcom/yy/base/callback/a;)V
    .locals 5
    .param p1    # Lcom/yy/base/callback/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/callback/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/seat/c;->f:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "standUp uid %s"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lnet/ihago/channel/srv/mgr/StandupReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/mgr/StandupReq$Builder;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/seat/c;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/mgr/StandupReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/StandupReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/StandupReq$Builder;->build()Lnet/ihago/channel/srv/mgr/StandupReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/seat/c;->d:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/yy/hiyo/channel/service/seat/c;->f:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " standUp"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/yy/hiyo/channel/service/seat/c$i;

    invoke-direct {v4, p0, p1, v3}, Lcom/yy/hiyo/channel/service/seat/c$i;-><init>(Lcom/yy/hiyo/channel/service/seat/c;Lcom/yy/base/callback/a;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v0, v4}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public Z0()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/LocalSeatPatternBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/y;->a1()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->extInfo:Lcom/yy/hiyo/channel/base/bean/ChannelExtInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelExtInfo;->transEnterInfo:Ljava/util/Map;

    if-eqz v0, :cond_0

    const-string v1, "net.ihago.channel.srv.mgr:seatPatterns"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    const-class v2, Lcom/yy/hiyo/channel/base/bean/LocalSeatPatternBean;

    invoke-static {v0, v2}, Lcom/yy/base/utils/json/a;->i(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v2

    const-string v3, "list"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    iget-object v2, p0, Lcom/yy/hiyo/channel/service/seat/c;->f:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "JSONException seatPattern:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v2, v0, v3}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-object v1
.end method

.method public Z1(IJLcom/yy/hiyo/channel/base/service/z0;)V
    .locals 4
    .param p4    # Lcom/yy/hiyo/channel/base/service/z0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/seat/c;->f:Ljava/lang/String;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    aput-object p4, v1, v2

    const-string v2, "makeSitDown index %d, uid %d, callback %s"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lnet/ihago/channel/srv/mgr/SitdownPlzReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/mgr/SitdownPlzReq$Builder;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/seat/c;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/mgr/SitdownPlzReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/SitdownPlzReq$Builder;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/ihago/channel/srv/mgr/SitdownPlzReq$Builder;->seat(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/SitdownPlzReq$Builder;

    move-result-object p1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/ihago/channel/srv/mgr/SitdownPlzReq$Builder;->uid(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/SitdownPlzReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/channel/srv/mgr/SitdownPlzReq$Builder;->build()Lnet/ihago/channel/srv/mgr/SitdownPlzReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p2

    iget-object p3, p0, Lcom/yy/hiyo/channel/service/seat/c;->d:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/seat/c;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " makeSitDown"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/service/seat/c$e;

    invoke-direct {v1, p4, v0}, Lcom/yy/hiyo/channel/service/seat/c$e;-><init>(Lcom/yy/hiyo/channel/base/service/z0;Ljava/lang/String;)V

    invoke-virtual {p2, p3, p1, v1}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public final Zh()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/seat/c;->d:Ljava/lang/String;

    return-object v0
.end method

.method public d6()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/seat/c;->g:Lcom/yy/hiyo/channel/base/bean/SeatData;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/SeatData;->getSeatUidsList()Ljava/util/List;

    move-result-object v0

    const-string v1, "mSeatData.seatUidsList"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public dc()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/service/seat/c;->h:Z

    return v0
.end method

.method public ea()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/seat/c;->g:Lcom/yy/hiyo/channel/base/bean/SeatData;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/SeatData;->isSeatFull()Z

    move-result v0

    return v0
.end method

.method public eg()Z
    .locals 5

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/seat/c;->g:Lcom/yy/hiyo/channel/base/bean/SeatData;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/SeatData;->getLastValidFirstSeatUid()Ljava/lang/Long;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    :goto_1
    return v0
.end method

.method public f2(JLcom/yy/hiyo/channel/base/service/z0;)V
    .locals 4
    .param p3    # Lcom/yy/hiyo/channel/base/service/z0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/seat/c;->f:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "makeStandUp %d"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lnet/ihago/channel/srv/mgr/StandupReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/mgr/StandupReq$Builder;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/seat/c;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/mgr/StandupReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/StandupReq$Builder;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/ihago/channel/srv/mgr/StandupReq$Builder;->uid(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/StandupReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/channel/srv/mgr/StandupReq$Builder;->build()Lnet/ihago/channel/srv/mgr/StandupReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/seat/c;->d:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/seat/c;->f:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " makeStandUp"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/service/seat/c$f;

    invoke-direct {v2, p0, p3, v1}, Lcom/yy/hiyo/channel/service/seat/c$f;-><init>(Lcom/yy/hiyo/channel/service/seat/c;Lcom/yy/hiyo/channel/base/service/z0;Ljava/lang/String;)V

    invoke-virtual {p2, v0, p1, v2}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public g6()Lcom/yy/hiyo/channel/base/bean/SeatData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/seat/c;->g:Lcom/yy/hiyo/channel/base/bean/SeatData;

    return-object v0
.end method

.method public mg(I)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/seat/c;->g:Lcom/yy/hiyo/channel/base/bean/SeatData;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/base/bean/SeatData;->isSeatLocked(I)Z

    move-result p1

    return p1
.end method

.method public o2(Lcom/yy/hiyo/channel/base/service/j1;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/service/j1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/seat/c;->g:Lcom/yy/hiyo/channel/base/bean/SeatData;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/base/bean/SeatData;->addSeatUpdateListener(Lcom/yy/hiyo/channel/base/service/j1;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/channel/service/a;->onDestroy()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/seat/c;->g:Lcom/yy/hiyo/channel/base/bean/SeatData;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/SeatData;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v0

    const/4 v1, -0x1

    invoke-static {v0, v1}, Lcom/yy/base/env/l;->d0(Ljava/lang/String;I)V

    return-void
.end method

.method public pg(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/service/seat/c;->h:Z

    return-void
.end method

.method public q5(Ljava/lang/String;ZLcom/yy/base/callback/a;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/base/callback/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lcom/yy/base/callback/a<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "plzId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xc

    invoke-static {v0}, Lcom/yy/hiyo/login/base/utils/a;->a(I)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    invoke-interface {p3, p1}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/seat/c;->f:Ljava/lang/String;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 v2, 0x1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x2

    aput-object p3, v1, v2

    const-string v2, "acceptSitDownPlz plzId %s, accept %b, callback %s"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lnet/ihago/channel/srv/mgr/AcceptSitdownReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/mgr/AcceptSitdownReq$Builder;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/seat/c;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/mgr/AcceptSitdownReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/AcceptSitdownReq$Builder;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {v0, p2}, Lnet/ihago/channel/srv/mgr/AcceptSitdownReq$Builder;->accept(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/AcceptSitdownReq$Builder;

    move-result-object p2

    invoke-virtual {p2, p1}, Lnet/ihago/channel/srv/mgr/AcceptSitdownReq$Builder;->plz_id(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/AcceptSitdownReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/channel/srv/mgr/AcceptSitdownReq$Builder;->build()Lnet/ihago/channel/srv/mgr/AcceptSitdownReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/seat/c;->d:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/seat/c;->f:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " acceptSitDownPlz"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/service/seat/c$a;

    invoke-direct {v2, p0, p3, v1}, Lcom/yy/hiyo/channel/service/seat/c$a;-><init>(Lcom/yy/hiyo/channel/service/seat/c;Lcom/yy/base/callback/a;Ljava/lang/String;)V

    invoke-virtual {p2, v0, p1, v2}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public qf()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/seat/c;->g:Lcom/yy/hiyo/channel/base/bean/SeatData;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/SeatData;->getSeatPattern()I

    move-result v0

    return v0
.end method

.method public rb()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/m1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/seat/c;->g:Lcom/yy/hiyo/channel/base/bean/SeatData;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/SeatData;->getTeamUpSeatList()Ljava/util/List;

    move-result-object v0

    const-string v1, "mSeatData.teamUpSeatList"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public sh(ZLcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;Lcom/yy/hiyo/channel/base/bean/x;)V
    .locals 1
    .param p2    # Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/channel/base/bean/x;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/service/a;->sh(ZLcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;Lcom/yy/hiyo/channel/base/bean/x;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/seat/c;->g:Lcom/yy/hiyo/channel/base/bean/SeatData;

    iget-object p2, p3, Lcom/yy/hiyo/channel/base/bean/x;->c:Ljava/util/List;

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Lcom/yy/hiyo/channel/base/bean/SeatData;->update(Ljava/util/List;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/seat/c;->g:Lcom/yy/hiyo/channel/base/bean/SeatData;

    iget p2, p3, Lcom/yy/hiyo/channel/base/bean/x;->d:I

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/base/bean/SeatData;->updateSeatPattern(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/channel/service/seat/c;->g:Lcom/yy/hiyo/channel/base/bean/SeatData;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/SeatData;->getHasUserSeatList()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    invoke-static {p1, p2}, Lcom/yy/base/env/l;->d0(Ljava/lang/String;I)V

    return-void
.end method

.method public tc(ILcom/yy/base/callback/a;)V
    .locals 4
    .param p2    # Lcom/yy/base/callback/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/yy/base/callback/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/seat/c;->f:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setFreeSeatCount free seat:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lnet/ihago/channel/srv/mgr/SetFreeSeatCountReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/mgr/SetFreeSeatCountReq$Builder;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/seat/c;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/mgr/SetFreeSeatCountReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/SetFreeSeatCountReq$Builder;

    move-result-object v0

    int-to-long v1, p1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/ihago/channel/srv/mgr/SetFreeSeatCountReq$Builder;->free_seat_count(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/SetFreeSeatCountReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/channel/srv/mgr/SetFreeSeatCountReq$Builder;->build()Lnet/ihago/channel/srv/mgr/SetFreeSeatCountReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/seat/c;->d:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/yy/hiyo/channel/service/seat/c;->f:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " setFreeSeatCount"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/channel/service/seat/c$g;

    invoke-direct {v3, p0, p2, v2}, Lcom/yy/hiyo/channel/service/seat/c$g;-><init>(Lcom/yy/hiyo/channel/service/seat/c;Lcom/yy/base/callback/a;Ljava/lang/String;)V

    invoke-virtual {v0, v1, p1, v3}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public te()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/seat/c;->g:Lcom/yy/hiyo/channel/base/bean/SeatData;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/SeatData;->clear()V

    return-void
.end method

.method public u(I)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/base/service/h1$a;->a(Lcom/yy/hiyo/channel/base/service/h1;I)Z

    move-result p1

    return p1
.end method

.method public w5(J)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/seat/c;->g:Lcom/yy/hiyo/channel/base/bean/SeatData;

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/channel/base/bean/SeatData;->isOnlyInOtherSeat(J)Z

    move-result p1

    return p1
.end method

.method public w6()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/seat/c;->g:Lcom/yy/hiyo/channel/base/bean/SeatData;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/SeatData;->clearLastValidFirstSeatUid()V

    return-void
.end method

.method public yh(Lcom/yy/hiyo/channel/base/bean/q;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/channel/base/bean/q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notify"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/yy/hiyo/channel/base/bean/q$b;->q:I

    iget v1, p1, Lcom/yy/hiyo/channel/base/bean/q;->b:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/q$a;->l:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$s;

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$s;->c:I

    if-ne v3, v0, :cond_4

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/channel/service/seat/c;->Fa(J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/q$a;->l:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$s;

    iget-wide v0, p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$s;->b:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    cmp-long p1, v0, v3

    if-nez p1, :cond_4

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v0, 0x7f111826

    :goto_0
    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v2}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    goto :goto_1

    :cond_0
    sget v0, Lcom/yy/hiyo/channel/base/bean/q$b;->Z:I

    if-ne v0, v1, :cond_1

    iget-object v0, p1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/q$a;->n:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$u;

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$u;->c:I

    if-ne v3, v0, :cond_4

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/channel/service/seat/c;->Fa(J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/q$a;->n:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$u;

    iget-wide v0, p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$u;->b:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    cmp-long p1, v0, v3

    if-nez p1, :cond_4

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v0, 0x7f111827

    goto :goto_0

    :cond_1
    sget v0, Lcom/yy/hiyo/channel/base/bean/q$b;->i:I

    if-ne v0, v1, :cond_2

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/q$a;->d:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$r;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$r;->a:Ljava/util/List;

    invoke-virtual {p0, p1, v3}, Lcom/yy/hiyo/channel/service/seat/c;->z(Ljava/util/List;Z)V

    goto :goto_1

    :cond_2
    sget v0, Lcom/yy/hiyo/channel/base/bean/q$b;->l0:I

    if-ne v0, v1, :cond_3

    iput-boolean v2, p0, Lcom/yy/hiyo/channel/service/seat/c;->h:Z

    goto :goto_1

    :cond_3
    sget v0, Lcom/yy/hiyo/channel/base/bean/q$b;->p0:I

    if-ne v0, v1, :cond_4

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/q$a;->h0:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SeatPattern;

    iget p1, p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SeatPattern;->seatPattern:I

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/service/seat/c;->Sb(I)V

    :cond_4
    :goto_1
    return-void
.end method

.method public z(Ljava/util/List;Z)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/channel/base/bean/m1;",
            ">;Z)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/seat/c;->g:Lcom/yy/hiyo/channel/base/bean/SeatData;

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/channel/base/bean/SeatData;->update(Ljava/util/List;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/channel/service/seat/c;->g:Lcom/yy/hiyo/channel/base/bean/SeatData;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/SeatData;->getHasUserSeatList()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    invoke-static {p1, p2}, Lcom/yy/base/env/l;->d0(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public zc(ILcom/yy/base/callback/a;)V
    .locals 5
    .param p2    # Lcom/yy/base/callback/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/yy/base/callback/a<",
            "Lcom/yy/hiyo/channel/base/bean/w1;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0xc

    invoke-static {v0}, Lcom/yy/hiyo/login/base/utils/a;->a(I)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    invoke-interface {p2, p1}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/seat/c;->f:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "sitDown index: %d"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lnet/ihago/channel/srv/mgr/SitdownReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/mgr/SitdownReq$Builder;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/seat/c;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/mgr/SitdownReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/SitdownReq$Builder;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/mgr/SitdownReq$Builder;->seat(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/SitdownReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/SitdownReq$Builder;->build()Lnet/ihago/channel/srv/mgr/SitdownReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/seat/c;->d:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/yy/hiyo/channel/service/seat/c;->f:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " sitDown"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/yy/hiyo/channel/service/seat/c$h;

    invoke-direct {v4, p0, p2, p1, v3}, Lcom/yy/hiyo/channel/service/seat/c$h;-><init>(Lcom/yy/hiyo/channel/service/seat/c;Lcom/yy/base/callback/a;ILjava/lang/String;)V

    invoke-virtual {v1, v2, v0, v4}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method
