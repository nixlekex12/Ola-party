.class public Lcom/yy/hiyo/wallet/redpacket/room/presenter/guide/ui/a;
.super Lcom/yy/framework/core/ui/l;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/hiyo/wallet/redpacket/room/presenter/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/wallet/redpacket/room/presenter/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/framework/core/ui/l;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/guide/ui/a;->a:Lcom/yy/hiyo/wallet/redpacket/room/presenter/a;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/guide/ui/a;->createView(Landroid/content/Context;)V

    new-instance p1, Landroid/view/animation/AnimationSet;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/l;->setHideAnim(Landroid/view/animation/Animation;)V

    return-void
.end method

.method static synthetic U(Lcom/yy/hiyo/wallet/redpacket/room/presenter/guide/ui/a;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/l;->hide(Z)V

    return-void
.end method

.method static synthetic V(Lcom/yy/hiyo/wallet/redpacket/room/presenter/guide/ui/a;)Lcom/yy/hiyo/wallet/redpacket/room/presenter/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/guide/ui/a;->a:Lcom/yy/hiyo/wallet/redpacket/room/presenter/a;

    return-object p0
.end method

.method static synthetic W(Lcom/yy/hiyo/wallet/redpacket/room/presenter/guide/ui/a;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/l;->hide(Z)V

    return-void
.end method

.method private createView(Landroid/content/Context;)V
    .locals 3

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0c0a7b

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/l;->setContent(Landroid/view/View;)V

    const v0, 0x7f090c52

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {}, Lcom/yy/appbase/account/b;->w()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ae"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, Lcom/yy/appbase/account/b;->w()Ljava/lang/String;

    move-result-object v1

    const-string v2, "id"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const v1, 0x7f081ab6

    goto :goto_1

    :cond_1
    :goto_0
    const v1, 0x7f080c0f

    :goto_1
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    const v0, 0x7f091b1f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/guide/ui/a$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/guide/ui/a$a;-><init>(Lcom/yy/hiyo/wallet/redpacket/room/presenter/guide/ui/a;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lcom/yy/hiyo/wallet/redpacket/room/presenter/guide/ui/a$b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/guide/ui/a$b;-><init>(Lcom/yy/hiyo/wallet/redpacket/room/presenter/guide/ui/a;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onHidden()V
    .locals 0

    invoke-super {p0}, Lcom/yy/framework/core/ui/l;->onHidden()V

    return-void
.end method
