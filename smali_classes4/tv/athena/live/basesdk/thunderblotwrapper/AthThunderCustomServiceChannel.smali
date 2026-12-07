.class public final Ltv/athena/live/basesdk/thunderblotwrapper/AthThunderCustomServiceChannel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/thunder/livesdk/IThunderCustomServiceChannel;
.implements Ltv/athena/service/transport/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltv/athena/live/basesdk/thunderblotwrapper/AthThunderCustomServiceChannel$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final d:Ltv/athena/live/basesdk/thunderblotwrapper/AthThunderCustomServiceChannel$a;


# instance fields
.field private a:Lcom/thunder/livesdk/ThunderCustomServiceChannelReceiver;

.field private final b:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ltv/athena/service/transport/a;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ltv/athena/service/transport/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltv/athena/live/basesdk/thunderblotwrapper/AthThunderCustomServiceChannel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltv/athena/live/basesdk/thunderblotwrapper/AthThunderCustomServiceChannel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ltv/athena/live/basesdk/thunderblotwrapper/AthThunderCustomServiceChannel;->d:Ltv/athena/live/basesdk/thunderblotwrapper/AthThunderCustomServiceChannel$a;

    return-void
.end method

.method public constructor <init>(Ltv/athena/service/transport/g;)V
    .locals 1
    .param p1    # Ltv/athena/service/transport/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "transport"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltv/athena/live/basesdk/thunderblotwrapper/AthThunderCustomServiceChannel;->c:Ltv/athena/service/transport/g;

    new-instance p1, Ltv/athena/live/basesdk/thunderblotwrapper/AthThunderCustomServiceChannel$onReceivedNotice$1;

    invoke-direct {p1, p0}, Ltv/athena/live/basesdk/thunderblotwrapper/AthThunderCustomServiceChannel$onReceivedNotice$1;-><init>(Ltv/athena/live/basesdk/thunderblotwrapper/AthThunderCustomServiceChannel;)V

    iput-object p1, p0, Ltv/athena/live/basesdk/thunderblotwrapper/AthThunderCustomServiceChannel;->b:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public a(Ltv/athena/service/transport/a;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ltv/athena/service/transport/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "notice"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/basesdk/thunderblotwrapper/AthThunderCustomServiceChannel;->a:Lcom/thunder/livesdk/ThunderCustomServiceChannelReceiver;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ltv/athena/service/transport/b;->a()[B

    move-result-object v1

    invoke-virtual {p1}, Ltv/athena/service/transport/b;->c()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p2, p1}, Lcom/thunder/livesdk/ThunderCustomServiceChannelReceiver;->onChannelReceiveMsg([BLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public b(Ltv/athena/service/transport/ATHCustomTransportState;)V
    .locals 2
    .param p1    # Ltv/athena/service/transport/ATHCustomTransportState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "transportState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onChangedChannelState "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltv/athena/live/basesdk/thunderblotwrapper/AthThunderCustomServiceChannel;->c:Ltv/athena/service/transport/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AthThunderCustomServiceChannel"

    invoke-static {v1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ltv/athena/live/basesdk/thunderblotwrapper/c;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Ltv/athena/live/basesdk/thunderblotwrapper/AthThunderCustomServiceChannel;->a:Lcom/thunder/livesdk/ThunderCustomServiceChannelReceiver;

    if-eqz p1, :cond_3

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1, v0}, Lcom/thunder/livesdk/ThunderCustomServiceChannelReceiver;->onChannelConnectionChanged(I)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Ltv/athena/live/basesdk/thunderblotwrapper/AthThunderCustomServiceChannel;->a:Lcom/thunder/livesdk/ThunderCustomServiceChannelReceiver;

    if-eqz p1, :cond_3

    invoke-interface {p1, v1}, Lcom/thunder/livesdk/ThunderCustomServiceChannelReceiver;->onChannelConnectionChanged(I)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Ltv/athena/live/basesdk/thunderblotwrapper/AthThunderCustomServiceChannel;->a:Lcom/thunder/livesdk/ThunderCustomServiceChannelReceiver;

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method public final c()Ltv/athena/service/transport/g;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/basesdk/thunderblotwrapper/AthThunderCustomServiceChannel;->c:Ltv/athena/service/transport/g;

    return-object v0
.end method

.method public initChannel(Lcom/thunder/livesdk/ThunderCustomServiceChannelReceiver;)I
    .locals 2
    .param p1    # Lcom/thunder/livesdk/ThunderCustomServiceChannelReceiver;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initChannel "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltv/athena/live/basesdk/thunderblotwrapper/AthThunderCustomServiceChannel;->c:Ltv/athena/service/transport/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AthThunderCustomServiceChannel"

    invoke-static {v1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Ltv/athena/live/basesdk/thunderblotwrapper/AthThunderCustomServiceChannel;->a:Lcom/thunder/livesdk/ThunderCustomServiceChannelReceiver;

    iget-object p1, p0, Ltv/athena/live/basesdk/thunderblotwrapper/AthThunderCustomServiceChannel;->c:Ltv/athena/service/transport/g;

    invoke-interface {p1, p0}, Ltv/athena/service/transport/g;->f(Ltv/athena/service/transport/h;)V

    const/4 p1, 0x0

    return p1
.end method

.method public registerServiceName(Ljava/lang/String;)I
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "registerServiceName "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltv/athena/live/basesdk/thunderblotwrapper/AthThunderCustomServiceChannel;->c:Ltv/athena/service/transport/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AthThunderCustomServiceChannel"

    invoke-static {v1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/basesdk/thunderblotwrapper/AthThunderCustomServiceChannel;->c:Ltv/athena/service/transport/g;

    instance-of v1, v0, Ltv/athena/service/transport/ATHCustomTransport;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    check-cast v0, Ltv/athena/service/transport/ATHCustomTransport;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ltv/athena/live/basesdk/thunderblotwrapper/AthThunderCustomServiceChannel;->c:Ltv/athena/service/transport/g;

    check-cast v0, Ltv/athena/service/transport/ATHCustomTransport;

    iget-object v1, p0, Ltv/athena/live/basesdk/thunderblotwrapper/AthThunderCustomServiceChannel;->b:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0, p1, v1}, Ltv/athena/service/transport/ATHCustomTransport;->n(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public subscribeBroadcast(Ljava/lang/String;)I
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "subscribeBroadcast "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltv/athena/live/basesdk/thunderblotwrapper/AthThunderCustomServiceChannel;->c:Ltv/athena/service/transport/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AthThunderCustomServiceChannel"

    invoke-static {v1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Ltv/athena/live/basesdk/thunderblotwrapper/AthThunderCustomServiceChannel;->c:Ltv/athena/service/transport/g;

    new-instance v2, Ltv/athena/live/basesdk/thunderblotwrapper/AthThunderCustomServiceChannel$subscribeBroadcast$1$1;

    invoke-direct {v2, p1}, Ltv/athena/live/basesdk/thunderblotwrapper/AthThunderCustomServiceChannel$subscribeBroadcast$1$1;-><init>(Ljava/lang/String;)V

    sget-object p1, Ltv/athena/live/basesdk/thunderblotwrapper/AthThunderCustomServiceChannel$subscribeBroadcast$1$2;->INSTANCE:Ltv/athena/live/basesdk/thunderblotwrapper/AthThunderCustomServiceChannel$subscribeBroadcast$1$2;

    invoke-interface {v1, v0, v2, p1}, Ltv/athena/service/transport/g;->g(Ljava/util/Set;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/o;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public uninitChannel()I
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "uninitChannel "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltv/athena/live/basesdk/thunderblotwrapper/AthThunderCustomServiceChannel;->c:Ltv/athena/service/transport/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AthThunderCustomServiceChannel"

    invoke-static {v1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/basesdk/thunderblotwrapper/AthThunderCustomServiceChannel;->c:Ltv/athena/service/transport/g;

    invoke-interface {v0, p0}, Ltv/athena/service/transport/g;->b(Ltv/athena/service/transport/h;)V

    const/4 v0, 0x0

    return v0
.end method

.method public unregisterServiceName(Ljava/lang/String;)I
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "unregisterServiceName "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltv/athena/live/basesdk/thunderblotwrapper/AthThunderCustomServiceChannel;->c:Ltv/athena/service/transport/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AthThunderCustomServiceChannel"

    invoke-static {v1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/basesdk/thunderblotwrapper/AthThunderCustomServiceChannel;->c:Ltv/athena/service/transport/g;

    instance-of v1, v0, Ltv/athena/service/transport/ATHCustomTransport;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    check-cast v0, Ltv/athena/service/transport/ATHCustomTransport;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ltv/athena/live/basesdk/thunderblotwrapper/AthThunderCustomServiceChannel;->c:Ltv/athena/service/transport/g;

    check-cast v0, Ltv/athena/service/transport/ATHCustomTransport;

    iget-object v1, p0, Ltv/athena/live/basesdk/thunderblotwrapper/AthThunderCustomServiceChannel;->b:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0, p1, v1}, Ltv/athena/service/transport/ATHCustomTransport;->q(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public unsubscribeBroadcast(Ljava/lang/String;)I
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "unsubscribeBroadcast "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltv/athena/live/basesdk/thunderblotwrapper/AthThunderCustomServiceChannel;->c:Ltv/athena/service/transport/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AthThunderCustomServiceChannel"

    invoke-static {v1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Ltv/athena/live/basesdk/thunderblotwrapper/AthThunderCustomServiceChannel;->c:Ltv/athena/service/transport/g;

    new-instance v2, Ltv/athena/live/basesdk/thunderblotwrapper/AthThunderCustomServiceChannel$unsubscribeBroadcast$1$1;

    invoke-direct {v2, p1}, Ltv/athena/live/basesdk/thunderblotwrapper/AthThunderCustomServiceChannel$unsubscribeBroadcast$1$1;-><init>(Ljava/lang/String;)V

    sget-object p1, Ltv/athena/live/basesdk/thunderblotwrapper/AthThunderCustomServiceChannel$unsubscribeBroadcast$1$2;->INSTANCE:Ltv/athena/live/basesdk/thunderblotwrapper/AthThunderCustomServiceChannel$unsubscribeBroadcast$1$2;

    invoke-interface {v1, v0, v2, p1}, Ltv/athena/service/transport/g;->c(Ljava/util/Set;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/o;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
