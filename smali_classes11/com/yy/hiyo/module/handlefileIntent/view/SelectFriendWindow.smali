.class public Lcom/yy/hiyo/module/handlefileIntent/view/SelectFriendWindow;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/module/handlefileIntent/c;


# instance fields
.field private a:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

.field private b:Landroidx/recyclerview/widget/RecyclerView;

.field private c:Landroidx/recyclerview/widget/LinearLayoutManager;

.field private d:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/module/handlefileIntent/o;",
            ">;"
        }
    .end annotation
.end field

.field private g:Lcom/yy/hiyo/module/handlefileIntent/a;

.field private h:Landroid/widget/PopupWindow;

.field private i:Landroid/view/View;

.field private j:Lcom/yy/hiyo/module/handlefileIntent/b;

.field private k:Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;

.field private l:Lcom/yy/hiyo/module/handlefileIntent/view/a;

.field private m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/module/handlefileIntent/view/SelectFriendWindow;->d:Ljava/util/LinkedHashMap;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/hiyo/module/handlefileIntent/view/SelectFriendWindow;->m:Z

    invoke-direct {p0}, Lcom/yy/hiyo/module/handlefileIntent/view/SelectFriendWindow;->init()V

    return-void
.end method

.method static synthetic Ac(Lcom/yy/hiyo/module/handlefileIntent/view/SelectFriendWindow;)Ljava/util/LinkedHashMap;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/module/handlefileIntent/view/SelectFriendWindow;->d:Ljava/util/LinkedHashMap;

    return-object p0
.end method

.method static synthetic Bc(Lcom/yy/hiyo/module/handlefileIntent/view/SelectFriendWindow;)Landroidx/recyclerview/widget/LinearLayoutManager;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/module/handlefileIntent/view/SelectFriendWindow;->c:Landroidx/recyclerview/widget/LinearLayoutManager;

    return-object p0
.end method

