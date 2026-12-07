.class public final Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData$a;,
        Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData$Status;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private currLimit:J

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

.field private status:Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData$Status;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_page_status"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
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

    new-instance v0, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData;->Companion:Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    const-wide/16 v0, 0x14

    iput-wide v0, p0, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData;->currLimit:J

    new-instance v0, Lcom/yy/base/event/kvo/list/a;

    const-string v1, "kvo_data_list"

    invoke-direct {v0, p0, v1}, Lcom/yy/base/event/kvo/list/a;-><init>(Lcom/yy/base/event/kvo/e;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData;->dataList:Lcom/yy/base/event/kvo/list/a;

    sget-object v0, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData$Status;->ShowData:Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData$Status;

    iput-object v0, p0, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData;->status:Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData$Status;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData;->hasMore:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData;->totalChannels:Ljava/util/List;

    new-instance v0, Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;

    invoke-direct {v0}, Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;-><init>()V

    sget-object v1, Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter$Source;->PLAYER_PAGE:Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter$Source;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;->setSource(Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter$Source;)V

    iput-object v0, p0, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData;->filter:Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;

    return-void
.end method


# virtual methods
.method public final getCurrLimit()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData;->currLimit:J

    return-wide v0
.end method

.method public final getCurrOffset()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData;->currOffset:J

    return-wide v0
.end method

.method public final getCurrSnap()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData;->currSnap:J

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

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData;->dataList:Lcom/yy/base/event/kvo/list/a;

    return-object v0
.end method

.method public final getFilter()Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData;->filter:Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;

    return-object v0
.end method

.method public final getHasMore()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData;->hasMore:Z

    return v0
.end method

.method public final getLoadingMore()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData;->loadingMore:Z

    return v0
.end method

.method public final getStatus()Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData$Status;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData;->status:Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData$Status;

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

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData;->totalChannels:Ljava/util/List;

    return-object v0
.end method

.method public final reset()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData;->currOffset:J

    iput-wide v0, p0, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData;->currSnap:J

    const-wide/16 v0, 0x14

    iput-wide v0, p0, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData;->currLimit:J

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData;->dataList:Lcom/yy/base/event/kvo/list/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/list/a;->clear()V

    sget-object v0, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData$Status;->ShowData:Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData$Status;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData;->setStatus(Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData$Status;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData;->setHasMore(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData;->totalChannels:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData;->filter:Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;

    invoke-virtual {v0}, Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;->reset()V

    return-void
.end method

.method public final setCurrLimit(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData;->currLimit:J

    return-void
.end method

.method public final setCurrOffset(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData;->currOffset:J

    return-void
.end method

.method public final setCurrSnap(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData;->currSnap:J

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

    iput-object p1, p0, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData;->dataList:Lcom/yy/base/event/kvo/list/a;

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

    iput-object p1, p0, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData;->filter:Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;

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

.method public final setStatus(Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData$Status;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData$Status;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kvo_page_status"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
