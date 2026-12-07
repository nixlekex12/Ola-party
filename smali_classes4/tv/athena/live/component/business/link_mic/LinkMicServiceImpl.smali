.class public final Ltv/athena/live/component/business/link_mic/LinkMicServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/athena/live/api/link_mic/ILinkMicService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltv/athena/live/component/business/link_mic/LinkMicServiceImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Ltv/athena/annotation/ServiceRegister;
    serviceInterface = Ltv/athena/live/api/link_mic/ILinkMicService;
.end annotation


# static fields
.field public static final g:Ltv/athena/live/component/business/link_mic/LinkMicServiceImpl$a;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ltv/athena/live/api/link_mic/ILinkMicService$LinkMicUnicastListener;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Ltv/athena/live/component/business/link_mic/repository/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltv/athena/live/component/business/link_mic/LinkMicServiceImpl$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltv/athena/live/component/business/link_mic/LinkMicServiceImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ltv/athena/live/component/business/link_mic/LinkMicServiceImpl;->g:Ltv/athena/live/component/business/link_mic/LinkMicServiceImpl$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "inviteLiveInterconnectUnicast"

    iput-object v0, p0, Ltv/athena/live/component/business/link_mic/LinkMicServiceImpl;->a:Ljava/lang/String;

    const-string v0, "inviteLiveInterconnectResultUnicast"

    iput-object v0, p0, Ltv/athena/live/component/business/link_mic/LinkMicServiceImpl;->b:Ljava/lang/String;

    const-string v0, "liveInterconnectEndUnicast"

    iput-object v0, p0, Ltv/athena/live/component/business/link_mic/LinkMicServiceImpl;->c:Ljava/lang/String;

    const-string v0, "applyConnectUpdateUnicast"

    iput-object v0, p0, Ltv/athena/live/component/business/link_mic/LinkMicServiceImpl;->d:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltv/athena/live/component/business/link_mic/LinkMicServiceImpl;->e:Ljava/util/ArrayList;

    new-instance v0, Ltv/athena/live/component/business/link_mic/repository/a;

    invoke-direct {v0}, Ltv/athena/live/component/business/link_mic/repository/a;-><init>()V

    iput-object v0, p0, Ltv/athena/live/component/business/link_mic/LinkMicServiceImpl;->f:Ltv/athena/live/component/business/link_mic/repository/a;

    sget-object v0, Ltv/athena/core/sly/a;->a:Ltv/athena/core/sly/a$a;

    invoke-virtual {v0, p0}, Ltv/athena/core/sly/a$a;->b(Ljava/lang/Object;)Z

    return-void
.end method

