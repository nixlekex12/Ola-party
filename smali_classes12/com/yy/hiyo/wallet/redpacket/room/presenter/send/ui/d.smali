.class public Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/ui/d;
.super Lcom/yy/framework/core/ui/l;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/a;

.field private b:Landroidx/recyclerview/widget/RecyclerView;

.field private c:Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/ui/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/framework/core/ui/l;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/ui/d;->a:Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/a;

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Lcom/yy/framework/core/ui/l;->setCanHideOutside(Z)V

    invoke-virtual {p0, p2}, Lcom/yy/framework/core/ui/l;->setCanKeyback(Z)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/ui/d;->createView(Landroid/content/Context;)V

    new-instance p1, Landroid/view/animation/AnimationSet;

    invoke-direct {p1, p2}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/l;->setHideAnim(Landroid/view/animation/Animation;)V

    return-void
.end method

.method static synthetic U(Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/ui/d;)Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/ui/d;->a:Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/a;

    return-object p0
.end method

.method static synthetic V(Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/ui/d;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/l;->hide(Z)V

    return-void
.end method

.method static synthetic W(Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/ui/d;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/l;->hide(Z)V

    return-void
.end method

.method private createView(Landroid/content/Context;)V
    .locals 4

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0a7f

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/ui/l;->setContent(Landroid/view/View;)V

    const v1, 0x7f091b24

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    sget-object v2, Lcom/yy/base/utils/FontUtils$FontType;->WenYueXinQingNianTi:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v2}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-static {}, Lcom/yy/appbase/account/b;->w()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ae"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {}, Lcom/yy/appbase/account/b;->w()Ljava/lang/String;

    move-result-object v2

    const-string v3, "id"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const v2, 0x7f0819ad

    goto :goto_1

    :cond_1
    :goto_0
    const v2, 0x7f080c13

    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    const v1, 0x7f0907e2

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/ui/d;->b:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v2, 0x3

    invoke-direct {v1, p1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    const/4 p1, 0x1

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/ui/d;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    new-instance p1, Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/ui/b;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/ui/d;->a:Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/a;

    invoke-direct {p1, v1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/ui/b;-><init>(Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/a;)V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/ui/d;->c:Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/ui/b;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/ui/d;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    const p1, 0x7f091b22

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v1, Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/ui/d$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/ui/d$a;-><init>(Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/ui/d;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f091b23

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v1, Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/ui/d$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/ui/d$b;-><init>(Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/ui/d;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f091b1e

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/ui/d$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/ui/d$c;-><init>(Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/ui/d;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setGearList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/redpacket/SendGear;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/ui/d;->c:Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/ui/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/ui/b;->setData(Ljava/util/List;)V

    :cond_0
    return-void
.end method
