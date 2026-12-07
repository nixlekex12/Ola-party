.class public Lcom/yy/hiyo/wallet/prop/common/pannel/ui/c;
.super Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/a$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/prop/common/pannel/ui/c$a;
    }
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:Landroidx/recyclerview/widget/RecyclerView;

.field private c:Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/a;

.field private final d:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/c$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/wallet/prop/common/pannel/ui/c$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/c;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/c;->d:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/c$a;

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/c;->r()V

    return-void
.end method

.method private r()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/c;->a:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c07cc

    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0920e8

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/c;->b:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/c;->a:Landroid/content/Context;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    new-instance v1, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/a;

    invoke-direct {v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/a;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/c;->c:Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/a;

    invoke-virtual {v1, p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/a;->u(Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/a$c;)V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/c;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/c;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/c;->c:Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/a;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$Number;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/c;->d:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/c$a;

    const/4 v1, 0x0

    if-nez p1, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$Number;->getNumber()I

    move-result v2

    :goto_0
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/c$a;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/c;->c:Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/a;

    if-eqz v0, :cond_2

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$Number;->getNumber()I

    move-result v1

    :goto_1
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/a;->v(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/c;->c:Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/a;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_2
    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/c;->d:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/c$a;

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/c$a;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/c;->d:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/c$a;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/b;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/b;-><init>(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/c$a;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public s(IIII)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/c;->c:Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/a;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/a;->w(IIII)V

    return-void
.end method

.method public setBackGround(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/c;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    return-void
.end method

.method public setDate(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/c;->c:Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/a;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getNumberLists()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/a;->setData(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public setMarginBottom(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/c;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    return-void
.end method

.method public setSelectedItem(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/c;->c:Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/a;->v(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/c;->c:Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/a;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method