.method private final a([B)V
    .locals 3

    invoke-static {p1}, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$InviteLiveInterconnectResultUnicast;->parseFrom([B)Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$InviteLiveInterconnectResultUnicast;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handInviteLiveInterconnectResultUnicast [inviteconnectResultUnicast : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LinkMicServiceImpl"

    invoke-static {v1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/link_mic/LinkMicServiceImpl;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltv/athena/live/api/link_mic/ILinkMicService$LinkMicUnicastListener;

    const-string v2, "inviteconnectResultUnicast"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, p1}, Ltv/athena/live/api/link_mic/ILinkMicService$LinkMicUnicastListener;->onInviteLiveInterconnectResult(Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$InviteLiveInterconnectResultUnicast;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final b([B)V
    .locals 3

    invoke-static {p1}, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$InviteLiveInterconnectUnicast;->parseFrom([B)Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$InviteLiveInterconnectUnicast;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleInviteLiveInterconnectUnicast [inviteLiveInterconnectUnicast : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LinkMicServiceImpl"

    invoke-static {v1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/link_mic/LinkMicServiceImpl;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltv/athena/live/api/link_mic/ILinkMicService$LinkMicUnicastListener;

    const-string v2, "inviteLiveInterconnectUnicast"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, p1}, Ltv/athena/live/api/link_mic/ILinkMicService$LinkMicUnicastListener;->onInviteLiveInterconnect(Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$InviteLiveInterconnectUnicast;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final c([B)V
    .locals 3

    invoke-static {p1}, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectEndUnicast;->parseFrom([B)Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectEndUnicast;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleLiveInterconnectEndUnicast [liveInterconnectEndUnicast : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LinkMicServiceImpl"

    invoke-static {v1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/link_mic/LinkMicServiceImpl;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltv/athena/live/api/link_mic/ILinkMicService$LinkMicUnicastListener;

    const-string v2, "liveInterconnectEndUnicast"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, p1}, Ltv/athena/live/api/link_mic/ILinkMicService$LinkMicUnicastListener;->onLiveInterconnectEnd(Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectEndUnicast;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final d([B)V
    .locals 3

    invoke-static {p1}, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$ApplyConnectUpdateUnicast;->parseFrom([B)Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$ApplyConnectUpdateUnicast;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleLiveInterconnectUpdateUnicast ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LinkMicServiceImpl"

    invoke-static {v1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/link_mic/LinkMicServiceImpl;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltv/athena/live/api/link_mic/ILinkMicService$LinkMicUnicastListener;

    const-string v2, "unicastEvent"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, p1}, Ltv/athena/live/api/link_mic/ILinkMicService$LinkMicUnicastListener;->onApplyConnectListUpdated(Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$ApplyConnectUpdateUnicast;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public addLinkMicUnicastListener(Ltv/athena/live/api/link_mic/ILinkMicService$LinkMicUnicastListener;)V
    .locals 2
    .param p1    # Ltv/athena/live/api/link_mic/ILinkMicService$LinkMicUnicastListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/link_mic/LinkMicServiceImpl;->e:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ltv/athena/live/component/business/link_mic/LinkMicServiceImpl;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Ltv/athena/live/component/business/link_mic/LinkMicServiceImpl;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public refuseInviteLiveInterconnectReq(JLcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectInfo;IIZLtv/athena/live/api/IDataCallback;)V
    .locals 5
    .param p3    # Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ltv/athena/live/api/IDataCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectInfo;",
            "IIZ",
            "Ltv/athena/live/api/IDataCallback<",
            "Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$ReplyInviteLiveInterconnectResp;",
            ">;)V"
        }
    .end annotation

    const-string v0, "replyInviteUserInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x5d

    const-string v1, "LinkMicViewModel"

    const-wide/16 v2, 0x0

    cmp-long v4, p1, v2

    if-gtz v4, :cond_1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "refuseInviteLiveInterconnectReq [sid : "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p7, :cond_0

    const/16 p1, -0x3e8

    const-string p2, "\u5f53\u524d\u9891\u9053\u53f7\u503c \u5f02\u5e38"

    invoke-interface {p7, p1, p2}, Ltv/athena/live/api/IDataCallback;->onDataNotAvailable(ILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    new-instance v2, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$ReplyInviteLiveInterconnectReq;

    invoke-direct {v2}, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$ReplyInviteLiveInterconnectReq;-><init>()V

    iput-wide p1, v2, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$ReplyInviteLiveInterconnectReq;->sid:J

    const/4 p1, 0x0

    iput-boolean p1, v2, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$ReplyInviteLiveInterconnectReq;->isAccept:Z

    iput-object p3, v2, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$ReplyInviteLiveInterconnectReq;->replyInviteUserInfo:Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectInfo;

    iput p4, v2, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$ReplyInviteLiveInterconnectReq;->businessType:I

    iput p5, v2, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$ReplyInviteLiveInterconnectReq;->position:I

    iput-boolean p6, v2, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$ReplyInviteLiveInterconnectReq;->isAutoReject:Z

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "refuseInviteLiveInterconnectReq [req : "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Ltv/athena/live/component/business/link_mic/LinkMicServiceImpl;->f:Ltv/athena/live/component/business/link_mic/repository/a;

    new-instance p2, Ltv/athena/live/component/business/link_mic/LinkMicServiceImpl$b;

    invoke-direct {p2, p7}, Ltv/athena/live/component/business/link_mic/LinkMicServiceImpl$b;-><init>(Ltv/athena/live/api/IDataCallback;)V

    invoke-virtual {p1, v2, p2}, Ltv/athena/live/component/business/link_mic/repository/a;->j(Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$ReplyInviteLiveInterconnectReq;Ltv/athena/live/utils/l$f;)V

    return-void
.end method

.method public final registerUnicast(Ltv/athena/service/api/event/ServiceUnicastEvent;)V
    .locals 2
    .param p1    # Ltv/athena/service/api/event/ServiceUnicastEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ltv/athena/annotation/MessageBinding;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ltv/athena/service/api/event/ServiceUnicastEvent;->getFuncName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ltv/athena/live/component/business/link_mic/LinkMicServiceImpl;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Ltv/athena/service/api/event/ServiceUnicastEvent;->getMessage()[B

    move-result-object p1

    invoke-direct {p0, p1}, Ltv/athena/live/component/business/link_mic/LinkMicServiceImpl;->b([B)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Ltv/athena/live/component/business/link_mic/LinkMicServiceImpl;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Ltv/athena/service/api/event/ServiceUnicastEvent;->getMessage()[B

    move-result-object p1

    invoke-direct {p0, p1}, Ltv/athena/live/component/business/link_mic/LinkMicServiceImpl;->a([B)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Ltv/athena/live/component/business/link_mic/LinkMicServiceImpl;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Ltv/athena/service/api/event/ServiceUnicastEvent;->getMessage()[B

    move-result-object p1

    invoke-direct {p0, p1}, Ltv/athena/live/component/business/link_mic/LinkMicServiceImpl;->c([B)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Ltv/athena/live/component/business/link_mic/LinkMicServiceImpl;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Ltv/athena/service/api/event/ServiceUnicastEvent;->getMessage()[B

    move-result-object p1

    invoke-direct {p0, p1}, Ltv/athena/live/component/business/link_mic/LinkMicServiceImpl;->d([B)V

    :cond_3
    :goto_0
    return-void
.end method

.method public removeLinkMicUnicastListener(Ltv/athena/live/api/link_mic/ILinkMicService$LinkMicUnicastListener;)V
    .locals 2
    .param p1    # Ltv/athena/live/api/link_mic/ILinkMicService$LinkMicUnicastListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/link_mic/LinkMicServiceImpl;->e:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ltv/athena/live/component/business/link_mic/LinkMicServiceImpl;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Ltv/athena/live/component/business/link_mic/LinkMicServiceImpl;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method
