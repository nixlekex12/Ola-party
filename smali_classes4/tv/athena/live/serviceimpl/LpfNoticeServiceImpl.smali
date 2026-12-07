.class public final Ltv/athena/live/serviceimpl/LpfNoticeServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/athena/live/api/ILpfNoticeService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltv/athena/live/serviceimpl/LpfNoticeServiceImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Ltv/athena/annotation/ServiceRegister;
    serviceInterface = Ltv/athena/live/api/ILpfNoticeService;
.end annotation


# static fields
.field public static final b:Ltv/athena/live/serviceimpl/LpfNoticeServiceImpl$a;


# instance fields
.field private a:Ltv/athena/live/api/ILpfNoticeService$FeedLogUnicastInfoListener;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltv/athena/live/serviceimpl/LpfNoticeServiceImpl$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltv/athena/live/serviceimpl/LpfNoticeServiceImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ltv/athena/live/serviceimpl/LpfNoticeServiceImpl;->b:Ltv/athena/live/serviceimpl/LpfNoticeServiceImpl$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ltv/athena/core/sly/a;->a:Ltv/athena/core/sly/a$a;

    invoke-virtual {v0, p0}, Ltv/athena/core/sly/a$a;->b(Ljava/lang/Object;)Z

    const-string v0, "LpfNoticeServiceImpl"

    const-string v1, "init"

    invoke-static {v0, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public addFeedLogUnicastInfoListener(Ltv/athena/live/api/ILpfNoticeService$FeedLogUnicastInfoListener;)V
    .locals 1
    .param p1    # Ltv/athena/live/api/ILpfNoticeService$FeedLogUnicastInfoListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ltv/athena/live/serviceimpl/LpfNoticeServiceImpl;->a:Ltv/athena/live/api/ILpfNoticeService$FeedLogUnicastInfoListener;

    return-void
.end method

.method public feedLogReportReq(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltv/athena/live/api/IDataCallback;)V
    .locals 1
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ltv/athena/live/api/IDataCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ltv/athena/live/api/IDataCallback<",
            "Lcom/yy/liveplatform/proto/nano/LpfNotice$FeedLogReportResp;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/liveplatform/proto/nano/LpfNotice$FeedLogReportReq;

    invoke-direct {v0}, Lcom/yy/liveplatform/proto/nano/LpfNotice$FeedLogReportReq;-><init>()V

    iput-wide p1, v0, Lcom/yy/liveplatform/proto/nano/LpfNotice$FeedLogReportReq;->id:J

    iput p3, v0, Lcom/yy/liveplatform/proto/nano/LpfNotice$FeedLogReportReq;->type:I

    iput-object p4, v0, Lcom/yy/liveplatform/proto/nano/LpfNotice$FeedLogReportReq;->reportMessage:Ljava/lang/String;

    iput-object p5, v0, Lcom/yy/liveplatform/proto/nano/LpfNotice$FeedLogReportReq;->contacts:Ljava/lang/String;

    iput-object p6, v0, Lcom/yy/liveplatform/proto/nano/LpfNotice$FeedLogReportReq;->logUrl:Ljava/lang/String;

    new-instance p1, Ltv/athena/live/utils/l$e;

    invoke-direct {p1}, Ltv/athena/live/utils/l$e;-><init>()V

    const-string p2, "lpfNotice"

    iput-object p2, p1, Ltv/athena/live/utils/l$e;->c:Ljava/lang/String;

    const-string p2, "feedLogReport"

    iput-object p2, p1, Ltv/athena/live/utils/l$e;->b:Ljava/lang/String;

    iput-object v0, p1, Ltv/athena/live/utils/l$e;->d:Lcom/google/protobuf/nano/h;

    new-instance p2, Ltv/athena/live/serviceimpl/LpfNoticeServiceImpl$b;

    invoke-direct {p2, p7}, Ltv/athena/live/serviceimpl/LpfNoticeServiceImpl$b;-><init>(Ltv/athena/live/api/IDataCallback;)V

    invoke-static {p1, p2}, Ltv/athena/live/utils/l;->c(Ltv/athena/live/utils/l$e;Ltv/athena/live/utils/l$f;)V

    return-void
.end method

.method public final registerUnicast(Ltv/athena/service/api/event/ServiceUnicastEvent;)V
    .locals 3
    .param p1    # Ltv/athena/service/api/event/ServiceUnicastEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ltv/athena/annotation/MessageBinding;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ltv/athena/service/api/event/ServiceUnicastEvent;->getServerName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "lpfNotice"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ltv/athena/service/api/event/ServiceUnicastEvent;->getFuncName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "feedLogUnicast"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ltv/athena/service/api/event/ServiceUnicastEvent;->getMessage()[B

    move-result-object p1

    invoke-static {p1}, Lcom/yy/liveplatform/proto/nano/LpfNotice$FeedLogUnicastInfo;->parseFrom([B)Lcom/yy/liveplatform/proto/nano/LpfNotice$FeedLogUnicastInfo;

    move-result-object p1

    iget v0, p1, Lcom/yy/liveplatform/proto/nano/LpfNotice$FeedLogUnicastInfo;->type:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onFeedLogUnicastInfo type = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LpfNoticeServiceImpl"

    invoke-static {v1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/serviceimpl/LpfNoticeServiceImpl;->a:Ltv/athena/live/api/ILpfNoticeService$FeedLogUnicastInfoListener;

    if-eqz v0, :cond_0

    const-string v1, "feedLogUnicastInfo"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p1}, Ltv/athena/live/api/ILpfNoticeService$FeedLogUnicastInfoListener;->onFeedLogUnicastInfo(Lcom/yy/liveplatform/proto/nano/LpfNotice$FeedLogUnicastInfo;)V

    :cond_0
    return-void
.end method
