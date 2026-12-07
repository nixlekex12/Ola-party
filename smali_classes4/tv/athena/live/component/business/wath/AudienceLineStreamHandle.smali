.class public final Ltv/athena/live/component/business/wath/AudienceLineStreamHandle;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltv/athena/live/component/business/wath/AudienceLineStreamHandle$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private b:Ltv/athena/live/component/business/wath/AudienceLineStreamHandle$a;

.field private final c:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Ltv/athena/live/api/wath/bean/LineStreamInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Ltv/athena/live/api/wath/bean/LineStreamInfo;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ltv/athena/live/api/wath/AudienceCDNStatus;

.field private f:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Ltv/athena/live/api/wath/bean/LineStreamInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "AudienceLineStreamHandle"

    iput-object v0, p0, Ltv/athena/live/component/business/wath/AudienceLineStreamHandle;->a:Ljava/lang/String;

    new-instance v1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v1, p0, Ltv/athena/live/component/business/wath/AudienceLineStreamHandle;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v1, p0, Ltv/athena/live/component/business/wath/AudienceLineStreamHandle;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    const-string v1, "init"

    invoke-static {v0, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic a(Ltv/athena/live/component/business/wath/AudienceLineStreamHandle;Ltv/athena/live/api/wath/AudienceCDNStatus;)V
    .locals 0

    invoke-direct {p0, p1}, Ltv/athena/live/component/business/wath/AudienceLineStreamHandle;->h(Ltv/athena/live/api/wath/AudienceCDNStatus;)V

    return-void
.end method

.method private final d(Ljava/util/List;Ljava/util/concurrent/ConcurrentLinkedQueue;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltv/athena/live/api/wath/bean/LineStreamInfo;",
            ">;",
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Ltv/athena/live/api/wath/bean/LineStreamInfo;",
            ">;)",
            "Ljava/util/List<",
            "Ltv/athena/live/api/wath/bean/LineStreamInfo;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ltv/athena/live/api/wath/bean/LineStreamInfo;

    invoke-virtual {p2, v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->contains(Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, Ltv/athena/live/component/business/wath/AudienceLineStreamHandle;->a:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleArrive "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltv/athena/live/component/business/wath/AudienceLineStreamHandle;->b:Ltv/athena/live/component/business/wath/AudienceLineStreamHandle$a;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ltv/athena/live/component/business/wath/AudienceLineStreamHandle$a;->c()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " -- size: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private final e(Ljava/util/List;Ljava/util/concurrent/ConcurrentLinkedQueue;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltv/athena/live/api/wath/bean/LineStreamInfo;",
            ">;",
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Ltv/athena/live/api/wath/bean/LineStreamInfo;",
            ">;)",
            "Ljava/util/List<",
            "Ltv/athena/live/api/wath/bean/LineStreamInfo;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ltv/athena/live/api/wath/bean/LineStreamInfo;

    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, Ltv/athena/live/component/business/wath/AudienceLineStreamHandle;->a:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleLeave "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltv/athena/live/component/business/wath/AudienceLineStreamHandle;->b:Ltv/athena/live/component/business/wath/AudienceLineStreamHandle$a;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ltv/athena/live/component/business/wath/AudienceLineStreamHandle$a;->c()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " -- size: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private final f(Ljava/util/LinkedList;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedList<",
            "Ltv/athena/live/api/wath/bean/LineStreamInfo;",
            ">;)",
            "Ljava/util/List<",
            "Ltv/athena/live/api/wath/bean/LineStreamInfo;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p1, p0, Ltv/athena/live/component/business/wath/AudienceLineStreamHandle;->a:Ljava/lang/String;

    const-string v0, "handleReCommendLineStreams mNewAudienceStreamInfos isEmpty"

    invoke-static {p1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    iget-object v0, p0, Ltv/athena/live/component/business/wath/AudienceLineStreamHandle;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "handleReCommendLineStreams "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Ltv/athena/live/component/business/wath/AudienceLineStreamHandle;->b:Ltv/athena/live/component/business/wath/AudienceLineStreamHandle$a;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ltv/athena/live/component/business/wath/AudienceLineStreamHandle$a;->d()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    :cond_1
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " -- size: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/wath/AudienceLineStreamHandle;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    iget-object v0, p0, Ltv/athena/live/component/business/wath/AudienceLineStreamHandle;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->addAll(Ljava/util/Collection;)Z

    sget-object v0, Ltv/athena/live/utils/t;->d:Ltv/athena/live/utils/t;

    const-string v1, "startFromRegisterBroadcastByStreamRoomId"

    const-string v2, "endByCallBackAudienceMsg"

    invoke-virtual {v0, v1, v2}, Ltv/athena/live/utils/t;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method private final h(Ltv/athena/live/api/wath/AudienceCDNStatus;)V
    .locals 3

    iget-object v0, p0, Ltv/athena/live/component/business/wath/AudienceLineStreamHandle;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "notifyAudienceCDNStatus "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "[listener : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ltv/athena/live/component/business/wath/AudienceLineStreamHandle;->b:Ltv/athena/live/component/business/wath/AudienceLineStreamHandle$a;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ltv/athena/live/component/business/wath/AudienceLineStreamHandle$a;->a()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "] "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "[status :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0x5d

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Ltv/athena/live/component/business/wath/AudienceLineStreamHandle;->e:Ltv/athena/live/api/wath/AudienceCDNStatus;

    iget-object v0, p0, Ltv/athena/live/component/business/wath/AudienceLineStreamHandle;->b:Ltv/athena/live/component/business/wath/AudienceLineStreamHandle$a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ltv/athena/live/component/business/wath/AudienceLineStreamHandle$a;->a()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Unit;

    :cond_1
    return-void
.end method


# virtual methods
.method public final b()Ltv/athena/live/api/wath/AudienceCDNStatus;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/component/business/wath/AudienceLineStreamHandle;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getAudienceCDNStatus "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ltv/athena/live/component/business/wath/AudienceLineStreamHandle;->e:Ltv/athena/live/api/wath/AudienceCDNStatus;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/wath/AudienceLineStreamHandle;->e:Ltv/athena/live/api/wath/AudienceCDNStatus;

    return-object v0
.end method

.method public final c()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ltv/athena/live/api/wath/bean/LineStreamInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/component/business/wath/AudienceLineStreamHandle;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getCdnLineStreamInfo size "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ltv/athena/live/component/business/wath/AudienceLineStreamHandle;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/wath/AudienceLineStreamHandle;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-static {v0}, Lkotlin/collections/r;->U0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final g(Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveRoomInfoV2;)V
    .locals 6
    .param p1    # Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveRoomInfoV2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "roomInfoV2"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/wath/AudienceLineStreamHandle;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "handleRoomInfoV2 [ streamRoomId : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveRoomInfoV2;->channelInfo:Lcom/yy/liveplatform/proto/nano/LpfLiveinfo$ChannelLiveInfo;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/yy/liveplatform/proto/nano/LpfLiveinfo$ChannelLiveInfo;->streamRoomId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "  ; "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " audienceCdnStatus "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p1, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveRoomInfoV2;->audienceCdnStatus:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " ;"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveRoomInfoV2;->audienceCdnStatus:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    goto :goto_2

    :cond_1
    sget-object v0, Ltv/athena/live/api/wath/AudienceCDNStatus;->READY:Ltv/athena/live/api/wath/AudienceCDNStatus;

    goto :goto_1

    :cond_2
    sget-object v0, Ltv/athena/live/api/wath/AudienceCDNStatus;->WAIT:Ltv/athena/live/api/wath/AudienceCDNStatus;

    goto :goto_1

    :cond_3
    sget-object v0, Ltv/athena/live/api/wath/AudienceCDNStatus;->END:Ltv/athena/live/api/wath/AudienceCDNStatus;

    :goto_1
    invoke-direct {p0, v0}, Ltv/athena/live/component/business/wath/AudienceLineStreamHandle;->h(Ltv/athena/live/api/wath/AudienceCDNStatus;)V

    :goto_2
    sget-object v0, Ltv/athena/live/component/business/utils/a;->a:Ltv/athena/live/component/business/utils/a;

    new-instance v2, Ltv/athena/live/component/business/wath/AudienceLineStreamHandle$handleRoomInfoV2$mNewAudienceStreamInfos$1;

    invoke-direct {v2, p0}, Ltv/athena/live/component/business/wath/AudienceLineStreamHandle$handleRoomInfoV2$mNewAudienceStreamInfos$1;-><init>(Ltv/athena/live/component/business/wath/AudienceLineStreamHandle;)V

    invoke-virtual {v0, p1, v2}, Ltv/athena/live/component/business/utils/a;->a(Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveRoomInfoV2;Lkotlin/jvm/functions/Function1;)Ljava/util/LinkedList;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object v0, p0, Ltv/athena/live/component/business/wath/AudienceLineStreamHandle;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p0, p1, v0}, Ltv/athena/live/component/business/wath/AudienceLineStreamHandle;->e(Ljava/util/List;Ljava/util/concurrent/ConcurrentLinkedQueue;)Ljava/util/List;

    move-result-object v0

    iget-object v2, p0, Ltv/athena/live/component/business/wath/AudienceLineStreamHandle;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p0, p1, v2}, Ltv/athena/live/component/business/wath/AudienceLineStreamHandle;->d(Ljava/util/List;Ljava/util/concurrent/ConcurrentLinkedQueue;)Ljava/util/List;

    move-result-object v2

    invoke-direct {p0, p1}, Ltv/athena/live/component/business/wath/AudienceLineStreamHandle;->f(Ljava/util/LinkedList;)Ljava/util/List;

    move-result-object v3

    iget-object v4, p0, Ltv/athena/live/component/business/wath/AudienceLineStreamHandle;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    iget-object v4, p0, Ltv/athena/live/component/business/wath/AudienceLineStreamHandle;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v4, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Ltv/athena/live/component/business/wath/AudienceLineStreamHandle;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-static {p1}, Ltv/athena/live/component/business/activitybar/webview/util/b;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v4, p0, Ltv/athena/live/component/business/wath/AudienceLineStreamHandle;->f:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-static {v4}, Ltv/athena/live/component/business/activitybar/webview/util/b;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Ltv/athena/live/component/business/wath/AudienceLineStreamHandle;->a:Ljava/lang/String;

    const-string v4, "handleRoomInfoV2 isSame"

    goto :goto_3

    :cond_4
    iget-object p1, p0, Ltv/athena/live/component/business/wath/AudienceLineStreamHandle;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    iput-object p1, p0, Ltv/athena/live/component/business/wath/AudienceLineStreamHandle;->f:Ljava/util/concurrent/ConcurrentLinkedQueue;

    iget-object p1, p0, Ltv/athena/live/component/business/wath/AudienceLineStreamHandle;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "handleRoomInfoV2 newCaches "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Ltv/athena/live/component/business/wath/AudienceLineStreamHandle;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_3
    invoke-static {p1, v4}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v1

    if-eqz p1, :cond_5

    iget-object p1, p0, Ltv/athena/live/component/business/wath/AudienceLineStreamHandle;->b:Ltv/athena/live/component/business/wath/AudienceLineStreamHandle$a;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ltv/athena/live/component/business/wath/AudienceLineStreamHandle$a;->c()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Unit;

    :cond_5
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v1

    if-eqz p1, :cond_6

    iget-object p1, p0, Ltv/athena/live/component/business/wath/AudienceLineStreamHandle;->b:Ltv/athena/live/component/business/wath/AudienceLineStreamHandle$a;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ltv/athena/live/component/business/wath/AudienceLineStreamHandle$a;->b()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Unit;

    :cond_6
    if-eqz v3, :cond_7

    iget-object p1, p0, Ltv/athena/live/component/business/wath/AudienceLineStreamHandle;->b:Ltv/athena/live/component/business/wath/AudienceLineStreamHandle$a;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ltv/athena/live/component/business/wath/AudienceLineStreamHandle$a;->d()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-interface {p1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Unit;

    :cond_7
    return-void

    :cond_8
    iget-object p1, p0, Ltv/athena/live/component/business/wath/AudienceLineStreamHandle;->a:Ljava/lang/String;

    const-string v0, "mNewAudienceStreamInfos == null"

    invoke-static {p1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Ltv/athena/live/api/wath/AudienceCDNStatus;->END:Ltv/athena/live/api/wath/AudienceCDNStatus;

    invoke-direct {p0, p1}, Ltv/athena/live/component/business/wath/AudienceLineStreamHandle;->h(Ltv/athena/live/api/wath/AudienceCDNStatus;)V

    return-void
.end method

.method public final i()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Ltv/athena/live/component/business/wath/AudienceLineStreamHandle;->b:Ltv/athena/live/component/business/wath/AudienceLineStreamHandle$a;

    iget-object v0, p0, Ltv/athena/live/component/business/wath/AudienceLineStreamHandle;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    iget-object v0, p0, Ltv/athena/live/component/business/wath/AudienceLineStreamHandle;->a:Ljava/lang/String;

    const-string v1, "AudienceLineStreamHandle onDestroy"

    invoke-static {v0, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final j(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ltv/athena/live/api/wath/AudienceLineStreamInfoListener;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ltv/athena/live/component/business/wath/AudienceLineStreamHandle$a;

    invoke-direct {v0, p0}, Ltv/athena/live/component/business/wath/AudienceLineStreamHandle$a;-><init>(Ltv/athena/live/component/business/wath/AudienceLineStreamHandle;)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, p0, Ltv/athena/live/component/business/wath/AudienceLineStreamHandle;->b:Ltv/athena/live/component/business/wath/AudienceLineStreamHandle$a;

    iget-object p1, p0, Ltv/athena/live/component/business/wath/AudienceLineStreamHandle;->a:Ljava/lang/String;

    const-string v0, "AudienceLineStreamHandle setLineStreamInfoListener"

    invoke-static {p1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
