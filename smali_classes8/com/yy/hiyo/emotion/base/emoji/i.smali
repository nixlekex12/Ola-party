.class public Lcom/yy/hiyo/emotion/base/emoji/i;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/hiyo/emotion/base/emoji/j;

.field private b:Landroidx/recyclerview/widget/RecyclerView;

.field private c:Lme/drakeet/multitype/f;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/emotion/base/emoji/j;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/emotion/base/emoji/i;->a:Lcom/yy/hiyo/emotion/base/emoji/j;

    invoke-direct {p0}, Lcom/yy/hiyo/emotion/base/emoji/i;->init()V

    return-void
.end method

.method static synthetic gc(Lcom/yy/hiyo/emotion/base/emoji/i;)Lcom/yy/hiyo/emotion/base/emoji/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/emotion/base/emoji/i;->a:Lcom/yy/hiyo/emotion/base/emoji/j;

    return-object p0
.end method

.method private hc()V
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->INSTANCE:Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;

    invoke-virtual {v1}, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->getEmojiData()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance v1, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "EmojiView"

    invoke-direct {v1, v2, v3}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/yy/hiyo/emotion/base/emoji/i;->b:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-direct {v2, v3, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/yy/hiyo/emotion/base/emoji/i;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x7

    invoke-direct {v1, v2, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    iget-object v2, p0, Lcom/yy/hiyo/emotion/base/emoji/i;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object v2, p0, Lcom/yy/hiyo/emotion/base/emoji/i;->b:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    new-instance v2, Lme/drakeet/multitype/f;

    invoke-direct {v2}, Lme/drakeet/multitype/f;-><init>()V

    iput-object v2, p0, Lcom/yy/hiyo/emotion/base/emoji/i;->c:Lme/drakeet/multitype/f;

    const-class v3, Lcom/yy/hiyo/emotion/base/emoji/a;

    new-instance v4, Lcom/yy/hiyo/emotion/base/emoji/i$a;

    invoke-direct {v4, p0, v1}, Lcom/yy/hiyo/emotion/base/emoji/i$a;-><init>(Lcom/yy/hiyo/emotion/base/emoji/i;Landroidx/recyclerview/widget/GridLayoutManager;)V

    invoke-virtual {v2, v3, v4}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v1, p0, Lcom/yy/hiyo/emotion/base/emoji/i;->c:Lme/drakeet/multitype/f;

    invoke-virtual {v1, v0}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/emoji/i;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/yy/hiyo/emotion/base/emoji/i;->c:Lme/drakeet/multitype/f;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method private init()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/emotion/base/emoji/i;->hc()V

    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
