.class public final Lcom/yy/hiyo/share/panel/service/SharePanelRecentPageData;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/share/panel/service/SharePanelRecentPageData$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/share/panel/service/SharePanelRecentPageData$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private recentDataListOffset:J

.field private recentDataListTotal:J

.field private recentDataSnapshot:J

.field private final recentList:Lcom/yy/base/event/kvo/list/a;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "recentList"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/event/kvo/list/a<",
            "Lcom/yy/hiyo/share/panel/recent/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private recentListHasMore:Z
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "recentListHasMore"
    .end annotation
.end field

.field private recentRequestStatus:Lcom/yy/hiyo/share/panel/service/RequestStatus;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "recentRequestStatus"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/share/panel/service/SharePanelRecentPageData$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/share/panel/service/SharePanelRecentPageData$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/share/panel/service/SharePanelRecentPageData;->Companion:Lcom/yy/hiyo/share/panel/service/SharePanelRecentPageData$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    new-instance v0, Lcom/yy/base/event/kvo/list/a;

    const-string v1, "recentList"

    invoke-direct {v0, p0, v1}, Lcom/yy/base/event/kvo/list/a;-><init>(Lcom/yy/base/event/kvo/e;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/share/panel/service/SharePanelRecentPageData;->recentList:Lcom/yy/base/event/kvo/list/a;

    sget-object v0, Lcom/yy/hiyo/share/panel/service/RequestStatus;->IDLE:Lcom/yy/hiyo/share/panel/service/RequestStatus;

    iput-object v0, p0, Lcom/yy/hiyo/share/panel/service/SharePanelRecentPageData;->recentRequestStatus:Lcom/yy/hiyo/share/panel/service/RequestStatus;

    return-void
.end method


# virtual methods
.method public final getRecentDataListOffset()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/share/panel/service/SharePanelRecentPageData;->recentDataListOffset:J

    return-wide v0
.end method

.method public final getRecentDataListTotal()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/share/panel/service/SharePanelRecentPageData;->recentDataListTotal:J

    return-wide v0
.end method

.method public final getRecentDataSnapshot()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/share/panel/service/SharePanelRecentPageData;->recentDataSnapshot:J

    return-wide v0
.end method

.method public final getRecentList()Lcom/yy/base/event/kvo/list/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/base/event/kvo/list/a<",
            "Lcom/yy/hiyo/share/panel/recent/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/share/panel/service/SharePanelRecentPageData;->recentList:Lcom/yy/base/event/kvo/list/a;

    return-object v0
.end method

.method public final getRecentListHasMore()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/share/panel/service/SharePanelRecentPageData;->recentListHasMore:Z

    return v0
.end method

.method public final getRecentRequestStatus()Lcom/yy/hiyo/share/panel/service/RequestStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/share/panel/service/SharePanelRecentPageData;->recentRequestStatus:Lcom/yy/hiyo/share/panel/service/RequestStatus;

    return-object v0
.end method

.method public final setRecentDataListOffset(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/share/panel/service/SharePanelRecentPageData;->recentDataListOffset:J

    return-void
.end method

.method public final setRecentDataListTotal(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/share/panel/service/SharePanelRecentPageData;->recentDataListTotal:J

    return-void
.end method

.method public final setRecentDataSnapshot(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/share/panel/service/SharePanelRecentPageData;->recentDataSnapshot:J

    return-void
.end method

.method public final setRecentListHasMore(Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "recentListHasMore"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setRecentRequestStatus(Lcom/yy/hiyo/share/panel/service/RequestStatus;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/share/panel/service/RequestStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "recentRequestStatus"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
