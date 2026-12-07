.class public Lcom/yy/hiyo/mixmodule/discover/ui/c;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/appbase/ui/widget/h;

.field private b:Landroidx/recyclerview/widget/RecyclerView$n;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic gc(Lcom/yy/hiyo/mixmodule/discover/ui/c;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/mixmodule/discover/ui/c;->lc(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public static synthetic hc(Lcom/yy/hiyo/mixmodule/discover/ui/c;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/mixmodule/discover/ui/c;->mc(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method private jc(Lcom/yy/hiyo/mixmodule/discover/ui/viewholder/b;)Z
    .locals 0

    instance-of p1, p1, Lcom/yy/hiyo/mixmodule/discover/ui/viewholder/e;

    return p1
.end method

.method private synthetic lc(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/discover/ui/c;->b:Landroidx/recyclerview/widget/RecyclerView$n;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnChildAttachStateChangeListener(Landroidx/recyclerview/widget/RecyclerView$n;)V

    return-void
.end method

.method private synthetic mc(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/mixmodule/discover/ui/c;->uc(Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/mixmodule/discover/ui/b;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/mixmodule/discover/ui/b;-><init>(Lcom/yy/hiyo/mixmodule/discover/ui/c;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method private qc(Lcom/yy/hiyo/mixmodule/discover/bean/a;)V
    .locals 4

    instance-of v0, p1, Lcom/yy/hiyo/mixmodule/discover/bean/e;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/hiyo/mixmodule/discover/bean/e;

    invoke-virtual {p1}, Lcom/yy/hiyo/mixmodule/discover/bean/e;->h()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v2, "20023805"

    invoke-virtual {p1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v2, "function_id"

    const-string v3, "guide_show"

    invoke-virtual {p1, v2, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ai_uid"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private uc(Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 8

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object v0

    instance-of v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result v0

    goto :goto_1

    :cond_0
    instance-of v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v1, :cond_3

    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->m([I)[I

    move-result-object v4

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s([I)[I

    move-result-object v0

    aget v1, v4, v3

    array-length v4, v0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_2

    aget v6, v0, v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ltz v7, :cond_1

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    move v0, v2

    move v2, v1

    goto :goto_1

    :cond_3
    const/4 v0, -0x1

    :goto_1
    if-ltz v2, :cond_5

    if-lt v0, v2, :cond_5

    :goto_2
    if-gt v2, v0, :cond_5

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForLayoutPosition(I)Landroidx/recyclerview/widget/RecyclerView$a0;

    move-result-object v1

    instance-of v4, v1, Lcom/yy/hiyo/mixmodule/discover/ui/viewholder/b;

    if-eqz v4, :cond_4

    move-object v4, v1

    check-cast v4, Lcom/yy/hiyo/mixmodule/discover/ui/viewholder/b;

    invoke-direct {p0, v4}, Lcom/yy/hiyo/mixmodule/discover/ui/c;->jc(Lcom/yy/hiyo/mixmodule/discover/ui/viewholder/b;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/discover/ui/c;->a:Lcom/yy/appbase/ui/widget/h;

    invoke-virtual {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->removeView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/discover/ui/c;->a:Lcom/yy/appbase/ui/widget/h;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/discover/ui/c;->a:Lcom/yy/appbase/ui/widget/h;

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {p1, v0}, Lcom/yy/appbase/ui/widget/h;->i0(Landroid/view/View;)Z

    check-cast v1, Lcom/yy/hiyo/mixmodule/discover/ui/viewholder/b;

    invoke-virtual {v1}, Lcom/yy/hiyo/mixmodule/discover/ui/viewholder/b;->t()Lcom/yy/hiyo/mixmodule/discover/bean/a;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/mixmodule/discover/ui/c;->qc(Lcom/yy/hiyo/mixmodule/discover/bean/a;)V

    const/4 p1, 0x1

    return p1

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    return v3
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method pc(Landroidx/recyclerview/widget/RecyclerView;Lcom/yy/appbase/ui/widget/h$f;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/ui/widget/h;->g0(Landroid/content/Context;)Lcom/yy/appbase/ui/widget/h$e;

    move-result-object v0

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    neg-int v1, v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/h$e;->B(I)Lcom/yy/appbase/ui/widget/h$e;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/yy/appbase/ui/widget/h$e;->t(Lcom/yy/appbase/ui/widget/h$f;)Lcom/yy/appbase/ui/widget/h$e;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/appbase/ui/widget/h$e;->s()Lcom/yy/appbase/ui/widget/h;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/mixmodule/discover/ui/c;->a:Lcom/yy/appbase/ui/widget/h;

    new-instance p2, Lcom/yy/hiyo/mixmodule/discover/ui/a;

    invoke-direct {p2, p0, p1}, Lcom/yy/hiyo/mixmodule/discover/ui/a;-><init>(Lcom/yy/hiyo/mixmodule/discover/ui/c;Landroidx/recyclerview/widget/RecyclerView;)V

    new-instance v0, Lcom/yy/hiyo/mixmodule/discover/ui/c$a;

    invoke-direct {v0, p0, p2}, Lcom/yy/hiyo/mixmodule/discover/ui/c$a;-><init>(Lcom/yy/hiyo/mixmodule/discover/ui/c;Ljava/lang/Runnable;)V

    iput-object v0, p0, Lcom/yy/hiyo/mixmodule/discover/ui/c;->b:Landroidx/recyclerview/widget/RecyclerView$n;

    const-wide/16 v0, 0x1f4

    invoke-static {p2, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    iget-object p2, p0, Lcom/yy/hiyo/mixmodule/discover/ui/c;->b:Landroidx/recyclerview/widget/RecyclerView$n;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addOnChildAttachStateChangeListener(Landroidx/recyclerview/widget/RecyclerView$n;)V

    return-void
.end method
