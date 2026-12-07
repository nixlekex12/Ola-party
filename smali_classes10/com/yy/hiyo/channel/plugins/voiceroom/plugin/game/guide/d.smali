.class public Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/guide/d;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/weight/viewpager/YYViewPager;

.field private b:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private c:Lcom/yy/appbase/ui/widget/MoveSpotLayout;

.field private d:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/guide/f;

.field private f:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field g:Lcom/yy/base/imageloader/view/RecycleImageView;

.field h:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

.field private i:Lcom/yy/hiyo/channel/cbase/widget/e;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/guide/d;->pc()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/guide/d;->uc()V

    return-void
.end method

.method private synthetic Ac(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/guide/d;->i:Lcom/yy/hiyo/channel/cbase/widget/e;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/widget/e;->onClose()V

    :cond_0
    return-void
.end method

.method public static synthetic gc(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/guide/d;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/guide/d;->Ac(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic hc(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/guide/d;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/guide/d;->xc(Landroid/view/View;)V

    return-void
.end method

.method static synthetic jc(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/guide/d;)Lcom/yy/appbase/ui/widget/MoveSpotLayout;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/guide/d;->c:Lcom/yy/appbase/ui/widget/MoveSpotLayout;

    return-object p0
.end method

.method static synthetic lc(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/guide/d;)Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/guide/f;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/guide/d;->d:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/guide/f;

    return-object p0
.end method

.method static synthetic mc(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/guide/d;)Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/guide/d;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object p0
.end method

.method private pc()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0c07aa

    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f092d78

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/viewpager/YYViewPager;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/guide/d;->a:Lcom/yy/weight/viewpager/YYViewPager;

    const v0, 0x7f092346

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/ui/widget/MoveSpotLayout;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/guide/d;->c:Lcom/yy/appbase/ui/widget/MoveSpotLayout;

    const v0, 0x7f092a1f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/guide/d;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f09100d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/guide/d;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f090df1

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/guide/d;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f0902ca

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/guide/d;->h:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/guide/f;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/guide/f;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/guide/d;->d:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/guide/f;

    return-void
.end method

.method private uc()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/guide/d;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/guide/b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/guide/b;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/guide/d;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/guide/d;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/guide/c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/guide/c;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/guide/d;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/guide/d;->a:Lcom/yy/weight/viewpager/YYViewPager;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/guide/d$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/guide/d$a;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/guide/d;)V

    invoke-virtual {v0, v1}, Lcom/yy/weight/viewpager/YYViewPager;->setOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    return-void
.end method

.method private synthetic xc(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/guide/d;->a:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-virtual {p1}, Lcom/yy/weight/viewpager/YYViewPager;->getCurrentItem()I

    move-result p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/guide/d;->d:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/guide/f;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/guide/f;->getCount()I

    move-result v0

    const/4 v1, 0x1

    add-int/2addr p1, v1

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/guide/d;->a:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-virtual {v0, p1, v1}, Lcom/yy/weight/viewpager/YYViewPager;->setCurrentItem(IZ)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/guide/d;->i:Lcom/yy/hiyo/channel/cbase/widget/e;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/widget/e;->onClose()V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public qc(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    :try_start_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/guide/d;->h:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-static {p2}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "GameGuidePage"

    invoke-static {p2, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public setCallback(Lcom/yy/hiyo/channel/cbase/widget/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/guide/d;->i:Lcom/yy/hiyo/channel/cbase/widget/e;

    return-void
.end method

.method public wc(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/cbase/model/bean/b;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/guide/d;->a:Lcom/yy/weight/viewpager/YYViewPager;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/guide/d;->d:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/guide/f;

    invoke-virtual {v0, v1}, Lcom/yy/weight/viewpager/YYViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/guide/d;->d:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/guide/f;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/guide/f;->b(Ljava/util/List;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/guide/d;->c:Lcom/yy/appbase/ui/widget/MoveSpotLayout;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/guide/d;->a:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-virtual {v1}, Lcom/yy/weight/viewpager/YYViewPager;->getCurrentItem()I

    move-result v1

    invoke-virtual {v0, p1, v1}, Lcom/yy/appbase/ui/widget/MoveSpotLayout;->T(II)V

    return-void
.end method
