.class public final Lcom/yy/hiyo/newchannellist/ListTab;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/newchannellist/ListTab$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/newchannellist/ListTab$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final catId:I

.field private hasMore:Z
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "hasMore"
    .end annotation
.end field

.field private final isDefault:Z

.field private final isLiveGlobal:Z

.field private offset:J

.field private pullToRefreshEnable:Z

.field private volatile requestResult:Lcom/yy/architecture/c;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "requestResult"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/architecture/c<",
            "+",
            "Lcom/yy/appbase/common/k<",
            "Lcom/yy/hiyo/newchannellist/l;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final tabId:J

.field private final title:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final totalList:Lcom/yy/base/event/kvo/list/a;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "totalList"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/event/kvo/list/a<",
            "Lcom/yy/hiyo/newchannellist/l;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/newchannellist/ListTab$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/newchannellist/ListTab$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/newchannellist/ListTab;->Companion:Lcom/yy/hiyo/newchannellist/ListTab$a;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;IZZ)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "title"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    iput-wide p1, p0, Lcom/yy/hiyo/newchannellist/ListTab;->tabId:J

    iput-object p3, p0, Lcom/yy/hiyo/newchannellist/ListTab;->title:Ljava/lang/String;

    iput p4, p0, Lcom/yy/hiyo/newchannellist/ListTab;->catId:I

    iput-boolean p5, p0, Lcom/yy/hiyo/newchannellist/ListTab;->isDefault:Z

    iput-boolean p6, p0, Lcom/yy/hiyo/newchannellist/ListTab;->isLiveGlobal:Z

    new-instance p1, Lcom/yy/base/event/kvo/list/a;

    const-string p2, "totalList"

    invoke-direct {p1, p0, p2}, Lcom/yy/base/event/kvo/list/a;-><init>(Lcom/yy/base/event/kvo/e;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/newchannellist/ListTab;->totalList:Lcom/yy/base/event/kvo/list/a;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/newchannellist/ListTab;->hasMore:Z

    iput-boolean p1, p0, Lcom/yy/hiyo/newchannellist/ListTab;->pullToRefreshEnable:Z

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;IZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    and-int/lit8 v0, p7, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    goto :goto_0

    :cond_0
    move v7, p5

    :goto_0
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_1

    const/4 v8, 0x0

    goto :goto_1

    :cond_1
    move v8, p6

    :goto_1
    move-object v2, p0

    move-wide v3, p1

    move-object v5, p3

    move v6, p4

    invoke-direct/range {v2 .. v8}, Lcom/yy/hiyo/newchannellist/ListTab;-><init>(JLjava/lang/String;IZZ)V

    return-void
.end method

.method public static final synthetic access$setHasMore(Lcom/yy/hiyo/newchannellist/ListTab;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/newchannellist/ListTab;->setHasMore(Z)V

    return-void
.end method

.method public static final synthetic access$setOffset$p(Lcom/yy/hiyo/newchannellist/ListTab;J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/newchannellist/ListTab;->offset:J

    return-void
.end method

.method public static synthetic copy$default(Lcom/yy/hiyo/newchannellist/ListTab;JLjava/lang/String;IZZILjava/lang/Object;)Lcom/yy/hiyo/newchannellist/ListTab;
    .locals 7

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-wide p1, p0, Lcom/yy/hiyo/newchannellist/ListTab;->tabId:J

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p7, 0x2

    if-eqz p1, :cond_1

    iget-object p3, p0, Lcom/yy/hiyo/newchannellist/ListTab;->title:Ljava/lang/String;

    :cond_1
    move-object v3, p3

    and-int/lit8 p1, p7, 0x4

    if-eqz p1, :cond_2

    iget p4, p0, Lcom/yy/hiyo/newchannellist/ListTab;->catId:I

    :cond_2
    move v4, p4

    and-int/lit8 p1, p7, 0x8

    if-eqz p1, :cond_3

    iget-boolean p5, p0, Lcom/yy/hiyo/newchannellist/ListTab;->isDefault:Z

    :cond_3
    move v5, p5

    and-int/lit8 p1, p7, 0x10

    if-eqz p1, :cond_4

    iget-boolean p6, p0, Lcom/yy/hiyo/newchannellist/ListTab;->isLiveGlobal:Z

    :cond_4
    move v6, p6

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lcom/yy/hiyo/newchannellist/ListTab;->copy(JLjava/lang/String;IZZ)Lcom/yy/hiyo/newchannellist/ListTab;

    move-result-object p0

    return-object p0
.end method

.method private final setHasMore(Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "hasMore"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/newchannellist/ListTab;->tabId:J

    return-wide v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/ListTab;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/newchannellist/ListTab;->catId:I

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/newchannellist/ListTab;->isDefault:Z

    return v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/newchannellist/ListTab;->isLiveGlobal:Z

    return v0
.end method

.method public final copy(JLjava/lang/String;IZZ)Lcom/yy/hiyo/newchannellist/ListTab;
    .locals 8
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "title"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/newchannellist/ListTab;

    move-object v1, v0

    move-wide v2, p1

    move-object v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/newchannellist/ListTab;-><init>(JLjava/lang/String;IZZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yy/hiyo/newchannellist/ListTab;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yy/hiyo/newchannellist/ListTab;

    iget-wide v3, p0, Lcom/yy/hiyo/newchannellist/ListTab;->tabId:J

    iget-wide v5, p1, Lcom/yy/hiyo/newchannellist/ListTab;->tabId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/ListTab;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/yy/hiyo/newchannellist/ListTab;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/yy/hiyo/newchannellist/ListTab;->catId:I

    iget v3, p1, Lcom/yy/hiyo/newchannellist/ListTab;->catId:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/yy/hiyo/newchannellist/ListTab;->isDefault:Z

    iget-boolean v3, p1, Lcom/yy/hiyo/newchannellist/ListTab;->isDefault:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/yy/hiyo/newchannellist/ListTab;->isLiveGlobal:Z

    iget-boolean p1, p1, Lcom/yy/hiyo/newchannellist/ListTab;->isLiveGlobal:Z

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getCatId()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/newchannellist/ListTab;->catId:I

    return v0
.end method

.method public final getHasMore()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/newchannellist/ListTab;->hasMore:Z

    return v0
.end method

.method public final getOffset()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/newchannellist/ListTab;->offset:J

    return-wide v0
.end method

.method public final getPullToRefreshEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/newchannellist/ListTab;->pullToRefreshEnable:Z

    return v0
.end method

.method public final getRequestResult()Lcom/yy/architecture/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/architecture/c<",
            "Lcom/yy/appbase/common/k<",
            "Lcom/yy/hiyo/newchannellist/l;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/ListTab;->requestResult:Lcom/yy/architecture/c;

    return-object v0
.end method

.method public final getTabId()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/newchannellist/ListTab;->tabId:J

    return-wide v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/ListTab;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final getTotalList()Lcom/yy/base/event/kvo/list/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/base/event/kvo/list/a<",
            "Lcom/yy/hiyo/newchannellist/l;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/ListTab;->totalList:Lcom/yy/base/event/kvo/list/a;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/yy/hiyo/newchannellist/ListTab;->tabId:J

    invoke-static {v0, v1}, Landroidx/privacysandbox/ads/adservices/adselection/b;->a(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/ListTab;->title:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yy/hiyo/newchannellist/ListTab;->catId:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/yy/hiyo/newchannellist/ListTab;->isDefault:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    :cond_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/yy/hiyo/newchannellist/ListTab;->isLiveGlobal:Z

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    add-int/2addr v0, v2

    return v0
.end method

.method public final isDefault()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/newchannellist/ListTab;->isDefault:Z

    return v0
.end method

.method public final isEventTab()Z
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/newchannellist/ListTab;->catId:I

    sget-object v1, Lnet/ihago/room/api/rrec/ECategory;->EV5Event:Lnet/ihago/room/api/rrec/ECategory;

    invoke-virtual {v1}, Lnet/ihago/room/api/rrec/ECategory;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final isGCC()Z
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/newchannellist/ListTab;->catId:I

    sget-object v1, Lnet/ihago/room/api/rrec/ECategory;->GCC:Lnet/ihago/room/api/rrec/ECategory;

    invoke-virtual {v1}, Lnet/ihago/room/api/rrec/ECategory;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final isGangUpV5()Z
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/newchannellist/ListTab;->catId:I

    sget-object v1, Lnet/ihago/room/api/rrec/ECategory;->EGangUp:Lnet/ihago/room/api/rrec/ECategory;

    invoke-virtual {v1}, Lnet/ihago/room/api/rrec/ECategory;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final isHotV5()Z
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/newchannellist/ListTab;->catId:I

    sget-object v1, Lnet/ihago/room/api/rrec/ECategory;->EV5Hot:Lnet/ihago/room/api/rrec/ECategory;

    invoke-virtual {v1}, Lnet/ihago/room/api/rrec/ECategory;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final isLiveGlobal()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/newchannellist/ListTab;->isLiveGlobal:Z

    return v0
.end method

.method public final isLiveV5()Z
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/newchannellist/ListTab;->catId:I

    sget-object v1, Lnet/ihago/room/api/rrec/ECategory;->ERadioVideo:Lnet/ihago/room/api/rrec/ECategory;

    invoke-virtual {v1}, Lnet/ihago/room/api/rrec/ECategory;->getValue()I

    move-result v1

    if-eq v0, v1, :cond_1

    iget-boolean v0, p0, Lcom/yy/hiyo/newchannellist/ListTab;->isLiveGlobal:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final isNearByV5()Z
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/newchannellist/ListTab;->catId:I

    sget-object v1, Lnet/ihago/room/api/rrec/ECategory;->EV5Global:Lnet/ihago/room/api/rrec/ECategory;

    invoke-virtual {v1}, Lnet/ihago/room/api/rrec/ECategory;->getValue()I

    move-result v1

    if-eq v0, v1, :cond_1

    iget v0, p0, Lcom/yy/hiyo/newchannellist/ListTab;->catId:I

    sget-object v1, Lnet/ihago/room/api/rrec/ECategory;->EShowGlobalLive:Lnet/ihago/room/api/rrec/ECategory;

    invoke-virtual {v1}, Lnet/ihago/room/api/rrec/ECategory;->getValue()I

    move-result v1

    if-eq v0, v1, :cond_1

    iget-boolean v0, p0, Lcom/yy/hiyo/newchannellist/ListTab;->isLiveGlobal:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final loadMoreFinishedOnUi(Lcom/yy/hiyo/newchannellist/y;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/newchannellist/y;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/newchannellist/y<",
            "Lcom/yy/hiyo/newchannellist/l;",
            ">;)V"
        }
    .end annotation

    const-string v0, "page"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/newchannellist/ListTab$loadMoreFinishedOnUi$1;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/newchannellist/ListTab$loadMoreFinishedOnUi$1;-><init>(Lcom/yy/hiyo/newchannellist/ListTab;Lcom/yy/hiyo/newchannellist/y;)V

    invoke-static {p0, v0}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final refreshFinishedOnUi(Lcom/yy/hiyo/newchannellist/y;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/newchannellist/y;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/newchannellist/y<",
            "Lcom/yy/hiyo/newchannellist/l;",
            ">;)V"
        }
    .end annotation

    const-string v0, "page"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/newchannellist/ListTab$refreshFinishedOnUi$1;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/newchannellist/ListTab$refreshFinishedOnUi$1;-><init>(Lcom/yy/hiyo/newchannellist/ListTab;Lcom/yy/hiyo/newchannellist/y;)V

    invoke-static {p0, v0}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final setPullToRefreshEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/newchannellist/ListTab;->pullToRefreshEnable:Z

    return-void
.end method

.method public final setRequestResult(Lcom/yy/architecture/c;)V
    .locals 1
    .param p1    # Lcom/yy/architecture/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/architecture/c<",
            "+",
            "Lcom/yy/appbase/common/k<",
            "Lcom/yy/hiyo/newchannellist/l;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "requestResult"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ListTab(tabId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/newchannellist/ListTab;->tabId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/ListTab;->title:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", catId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/newchannellist/ListTab;->catId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", totalList.size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/ListTab;->totalList:Lcom/yy/base/event/kvo/list/a;

    invoke-virtual {v1}, Lcom/yy/base/event/kvo/list/a;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", hasMore="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/newchannellist/ListTab;->hasMore:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", offset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/newchannellist/ListTab;->offset:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
