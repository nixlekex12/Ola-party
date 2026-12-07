.class public final Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData$a;,
        Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData$Status;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private centerAc:Lcom/yy/hiyo/teamup/list/bean/TeamUpActivityBean;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_center_activity"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private completedTaskRequest:Z
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_completed_center_activity_request"
    .end annotation
.end field

.field private currOffset:J

.field private currSnap:J

.field private dataList:Lcom/yy/base/event/kvo/list/a;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_data_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/event/kvo/list/a<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private filter:Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private followCurrLimit:J

.field private followCurrOffset:J

.field private followCurrSnap:J

.field private followHasMore:Z
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_follow_has_more"
    .end annotation
.end field

.field private followLoadingMore:Z
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_follow_loading_more"
    .end annotation
.end field

.field private followOnlineList:Lcom/yy/base/event/kvo/list/a;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_follow_online_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/event/kvo/list/a<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private followStatus:Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData$Status;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_follow_page_status"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private followTotal:Lcom/yy/hiyo/teamup/list/bean/TeamUpFollowBean;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_follow_total"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private hasMore:Z
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_has_more"
    .end annotation
.end field

.field private loadingMore:Z
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_loading_more"
    .end annotation
.end field

.field private newUser:Z

.field private recommendRoomData:Lcom/yy/hiyo/teamup/list/bean/TeamUpRecommendRoomBean;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_recommend_data"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private status:Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData$Status;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_page_status"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private tabExtraDataMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final totalChannels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/appbase/recommend/bean/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;->Companion:Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    new-instance v0, Lcom/yy/base/event/kvo/list/a;

    const-string v1, "kvo_data_list"

    invoke-direct {v0, p0, v1}, Lcom/yy/base/event/kvo/list/a;-><init>(Lcom/yy/base/event/kvo/e;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;->dataList:Lcom/yy/base/event/kvo/list/a;

    sget-object v0, Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData$Status;->ShowData:Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData$Status;

    iput-object v0, p0, Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;->status:Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData$Status;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;->hasMore:Z

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;->totalChannels:Ljava/util/List;

    new-instance v2, Lcom/yy/hiyo/teamup/list/bean/TeamUpRecommendRoomBean;

    invoke-direct {v2}, Lcom/yy/hiyo/teamup/list/bean/TeamUpRecommendRoomBean;-><init>()V

    iput-object v2, p0, Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;->recommendRoomData:Lcom/yy/hiyo/teamup/list/bean/TeamUpRecommendRoomBean;

    new-instance v2, Lcom/yy/base/event/kvo/list/a;

    const-string v3, "kvo_follow_online_list"

    invoke-direct {v2, p0, v3}, Lcom/yy/base/event/kvo/list/a;-><init>(Lcom/yy/base/event/kvo/e;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;->followOnlineList:Lcom/yy/base/event/kvo/list/a;

    iput-boolean v1, p0, Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;->followHasMore:Z

    iput-object v0, p0, Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;->followStatus:Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData$Status;

    new-instance v0, Lcom/yy/hiyo/teamup/list/bean/TeamUpFollowBean;

    invoke-direct {v0}, Lcom/yy/hiyo/teamup/list/bean/TeamUpFollowBean;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;->followTotal:Lcom/yy/hiyo/teamup/list/bean/TeamUpFollowBean;

    new-instance v0, Lcom/yy/hiyo/teamup/list/bean/FilterTitle;

    invoke-direct {v0}, Lcom/yy/hiyo/teamup/list/bean/FilterTitle;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;->filter:Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;

    new-instance v0, Lcom/yy/hiyo/teamup/list/bean/TeamUpActivityBean;

    invoke-direct {v0}, Lcom/yy/hiyo/teamup/list/bean/TeamUpActivityBean;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;->centerAc:Lcom/yy/hiyo/teamup/list/bean/TeamUpActivityBean;

    return-void
.end method


# virtual methods
.method public final getCenterAc()Lcom/yy/hiyo/teamup/list/bean/TeamUpActivityBean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;->centerAc:Lcom/yy/hiyo/teamup/list/bean/TeamUpActivityBean;

    return-object v0
.end method

.method public final getCompletedTaskRequest()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;->completedTaskRequest:Z

    return v0
.end method

.method public final getCurrOffset()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;->currOffset:J

    return-wide v0
.end method

.method public final getCurrSnap()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;->currSnap:J

    return-wide v0
.end method

.method public final getDataList()Lcom/yy/base/event/kvo/list/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/base/event/kvo/list/a<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;->dataList:Lcom/yy/base/event/kvo/list/a;

    return-object v0
.end method

.method public final getFilter()Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;->filter:Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;

    return-object v0
.end method

.method public final getFollowCurrLimit()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;->followCurrLimit:J

    return-wide v0
.end method

.method public final getFollowCurrOffset()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;->followCurrOffset:J

    return-wide v0
.end method

.method public final getFollowCurrSnap()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;->followCurrSnap:J

    return-wide v0
.end method

.method public final getFollowHasMore()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;->followHasMore:Z

    return v0
.end method

.method public final getFollowLoadingMore()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;->followLoadingMore:Z

    return v0
.end method

.method public final getFollowOnlineList()Lcom/yy/base/event/kvo/list/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/base/event/kvo/list/a<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;->followOnlineList:Lcom/yy/base/event/kvo/list/a;

    return-object v0
.end method

.method public final getFollowStatus()Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData$Status;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;->followStatus:Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData$Status;

    return-object v0
.end method

.method public final getFollowTotal()Lcom/yy/hiyo/teamup/list/bean/TeamUpFollowBean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;->followTotal:Lcom/yy/hiyo/teamup/list/bean/TeamUpFollowBean;

    return-object v0
.end method

.method public final getHasMore()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;->hasMore:Z

    return v0
.end method

.method public final getLoadingMore()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;->loadingMore:Z

    return v0
.end method

.method public final getNewUser()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;->newUser:Z

    return v0
.end method

.method public final getRecommendRoomData()Lcom/yy/hiyo/teamup/list/bean/TeamUpRecommendRoomBean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;->recommendRoomData:Lcom/yy/hiyo/teamup/list/bean/TeamUpRecommendRoomBean;

    return-object v0
.end method

.method public final getStatus()Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData$Status;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;->status:Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData$Status;

    return-object v0
.end method

.method public final getTabExtraDataMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;->tabExtraDataMap:Ljava/util/Map;

    return-object v0
.end method

.method public final getTotalChannels()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/appbase/recommend/bean/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;->totalChannels:Ljava/util/List;

    return-object v0
.end method

.method public final reset()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;->currOffset:J

    iput-wide v0, p0, Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;->currSnap:J

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;->dataList:Lcom/yy/base/event/kvo/list/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/list/a;->clear()V

    sget-object v0, Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData$Status;->ShowData:Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData$Status;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;->setStatus(Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData$Status;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;->setHasMore(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;->totalChannels:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;->tabExtraDataMap:Ljava/util/Map;

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;->filter:Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;

    invoke-virtual {v0}, Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;->reset()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;->setCompletedTaskRequest(Z)V

    return-void
.end method

.method public final resetFollowData()V
    .locals 1

    sget-object v0, Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData$Status;->ShowData:Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData$Status;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;->setFollowStatus(Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData$Status;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;->setFollowHasMore(Z)V

    return-void
.end method

.method public final setCenterAc(Lcom/yy/hiyo/teamup/list/bean/TeamUpActivityBean;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/teamup/list/bean/TeamUpActivityBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kvo_center_activity"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setCompletedTaskRequest(Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "kvo_completed_center_activity_request"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setCurrOffset(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;->currOffset:J

    return-void
.end method

.method public final setCurrSnap(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;->currSnap:J

    return-void
.end method

.method public final setDataList(Lcom/yy/base/event/kvo/list/a;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/list/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/event/kvo/list/a<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;->dataList:Lcom/yy/base/event/kvo/list/a;

    return-void
.end method

.method public final setFilter(Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;->filter:Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;

    return-void
.end method

.method public final setFollowCurrLimit(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;->followCurrLimit:J

    return-void
.end method

.method public final setFollowCurrOffset(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;->followCurrOffset:J

    return-void
.end method

.method public final setFollowCurrSnap(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;->followCurrSnap:J

    return-void
.end method

.method public final setFollowHasMore(Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "kvo_follow_has_more"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setFollowLoadingMore(Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "kvo_follow_loading_more"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setFollowOnlineList(Lcom/yy/base/event/kvo/list/a;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/list/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/event/kvo/list/a<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;->followOnlineList:Lcom/yy/base/event/kvo/list/a;

    return-void
.end method

.method public final setFollowStatus(Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData$Status;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData$Status;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kvo_follow_page_status"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setFollowTotal(Lcom/yy/hiyo/teamup/list/bean/TeamUpFollowBean;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/teamup/list/bean/TeamUpFollowBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kvo_follow_total"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setHasMore(Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "kvo_has_more"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setLoadingMore(Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "kvo_loading_more"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setNewUser(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;->newUser:Z

    return-void
.end method

.method public final setRecommendRoomData(Lcom/yy/hiyo/teamup/list/bean/TeamUpRecommendRoomBean;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/teamup/list/bean/TeamUpRecommendRoomBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kvo_recommend_data"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setStatus(Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData$Status;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData$Status;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kvo_page_status"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setTabExtraDataMap(Ljava/util/Map;)V
    .locals 0
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;->tabExtraDataMap:Ljava/util/Map;

    return-void
.end method
