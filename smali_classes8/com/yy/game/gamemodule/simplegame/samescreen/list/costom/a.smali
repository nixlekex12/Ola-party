.class public Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/a;
.super Landroidx/viewpager/widget/PagerAdapter;
.source "SourceFile"


# instance fields
.field private h:Landroid/content/Context;

.field private i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroidx/cardview/widget/CardView;",
            ">;"
        }
    .end annotation
.end field

.field private j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private k:I

.field private l:Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;)V
    .locals 1

    invoke-direct {p0}, Landroidx/viewpager/widget/PagerAdapter;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/a;->i:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/a;->j:Ljava/util/Map;

    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/a;->h:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/a;->l:Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;

    return-void
.end method

.method static synthetic b(Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/a;)Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/a;->l:Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;

    return-object p0
.end method

.method static synthetic c(Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/a;I)I
    .locals 0

    iput p1, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/a;->k:I

    return p1
.end method


# virtual methods
.method public d(I)Landroidx/cardview/widget/CardView;
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/a;->i:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/cardview/widget/CardView;

    return-object p1
.end method

.method public destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 0

    check-cast p3, Landroid/view/View;

    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public e(IF)V
    .locals 6

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/a;->j:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_4

    float-to-double v0, p2

    const-wide v2, 0x3fee666666666666L    # 0.95

    const/16 v4, 0x8

    cmpl-double v5, v0, v2

    if-lez v5, :cond_0

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-ne v2, v4, :cond_1

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    const-wide v2, 0x3fb999999999999aL    # 0.1

    cmpg-double v4, v0, v2

    if-gez v4, :cond_2

    const p2, 0x3dcccccd    # 0.1f

    :cond_2
    iget v0, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/a;->k:I

    int-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, p2

    mul-float v0, v0, v1

    float-to-int p2, v0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_3

    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    :cond_3
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    return-void
.end method

.method public getCount()I
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/a;->l:Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;->HO()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItemPosition(Ljava/lang/Object;)I
    .locals 0

    const/4 p1, -0x1

    return p1
.end method

.method public instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/a;->h:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c020f

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f09212f

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/cardview/widget/CardView;

    const v3, 0x7f09212c

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const v4, 0x7f09114d

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object v5, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/a;->l:Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;

    invoke-virtual {v5}, Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;->HO()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/game/base/bean/SameScreenGameBean;

    iget-object v6, v5, Lcom/yy/hiyo/game/base/bean/SameScreenGameBean;->iconUrl:Ljava/lang/String;

    const v7, 0x7f080be3

    invoke-static {v4, v6, v7}, Lcom/yy/base/imageloader/g;->K(Landroid/widget/ImageView;Ljava/lang/String;I)V

    new-instance v6, Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/a$a;

    invoke-direct {v6, p0, v5}, Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/a$a;-><init>(Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/a;Lcom/yy/hiyo/game/base/bean/SameScreenGameBean;)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/a;->i:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {p1, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/a;->j:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p1, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/a;->k:I

    if-nez p1, :cond_0

    new-instance p1, Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/a$b;

    invoke-direct {p1, p0, v0}, Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/a$b;-><init>(Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/a;Landroid/view/View;)V

    invoke-virtual {v3, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    const p1, 0x7f0929ec

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object p2, Lcom/yy/base/utils/FontUtils$FontType;->WenYueXinQingNianTi:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {p2}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    iget-boolean p2, v5, Lcom/yy/hiyo/game/base/bean/SameScreenGameBean;->isBetaTest:Z

    if-eqz p2, :cond_1

    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    const p2, 0x7f1111ce

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p2, 0x7f0801b4

    :goto_0
    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    goto :goto_3

    :cond_1
    iget-boolean p2, v5, Lcom/yy/hiyo/game/base/bean/SameScreenGameBean;->fixing:Z

    if-nez p2, :cond_3

    iget-boolean p2, v5, Lcom/yy/hiyo/game/base/bean/SameScreenGameBean;->isFull:Z

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    goto :goto_3

    :cond_3
    :goto_1
    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-boolean p2, v5, Lcom/yy/hiyo/game/base/bean/SameScreenGameBean;->isFull:Z

    if-eqz p2, :cond_4

    const p2, 0x7f1101da

    goto :goto_2

    :cond_4
    const p2, 0x7f110a6f

    :goto_2
    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p2, 0x7f081929

    goto :goto_0

    :goto_3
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
