.class public Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;
.super Lcom/yy/game/gamemodule/pkgame/gameresult/ui/BaseResultPager;
.source "SourceFile"

# interfaces
.implements Lcom/yy/game/gamemodule/pkgame/gameresult/n;


# instance fields
.field A:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field B:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field C:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field D:Lcom/yy/base/imageloader/view/RecycleImageView;

.field E:Lcom/yy/base/imageloader/view/RecycleImageView;

.field F:Lcom/yy/base/imageloader/view/RecycleImageView;

.field G:Lcom/yy/base/imageloader/view/RecycleImageView;

.field H:Lcom/yy/base/imageloader/view/RecycleImageView;

.field I:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

.field J:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

.field K:Landroid/widget/LinearLayout;

.field L:Landroid/widget/LinearLayout;

.field M:Lcom/yy/weight/bubble/BubbleLinearLayout;

.field N:Lcom/yy/weight/bubble/BubbleLinearLayout;

.field O:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field P:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private Q:Lcom/yy/game/wight/GameEmotionAnimView;

.field private R:Lcom/yy/game/wight/GameEmotionAnimView;

.field private S:Lcom/yy/game/wight/GameEmotionAnimView;

.field private T:Lcom/yy/game/wight/GameEmotionAnimView;

.field U:Landroid/widget/TextView;

.field V:Landroid/widget/TextView;

.field W:Landroid/widget/TextView;

.field a0:Lcom/opensource/svgaplayer/SVGAImageView;

.field b0:Lcom/opensource/svgaplayer/SVGAImageView;

.field c0:Lcom/opensource/svgaplayer/SVGAImageView;

.field d0:Lcom/opensource/svgaplayer/SVGAImageView;

.field e0:Lcom/yy/base/imageloader/view/RecycleImageView;

.field f0:Landroid/view/View;

.field g:Lcom/yy/game/gamemodule/pkgame/gameresult/l;

.field g0:Landroid/widget/TextView;

.field private h:Landroid/view/View;

.field h0:Landroid/widget/TextView;

.field i:Landroid/view/View;

.field i0:Landroid/widget/TextView;

.field j:Landroid/view/View;

.field j0:Z

.field k:Landroid/view/ViewGroup;

.field k0:Z

.field l:Landroid/view/ViewGroup;

.field l0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field m:Landroid/view/ViewGroup;

.field private m0:Landroid/widget/ImageView;

.field n:Landroid/view/ViewGroup;

.field private n0:Landroid/view/View;

.field o:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

.field private o0:Landroid/view/View;

.field p:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

.field private p0:Z

.field q:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

.field r:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

.field s:Lcom/yy/base/imageloader/view/RecycleImageView;

.field t:Lcom/yy/base/imageloader/view/RecycleImageView;

.field u:Lcom/yy/base/imageloader/view/RecycleImageView;

.field v:Lcom/yy/base/imageloader/view/RecycleImageView;

.field w:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field x:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field y:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

