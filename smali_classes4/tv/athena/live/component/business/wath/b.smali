.class public final Ltv/athena/live/component/business/wath/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltv/athena/live/component/business/wath/b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private b:Ltv/athena/live/component/business/wath/b$a;

.field private c:I

.field private d:Lcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;

.field private e:Lcom/yy/liveplatform/proto/nano/LpfLiveinfo$ChannelLiveInfo;

.field private f:Ljava/lang/String;

.field private g:Z

.field private h:Ljava/lang/Integer;

.field private i:Ltv/athena/live/api/wath/bean/RoomInfoV2Wrapper;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "RoomInfoDispatch"

    iput-object v0, p0, Ltv/athena/live/component/business/wath/b;->a:Ljava/lang/String;

    const/4 v1, -0x1

    iput v1, p0, Ltv/athena/live/component/business/wath/b;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, Ltv/athena/live/component/business/wath/b;->h:Ljava/lang/Integer;

    const-string v1, "init"

    invoke-static {v0, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final b(Ljava/lang/Boolean;)V
    .locals 4

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-boolean v1, p0, Ltv/athena/live/component/business/wath/b;->g:Z

    if-eq v1, v0, :cond_1

    iget-object v1, p0, Ltv/athena/live/component/business/wath/b;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "notifyChannelCloseChange "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " -- "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Ltv/athena/live/component/business/wath/b;->g:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Ltv/athena/live/component/business/wath/b;->b:Ltv/athena/live/component/business/wath/b$a;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ltv/athena/live/component/business/wath/b$a;->a()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Unit;

    :cond_0
    iput-boolean v0, p0, Ltv/athena/live/component/business/wath/b;->g:Z

    :cond_1
    return-void
.end method

.method private final c(Lcom/yy/liveplatform/proto/nano/LpfLiveinfo$ChannelLiveInfo;)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v0, p0, Ltv/athena/live/component/business/wath/b;->e:Lcom/yy/liveplatform/proto/nano/LpfLiveinfo$ChannelLiveInfo;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/protobuf/nano/h;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Ltv/athena/live/component/business/wath/b;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "notifyChannelInfoChange "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/wath/b;->b:Ltv/athena/live/component/business/wath/b$a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltv/athena/live/component/business/wath/b$a;->b()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Unit;

    :cond_0
    iput-object p1, p0, Ltv/athena/live/component/business/wath/b;->e:Lcom/yy/liveplatform/proto/nano/LpfLiveinfo$ChannelLiveInfo;

    :cond_1
    return-void
.end method

.method private final d(Ljava/lang/Integer;)V
    .locals 4

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget v1, p0, Ltv/athena/live/component/business/wath/b;->c:I

    if-eq v1, v0, :cond_1

    iget-object v1, p0, Ltv/athena/live/component/business/wath/b;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "notifyLiveBzTypeChange ["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " : "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Ltv/athena/live/component/business/wath/b;->c:I

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x5d

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Ltv/athena/live/component/business/wath/b;->b:Ltv/athena/live/component/business/wath/b$a;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ltv/athena/live/component/business/wath/b$a;->c()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Unit;

    :cond_0
    iput v0, p0, Ltv/athena/live/component/business/wath/b;->c:I

    :cond_1
    return-void
.end method

.method private final e(Ljava/lang/Integer;)V
    .locals 3

    iget-object v0, p0, Ltv/athena/live/component/business/wath/b;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "notifyLiveStatusChange "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " -- "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ltv/athena/live/component/business/wath/b;->h:Ljava/lang/Integer;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, p0, Ltv/athena/live/component/business/wath/b;->h:Ljava/lang/Integer;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_1

    iget-object p1, p0, Ltv/athena/live/component/business/wath/b;->b:Ltv/athena/live/component/business/wath/b$a;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ltv/athena/live/component/business/wath/b$a;->d()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Unit;

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Ltv/athena/live/component/business/wath/b;->h:Ljava/lang/Integer;

    :cond_1
    return-void
.end method

.method private final f(Lcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v0, p0, Ltv/athena/live/component/business/wath/b;->d:Lcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/protobuf/nano/h;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Ltv/athena/live/component/business/wath/b;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "notifyOwUserInfoChange "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/wath/b;->b:Ltv/athena/live/component/business/wath/b$a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltv/athena/live/component/business/wath/b$a;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Unit;

    :cond_0
    iput-object p1, p0, Ltv/athena/live/component/business/wath/b;->d:Lcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;

    :cond_1
    return-void
.end method

.method private final g(Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v0, p0, Ltv/athena/live/component/business/wath/b;->f:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Ltv/athena/live/component/business/wath/b;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "notifyRoomInfoV2ExtendChange "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/wath/b;->b:Ltv/athena/live/component/business/wath/b$a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltv/athena/live/component/business/wath/b$a;->f()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Unit;

    :cond_0
    iput-object p1, p0, Ltv/athena/live/component/business/wath/b;->f:Ljava/lang/String;

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveRoomInfoV2;)V
    .locals 8
    .param p1    # Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveRoomInfoV2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "roomInfoV2"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveRoomInfoV2;->liveBzType:I

    iget-object v3, p1, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveRoomInfoV2;->owUser:Lcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;

    iget-object v4, p1, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveRoomInfoV2;->channelInfo:Lcom/yy/liveplatform/proto/nano/LpfLiveinfo$ChannelLiveInfo;

    iget-object v5, p1, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveRoomInfoV2;->extend:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v4, :cond_0

    iget-boolean v2, v4, Lcom/yy/liveplatform/proto/nano/LpfLiveinfo$ChannelLiveInfo;->channelClose:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move-object v6, v2

    goto :goto_0

    :cond_0
    move-object v6, v1

    :goto_0
    iget-object p1, p1, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveRoomInfoV2;->channelInfo:Lcom/yy/liveplatform/proto/nano/LpfLiveinfo$ChannelLiveInfo;

    if-eqz p1, :cond_1

    iget p1, p1, Lcom/yy/liveplatform/proto/nano/LpfLiveinfo$ChannelLiveInfo;->liveStatus:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    move-object v7, p1

    goto :goto_1

    :cond_1
    move-object v7, v1

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, p1}, Ltv/athena/live/component/business/wath/b;->d(Ljava/lang/Integer;)V

    invoke-direct {p0, v3}, Ltv/athena/live/component/business/wath/b;->f(Lcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;)V

    invoke-direct {p0, v4}, Ltv/athena/live/component/business/wath/b;->c(Lcom/yy/liveplatform/proto/nano/LpfLiveinfo$ChannelLiveInfo;)V

    invoke-direct {p0, v5}, Ltv/athena/live/component/business/wath/b;->g(Ljava/lang/String;)V

    invoke-direct {p0, v6}, Ltv/athena/live/component/business/wath/b;->b(Ljava/lang/Boolean;)V

    invoke-direct {p0, v7}, Ltv/athena/live/component/business/wath/b;->e(Ljava/lang/Integer;)V

    new-instance p1, Ltv/athena/live/api/wath/bean/RoomInfoV2Wrapper;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object v1, p1

    invoke-direct/range {v1 .. v7}, Ltv/athena/live/api/wath/bean/RoomInfoV2Wrapper;-><init>(Ljava/lang/Integer;Lcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;Lcom/yy/liveplatform/proto/nano/LpfLiveinfo$ChannelLiveInfo;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    iput-object p1, p0, Ltv/athena/live/component/business/wath/b;->i:Ltv/athena/live/api/wath/bean/RoomInfoV2Wrapper;

    return-void
.end method

.method public final h()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Ltv/athena/live/component/business/wath/b;->b:Ltv/athena/live/component/business/wath/b$a;

    const/4 v1, -0x1

    iput v1, p0, Ltv/athena/live/component/business/wath/b;->c:I

    iput-object v0, p0, Ltv/athena/live/component/business/wath/b;->d:Lcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;

    iput-object v0, p0, Ltv/athena/live/component/business/wath/b;->e:Lcom/yy/liveplatform/proto/nano/LpfLiveinfo$ChannelLiveInfo;

    iput-object v0, p0, Ltv/athena/live/component/business/wath/b;->f:Ljava/lang/String;

    return-void
.end method

.method public final i(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ltv/athena/live/api/wath/RoomInfoV2Listener;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "listenerBuilder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ltv/athena/live/component/business/wath/b$a;

    invoke-direct {v0, p0}, Ltv/athena/live/component/business/wath/b$a;-><init>(Ltv/athena/live/component/business/wath/b;)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, p0, Ltv/athena/live/component/business/wath/b;->b:Ltv/athena/live/component/business/wath/b$a;

    iget-object v0, p0, Ltv/athena/live/component/business/wath/b;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "registerListenerBuilder ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ") -- "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Ltv/athena/live/component/business/wath/b;->b:Ltv/athena/live/component/business/wath/b$a;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
