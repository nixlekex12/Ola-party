.class public final Lcom/yy/hiyo/channel/service/assistgame/GameOperationService;
.super Lcom/yy/hiyo/channel/service/a;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/j0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/service/assistgame/GameOperationService$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final f:Lcom/yy/hiyo/channel/service/assistgame/GameOperationService$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/service/assistgame/GameOperationService$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/service/assistgame/GameOperationService$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/service/assistgame/GameOperationService;->f:Lcom/yy/hiyo/channel/service/assistgame/GameOperationService$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/channel/base/service/j;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/service/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "channel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/service/a;-><init>(Lcom/yy/hiyo/channel/base/service/j;)V

    sget-object p1, Lcom/yy/hiyo/channel/service/assistgame/GameOperationService$mData$2;->INSTANCE:Lcom/yy/hiyo/channel/service/assistgame/GameOperationService$mData$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/assistgame/GameOperationService;->d:Lkotlin/j;

    return-void
.end method

.method public static final synthetic Nh(Lcom/yy/hiyo/channel/service/assistgame/GameOperationService;)Lcom/yy/hiyo/channel/base/bean/GameOperationData;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/assistgame/GameOperationService;->Wh()Lcom/yy/hiyo/channel/base/bean/GameOperationData;

    move-result-object p0

    return-object p0
.end method

.method private final Wh()Lcom/yy/hiyo/channel/base/bean/GameOperationData;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/assistgame/GameOperationService;->d:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/bean/GameOperationData;

    return-object v0
.end method


