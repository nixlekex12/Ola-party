.class public abstract Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/gamelist/home/u;


# instance fields
.field private d:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

.field private f:Landroidx/recyclerview/widget/RecyclerView;

.field private g:Lcom/yy/hiyo/gamelist/home/adapter/IHomeListAdapter;

.field private h:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

.field private i:Landroid/view/View;

.field private j:Lcom/yy/hiyo/gamelist/home/adapter/f;

.field private k:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private l:Lcom/yy/hiyo/gamelist/home/presenter/collect/widget/GameCollectTutorialsLayout;

.field private m:I

.field private n:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

.field private o:Lcom/yy/hiyo/gamelist/home/listener/c;

.field private p:Z

.field private q:Z

.field private r:Z

.field private s:Z

.field private t:Lcom/yy/base/event/kvo/helper/a;

.field private final u:Ljava/lang/Runnable;

.field private final v:Ljava/lang/Runnable;

.field private w:Z

.field private x:Z

.field private y:J

.field private z:Lcom/yy/hiyo/gamelist/main/internal/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p2, -0x80000000

    iput p2, p0, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->m:I

    new-instance p2, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p2, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->t:Lcom/yy/base/event/kvo/helper/a;

    new-instance p2, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage$a;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage$a;-><init>(Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;)V

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->u:Ljava/lang/Runnable;

    new-instance p2, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage$b;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage$b;-><init>(Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;)V

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->v:Ljava/lang/Runnable;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->y:J

    sget-object p2, Lcom/yy/hiyo/apm/pagespeed/PageSpeedMonitor;->a:Lcom/yy/hiyo/apm/pagespeed/PageSpeedMonitor;

    const-string v0, "play"

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/apm/pagespeed/PageSpeedMonitor;->b(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->S3(Landroid/content/Context;)V

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/apm/pagespeed/PageSpeedMonitor;->a(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p2, -0x80000000

    iput p2, p0, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->m:I

    new-instance p2, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p2, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->t:Lcom/yy/base/event/kvo/helper/a;

    new-instance p2, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage$a;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage$a;-><init>(Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;)V

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->u:Ljava/lang/Runnable;

    new-instance p2, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage$b;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage$b;-><init>(Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;)V

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->v:Ljava/lang/Runnable;

    const-wide/16 p2, 0x0

    iput-wide p2, p0, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->y:J

    sget-object p2, Lcom/yy/hiyo/apm/pagespeed/PageSpeedMonitor;->a:Lcom/yy/hiyo/apm/pagespeed/PageSpeedMonitor;

    const-string p3, "play"

    invoke-virtual {p2, p3}, Lcom/yy/hiyo/apm/pagespeed/PageSpeedMonitor;->b(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->S3(Landroid/content/Context;)V

    invoke-virtual {p2, p3}, Lcom/yy/hiyo/apm/pagespeed/PageSpeedMonitor;->a(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/gamelist/home/listener/c;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;)V

    const/high16 v0, -0x80000000

    iput v0, p0, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->m:I

    new-instance v0, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {v0, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->t:Lcom/yy/base/event/kvo/helper/a;

    new-instance v0, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage$a;-><init>(Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;)V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->u:Ljava/lang/Runnable;

    new-instance v0, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage$b;-><init>(Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;)V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->v:Ljava/lang/Runnable;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->y:J

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->o:Lcom/yy/hiyo/gamelist/home/listener/c;

    sget-object p2, Lcom/yy/hiyo/apm/pagespeed/PageSpeedMonitor;->a:Lcom/yy/hiyo/apm/pagespeed/PageSpeedMonitor;

    const-string v0, "play"

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/apm/pagespeed/PageSpeedMonitor;->b(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->S3(Landroid/content/Context;)V

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/apm/pagespeed/PageSpeedMonitor;->a(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic B3(Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;)Lcom/yy/hiyo/gamelist/home/adapter/IHomeListAdapter;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->g:Lcom/yy/hiyo/gamelist/home/adapter/IHomeListAdapter;

    return-object p0
.end method

.method static synthetic C3(Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->s:Z

    return p1
.end method

.method static synthetic D3(Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->f:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method static synthetic H3(Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->m:I

    return p0
.end method

.method static synthetic J3(Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;I)I
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->m:I

    return p1
.end method

.method static synthetic K3(Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;)Lcom/yy/hiyo/gamelist/home/listener/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->o:Lcom/yy/hiyo/gamelist/home/listener/c;

    return-object p0
.end method

.method static synthetic L3(Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->v:Ljava/lang/Runnable;

    return-object p0
.end method

.method static synthetic M3(Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->p:Z

    return p0
.end method

.method static synthetic N3(Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->p:Z

    return p1
.end method

.method static synthetic O3(Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->w:Z

    return p0
.end method

.method static synthetic P3(Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->T3()V

    return-void
.end method

.method static synthetic Q3(Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->V3()V

    return-void
.end method

.method private R3()Z
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->d:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->d:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showNetworkError()V

    return v2

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->d:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading()V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->u:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    const-string v0, "GAME_LIST_LOADING_TIME"

    const-wide/16 v3, 0x1388

    invoke-static {v0, v3, v4}, Lcom/yy/base/utils/d1;->n(Ljava/lang/String;J)J

    move-result-wide v5

    cmp-long v0, v5, v3

    if-lez v0, :cond_2

    long-to-float v0, v5

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float v3, v3, v0

    add-float/2addr v0, v3

    float-to-long v3, v0

    const-wide/32 v5, 0xea60

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    :cond_2
    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v0, v2

    const-string v2, "FTHomePage.List AbsHomeMainPage"

    const-string v5, "checkNetAndLoading show loading, timeOut %s ms"

    invoke-static {v2, v5, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->u:Ljava/lang/Runnable;

    invoke-static {v0, v3, v4}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return v1
.end method

.method private T3()V
    .locals 9

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_3

    iget-object v4, p0, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$a0;

    move-result-object v4

    instance-of v5, v4, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/f;

    if-eqz v5, :cond_0

    check-cast v4, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/f;

    invoke-virtual {v4}, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/f;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    goto :goto_1

    :cond_0
    instance-of v5, v4, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/c;

    if-eqz v5, :cond_2

    check-cast v4, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/c;

    invoke-virtual {v4}, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/c;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    :goto_1
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v5, :cond_2

    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v4, v7}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$a0;

    move-result-object v7

    instance-of v8, v7, Lcom/yy/hiyo/gamelist/home/adapter/item/room/s;

    if-eqz v8, :cond_1

    check-cast v7, Lcom/yy/hiyo/gamelist/home/adapter/item/room/s;

    iput-boolean v1, p0, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->w:Z

    move-object v2, v7

    goto :goto_3

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_2
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    if-eqz v2, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->o:Lcom/yy/hiyo/gamelist/home/listener/c;

    invoke-interface {v0}, Lcom/yy/hiyo/gamelist/home/listener/c;->getMainContainer()Lcom/yy/hiyo/gamelist/home/s;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/gamelist/home/s;->getGuideView()Lcom/yy/hiyo/gamelist/home/guide/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/gamelist/home/guide/e;->getRecomVRGuideAnimView()Lcom/yy/hiyo/gamelist/home/guide/RecomVRGuideAnimView;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, 0x2

    new-array v4, v4, [I

    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {v2, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    sget-object v2, Lcom/yy/weight/f;->a:Lcom/yy/weight/f;

    invoke-virtual {v2, v4}, Lcom/yy/weight/f;->b([I)V

    const/4 v2, 0x1

    aget v5, v4, v2

    const/high16 v6, 0x42780000    # 62.0f

    invoke-static {v6}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v6

    sub-int/2addr v5, v6

    iput v5, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    aget v1, v4, v1

    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    add-int/2addr v1, v4

    iput v1, v3, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/guide/RecomVRGuideAnimView;->V()V

    iput-boolean v2, p0, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->x:Z

    new-instance v0, Lcom/yy/hiyo/gamelist/home/ui/a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/home/ui/a;-><init>(Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;)V

    const-wide/16 v1, 0x1388

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_4
    return-void
.end method

.method private V3()V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->x:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->o:Lcom/yy/hiyo/gamelist/home/listener/c;

    invoke-interface {v0}, Lcom/yy/hiyo/gamelist/home/listener/c;->getMainContainer()Lcom/yy/hiyo/gamelist/home/s;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/gamelist/home/s;->getGuideView()Lcom/yy/hiyo/gamelist/home/guide/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/gamelist/home/guide/e;->getRecomVRGuideAnimView()Lcom/yy/hiyo/gamelist/home/guide/RecomVRGuideAnimView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/guide/RecomVRGuideAnimView;->T()V

    :cond_0
    return-void
.end method

.method private synthetic W3(I)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->o:Lcom/yy/hiyo/gamelist/home/listener/c;

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->R3()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->o:Lcom/yy/hiyo/gamelist/home/listener/c;

    invoke-interface {p1}, Lcom/yy/hiyo/gamelist/home/listener/c;->requestData()V

    :cond_0
    return-void
.end method

.method private synthetic X3(Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->d4()V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->n:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/yy/hiyo/gamelist/home/ui/h;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/gamelist/home/ui/h;-><init>(Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;)V

    const-wide/16 v1, 0x5dc

    invoke-static {v1, v2, v0}, Lcom/yy/base/taskexecutor/u;->V(JLjava/lang/Runnable;)V

    return-void
.end method

.method private synthetic Y3(Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/b;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->t:Lcom/yy/base/event/kvo/helper/a;

    invoke-interface {p1}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method

.method private synthetic a4(II)V
    .locals 3

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->i4(I)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$a0;

    move-result-object p1

    if-ltz p2, :cond_0

    instance-of v0, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/e;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "FTHomePage.List AbsHomeMainPage"

    const-string v2, "scrollToTargetPosition module %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/module/e;

    invoke-interface {p1, p2}, Lcom/yy/hiyo/gamelist/home/adapter/module/e;->b1(I)Z

    :cond_0
    return-void
.end method

.method private synthetic c4()V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->M()V

    :cond_0
    return-void
.end method

.method private e4(J)V
    .locals 4

    const-class v0, Lcom/yy/hiyo/gamelist/base/service/b;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/gamelist/base/service/b;

    invoke-interface {v0}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/gamelist/base/service/GameTabData;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/base/service/GameTabData;->getTabs()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/gamelist/base/service/e;

    invoke-virtual {v1}, Lcom/yy/hiyo/gamelist/base/service/e;->a()Lcom/yy/hiyo/gamelist/base/service/d;

    move-result-object v2

    instance-of v2, v2, Lcom/yy/hiyo/gamelist/base/service/d$a;

    if-eqz v2, :cond_0

    sget-object v0, Lcom/yy/hiyo/gamelist/main/hiido/a;->a:Lcom/yy/hiyo/gamelist/main/hiido/a;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, p1

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/gamelist/main/hiido/a;->e(Lcom/yy/hiyo/gamelist/base/service/e;J)V

    :cond_1
    return-void
.end method

.method private f4(Z)V
    .locals 3

    const-class v0, Lcom/yy/hiyo/gamelist/base/service/b;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/gamelist/base/service/b;

    invoke-interface {v0}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/gamelist/base/service/GameTabData;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/base/service/GameTabData;->getTabs()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/gamelist/base/service/e;

    invoke-virtual {v1}, Lcom/yy/hiyo/gamelist/base/service/e;->a()Lcom/yy/hiyo/gamelist/base/service/d;

    move-result-object v2

    instance-of v2, v2, Lcom/yy/hiyo/gamelist/base/service/d$a;

    if-eqz v2, :cond_0

    sget-object v0, Lcom/yy/hiyo/gamelist/main/hiido/a;->a:Lcom/yy/hiyo/gamelist/main/hiido/a;

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiyo/gamelist/main/hiido/a;->d(Lcom/yy/hiyo/gamelist/base/service/e;Z)V

    :cond_1
    return-void
.end method

.method private getLayoutId()I
    .locals 1

    const v0, 0x7f0c080c

    return v0
.end method

.method private i4(I)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->f:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$m;->findViewByPosition(I)Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v3, "FTHomePage.List AbsHomeMainPage"

    const-string v4, "scrollToCenter target = %s"

    invoke-static {v3, v4, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    const/4 v1, 0x2

    new-array v4, v1, [I

    invoke-virtual {p1, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lcom/yy/base/utils/w0;->g(Landroid/content/Context;)I

    move-result v5

    div-int/2addr v5, v1

    aget v4, v4, v0

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    div-int/2addr p1, v1

    add-int/2addr v4, p1

    sub-int/2addr v5, v4

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p1, v2

    const-string v0, "scrollToTargetPosition dy: %d"

    invoke-static {v3, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->f:Landroidx/recyclerview/widget/RecyclerView;

    neg-int v0, v5

    invoke-virtual {p1, v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    :cond_1
    :goto_0
    return-void
.end method

.method private onUseAlgorithmChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "useAlgorithm"
        sourceClass = Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/RecommendGameData;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->n:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1}, Lcom/yy/base/event/kvo/b;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->L(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-void
.end method

.method public static synthetic r3(Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/b;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->Y3(Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/b;)V

    return-void
.end method

.method public static synthetic s3(Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->a4(II)V

    return-void
.end method

.method public static synthetic t3(Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->V3()V

    return-void
.end method

.method public static synthetic u3(Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->T3()V

    return-void
.end method

.method public static synthetic v3(Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->W3(I)V

    return-void
.end method

.method public static synthetic w3(Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->X3(Lcom/scwang/smartrefresh/layout/api/i;)V

    return-void
.end method

.method public static synthetic y3(Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->c4()V

    return-void
.end method

.method static synthetic z3(Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;)Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->d:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    return-object p0
.end method


# virtual methods
.method public A2()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->w:Z

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->T3()V

    return-void
.end method

.method public K()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->j:Lcom/yy/hiyo/gamelist/home/adapter/f;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/adapter/f;->g()V

    return-void
.end method

.method public M()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->g:Lcom/yy/hiyo/gamelist/home/adapter/IHomeListAdapter;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/IHomeListAdapter;->e(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    return-void
.end method

.method public N()V
    .locals 2

    sget-object v0, Lcom/yy/hiyo/gamelist/statistics/d;->a:Lcom/yy/hiyo/gamelist/statistics/d;

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/gamelist/statistics/d;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public O0(II)Z
    .locals 5

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string v1, "FTHomePage.List AbsHomeMainPage"

    const-string v4, "scrollToTargetPosition position %s, subPosition %s"

    invoke-static {v1, v4, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->f:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->g:Lcom/yy/hiyo/gamelist/home/adapter/IHomeListAdapter;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/gamelist/home/adapter/IHomeListAdapter;->getItemCount()I

    move-result v0

    if-le v0, p1, :cond_1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->f:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/yy/hiyo/gamelist/home/ui/b;

    invoke-direct {v1, p0, p1, p2}, Lcom/yy/hiyo/gamelist/home/ui/b;-><init>(Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;II)V

    const-wide/16 p1, 0x3c

    invoke-virtual {v0, v1, p1, p2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->f:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p2, Lcom/yy/hiyo/gamelist/home/ui/c;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/gamelist/home/ui/c;-><init>(Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;)V

    const-wide/16 v0, 0x78

    invoke-virtual {p1, p2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return v3

    :cond_1
    return v2
.end method

.method protected S3(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->getLayoutId()I

    move-result v0

    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f092393

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->d:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    const v0, 0x7f090605

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->i:Landroid/view/View;

    const v0, 0x7f090c7f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->h:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    const v0, 0x7f092ae3

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->h:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    const v0, 0x7f090c83

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->f:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f09125b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/gamelist/home/presenter/collect/widget/GameCollectTutorialsLayout;

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->l:Lcom/yy/hiyo/gamelist/home/presenter/collect/widget/GameCollectTutorialsLayout;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setRecycleChildrenOnDetach(Z)V

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    invoke-interface {p0}, Lcom/yy/hiyo/gamelist/home/u;->d2()Lcom/yy/hiyo/gamelist/home/adapter/IHomeListAdapter;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->g:Lcom/yy/hiyo/gamelist/home/adapter/IHomeListAdapter;

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->f:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/f;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {v0, v1, p1}, Lcom/yy/hiyo/gamelist/home/adapter/f;-><init>(Landroidx/recyclerview/widget/RecyclerView;Z)V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->j:Lcom/yy/hiyo/gamelist/home/adapter/f;

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->g:Lcom/yy/hiyo/gamelist/home/adapter/IHomeListAdapter;

    new-instance v0, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage$c;-><init>(Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;)V

    invoke-interface {p1, v0}, Lcom/yy/hiyo/gamelist/home/adapter/IHomeListAdapter;->d(Lcom/yy/hiyo/gamelist/home/adapter/e;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->f:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage$d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage$d;-><init>(Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$q;)V

    new-instance p1, Lcom/yy/hiyo/gamelist/main/internal/a;

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p1, v0}, Lcom/yy/hiyo/gamelist/main/internal/a;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->z:Lcom/yy/hiyo/gamelist/main/internal/a;

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$q;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->d:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    new-instance v0, Lcom/yy/hiyo/gamelist/home/ui/d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/home/ui/d;-><init>(Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;)V

    invoke-virtual {p1, v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->setRequestCallback(Lcom/yy/appbase/ui/widget/status/b;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->f:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->g:Lcom/yy/hiyo/gamelist/home/adapter/IHomeListAdapter;

    invoke-interface {v0}, Lcom/yy/hiyo/gamelist/home/adapter/IHomeListAdapter;->g()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    const p1, 0x7f091f0f

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->n:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v0, Lcom/yy/hiyo/gamelist/home/ui/e;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/home/ui/e;-><init>(Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;)V

    invoke-virtual {p1, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->T(Lcom/scwang/smartrefresh/layout/listener/d;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v0, Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/b;

    new-instance v1, Lcom/yy/hiyo/gamelist/home/ui/f;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/gamelist/home/ui/f;-><init>(Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;)V

    invoke-interface {p1, v0, v1}, Lcom/yy/appbase/service/c0;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    return-void
.end method

.method public synthetic a(I)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/gamelist/home/t;->a(Lcom/yy/hiyo/gamelist/home/u;I)Z

    move-result p1

    return p1
.end method

.method public d0(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->g:Lcom/yy/hiyo/gamelist/home/adapter/IHomeListAdapter;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-interface {v0, v1, p1}, Lcom/yy/hiyo/gamelist/home/adapter/IHomeListAdapter;->l(Landroidx/recyclerview/widget/RecyclerView;I)V

    :cond_0
    return-void
.end method

.method public d4()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->o:Lcom/yy/hiyo/gamelist/home/listener/c;

    invoke-interface {v0}, Lcom/yy/hiyo/gamelist/home/listener/c;->requestData()V

    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    sget-object p1, Lcom/yy/hiyo/apm/pagespeed/PageSpeedMonitor;->a:Lcom/yy/hiyo/apm/pagespeed/PageSpeedMonitor;

    const-string v0, "play"

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/apm/pagespeed/PageSpeedMonitor;->c(Ljava/lang/String;)V

    return-void
.end method

.method public getContainer()Landroid/view/ViewGroup;
    .locals 0

    return-object p0
.end method

.method public getContentView()Landroid/view/View;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    return-object p0
.end method

.method public getGameCollectLayer()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->i:Landroid/view/View;

    return-object v0
.end method

.method public bridge synthetic getHomeAdContainer()Landroid/view/ViewGroup;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->getHomeAdContainer()Landroid/widget/RelativeLayout;

    move-result-object v0

    return-object v0
.end method

.method public getHomeAdContainer()Landroid/widget/RelativeLayout;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->h:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    return-object v0
.end method

.method public getHomeListData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "-",
            "Lcom/yy/hiyo/gamelist/base/bean/d;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->g:Lcom/yy/hiyo/gamelist/home/adapter/IHomeListAdapter;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/gamelist/home/adapter/IHomeListAdapter;->getData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->g:Lcom/yy/hiyo/gamelist/home/adapter/IHomeListAdapter;

    invoke-interface {v0}, Lcom/yy/hiyo/gamelist/home/adapter/IHomeListAdapter;->getData()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->f:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public notifyItemRemoved(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->g:Lcom/yy/hiyo/gamelist/home/adapter/IHomeListAdapter;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/IHomeListAdapter;->notifyItemRemoved(I)V

    :cond_0
    return-void
.end method

.method public onHomeMainShow()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->g:Lcom/yy/hiyo/gamelist/home/adapter/IHomeListAdapter;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/gamelist/home/adapter/IHomeListAdapter;->getItemCount()I

    move-result v0

    if-gtz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->o:Lcom/yy/hiyo/gamelist/home/listener/c;

    invoke-interface {v0}, Lcom/yy/hiyo/gamelist/home/listener/c;->getHomeDataLocal()Landroid/util/Pair;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FTHomePage.List AbsHomeMainPage"

    const-string v3, "\u5df2\u7ecf\u6709\u9996\u9875\u6570\u636e\u4e86\uff0c\u76f4\u63a5\u5c55\u793a"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->o:Lcom/yy/hiyo/gamelist/home/listener/c;

    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v1, v2, v0}, Lcom/yy/hiyo/gamelist/home/listener/c;->onHomeDataChanged(Ljava/util/List;Z)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->o:Lcom/yy/hiyo/gamelist/home/listener/c;

    invoke-interface {v0}, Lcom/yy/hiyo/gamelist/home/listener/c;->requestData()V

    :cond_1
    :goto_0
    iget-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->r:Z

    if-nez v0, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->R3()Z

    :cond_2
    new-instance v0, Lcom/yy/hiyo/gamelist/home/ui/i;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/home/ui/i;-><init>(Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;)V

    const-wide/16 v1, 0x7d0

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->j:Lcom/yy/hiyo/gamelist/home/adapter/f;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/adapter/f;->i()V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->o:Lcom/yy/hiyo/gamelist/home/listener/c;

    invoke-interface {v0}, Lcom/yy/hiyo/gamelist/home/listener/c;->onHomeMainShow()V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->z:Lcom/yy/hiyo/gamelist/main/internal/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/main/internal/a;->e()V

    iget-wide v0, p0, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->y:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->y:J

    sub-long/2addr v0, v2

    const-wide/32 v2, 0x493e0

    cmp-long v4, v0, v2

    if-lez v4, :cond_3

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/appbase/notify/a;->i1:I

    invoke-static {v1}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->y:J

    return-void
.end method

.method public setHomeListData(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/gamelist/base/bean/d;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->n:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->getState()Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    move-result-object v0

    sget-object v1, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->Refreshing:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->n:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0, v2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->z(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    :cond_0
    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/yy/hiyo/apm/pagespeed/PageSpeedMonitor;->a:Lcom/yy/hiyo/apm/pagespeed/PageSpeedMonitor;

    const-string v1, "play"

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/apm/pagespeed/PageSpeedMonitor;->e(Ljava/lang/String;)V

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setHomeListData "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v3, v1, [Ljava/lang/Object;

    const-string v4, "FTHomePage.List AbsHomeMainPage"

    invoke-static {v4, v0, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v2, p0, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->r:Z

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->u:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->d:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    if-eqz v0, :cond_4

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->d:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showNetworkError()V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->d:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showNoData()V

    :goto_0
    invoke-direct {p0, v1}, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->f4(Z)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->d:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideAllStatus()V

    invoke-direct {p0, v2}, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->f4(Z)V

    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->g:Lcom/yy/hiyo/gamelist/home/adapter/IHomeListAdapter;

    if-eqz v0, :cond_5

    invoke-interface {v0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/IHomeListAdapter;->setData(Ljava/util/List;)V

    :cond_5
    iget-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->w:Z

    if-eqz v0, :cond_6

    new-instance v0, Lcom/yy/hiyo/gamelist/home/ui/g;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/home/ui/g;-><init>(Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;)V

    const-wide/16 v3, 0x7d0

    invoke-static {v0, v3, v4}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_6
    iget-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->q:Z

    if-nez v0, :cond_7

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result p1

    if-nez p1, :cond_7

    iput-boolean v2, p0, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->q:Z

    :cond_7
    iget-wide v0, p0, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->y:J

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->e4(J)V

    return-void
.end method
