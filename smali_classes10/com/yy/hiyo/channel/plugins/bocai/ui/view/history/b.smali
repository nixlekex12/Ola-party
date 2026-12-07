.class public Lcom/yy/hiyo/channel/plugins/bocai/ui/view/history/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/dialog/frame/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/bocai/ui/view/history/b$c;
    }
.end annotation


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/plugins/bocai/data/bean/b;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/history/b$c;

.field private c:Ljava/lang/String;

.field private d:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/history/a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/plugins/bocai/data/bean/b;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/history/b;->a:Ljava/util/List;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/history/b;->c:Ljava/lang/String;

    return-void
.end method

.method static synthetic a(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/history/b;)Lcom/yy/hiyo/channel/plugins/bocai/ui/view/history/b$c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/history/b;->b:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/history/b$c;

    return-object p0
.end method

.method static synthetic b(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/history/b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/history/b;->c:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public synthetic beforeShow(Landroid/app/Dialog;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/e;->a(Lcom/yy/framework/core/ui/dialog/frame/f;Landroid/app/Dialog;)V

    return-void
.end method

.method public c(Ljava/util/List;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/plugins/bocai/data/bean/b;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/history/b;->c:Ljava/lang/String;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    const-string p2, "FTWealth"

    const-string v1, "addHistoryRecord, cursor:%s"

    invoke-static {p2, v1, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/history/b;->d:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/history/a;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/history/a;->r(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public d(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/history/b$c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/history/b;->b:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/history/b$c;

    return-void
.end method

.method public getId()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public init(Landroid/app/Dialog;)V
    .locals 7

    new-instance v0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/history/a;

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/history/b;->a:Ljava/util/List;

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/history/a;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/history/b;->d:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/history/a;

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0c0bd2

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f09235a

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->L(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const v3, 0x7f092b87

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const v4, 0x7f092122

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v5, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/history/b;->a:Ljava/util/List;

    const/16 v6, 0x8

    if-eqz v5, :cond_0

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    new-instance v2, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/history/b$a;

    invoke-direct {v2, p0, v1}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/history/b$a;-><init>(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/history/b;Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;)V

    invoke-virtual {v1, v2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->R(Lcom/scwang/smartrefresh/layout/listener/b;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/history/b;->d:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/history/a;

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/high16 v2, 0x439b0000    # 310.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    const/high16 v3, 0x43e10000    # 450.0f

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    invoke-direct {v1, v2, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, v1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const v1, 0x7f092123

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/history/b$b;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/history/b$b;-><init>(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/history/b;Landroid/app/Dialog;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