# virtual methods
.method public Fr()V
    .locals 3

    new-instance v0, Lnet/ihago/base/srv/apigateway/IsHaveFriendOnlineReq$Builder;

    invoke-direct {v0}, Lnet/ihago/base/srv/apigateway/IsHaveFriendOnlineReq$Builder;-><init>()V

    invoke-virtual {v0}, Lnet/ihago/base/srv/apigateway/IsHaveFriendOnlineReq$Builder;->build()Lnet/ihago/base/srv/apigateway/IsHaveFriendOnlineReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/service/assistgame/GameOperationService$d;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/service/assistgame/GameOperationService$d;-><init>(Lcom/yy/hiyo/channel/service/assistgame/GameOperationService;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public final Th(Ljava/lang/String;Ljava/lang/String;Lcom/yy/base/callback/a;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
            "Ljava/lang/String;",
            "Lcom/yy/base/callback/a<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "changeRoom cid "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", gid:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "GameOperationModel"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lnet/ihago/room/api/rrec/QuickMatchOne4ClientReq$Builder;

    invoke-direct {v0}, Lnet/ihago/room/api/rrec/QuickMatchOne4ClientReq$Builder;-><init>()V

    invoke-virtual {v0, p2}, Lnet/ihago/room/api/rrec/QuickMatchOne4ClientReq$Builder;->match_gid(Ljava/lang/String;)Lnet/ihago/room/api/rrec/QuickMatchOne4ClientReq$Builder;

    move-result-object p2

    const/16 v0, 0xa3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v0}, Lnet/ihago/room/api/rrec/QuickMatchOne4ClientReq$Builder;->source_entry(Ljava/lang/Integer;)Lnet/ihago/room/api/rrec/QuickMatchOne4ClientReq$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lnet/ihago/room/api/rrec/QuickMatchOne4ClientReq$Builder;->build()Lnet/ihago/room/api/rrec/QuickMatchOne4ClientReq;

    move-result-object p2

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/service/assistgame/GameOperationService$b;

    invoke-direct {v1, p3}, Lcom/yy/hiyo/channel/service/assistgame/GameOperationService$b;-><init>(Lcom/yy/base/callback/a;)V

    invoke-virtual {v0, p1, p2, v1}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public final Zh(Ljava/lang/String;Ljava/lang/String;Lcom/yy/base/callback/a;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
            "Ljava/lang/String;",
            "Lcom/yy/base/callback/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "queryMatchStatus cid "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", gid:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "GameOperationModel"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lnet/ihago/room/api/rrec/GetGameConveneStatusReq$Builder;

    invoke-direct {v0}, Lnet/ihago/room/api/rrec/GetGameConveneStatusReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/room/api/rrec/GetGameConveneStatusReq$Builder;->game_id(Ljava/lang/String;)Lnet/ihago/room/api/rrec/GetGameConveneStatusReq$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnet/ihago/room/api/rrec/GetGameConveneStatusReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/room/api/rrec/GetGameConveneStatusReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/room/api/rrec/GetGameConveneStatusReq$Builder;->build()Lnet/ihago/room/api/rrec/GetGameConveneStatusReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/service/assistgame/GameOperationService$c;

    invoke-direct {v1, p3}, Lcom/yy/hiyo/channel/service/assistgame/GameOperationService$c;-><init>(Lcom/yy/base/callback/a;)V

    invoke-virtual {v0, p2, p1, v1}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public a()Lcom/yy/hiyo/channel/base/bean/GameOperationData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/assistgame/GameOperationService;->Wh()Lcom/yy/hiyo/channel/base/bean/GameOperationData;

    move-result-object v0

    return-object v0
.end method

.method public final bi(ZLjava/lang/String;Ljava/lang/String;Lcom/yy/base/callback/a;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/yy/base/callback/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yy/base/callback/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "startOrCancelMatch cid "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", gid:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isStart:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "GameOperationModel"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    sget-object p1, Lnet/ihago/room/api/rrec/GameConveneStatus;->GAME_CONVENE_STATUS_CONVENING:Lnet/ihago/room/api/rrec/GameConveneStatus;

    goto :goto_0

    :cond_0
    sget-object p1, Lnet/ihago/room/api/rrec/GameConveneStatus;->GAME_CONVENE_STATUS_NOT_CONVENE:Lnet/ihago/room/api/rrec/GameConveneStatus;

    :goto_0
    invoke-virtual {p1}, Lnet/ihago/room/api/rrec/GameConveneStatus;->getValue()I

    move-result p1

    new-instance v0, Lnet/ihago/room/api/rrec/ReportGameConveneStatusReq$Builder;

    invoke-direct {v0}, Lnet/ihago/room/api/rrec/ReportGameConveneStatusReq$Builder;-><init>()V

    invoke-virtual {v0, p2}, Lnet/ihago/room/api/rrec/ReportGameConveneStatusReq$Builder;->game_id(Ljava/lang/String;)Lnet/ihago/room/api/rrec/ReportGameConveneStatusReq$Builder;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1}, Lnet/ihago/room/api/rrec/ReportGameConveneStatusReq$Builder;->game_convene_status(Ljava/lang/Integer;)Lnet/ihago/room/api/rrec/ReportGameConveneStatusReq$Builder;

    move-result-object p1

    invoke-virtual {p1, p3}, Lnet/ihago/room/api/rrec/ReportGameConveneStatusReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/room/api/rrec/ReportGameConveneStatusReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/room/api/rrec/ReportGameConveneStatusReq$Builder;->build()Lnet/ihago/room/api/rrec/ReportGameConveneStatusReq;

    move-result-object p1

    sget-object p2, Lcom/yy/hiyo/proto/p0;->a:Lcom/yy/hiyo/proto/p0$a;

    const-class p2, Lnet/ihago/room/api/rrec/b;

    invoke-virtual {p2}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p2

    const-string v0, "T::class.java.newInstance()"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/hiyo/proto/l;

    check-cast p2, Lnet/ihago/room/api/rrec/b;

    const-string v0, "req"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lnet/ihago/room/api/rrec/b;->n(Lnet/ihago/room/api/rrec/ReportGameConveneStatusReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object p1

    invoke-interface {p1, p3}, Lcom/yy/hiyo/proto/j0;->d(Ljava/lang/String;)Lcom/yy/hiyo/proto/j0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/channel/service/assistgame/GameOperationService$startOrCancelMatch$1;

    invoke-direct {p2, p4}, Lcom/yy/hiyo/channel/service/assistgame/GameOperationService$startOrCancelMatch$1;-><init>(Lcom/yy/base/callback/a;)V

    invoke-interface {p1, p2}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/channel/service/assistgame/GameOperationService$startOrCancelMatch$2;

    invoke-direct {p2, p4}, Lcom/yy/hiyo/channel/service/assistgame/GameOperationService$startOrCancelMatch$2;-><init>(Lcom/yy/base/callback/a;)V

    invoke-interface {p1, p2}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public yI()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/assistgame/GameOperationService;->Wh()Lcom/yy/hiyo/channel/base/bean/GameOperationData;

    move-result-object v0

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/bean/GameOperationData;->setInviteStatus(I)V

    return-void
.end method
