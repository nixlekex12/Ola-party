.class public final Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerData;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerData$a;,
        Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerData$RequestStatus;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerData$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private hasMore:Z
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "hasMore"
    .end annotation
.end field

.field private final recentItemDataList:Lcom/yy/base/event/kvo/list/a;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "recentItemDataList"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/event/kvo/list/a<",
            "Lcom/yy/hiyo/channel/component/invite/friendV2/recent/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private recentItemDataListOffset:J

.field private recentItemDataListTotal:J

.field private recentItemDataSnapshot:J

.field private requestStatus:Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerData$RequestStatus;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "requestStatus"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerData$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerData$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerData;->Companion:Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerData$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    new-instance v0, Lcom/yy/base/event/kvo/list/a;

    const-string v1, "recentItemDataList"

    invoke-direct {v0, p0, v1}, Lcom/yy/base/event/kvo/list/a;-><init>(Lcom/yy/base/event/kvo/e;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerData;->recentItemDataList:Lcom/yy/base/event/kvo/list/a;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerData;->hasMore:Z

    sget-object v0, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerData$RequestStatus;->IDLE:Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerData$RequestStatus;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerData;->requestStatus:Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerData$RequestStatus;

    return-void
.end method


# virtual methods
.method public final getHasMore()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerData;->hasMore:Z

    return v0
.end method

.method public final getRecentItemDataList()Lcom/yy/base/event/kvo/list/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/base/event/kvo/list/a<",
            "Lcom/yy/hiyo/channel/component/invite/friendV2/recent/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerData;->recentItemDataList:Lcom/yy/base/event/kvo/list/a;

    return-object v0
.end method

.method public final getRecentItemDataListOffset()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerData;->recentItemDataListOffset:J

    return-wide v0
.end method

.method public final getRecentItemDataListTotal()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerData;->recentItemDataListTotal:J

    return-wide v0
.end method

.method public final getRecentItemDataSnapshot()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerData;->recentItemDataSnapshot:J

    return-wide v0
.end method

.method public final getRequestStatus()Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerData$RequestStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerData;->requestStatus:Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerData$RequestStatus;

    return-object v0
.end method

.method public final setHasMore(Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "hasMore"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setRecentItemDataListOffset(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerData;->recentItemDataListOffset:J

    return-void
.end method

.method public final setRecentItemDataListTotal(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerData;->recentItemDataListTotal:J

    return-void
.end method

.method public final setRecentItemDataSnapshot(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerData;->recentItemDataSnapshot:J

    return-void
.end method

.method public final setRequestStatus(Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerData$RequestStatus;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerData$RequestStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestStatus"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
