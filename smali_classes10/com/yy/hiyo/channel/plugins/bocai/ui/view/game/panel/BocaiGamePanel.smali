.class public Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/BocaiGamePanel;
.super Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/f;


# instance fields
.field private a:Landroid/widget/FrameLayout;

.field private b:Landroid/widget/TextView;

.field private c:Landroid/widget/ImageView;

.field private d:Landroid/widget/ImageView;

.field private f:Landroid/widget/ImageView;

.field private g:Landroid/widget/ImageView;

.field private h:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/h;

.field private i:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/b;

.field private j:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/c;

.field private k:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/BocaiGamePanel;->Z()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/BocaiGamePanel;->Z()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/BocaiGamePanel;->Z()V

    return-void
.end method

.method public static synthetic S(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/BocaiGamePanel;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/BocaiGamePanel;->c0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic T(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/BocaiGamePanel;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/BocaiGamePanel;->d0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic U(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/BocaiGamePanel;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/BocaiGamePanel;->b0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic V(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/BocaiGamePanel;Landroid/text/Spannable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/BocaiGamePanel;->f0(Landroid/text/Spannable;)V

    return-void
.end method

.method static synthetic W(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/BocaiGamePanel;)Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/BocaiGamePanel;->j:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/c;

    return-object p0
.end method

.method static synthetic X(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/BocaiGamePanel;)Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/BocaiGamePanel;->i:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/b;

    return-object p0
.end method

.method private Y()V
    .locals 3

    new-instance v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    new-instance v1, Lcom/yy/appbase/ui/dialog/f0$e;

    invoke-direct {v1}, Lcom/yy/appbase/ui/dialog/f0$e;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/yy/appbase/ui/dialog/f0$e;->c(Z)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v1

    const v2, 0x7f110eb6

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/appbase/ui/dialog/f0$e;->e(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/BocaiGamePanel$c;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/BocaiGamePanel$c;-><init>(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/BocaiGamePanel;)V

    invoke-virtual {v1, v2}, Lcom/yy/appbase/ui/dialog/f0$e;->d(Lcom/yy/appbase/ui/dialog/h0;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/appbase/ui/dialog/f0$e;->a()Lcom/yy/appbase/ui/dialog/f0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method private Z()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0c056a

    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f090a42

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/BocaiGamePanel;->a:Landroid/widget/FrameLayout;

    const v0, 0x7f09100d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/BocaiGamePanel;->c:Landroid/widget/ImageView;

    const v0, 0x7f09114a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/BocaiGamePanel;->d:Landroid/widget/ImageView;

    const v0, 0x7f091131

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/BocaiGamePanel;->f:Landroid/widget/ImageView;

    const v0, 0x7f0910f6

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/BocaiGamePanel;->g:Landroid/widget/ImageView;

    const v0, 0x7f09295d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/BocaiGamePanel;->b:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/BocaiGamePanel;->f:Landroid/widget/ImageView;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/b;-><init>(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/BocaiGamePanel;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/BocaiGamePanel;->d:Landroid/widget/ImageView;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/c;-><init>(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/BocaiGamePanel;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/BocaiGamePanel;->c:Landroid/widget/ImageView;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/d;-><init>(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/BocaiGamePanel;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private synthetic b0(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/BocaiGamePanel;->i:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/b;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/b;->e()V

    :cond_0
    return-void
.end method

.method private synthetic c0(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/BocaiGamePanel;->i:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/b;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/b;->l()V

    :cond_0
    return-void
.end method

.method private synthetic d0(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/BocaiGamePanel;->Y()V

    return-void
.end method

.method private synthetic f0(Landroid/text/Spannable;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/BocaiGamePanel;->b:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/BocaiGamePanel;->h:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/h;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/h;->a(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/f;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/BocaiGamePanel;->h:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/h;

    :cond_0
    return-void
.end method

.method public g0(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/plugins/bocai/data/bean/a;",
            ">;)V"
        }
    .end annotation

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/BocaiGamePanel;->k:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/BocaiGamePanel;->h:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/h;

    instance-of v0, v0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r;

    if-eqz v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/plugins/bocai/data/bean/a;

    sget-object v2, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->INSTANCE:Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->getWealthDataModel()Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;

    move-result-object v2

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/bocai/data/bean/a;->f()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;->n(J)Z

    move-result v2

    new-instance v3, Lcom/yy/hiyo/channel/plugins/bocai/data/bean/c;

    invoke-direct {v3, v1, v2}, Lcom/yy/hiyo/channel/plugins/bocai/data/bean/c;-><init>(Lcom/yy/hiyo/channel/plugins/bocai/data/bean/a;Z)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/BocaiGamePanel;->h:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/h;

    check-cast p1, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r;->w(Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method public getBgContainer()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/BocaiGamePanel;->a:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public getPanelBgView()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/BocaiGamePanel;->g:Landroid/widget/ImageView;

    return-object v0
.end method

.method public getRootPanelView()Landroid/widget/RelativeLayout;
    .locals 0

    return-object p0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public h0(Lcom/yy/hiyo/channel/plugins/bocai/data/bean/a;Z)V
    .locals 3

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/BocaiGamePanel;->k:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "FTWealth"

    const-string v0, "showGameResult null"

    invoke-static {p2, v0, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/BocaiGamePanel;->h:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/h;

    instance-of v0, v0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->INSTANCE:Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->getWealthDataModel()Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/bocai/data/bean/a;->f()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;->n(J)Z

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/BocaiGamePanel;->h:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/h;

    check-cast v1, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r;

    new-instance v2, Lcom/yy/hiyo/channel/plugins/bocai/data/bean/c;

    invoke-direct {v2, p1, v0}, Lcom/yy/hiyo/channel/plugins/bocai/data/bean/c;-><init>(Lcom/yy/hiyo/channel/plugins/bocai/data/bean/a;Z)V

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r;->q(Lcom/yy/hiyo/channel/plugins/bocai/data/bean/c;)V

    :cond_2
    if-eqz p2, :cond_3

    new-instance p1, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/e;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/e;-><init>(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/BocaiGamePanel;)V

    const-wide/16 v0, 0x5dc

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_3
    return-void
.end method

.method public i0()V
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/BocaiGamePanel;->k:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/BocaiGamePanel;->h:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/h;

    instance-of v1, v0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r;->x()V

    :cond_1
    return-void
.end method

.method public j0(I)V
    .locals 5

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/BocaiGamePanel;->k:I

    const/4 v1, 0x0

    const-string v2, "FTWealthBocaiGamePanel"

    const/4 v3, 0x1

    if-ne p1, v0, :cond_0

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v1

    const-string p1, "updateStatus, same status, status=%d"

    invoke-static {v2, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v0, v1

    const-string v1, "updateStatus, status=%d"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/BocaiGamePanel;->h:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/h;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/h;->a(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/f;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/BocaiGamePanel;->h:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/h;

    :cond_1
    if-ne p1, v3, :cond_2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/p;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/p;-><init>()V

    new-instance v1, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/BocaiGamePanel$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/BocaiGamePanel$a;-><init>(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/BocaiGamePanel;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/p;->y(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/p$a;)V

    :goto_0
    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/BocaiGamePanel;->h:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/h;

    goto :goto_1

    :cond_2
    const/4 v0, 0x3

    if-ne p1, v0, :cond_3

    new-instance v0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/e;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/e;-><init>()V

    new-instance v1, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/BocaiGamePanel$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/BocaiGamePanel$b;-><init>(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/BocaiGamePanel;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/e;->o(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/e$b;)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x4

    if-ne p1, v0, :cond_4

    new-instance v0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/u;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/u;-><init>()V

    goto :goto_0

    :cond_4
    const/4 v0, 0x2

    if-ne p1, v0, :cond_5

    new-instance v0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r;-><init>()V

    sget-object v1, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->INSTANCE:Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->getWealthDataModel()Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;->c()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r;->v(I)V

    goto :goto_0

    :cond_5
    const/4 v0, 0x5

    if-ne p1, v0, :cond_6

    new-instance v0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/g;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/g;-><init>()V

    goto :goto_0

    :cond_6
    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/BocaiGamePanel;->h:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/h;

    if-eqz v0, :cond_7

    invoke-interface {v0, p0}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/h;->b(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/f;)V

    :cond_7
    iput p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/BocaiGamePanel;->k:I

    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->onAttachedToWindow()V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public setCloseVisibility(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/BocaiGamePanel;->c:Landroid/widget/ImageView;

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/BocaiGamePanel;->c:Landroid/widget/ImageView;

    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public setContainerListener(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/BocaiGamePanel;->i:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/b;

    return-void
.end method

.method public setDimondConfig(I)V
    .locals 4

    invoke-static {}, Lcom/yy/weight/span/ChainSpan;->L()Lcom/yy/weight/span/ChainSpan;

    move-result-object v0

    const v1, 0x7f1110a3

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/weight/span/ChainSpan;->append(Ljava/lang/CharSequence;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    const-string v1, " "

    invoke-interface {v0, v1}, Lcom/yy/weight/span/IChainSpan;->append(Ljava/lang/CharSequence;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    const-string v3, "#F8E71C"

    invoke-static {v3}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v3

    invoke-direct {v2, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-interface {v0, p1, v1}, Lcom/yy/weight/span/IChainSpan;->w(Ljava/lang/CharSequence;[Ljava/lang/Object;)Lcom/yy/weight/span/IChainSpan;

    move-result-object p1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    invoke-static {v1, v0}, Lcom/yy/weight/span/d;->a(II)Lcom/yy/weight/span/d;

    move-result-object v0

    const v1, 0x7f0810cc

    invoke-interface {p1, v1, v0}, Lcom/yy/weight/span/IChainSpan;->o(ILcom/yy/weight/span/d;)Lcom/yy/weight/span/IChainSpan;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/a;-><init>(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/BocaiGamePanel;)V

    invoke-interface {p1, v0}, Lcom/yy/weight/span/IChainSpan;->y(Lcom/yy/base/callback/a;)Lcom/yy/weight/span/IChainSpan;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/weight/span/IChainSpan;->build()V

    return-void
.end method

.method public setStatusListener(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/BocaiGamePanel;->j:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/c;

    return-void
.end method