.field z:Lcom/yy/base/memoryrecycle/views/YYTextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/game/gamemodule/pkgame/gameresult/l;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/BaseResultPager;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->j0:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->l0:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->p0:Z

    iput-object p2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->g:Lcom/yy/game/gamemodule/pkgame/gameresult/l;

    invoke-virtual {p0, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->createView(Landroid/content/Context;)V

    return-void
.end method

.method private A0(Z)V
    .locals 4

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->s:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz p1, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    const/16 v3, 0x8

    :goto_0
    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->t:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz p1, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    const/16 v3, 0x8

    :goto_1
    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->u:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz p1, :cond_2

    const/16 v3, 0x8

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->v:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz p1, :cond_3

    const/16 v1, 0x8

    :cond_3
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->o:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->getCircleImageView()Lcom/yy/weight/image/CircleImageView;

    move-result-object p1

    const v0, 0x7f0602b1

    invoke-static {v0}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/yy/weight/image/CircleImageView;->setBorderColor(I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->p:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->getCircleImageView()Lcom/yy/weight/image/CircleImageView;

    move-result-object p1

    invoke-static {v0}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/weight/image/CircleImageView;->setBorderColor(I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->q:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->getCircleImageView()Lcom/yy/weight/image/CircleImageView;

    move-result-object p1

    const v0, 0x7f0602b2

    invoke-static {v0}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/yy/weight/image/CircleImageView;->setBorderColor(I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->r:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->getCircleImageView()Lcom/yy/weight/image/CircleImageView;

    move-result-object p1

    invoke-static {v0}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/weight/image/CircleImageView;->setBorderColor(I)V

    return-void
.end method

.method static synthetic f0(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;Ljava/lang/Runnable;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->t0(Ljava/lang/Runnable;)Z

    move-result p0

    return p0
.end method

.method static synthetic g0(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->r0()V

    return-void
.end method

.method static synthetic h0(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->p0:Z

    return p0
.end method

.method static synthetic i0(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->o0:Landroid/view/View;

    return-object p0
.end method

.method private j0()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->f0:Landroid/view/View;

    if-nez v0, :cond_0

    const v0, 0x7f092d45

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0923b3

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->f0:Landroid/view/View;

    const v1, 0x7f0923b1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->g0:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->f0:Landroid/view/View;

    const v1, 0x7f0923b2

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->h0:Landroid/widget/TextView;

    :cond_0
    return-void
.end method

.method private k0(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    new-instance v1, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b$u;

    invoke-direct {v1, p0, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b$u;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private o0()V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->h:Landroid/view/View;

    if-eqz v0, :cond_0

    const v1, 0x7f0912b3

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->m:Landroid/view/ViewGroup;

    const v1, 0x7f092b73

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->m:Landroid/view/ViewGroup;

    const v2, 0x7f090e01

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->m:Landroid/view/ViewGroup;

    const v2, 0x7f09102c

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->u:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->m:Landroid/view/ViewGroup;

    const v2, 0x7f090910

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/game/wight/GameEmotionAnimView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->S:Lcom/yy/game/wight/GameEmotionAnimView;

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->u:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->m:Landroid/view/ViewGroup;

    const v1, 0x7f090dee

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->q:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->h:Landroid/view/View;

    const v1, 0x7f092b81

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->x:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v1, Lcom/yy/base/utils/FontUtils$FontType;->WenYueXinQingNianTi:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v1}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->q:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    new-instance v1, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b$y;

    invoke-direct {v1, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b$y;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method private p0()V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->h:Landroid/view/View;

    if-eqz v0, :cond_0

    const v1, 0x7f0912b4

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->n:Landroid/view/ViewGroup;

    const v1, 0x7f092b73

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->n:Landroid/view/ViewGroup;

    const v2, 0x7f090e01

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->n:Landroid/view/ViewGroup;

    const v2, 0x7f09102c

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->v:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->n:Landroid/view/ViewGroup;

    const v2, 0x7f090910

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/game/wight/GameEmotionAnimView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->T:Lcom/yy/game/wight/GameEmotionAnimView;

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->v:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->n:Landroid/view/ViewGroup;

    const v1, 0x7f090dee

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->r:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    new-instance v1, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b$b;

    invoke-direct {v1, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b$b;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method private q0(ZI)V
    .locals 1

    new-instance v0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b$k;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b$k;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;ZI)V

    const-wide/16 p1, 0x3e8

    invoke-static {v0, p1, p2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private r0()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->a0:Lcom/opensource/svgaplayer/SVGAImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->A()V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->a0:Lcom/opensource/svgaplayer/SVGAImageView;

    new-instance v1, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b$f;

    invoke-direct {v1, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b$f;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method private t0(Ljava/lang/Runnable;)Z
    .locals 3

    iget-boolean v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->j0:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->j0:Z

    iput-boolean v2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->k0:Z

    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->w0()V

    :goto_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->l0:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return v2

    :cond_0
    iget-boolean v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->k0:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    return v1
.end method

.method private u0()V
    .locals 5

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->M:Lcom/yy/weight/bubble/BubbleLinearLayout;

    const/4 v1, 0x3

    new-array v2, v1, [F

    fill-array-data v2, :array_0

    const-string v3, "scaleX"

    invoke-static {v0, v3, v2}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->M:Lcom/yy/weight/bubble/BubbleLinearLayout;

    new-array v1, v1, [F

    fill-array-data v1, :array_1

    const-string v3, "scaleY"

    invoke-static {v2, v3, v1}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v2

    const-string v3, ""

    invoke-static {v2, p0, v3}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    const-wide/16 v3, 0x1f4

    invoke-virtual {v2, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    const/4 v3, 0x2

    new-array v3, v3, [Landroid/animation/Animator;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v4, 0x1

    aput-object v1, v3, v4

    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b$m;

    invoke-direct {v1, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b$m;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3fa66666    # 1.3f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3fa66666    # 1.3f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private v0()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->M:Lcom/yy/weight/bubble/BubbleLinearLayout;

    new-instance v1, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b$n;

    invoke-direct {v1, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b$n;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private w0()V
    .locals 15

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/utils/a1;->m()I

    move-result v0

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->y:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const/4 v2, 0x2

    new-array v3, v2, [F

    const/4 v4, 0x0

    const/4 v5, 0x0

    aput v5, v3, v4

    int-to-float v0, v0

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v0, v6

    const/4 v6, 0x1

    aput v0, v3, v6

    const-string v0, "translationX"

    invoke-static {v1, v0, v3}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    iget-object v3, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->y:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    new-array v7, v2, [F

    fill-array-data v7, :array_0

    const-string v8, "alpha"

    invoke-static {v3, v8, v7}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    const/16 v7, 0x1cc

    int-to-long v9, v7

    invoke-virtual {v1, v9, v10}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v3, v9, v10}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v7, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->k:Landroid/view/ViewGroup;

    new-array v11, v2, [F

    aput v5, v11, v4

    const/high16 v12, 0x42780000    # 62.0f

    invoke-static {v12}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v12

    int-to-float v12, v12

    aput v12, v11, v6

    invoke-static {v7, v0, v11}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v7

    invoke-virtual {v7, v9, v10}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v11, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->o:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    new-array v12, v2, [F

    fill-array-data v12, :array_1

    const-string v13, "scaleX"

    invoke-static {v11, v13, v12}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v11

    invoke-virtual {v11, v9, v10}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v11, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->o:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    new-array v12, v2, [F

    fill-array-data v12, :array_2

    const-string v14, "scaleY"

    invoke-static {v11, v14, v12}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v11

    invoke-virtual {v11, v9, v10}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v11, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->l:Landroid/view/ViewGroup;

    new-array v12, v2, [F

    aput v5, v12, v4

    const/high16 v4, 0x42d60000    # 107.0f

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    int-to-float v4, v4

    aput v4, v12, v6

    invoke-static {v11, v0, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0, v9, v10}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v4, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->p:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    new-array v5, v2, [F

    fill-array-data v5, :array_3

    invoke-static {v4, v13, v5}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    invoke-virtual {v4, v9, v10}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v4, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->p:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    new-array v5, v2, [F

    fill-array-data v5, :array_4

    invoke-static {v4, v14, v5}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    invoke-virtual {v4, v9, v10}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v4, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->w:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-array v5, v2, [F

    fill-array-data v5, :array_5

    invoke-static {v4, v8, v5}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    iget-object v5, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->O:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-array v6, v2, [F

    fill-array-data v6, :array_6

    invoke-static {v5, v8, v6}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    iget-object v6, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->P:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-array v2, v2, [F

    fill-array-data v2, :array_7

    invoke-static {v6, v8, v2}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    new-instance v6, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b$p;

    invoke-direct {v6, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b$p;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;)V

    invoke-virtual {v4, v6}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const/16 v6, 0x12c

    int-to-long v8, v6

    invoke-virtual {v4, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v5, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v2, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v6

    const-string v8, ""

    invoke-static {v6, p0, v8}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    const/16 v1, 0xa0

    int-to-long v7, v1

    invoke-virtual {v0, v7, v8}, Landroid/animation/AnimatorSet$Builder;->after(J)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    new-instance v0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b$q;

    invoke-direct {v0, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b$q;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;)V

    invoke-virtual {v6, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v6}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f99999a    # 1.2f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3f99999a    # 1.2f
    .end array-data

    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x3f99999a    # 1.2f
    .end array-data

    :array_4
    .array-data 4
        0x3f800000    # 1.0f
        0x3f99999a    # 1.2f
    .end array-data

    :array_5
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_6
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_7
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private z0()V
    .locals 1

    new-instance v0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b$d;

    invoke-direct {v0, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b$d;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public B1(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic C2()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/m;->d(Lcom/yy/game/gamemodule/pkgame/gameresult/n;)Z

    move-result v0

    return v0
.end method

.method public D1(I)V
    .locals 0

    return-void
.end method

.method public E1()V
    .locals 4

    sget-object v0, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->a0:Lcom/opensource/svgaplayer/SVGAImageView;

    sget-object v2, Lcom/yy/game/a;->z:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v3, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b$e;

    invoke-direct {v3, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b$e;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/dyres/api/DyResLoader;->k(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/framework/core/ui/svga/a;)V

    return-void
.end method

.method public F1(Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 4

    const/16 v0, 0x4b

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->O:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v1, :cond_0

    iget-object v2, p1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->o:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->getCircleImageView()Lcom/yy/weight/image/CircleImageView;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget v3, p1, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    invoke-static {v3}, Lcom/yy/appbase/ui/utils/b;->a(I)I

    move-result v3

    invoke-static {v1, v2, v3}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->o:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-virtual {v1, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_1
    if-eqz p2, :cond_3

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->P:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_2

    iget-object v1, p2, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->p:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->getCircleImageView()Lcom/yy/weight/image/CircleImageView;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p2, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget v2, p2, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    invoke-static {v2}, Lcom/yy/appbase/ui/utils/b;->a(I)I

    move-result v2

    invoke-static {p1, v1, v2}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->p:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_3
    if-eqz p3, :cond_4

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->q:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->getCircleImageView()Lcom/yy/weight/image/CircleImageView;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p3, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iget v1, p3, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    invoke-static {v1}, Lcom/yy/appbase/ui/utils/b;->a(I)I

    move-result v1

    invoke-static {p1, p2, v1}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->q:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-virtual {p1, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_4
    if-eqz p4, :cond_5

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->r:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->getCircleImageView()Lcom/yy/weight/image/CircleImageView;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p3, p4, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iget p3, p4, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    invoke-static {p3}, Lcom/yy/appbase/ui/utils/b;->a(I)I

    move-result p3

    invoke-static {p1, p2, p3}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->r:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-virtual {p1, p4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_5
    return-void
.end method

.method public G1(Z)V
    .locals 1

    const/16 v0, 0x8

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->K:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->L:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->M:Lcom/yy/weight/bubble/BubbleLinearLayout;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->N:Lcom/yy/weight/bubble/BubbleLinearLayout;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public J1(Z)V
    .locals 1

    sget-object p1, Lcom/yy/game/a;->D:Lcom/yy/hiyo/dyres/inner/d;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/BaseResultPager;->Z(Lcom/yy/hiyo/dyres/inner/d;Z)V

    return-void
.end method

.method public K1()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->m0:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->U:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->m0:Landroid/widget/ImageView;

    invoke-virtual {p0, v0, v1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/BaseResultPager;->c0(Landroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method public L1(Ljava/lang/String;Lcom/yy/hiyo/game/coins/a;)V
    .locals 0

    return-void
.end method

.method public synthetic M1()V
    .locals 0

    invoke-static {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/m;->a(Lcom/yy/game/gamemodule/pkgame/gameresult/n;)V

    return-void
.end method

.method public M2(Lcom/yy/hiyo/game/framework/bean/EmojiBean;I)V
    .locals 1

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->Q:Lcom/yy/game/wight/GameEmotionAnimView;

    if-eqz p2, :cond_3

    :goto_0
    invoke-virtual {p2, p1}, Lcom/yy/game/wight/GameEmotionAnimView;->qc(Lcom/yy/hiyo/game/framework/bean/EmojiBean;)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    iget-object p2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->R:Lcom/yy/game/wight/GameEmotionAnimView;

    if-eqz p2, :cond_3

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    if-ne p2, v0, :cond_2

    iget-object p2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->S:Lcom/yy/game/wight/GameEmotionAnimView;

    if-eqz p2, :cond_3

    goto :goto_0

    :cond_2
    const/4 v0, 0x3

    if-ne p2, v0, :cond_3

    iget-object p2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->T:Lcom/yy/game/wight/GameEmotionAnimView;

    if-eqz p2, :cond_3

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method public synthetic R0(I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/m;->l(Lcom/yy/game/gamemodule/pkgame/gameresult/n;I)V

    return-void
.end method

.method public R1()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->U:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    :cond_0
    return-void
.end method

.method public synthetic R2(J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/game/gamemodule/pkgame/gameresult/m;->g(Lcom/yy/game/gamemodule/pkgame/gameresult/n;J)V

    return-void
.end method

.method public S0()V
    .locals 3

    new-instance v0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b$c;

    invoke-direct {v0, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b$c;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;)V

    const-wide/16 v1, 0x12c

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public U2()V
    .locals 4

    invoke-static {}, Lcom/yy/base/utils/e0;->j()Z

    move-result v0

    const/high16 v1, 0x41900000    # 18.0f

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->U:Landroid/widget/TextView;

    const/high16 v3, 0x41700000    # 15.0f

    invoke-virtual {v0, v2, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->U:Landroid/widget/TextView;

    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    :goto_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->W:Landroid/widget/TextView;

    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->U:Landroid/widget/TextView;

    const v1, 0x7f1107a2

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->U:Landroid/widget/TextView;

    const v1, 0x7f081ac4

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->W:Landroid/widget/TextView;

    const v1, 0x7f1107a3

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public W0()V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->H:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p0, v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/BaseResultPager;->b0(Landroid/view/View;)V

    return-void
.end method

.method public synthetic X0(Lcom/yy/hiyo/game/base/bean/GameInfo;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/game/gamemodule/pkgame/gameresult/m;->o(Lcom/yy/game/gamemodule/pkgame/gameresult/n;Lcom/yy/hiyo/game/base/bean/GameInfo;Ljava/util/List;)V

    return-void
.end method

.method public Y0(Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 0

    return-void
.end method

.method public Z0()V
    .locals 0

    return-void
.end method

.method public synthetic a3(Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/m;->m(Lcom/yy/game/gamemodule/pkgame/gameresult/n;Lcom/yy/appbase/kvo/UserInfoKS;)V

    return-void
.end method

.method public c1(Landroid/view/ViewGroup;)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public c3(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->p:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->g:Lcom/yy/game/gamemodule/pkgame/gameresult/l;

    invoke-interface {v1, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/l;->A(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->setHeadFrame(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public createView(Landroid/content/Context;)V
    .locals 8

    const v0, 0x7f0c021d

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->h:Landroid/view/View;

    const v0, 0x7f070398

    invoke-static {v0}, Lcom/yy/base/utils/x0;->d(I)I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v1, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->h:Landroid/view/View;

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v1, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->i:Landroid/view/View;

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->g:Lcom/yy/game/gamemodule/pkgame/gameresult/l;

    invoke-interface {p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/l;->sm()Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->i:Landroid/view/View;

    :cond_0
    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->i:Landroid/view/View;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p1, p1, Landroid/view/ViewGroup;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->i:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->i:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->g:Lcom/yy/game/gamemodule/pkgame/gameresult/l;

    invoke-interface {p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/l;->sm()Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->i:Landroid/view/View;

    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {p1, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v4, 0xc

    invoke-virtual {p1, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v4, 0xe

    invoke-virtual {p1, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const v4, 0x7f070191

    invoke-static {v4}, Lcom/yy/base/utils/x0;->d(I)I

    move-result v4

    invoke-virtual {p1, v2, v2, v2, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v4, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->h:Landroid/view/View;

    const v5, 0x7f0903dc

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->U:Landroid/widget/TextView;

    iget-object v4, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->h:Landroid/view/View;

    const v5, 0x7f0903de

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->V:Landroid/widget/TextView;

    iget-object v4, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->U:Landroid/widget/TextView;

    sget-object v5, Lcom/yy/base/utils/FontUtils$FontType;->WenYueXinQingNianTi:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v5}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v4, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->U:Landroid/widget/TextView;

    const v6, 0x7f02001f

    invoke-static {v6}, Lcom/yy/base/utils/x0;->j(I)Landroid/animation/StateListAnimator;

    move-result-object v7

    invoke-virtual {v4, v7}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    iget-object v4, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->U:Landroid/widget/TextView;

    new-instance v7, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b$a;

    invoke-direct {v7, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b$a;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;)V

    invoke-virtual {v4, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->h:Landroid/view/View;

    const v7, 0x7f0903c3

    invoke-virtual {v4, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->W:Landroid/widget/TextView;

    const v7, 0x7f110aaf

    invoke-static {v7}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->W:Landroid/widget/TextView;

    invoke-static {v6}, Lcom/yy/base/utils/x0;->j(I)Landroid/animation/StateListAnimator;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    iget-object v4, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->W:Landroid/widget/TextView;

    new-instance v6, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b$r;

    invoke-direct {v6, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b$r;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->W:Landroid/widget/TextView;

    invoke-static {v5}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v4, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->i:Landroid/view/View;

    invoke-virtual {p0, v4, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->g:Lcom/yy/game/gamemodule/pkgame/gameresult/l;

    invoke-interface {p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/l;->gc()Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->j:Landroid/view/View;

    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {p1, v3, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0xa

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-static {v0}, Lcom/yy/base/utils/x0;->d(I)I

    move-result v0

    invoke-virtual {p1, v2, v0, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->j:Landroid/view/View;

    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->h:Landroid/view/View;

    const v0, 0x7f0923e8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/opensource/svgaplayer/SVGAImageView;

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->c0:Lcom/opensource/svgaplayer/SVGAImageView;

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->h:Landroid/view/View;

    const v0, 0x7f09242d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/opensource/svgaplayer/SVGAImageView;

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->d0:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {p1, v2}, Lcom/opensource/svgaplayer/SVGAImageView;->setClearsAfterStop(Z)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->h:Landroid/view/View;

    const v0, 0x7f090df0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->e0:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->h:Landroid/view/View;

    const v0, 0x7f0923ea

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/opensource/svgaplayer/SVGAImageView;

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->a0:Lcom/opensource/svgaplayer/SVGAImageView;

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->h:Landroid/view/View;

    const v0, 0x7f0923eb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/opensource/svgaplayer/SVGAImageView;

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->b0:Lcom/opensource/svgaplayer/SVGAImageView;

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->c0:Lcom/opensource/svgaplayer/SVGAImageView;

    sget-object v0, Lcom/opensource/svgaplayer/SVGAImageView$FillMode;->Forward:Lcom/opensource/svgaplayer/SVGAImageView$FillMode;

    invoke-virtual {p1, v0}, Lcom/opensource/svgaplayer/SVGAImageView;->setFillMode(Lcom/opensource/svgaplayer/SVGAImageView$FillMode;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->c0:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {p1, v2}, Lcom/opensource/svgaplayer/SVGAImageView;->setClearsAfterStop(Z)V

    const p1, 0x7f090a59

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->J:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    const p1, 0x7f090a58

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->I:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->J:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    const v0, 0x7f090b3d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->z:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->J:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    const v1, 0x7f090b40

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->A:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->I:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->B:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->I:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->C:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->J:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    const v0, 0x7f090b26

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->D:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->J:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    const v1, 0x7f090b27

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->F:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->I:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->E:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->J:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    const v0, 0x7f0918dd

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/weight/bubble/BubbleLinearLayout;

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->M:Lcom/yy/weight/bubble/BubbleLinearLayout;

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->J:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    const v1, 0x7f0918de

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/weight/bubble/BubbleLinearLayout;

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->N:Lcom/yy/weight/bubble/BubbleLinearLayout;

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->I:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->K:Landroid/widget/LinearLayout;

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->I:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->L:Landroid/widget/LinearLayout;

    const p1, 0x7f0928f6

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->i0:Landroid/widget/TextView;

    const p1, 0x7f091064

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->m0:Landroid/widget/ImageView;

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->i0:Landroid/widget/TextView;

    invoke-static {v5}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->i0:Landroid/widget/TextView;

    new-instance v0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b$s;

    invoke-direct {v0, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b$s;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->i0:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->h:Landroid/view/View;

    const v0, 0x7f091523

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->y:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->m0()V

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->n0()V

    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->o0()V

    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->p0()V

    sget-object p1, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->b0:Lcom/opensource/svgaplayer/SVGAImageView;

    sget-object v1, Lcom/yy/game/a;->r:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v2, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b$t;

    invoke-direct {v2, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b$t;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;)V

    invoke-virtual {p1, v0, v1, v2}, Lcom/yy/hiyo/dyres/api/DyResLoader;->k(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/framework/core/ui/svga/a;)V

    return-void
.end method

.method public d1()V
    .locals 0

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/BaseResultPager;->d0()V

    return-void
.end method

.method public e1(II)V
    .locals 0

    return-void
.end method

.method public getOtherBtnLikeView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->H:Lcom/yy/base/imageloader/view/RecycleImageView;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public synthetic h2(Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/m;->e(Lcom/yy/game/gamemodule/pkgame/gameresult/n;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public synthetic k1(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/m;->i(Lcom/yy/game/gamemodule/pkgame/gameresult/n;Z)V

    return-void
.end method

.method public l1(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->g:Lcom/yy/game/gamemodule/pkgame/gameresult/l;

    invoke-interface {v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/l;->E8()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->W:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->i0:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    sget-object v0, Lcom/yy/hiyo/game/service/IGameService$GAME_FROM;->FROM_MATCH:Lcom/yy/hiyo/game/service/IGameService$GAME_FROM;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/IGameService$GAME_FROM;->value()I

    move-result v0

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->W:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public m0()V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->h:Landroid/view/View;

    if-eqz v0, :cond_0

    const v1, 0x7f091282

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->k:Landroid/view/ViewGroup;

    const v1, 0x7f092b73

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->O:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->k:Landroid/view/ViewGroup;

    const v1, 0x7f092c0e

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->n0:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->k:Landroid/view/ViewGroup;

    const v2, 0x7f090dee

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->o:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {v0, v2}, Landroid/view/View;->setPivotX(F)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->o:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setPivotY(F)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->k:Landroid/view/ViewGroup;

    const v2, 0x7f09102c

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->s:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->k:Landroid/view/ViewGroup;

    const v2, 0x7f090e01

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->G:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->k:Landroid/view/ViewGroup;

    const v2, 0x7f090910

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/game/wight/GameEmotionAnimView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->Q:Lcom/yy/game/wight/GameEmotionAnimView;

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->O:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->G:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->h:Landroid/view/View;

    const v1, 0x7f092878

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->w:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public m2(Lcom/yy/hiyo/game/base/bean/GameDef$PKGameInviteStatus;)V
    .locals 7

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->U:Landroid/widget/TextView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->g:Lcom/yy/game/gamemodule/pkgame/gameresult/l;

    invoke-interface {v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/l;->E8()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->U2()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->U:Landroid/widget/TextView;

    const/4 v1, 0x2

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->W:Landroid/widget/TextView;

    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    sget-object v0, Lcom/yy/hiyo/game/base/bean/GameDef$PKGameInviteStatus;->JOIN_GAME:Lcom/yy/hiyo/game/base/bean/GameDef$PKGameInviteStatus;

    const/4 v2, 0x0

    const v3, 0x7f080c12

    const v4, 0x7f11094e

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->V:Landroid/widget/TextView;

    invoke-static {v4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->V:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->V:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->V:Landroid/widget/TextView;

    new-array v0, v1, [F

    fill-array-data v0, :array_0

    const-string v2, "alpha"

    invoke-static {p1, v2, v0}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->U:Landroid/widget/TextView;

    new-array v3, v1, [F

    fill-array-data v3, :array_1

    invoke-static {v0, v2, v3}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->V:Landroid/widget/TextView;

    new-array v3, v1, [F

    fill-array-data v3, :array_2

    const-string v4, "scaleY"

    invoke-static {v2, v4, v3}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->U:Landroid/widget/TextView;

    new-array v5, v1, [F

    fill-array-data v5, :array_3

    invoke-static {v3, v4, v5}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    iget-object v4, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->V:Landroid/widget/TextView;

    new-array v5, v1, [F

    fill-array-data v5, :array_4

    const-string v6, "scaleX"

    invoke-static {v4, v6, v5}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    iget-object v5, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->U:Landroid/widget/TextView;

    new-array v1, v1, [F

    fill-array-data v1, :array_5

    invoke-static {v5, v6, v1}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v5

    const-string v6, ""

    invoke-static {v5, p0, v6}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    const-wide/16 v0, 0x96

    invoke-virtual {v5, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance p1, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b$l;

    invoke-direct {p1, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b$l;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;)V

    invoke-virtual {v5, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v5}, Landroid/animation/AnimatorSet;->start()V

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/yy/hiyo/game/base/bean/GameDef$PKGameInviteStatus;->JOIN_OTHER_GAME:Lcom/yy/hiyo/game/base/bean/GameDef$PKGameInviteStatus;

    if-ne p1, v0, :cond_2

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->U:Landroid/widget/TextView;

    invoke-static {v4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->U:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/yy/hiyo/game/base/bean/GameDef$PKGameInviteStatus;->PLAY_AGAIN:Lcom/yy/hiyo/game/base/bean/GameDef$PKGameInviteStatus;

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->U:Landroid/widget/TextView;

    const v0, 0x7f110c1b

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->U:Landroid/widget/TextView;

    const v0, 0x7f081ac4

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/yy/hiyo/game/base/bean/GameDef$PKGameInviteStatus;->WAIT_OPPOENT:Lcom/yy/hiyo/game/base/bean/GameDef$PKGameInviteStatus;

    if-ne p1, v0, :cond_4

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/BaseResultPager;->d0()V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->U:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->U:Landroid/widget/TextView;

    const v0, 0x7f111f9c

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->U:Landroid/widget/TextView;

    const v0, 0x7f080bf4

    goto :goto_0

    :cond_4
    :goto_1
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x3f4ccccd    # 0.8f
    .end array-data

    :array_4
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data

    :array_5
    .array-data 4
        0x3f800000    # 1.0f
        0x3f4ccccd    # 0.8f
    .end array-data
.end method

.method public n0()V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->h:Landroid/view/View;

    if-eqz v0, :cond_0

    const v1, 0x7f09128d

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->l:Landroid/view/ViewGroup;

    const v1, 0x7f092b73

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->P:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->l:Landroid/view/ViewGroup;

    const v1, 0x7f092c0e

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->o0:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->l:Landroid/view/ViewGroup;

    const v2, 0x7f090dee

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->p:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {v0, v2}, Landroid/view/View;->setPivotX(F)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->p:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setPivotY(F)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->l:Landroid/view/ViewGroup;

    const v2, 0x7f09102c

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->t:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->l:Landroid/view/ViewGroup;

    const v2, 0x7f090ff1

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->H:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->l:Landroid/view/ViewGroup;

    const v2, 0x7f090910

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/game/wight/GameEmotionAnimView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->R:Lcom/yy/game/wight/GameEmotionAnimView;

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->H:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->H:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v2, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b$v;

    invoke-direct {v2, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b$v;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->p:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    new-instance v2, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b$w;

    invoke-direct {v2, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b$w;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->H:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-direct {p0, v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->k0(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->M:Lcom/yy/weight/bubble/BubbleLinearLayout;

    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->P:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v2}, Lcom/yy/weight/bubble/BubbleLinearLayout;->setArrowTo(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->N:Lcom/yy/weight/bubble/BubbleLinearLayout;

    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->P:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v2}, Lcom/yy/weight/bubble/BubbleLinearLayout;->setArrowTo(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->P:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->p:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    new-instance v1, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b$x;

    invoke-direct {v1, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b$x;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public synthetic n3(ZLjava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/game/gamemodule/pkgame/gameresult/m;->n(Lcom/yy/game/gamemodule/pkgame/gameresult/n;ZLjava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public synthetic o1()V
    .locals 0

    invoke-static {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/m;->f(Lcom/yy/game/gamemodule/pkgame/gameresult/n;)V

    return-void
.end method

.method public onHidden()V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/BaseResultPager;->a:Lcom/yy/weight/bubble/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/weight/bubble/g;->dismiss()V

    :cond_0
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/RelativeLayout;->onLayout(ZIIII)V

    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->z0()V

    return-void
.end method

.method public onShow()V
    .locals 0

    return-void
.end method

.method public p1(Ljava/util/LinkedList;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedList<",
            "Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-gtz v0, :cond_0

    goto/16 :goto_7

    :cond_0
    new-instance v0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b$o;

    invoke-direct {v0, p0, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b$o;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;Ljava/util/LinkedList;)V

    invoke-direct {p0, v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->t0(Ljava/lang/Runnable;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/BaseResultPager;->U()V

    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x5

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->N:Lcom/yy/weight/bubble/BubbleLinearLayout;

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    invoke-virtual {p1, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->D:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, v4}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->D:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->D:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_0
    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->z:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v1, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->INSTANCE:Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;->a()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->getExpressionString(Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v1

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->z:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;->a()Ljava/lang/CharSequence;

    move-result-object v1

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->u0()V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->M:Lcom/yy/weight/bubble/BubbleLinearLayout;

    invoke-virtual {v0, v4}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;->a()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->M:Lcom/yy/weight/bubble/BubbleLinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    if-ge p1, v2, :cond_4

    iput v4, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    :cond_4
    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->M:Lcom/yy/weight/bubble/BubbleLinearLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_7

    :cond_5
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    move-result v0

    const/4 v5, 0x2

    if-ne v0, v5, :cond_b

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->J:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {v0, v4}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    invoke-virtual {p1, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->D:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v1, v4}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->D:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;->b()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->D:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v1, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_2
    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->z:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v5, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->INSTANCE:Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;->a()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->getExpressionString(Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v5

    goto :goto_3

    :cond_7
    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->z:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;->a()Ljava/lang/CharSequence;

    move-result-object v5

    :goto_3
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->M:Lcom/yy/weight/bubble/BubbleLinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;->a()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/high16 v5, 0x42200000    # 40.0f

    if-ge v0, v2, :cond_8

    iput v4, v1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    goto :goto_4

    :cond_8
    invoke-static {v5}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    neg-int v0, v0

    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    :goto_4
    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->M:Lcom/yy/weight/bubble/BubbleLinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->N:Lcom/yy/weight/bubble/BubbleLinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p1, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;->a()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-ge v1, v2, :cond_9

    iput v4, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    goto :goto_5

    :cond_9
    invoke-static {v5}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    neg-int v1, v1

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    :goto_5
    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->N:Lcom/yy/weight/bubble/BubbleLinearLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->F:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->A:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v1, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->INSTANCE:Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;

    invoke-virtual {p1, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;->a()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->getExpressionString(Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6

    :cond_a
    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->F:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, v4}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->A:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;->a()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->F:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    :goto_6
    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->M:Lcom/yy/weight/bubble/BubbleLinearLayout;

    invoke-virtual {p1, v4}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->N:Lcom/yy/weight/bubble/BubbleLinearLayout;

    invoke-virtual {p1, v4}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->u0()V

    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->v0()V

    :cond_b
    :goto_7
    return-void
.end method

.method public synthetic r1(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/m;->k(Lcom/yy/game/gamemodule/pkgame/gameresult/n;Z)V

    return-void
.end method

.method public s1(Lcom/yy/hiyo/game/base/bean/GameDef$PKGameInviteStatus;Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/game/base/bean/GameDef$PKGameInviteStatus;->JOIN_GAME:Lcom/yy/hiyo/game/base/bean/GameDef$PKGameInviteStatus;

    if-ne p1, v0, :cond_0

    const p1, 0x7f110989

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object v0, Lcom/yy/hiyo/game/base/bean/GameDef$PKGameInviteStatus;->JOIN_OTHER_GAME:Lcom/yy/hiyo/game/base/bean/GameDef$PKGameInviteStatus;

    if-ne p1, v0, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "<font color=\"#ffffff\">"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v0, 0x7f110c1c

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "</font> <font color=\"#fff000\">"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "</font>"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p1

    return-object p1

    :cond_1
    sget-object p2, Lcom/yy/hiyo/game/base/bean/GameDef$PKGameInviteStatus;->PLAY_AGAIN:Lcom/yy/hiyo/game/base/bean/GameDef$PKGameInviteStatus;

    const/4 v0, 0x0

    if-ne p1, p2, :cond_2

    return-object v0

    :cond_2
    sget-object p2, Lcom/yy/hiyo/game/base/bean/GameDef$PKGameInviteStatus;->WAIT_OPPOENT:Lcom/yy/hiyo/game/base/bean/GameDef$PKGameInviteStatus;

    if-ne p1, p2, :cond_3

    const p1, 0x7f110d10

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_3
    return-object v0
.end method

.method public bridge synthetic setPlayAgainEnable(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/m;->h(Lcom/yy/game/gamemodule/pkgame/gameresult/n;Z)V

    return-void
.end method

.method public synthetic u2(III)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/game/gamemodule/pkgame/gameresult/m;->b(Lcom/yy/game/gamemodule/pkgame/gameresult/n;III)V

    return-void
.end method

.method public v1(Lcom/yy/hiyo/game/base/BarrageInfo;)V
    .locals 0

    return-void
.end method

.method public v2(Lcom/yy/hiyo/game/framework/bean/GameCooperationRank;)V
    .locals 0

    return-void
.end method

.method public w1(I)V
    .locals 0

    return-void
.end method

.method x0()V
    .locals 5

    const/4 v0, 0x2

    new-array v1, v0, [I

    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->H:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v2, 0x0

    aget v2, v1, v2

    iget-object v3, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->b0:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    div-int/2addr v3, v0

    iget-object v4, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->H:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    div-int/2addr v4, v0

    sub-int/2addr v3, v4

    sub-int/2addr v2, v3

    const/4 v0, 0x1

    aget v0, v1, v0

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->b0:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v3, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->H:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    sub-int/2addr v1, v3

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    sub-int/2addr v1, v3

    sub-int/2addr v0, v1

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->b0:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v3, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->P:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    const/16 v4, 0xc8

    if-le v3, v4, :cond_0

    const/high16 v3, 0x41100000    # 9.0f

    goto :goto_0

    :cond_0
    const/high16 v3, 0x41200000    # 10.0f

    :goto_0
    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    sub-int/2addr v0, v3

    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->b0:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public x1(Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;ZI)V
    .locals 8

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->g:Lcom/yy/game/gamemodule/pkgame/gameresult/l;

    invoke-interface {v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/l;->a2()I

    move-result v0

    sget-object v1, Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;->GAME_WIN:Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne p1, v1, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-direct {p0, v4}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->A0(Z)V

    if-ne p1, v1, :cond_2

    invoke-static {}, Lcom/yy/base/utils/c1;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->c0:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    sget-object p1, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->c0:Lcom/opensource/svgaplayer/SVGAImageView;

    sget-object v4, Lcom/yy/game/a;->I:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v5, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b$g;

    invoke-direct {v5, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b$g;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;)V

    invoke-virtual {p1, v1, v4, v5}, Lcom/yy/hiyo/dyres/api/DyResLoader;->k(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/framework/core/ui/svga/a;)V

    new-instance p1, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b$h;

    invoke-direct {p1, p0, p2, p3}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b$h;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;ZI)V

    const-wide/16 v4, 0x3e8

    invoke-static {p1, v4, v5}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->e0:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->e0:Lcom/yy/base/imageloader/view/RecycleImageView;

    const p3, 0x7f080bf2

    invoke-static {p1, p3}, Lcom/yy/base/imageloader/g;->P(Landroid/widget/ImageView;I)V

    :goto_1
    if-lt v0, v2, :cond_6

    if-nez p2, :cond_6

    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->j0()V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->f0:Landroid/view/View;

    const p2, 0x7f081fd1

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->g0:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->g0:Landroid/widget/TextView;

    add-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->h0:Landroid/widget/TextView;

    const p2, 0x7f111fab

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_5

    :cond_2
    sget-object v1, Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;->GAME_LOSE:Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;

    const v4, 0x7f110a63

    const/16 v5, 0x8

    const v6, 0x7f081fc8

    if-ne p1, v1, :cond_4

    invoke-static {}, Lcom/yy/base/utils/c1;->a()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->c0:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    sget-object p1, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->c0:Lcom/opensource/svgaplayer/SVGAImageView;

    sget-object v3, Lcom/yy/game/a;->n:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v7, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b$i;

    invoke-direct {v7, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b$i;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;)V

    invoke-virtual {p1, v1, v3, v7}, Lcom/yy/hiyo/dyres/api/DyResLoader;->k(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/framework/core/ui/svga/a;)V

    invoke-direct {p0, p2, p3}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->q0(ZI)V

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->e0:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->e0:Lcom/yy/base/imageloader/view/RecycleImageView;

    const p3, 0x7f080bb7

    invoke-static {p1, p3}, Lcom/yy/base/imageloader/g;->P(Landroid/widget/ImageView;I)V

    :goto_2
    if-le v0, v2, :cond_6

    if-nez p2, :cond_6

    :goto_3
    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->j0()V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->f0:Landroid/view/View;

    invoke-virtual {p1, v6}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->g0:Landroid/widget/TextView;

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->h0:Landroid/widget/TextView;

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(I)V

    goto :goto_5

    :cond_4
    sget-object v1, Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;->GAME_DRAW:Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;

    if-ne p1, v1, :cond_6

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    invoke-static {}, Lcom/yy/base/utils/c1;->a()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->c0:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    sget-object p1, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->c0:Lcom/opensource/svgaplayer/SVGAImageView;

    sget-object v3, Lcom/yy/game/a;->j:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v7, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b$j;

    invoke-direct {v7, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b$j;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;)V

    invoke-virtual {p1, v1, v3, v7}, Lcom/yy/hiyo/dyres/api/DyResLoader;->k(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/framework/core/ui/svga/a;)V

    invoke-direct {p0, p2, p3}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->q0(ZI)V

    goto :goto_4

    :cond_5
    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->e0:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->e0:Lcom/yy/base/imageloader/view/RecycleImageView;

    const p3, 0x7f080bf0

    invoke-static {p1, p3}, Lcom/yy/base/imageloader/g;->P(Landroid/widget/ImageView;I)V

    :goto_4
    if-nez p2, :cond_6

    if-le v0, v2, :cond_6

    goto :goto_3

    :cond_6
    :goto_5
    return-void
.end method

.method public synthetic y0(I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/m;->j(Lcom/yy/game/gamemodule/pkgame/gameresult/n;I)V

    return-void
.end method

.method public synthetic y1()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/m;->c(Lcom/yy/game/gamemodule/pkgame/gameresult/n;)Z

    move-result v0

    return v0
.end method

.method public z2(Ljava/util/LinkedList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedList<",
            "Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->L:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->B:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v1, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->INSTANCE:Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;->a()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->getExpressionString(Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->u0()V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->K:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    move-result v0

    const/4 v3, 0x2

    if-ne v0, v3, :cond_1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->I:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    invoke-virtual {p1, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->B:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v3, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->INSTANCE:Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;->a()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->getExpressionString(Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->C:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;->a()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->getExpressionString(Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->K:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->L:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->u0()V

    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->v0()V

    :cond_1
    :goto_0
    return-void
.end method
