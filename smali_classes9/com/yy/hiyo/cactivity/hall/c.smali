.class public final Lcom/yy/hiyo/cactivity/hall/c;
.super Lcom/yy/hiyo/cactivity/mine/CommonActListView;
.source "SourceFile"


# instance fields
.field private final h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ILandroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "tabId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/cactivity/hall/HallListService;

    invoke-direct {v0, p1, p2}, Lcom/yy/hiyo/cactivity/hall/HallListService;-><init>(Ljava/lang/String;I)V

    invoke-direct {p0, v0, p3, p4}, Lcom/yy/hiyo/cactivity/mine/CommonActListView;-><init>(Lcom/yy/hiyo/cactivity/mine/base/a;Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object p1, p0, Lcom/yy/hiyo/cactivity/hall/c;->h:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILandroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    sget-object p2, Lnet/ihago/channel/srv/callact/RecommendFlag;->RF_NONE:Lnet/ihago/channel/srv/callact/RecommendFlag;

    invoke-virtual {p2}, Lnet/ihago/channel/srv/callact/RecommendFlag;->getValue()I

    move-result p2

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/4 p4, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/cactivity/hall/c;-><init>(Ljava/lang/String;ILandroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method protected Fc()V
    .locals 7

    invoke-super {p0}, Lcom/yy/hiyo/cactivity/mine/CommonActListView;->Fc()V

    sget-object v0, Lcom/yy/hiyo/cactivity/base/report/a;->a:Lcom/yy/hiyo/cactivity/base/report/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/cactivity/base/report/a;->a()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {v0}, Lcom/yy/hiyo/cactivity/base/report/a;->a()J

    move-result-wide v5

    sub-long/2addr v1, v5

    long-to-double v1, v1

    const-wide/16 v5, 0x3e8

    long-to-double v5, v5

    div-double/2addr v1, v5

    invoke-virtual {v0, v3, v4}, Lcom/yy/hiyo/cactivity/base/report/a;->q(J)V

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/cactivity/base/report/a;->i(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public getSource()Lcom/yy/hiyo/cactivity/base/param/ActItemSource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/cactivity/base/param/ActItemSource;->Discover:Lcom/yy/hiyo/cactivity/base/param/ActItemSource;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public onShow()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/cactivity/mine/CommonActListView;->onShow()V

    sget-object v0, Lcom/yy/hiyo/cactivity/base/report/a;->a:Lcom/yy/hiyo/cactivity/base/report/a;

    iget-object v1, p0, Lcom/yy/hiyo/cactivity/hall/c;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/cactivity/base/report/a;->m(Ljava/lang/String;)V

    return-void
.end method

.method public showError()V
    .locals 3

    invoke-super {p0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showError()V

    sget-object v0, Lcom/yy/hiyo/cactivity/base/report/a;->a:Lcom/yy/hiyo/cactivity/base/report/a;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/cactivity/base/report/a;->q(J)V

    return-void
.end method

.method public showNoData()V
    .locals 3

    invoke-super {p0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showNoData()V

    sget-object v0, Lcom/yy/hiyo/cactivity/base/report/a;->a:Lcom/yy/hiyo/cactivity/base/report/a;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/cactivity/base/report/a;->q(J)V

    return-void
.end method
