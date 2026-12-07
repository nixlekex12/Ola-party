.class public Lcom/yy/im/module/room/adapter/b;
.super Landroidx/viewpager/widget/PagerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/im/module/room/adapter/b$b;,
        Lcom/yy/im/module/room/adapter/b$c;
    }
.end annotation


# instance fields
.field h:[Lcom/yy/hiyo/dyres/inner/d;

.field i:Landroid/content/Context;

.field private j:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private l:Lcom/yy/im/module/room/adapter/b$b;

.field private m:J


# direct methods
.method public constructor <init>(Landroid/content/Context;[Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/im/module/room/adapter/b$b;)V
    .locals 0

    invoke-direct {p0}, Landroidx/viewpager/widget/PagerAdapter;-><init>()V

    iput-object p1, p0, Lcom/yy/im/module/room/adapter/b;->i:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/im/module/room/adapter/b;->h:[Lcom/yy/hiyo/dyres/inner/d;

    iput-object p3, p0, Lcom/yy/im/module/room/adapter/b;->l:Lcom/yy/im/module/room/adapter/b$b;

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lcom/yy/im/module/room/adapter/b;->j:Ljava/util/LinkedList;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/yy/im/module/room/adapter/b;->k:Ljava/util/Map;

    return-void
.end method

.method static synthetic b(Lcom/yy/im/module/room/adapter/b;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/im/module/room/adapter/b;->m:J

    return-wide v0
.end method

.method static synthetic c(Lcom/yy/im/module/room/adapter/b;J)J
    .locals 0

    iput-wide p1, p0, Lcom/yy/im/module/room/adapter/b;->m:J

    return-wide p1
.end method

.method static synthetic d(Lcom/yy/im/module/room/adapter/b;)Lcom/yy/im/module/room/adapter/b$b;
    .locals 0

    iget-object p0, p0, Lcom/yy/im/module/room/adapter/b;->l:Lcom/yy/im/module/room/adapter/b$b;

    return-object p0
.end method


# virtual methods
.method public destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 0

    check-cast p3, Landroid/view/View;

    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/im/module/room/adapter/b;->j:Ljava/util/LinkedList;

    invoke-virtual {p1, p3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/im/module/room/adapter/b;->k:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public e(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/im/module/room/adapter/b;->k:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/im/module/room/adapter/b$c;

    iget-object v0, v0, Lcom/yy/im/module/room/adapter/b$c;->a:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->A()V

    :cond_0
    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Lcom/yy/im/module/room/adapter/b;->g(I)V

    return-void
.end method

.method public f()V
    .locals 2

    iget-object v0, p0, Lcom/yy/im/module/room/adapter/b;->k:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/im/module/room/adapter/b$c;

    iget-object v1, v1, Lcom/yy/im/module/room/adapter/b$c;->a:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {v1}, Lcom/opensource/svgaplayer/SVGAImageView;->I()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public g(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/im/module/room/adapter/b;->k:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/im/module/room/adapter/b$c;

    iget-object p1, p1, Lcom/yy/im/module/room/adapter/b$c;->a:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/SVGAImageView;->I()V

    :cond_0
    return-void
.end method

.method public getCount()I
    .locals 1

    iget-object v0, p0, Lcom/yy/im/module/room/adapter/b;->h:[Lcom/yy/hiyo/dyres/inner/d;

    array-length v0, v0

    return v0
.end method

.method public instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/yy/im/module/room/adapter/b;->j:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/yy/im/module/room/adapter/b;->j:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/im/module/room/adapter/b;->i:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c02e2

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/yy/im/module/room/adapter/b$c;

    invoke-direct {v1, p0, v0}, Lcom/yy/im/module/room/adapter/b$c;-><init>(Lcom/yy/im/module/room/adapter/b;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/im/module/room/adapter/b$c;

    :goto_1
    iget-object v2, p0, Lcom/yy/im/module/room/adapter/b;->h:[Lcom/yy/hiyo/dyres/inner/d;

    aget-object v2, v2, p2

    invoke-static {v2}, Lcom/yy/im/module/room/data/b;->c(Lcom/yy/hiyo/dyres/inner/d;)Lcom/yy/im/module/room/data/a;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/im/module/room/adapter/b$c;->a(Lcom/yy/im/module/room/data/a;)V

    sget-object v2, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v3, v1, Lcom/yy/im/module/room/adapter/b$c;->a:Lcom/opensource/svgaplayer/SVGAImageView;

    iget-object v4, p0, Lcom/yy/im/module/room/adapter/b;->h:[Lcom/yy/hiyo/dyres/inner/d;

    aget-object v4, v4, p2

    new-instance v5, Lcom/yy/im/module/room/adapter/b$a;

    invoke-direct {v5, p0, p2, v1}, Lcom/yy/im/module/room/adapter/b$a;-><init>(Lcom/yy/im/module/room/adapter/b;ILcom/yy/im/module/room/adapter/b$c;)V

    invoke-virtual {v2, v3, v4, v5}, Lcom/yy/hiyo/dyres/api/DyResLoader;->k(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/framework/core/ui/svga/a;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/im/module/room/adapter/b;->k:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