.method static synthetic Cc(Lcom/yy/hiyo/module/handlefileIntent/view/SelectFriendWindow;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/module/handlefileIntent/view/SelectFriendWindow;->Ic()V

    return-void
.end method

.method static synthetic Ec(Lcom/yy/hiyo/module/handlefileIntent/view/SelectFriendWindow;)Landroid/widget/PopupWindow;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/module/handlefileIntent/view/SelectFriendWindow;->h:Landroid/widget/PopupWindow;

    return-object p0
.end method

.method private Fc(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/module/handlefileIntent/view/SelectFriendWindow;->d:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private Ic()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/module/handlefileIntent/view/SelectFriendWindow;->h:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void
.end method

.method private Jc()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/module/handlefileIntent/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/module/handlefileIntent/view/SelectFriendWindow;->f:Ljava/util/ArrayList;

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/module/handlefileIntent/a;-><init>(Landroid/view/LayoutInflater;Ljava/util/ArrayList;)V

    iput-object v0, p0, Lcom/yy/hiyo/module/handlefileIntent/view/SelectFriendWindow;->g:Lcom/yy/hiyo/module/handlefileIntent/a;

    new-instance v1, Lcom/yy/hiyo/module/handlefileIntent/view/c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/module/handlefileIntent/view/c;-><init>(Lcom/yy/hiyo/module/handlefileIntent/view/SelectFriendWindow;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/module/handlefileIntent/a;->t(Lcom/yy/hiyo/module/handlefileIntent/a$b;)V

    return-void
.end method

.method private Kc()V
    .locals 7

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0267

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f09224d

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, p0, Lcom/yy/hiyo/module/handlefileIntent/view/SelectFriendWindow;->b:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/yy/hiyo/module/handlefileIntent/view/SelectFriendWindow;->c:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object v1, p0, Lcom/yy/hiyo/module/handlefileIntent/view/SelectFriendWindow;->b:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/i;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4}, Landroidx/recyclerview/widget/i;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    const v1, 0x7f09224e

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/module/handlefileIntent/common/IndexBar;

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/yy/hiyo/module/handlefileIntent/view/SelectFriendWindow;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/module/handlefileIntent/common/IndexBar;->setNavigators(Ljava/util/List;)V

    const v2, 0x7f110da0

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/module/handlefileIntent/view/SelectFriendWindow;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v3

    if-lez v3, :cond_0

    iget-object v3, p0, Lcom/yy/hiyo/module/handlefileIntent/view/SelectFriendWindow;->d:Ljava/util/LinkedHashMap;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v6, "*"

    invoke-static {v3, v6}, Lcom/yy/base/utils/p1;->n(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    iput-boolean v4, p0, Lcom/yy/hiyo/module/handlefileIntent/view/SelectFriendWindow;->m:Z

    iget-object v3, p0, Lcom/yy/hiyo/module/handlefileIntent/view/SelectFriendWindow;->d:Ljava/util/LinkedHashMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v3, p0, Lcom/yy/hiyo/module/handlefileIntent/view/SelectFriendWindow;->b:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v4, Lcom/yy/hiyo/module/handlefileIntent/common/b;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v6, p0, Lcom/yy/hiyo/module/handlefileIntent/view/SelectFriendWindow;->d:Ljava/util/LinkedHashMap;

    invoke-direct {v4, v5, v6}, Lcom/yy/hiyo/module/handlefileIntent/common/b;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    invoke-direct {p0}, Lcom/yy/hiyo/module/handlefileIntent/view/SelectFriendWindow;->Jc()V

    iget-object v3, p0, Lcom/yy/hiyo/module/handlefileIntent/view/SelectFriendWindow;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v4, p0, Lcom/yy/hiyo/module/handlefileIntent/view/SelectFriendWindow;->g:Lcom/yy/hiyo/module/handlefileIntent/a;

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v3, Lcom/yy/hiyo/module/handlefileIntent/view/SelectFriendWindow$a;

    invoke-direct {v3, p0, v2}, Lcom/yy/hiyo/module/handlefileIntent/view/SelectFriendWindow$a;-><init>(Lcom/yy/hiyo/module/handlefileIntent/view/SelectFriendWindow;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/module/handlefileIntent/common/IndexBar;->setOnTouchingLetterChangedListener(Lcom/yy/hiyo/module/handlefileIntent/common/IndexBar$b;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/high16 v2, 0x42400000    # 48.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBarLayer()Landroid/widget/RelativeLayout;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private static synthetic Mc(Landroid/view/View;)V
    .locals 2

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p0

    sget v0, Lcom/yy/hiyo/module/handlefileIntent/f;->b:I

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0, v1}, Lcom/yy/framework/core/c;->e(ILjava/lang/Object;)V

    return-void
.end method

.method private synthetic Nc(Lcom/yy/hiyo/module/handlefileIntent/o;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/module/handlefileIntent/view/SelectFriendWindow;->j:Lcom/yy/hiyo/module/handlefileIntent/b;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/module/handlefileIntent/b;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/module/handlefileIntent/view/SelectFriendWindow;->j:Lcom/yy/hiyo/module/handlefileIntent/b;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/module/handlefileIntent/b;->b(Lcom/yy/hiyo/module/handlefileIntent/o;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/module/handlefileIntent/view/SelectFriendWindow;->j:Lcom/yy/hiyo/module/handlefileIntent/b;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/module/handlefileIntent/b;->a(Lcom/yy/hiyo/module/handlefileIntent/o;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private Oc()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/module/handlefileIntent/view/SelectFriendWindow;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/module/handlefileIntent/view/SelectFriendWindow;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/module/handlefileIntent/view/SelectFriendWindow;->f:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/module/handlefileIntent/o;

    invoke-virtual {v0}, Lcom/yy/hiyo/module/handlefileIntent/o;->c()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/yy/hiyo/module/handlefileIntent/view/SelectFriendWindow;->Fc(ILjava/lang/String;)V

    const/4 v0, 0x1

    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/module/handlefileIntent/view/SelectFriendWindow;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/module/handlefileIntent/view/SelectFriendWindow;->f:Ljava/util/ArrayList;

    add-int/lit8 v2, v0, -0x1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/module/handlefileIntent/o;

    invoke-virtual {v1}, Lcom/yy/hiyo/module/handlefileIntent/o;->c()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/module/handlefileIntent/view/SelectFriendWindow;->f:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/module/handlefileIntent/o;

    invoke-virtual {v2}, Lcom/yy/hiyo/module/handlefileIntent/o;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/module/handlefileIntent/view/SelectFriendWindow;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/module/handlefileIntent/o;

    invoke-virtual {v1}, Lcom/yy/hiyo/module/handlefileIntent/o;->c()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/module/handlefileIntent/view/SelectFriendWindow;->Fc(ILjava/lang/String;)V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private Sc(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/module/handlefileIntent/view/SelectFriendWindow;->h:Landroid/widget/PopupWindow;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0182

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/module/handlefileIntent/view/SelectFriendWindow;->i:Landroid/view/View;

    new-instance v0, Landroid/widget/PopupWindow;

    iget-object v1, p0, Lcom/yy/hiyo/module/handlefileIntent/view/SelectFriendWindow;->i:Landroid/view/View;

    const/4 v2, 0x0

    const/4 v3, -0x2

    invoke-direct {v0, v1, v3, v3, v2}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    iput-object v0, p0, Lcom/yy/hiyo/module/handlefileIntent/view/SelectFriendWindow;->h:Landroid/widget/PopupWindow;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/module/handlefileIntent/view/SelectFriendWindow;->i:Landroid/view/View;

    const v1, 0x7f0907d3

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/module/handlefileIntent/view/SelectFriendWindow$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/module/handlefileIntent/view/SelectFriendWindow$b;-><init>(Lcom/yy/hiyo/module/handlefileIntent/view/SelectFriendWindow;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private init()V
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f06025f

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v0, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/module/handlefileIntent/view/SelectFriendWindow;->a:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    const v1, 0x7f110d9b

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->setLeftTitle(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/module/handlefileIntent/view/SelectFriendWindow;->a:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    new-instance v1, Lcom/yy/hiyo/module/handlefileIntent/view/b;

    invoke-direct {v1}, Lcom/yy/hiyo/module/handlefileIntent/view/b;-><init>()V

    const v2, 0x7f081395

    invoke-virtual {v0, v2, v1}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->C3(ILandroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBarLayer()Landroid/widget/RelativeLayout;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/module/handlefileIntent/view/SelectFriendWindow;->a:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v3, 0x42400000    # 48.0f

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    const/4 v4, -0x1

    invoke-direct {v2, v4, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/module/handlefileIntent/view/SelectFriendWindow;->k:Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x11

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBarLayer()Landroid/widget/RelativeLayout;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/module/handlefileIntent/view/SelectFriendWindow;->k:Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;

    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static synthetic uc(Lcom/yy/hiyo/module/handlefileIntent/view/SelectFriendWindow;Lcom/yy/hiyo/module/handlefileIntent/o;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/handlefileIntent/view/SelectFriendWindow;->Nc(Lcom/yy/hiyo/module/handlefileIntent/o;)V

    return-void
.end method

.method public static synthetic wc(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/module/handlefileIntent/view/SelectFriendWindow;->Mc(Landroid/view/View;)V

    return-void
.end method

.method static synthetic xc(Lcom/yy/hiyo/module/handlefileIntent/view/SelectFriendWindow;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/handlefileIntent/view/SelectFriendWindow;->Sc(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getContextD()Landroid/content/Context;
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public h5(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/module/handlefileIntent/o;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/module/handlefileIntent/view/SelectFriendWindow;->k:Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBarLayer()Landroid/widget/RelativeLayout;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/module/handlefileIntent/view/SelectFriendWindow;->k:Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/module/handlefileIntent/view/SelectFriendWindow;->k:Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;

    :cond_0
    iput-object p1, p0, Lcom/yy/hiyo/module/handlefileIntent/view/SelectFriendWindow;->f:Ljava/util/ArrayList;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/module/handlefileIntent/view/SelectFriendWindow;->Oc()V

    invoke-direct {p0}, Lcom/yy/hiyo/module/handlefileIntent/view/SelectFriendWindow;->Kc()V

    goto :goto_1

    :cond_2
    :goto_0
    new-instance p1, Lcom/yy/hiyo/module/handlefileIntent/view/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/yy/hiyo/module/handlefileIntent/view/a;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/yy/hiyo/module/handlefileIntent/view/SelectFriendWindow;->l:Lcom/yy/hiyo/module/handlefileIntent/view/a;

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/4 v0, 0x1

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/high16 v0, 0x42680000    # 58.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBarLayer()Landroid/widget/RelativeLayout;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/module/handlefileIntent/view/SelectFriendWindow;->l:Lcom/yy/hiyo/module/handlefileIntent/view/a;

    invoke-virtual {v0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_1
    sget-object p1, Lcom/yy/hiyo/camera/base/c;->a:Lcom/yy/hiyo/camera/base/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/base/c;->j()V

    return-void
.end method

.method public setPresenter(Lcom/yy/framework/core/mvp/a;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/module/handlefileIntent/b;

    iput-object p1, p0, Lcom/yy/hiyo/module/handlefileIntent/view/SelectFriendWindow;->j:Lcom/yy/hiyo/module/handlefileIntent/b;

    return-void
.end method
