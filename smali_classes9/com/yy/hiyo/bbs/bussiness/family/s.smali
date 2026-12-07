.class public Lcom/yy/hiyo/bbs/bussiness/family/s;
.super Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;
.source "SourceFile"


# instance fields
.field private a:Landroid/widget/TextView;

.field private b:Landroid/widget/TextView;

.field private c:Landroid/widget/TextView;

.field private d:Landroid/widget/TextView;

.field private f:Landroid/view/View;

.field private g:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private h:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private i:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private j:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

.field private k:Landroidx/viewpager/widget/ViewPager;

.field private l:Landroidx/viewpager/widget/PagerAdapter;

.field private m:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage;

.field private n:Lcom/yy/hiyo/bbs/bussiness/family/v;

.field private o:Landroidx/recyclerview/widget/RecyclerView;

.field private p:Lme/drakeet/multitype/f;

.field private q:Landroid/widget/TextView;

.field private r:Landroid/view/View;

.field private s:Landroid/view/View;

.field private t:Landroid/view/View;

.field private u:Lcom/yy/appbase/ui/widget/EntranceView;

.field private v:Landroid/view/View;

.field private w:Lcom/yy/hiyo/mvp/base/h;

.field private x:Landroid/view/View;

.field private y:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/mvp/base/h;I)V
    .locals 1

    invoke-interface {p1}, Lcom/yy/hiyo/mvp/base/h;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/family/s;->w:Lcom/yy/hiyo/mvp/base/h;

    invoke-direct {p0, p2}, Lcom/yy/hiyo/bbs/bussiness/family/s;->p0(I)V

    return-void
.end method

.method public static synthetic S(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/family/s;->v0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic T(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/family/s;->t0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic U(Lcom/yy/hiyo/channel/base/bean/ChannelInfo;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/family/s;->u0(Lcom/yy/hiyo/channel/base/bean/ChannelInfo;ILandroid/view/View;)V

    return-void
.end method

.method static synthetic V(Lcom/yy/hiyo/bbs/bussiness/family/s;)Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/family/s;->m:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage;

    return-object p0
.end method

.method static synthetic W(Lcom/yy/hiyo/bbs/bussiness/family/s;Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage;)Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/family/s;->m:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage;

    return-object p1
.end method

.method static synthetic X(Lcom/yy/hiyo/bbs/bussiness/family/s;)Lcom/yy/hiyo/mvp/base/h;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/family/s;->w:Lcom/yy/hiyo/mvp/base/h;

    return-object p0
.end method

.method static synthetic Y(Lcom/yy/hiyo/bbs/bussiness/family/s;)Lcom/yy/base/imageloader/view/RecycleImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/family/s;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    return-object p0
.end method

.method static synthetic Z(Lcom/yy/hiyo/bbs/bussiness/family/s;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/family/s;->y:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic b0(Lcom/yy/hiyo/bbs/bussiness/family/s;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/family/s;->x:Landroid/view/View;

    return-object p0
.end method

.method static synthetic c0(Lcom/yy/hiyo/bbs/bussiness/family/s;)Lcom/yy/hiyo/bbs/bussiness/family/v;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/family/s;->n:Lcom/yy/hiyo/bbs/bussiness/family/v;

    return-object p0
.end method

.method static synthetic d0(Lcom/yy/hiyo/bbs/bussiness/family/s;Lcom/yy/hiyo/bbs/bussiness/family/v;)Lcom/yy/hiyo/bbs/bussiness/family/v;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/family/s;->n:Lcom/yy/hiyo/bbs/bussiness/family/v;

    return-object p1
.end method

.method static synthetic f0(Lcom/yy/hiyo/bbs/bussiness/family/s;)Lcom/yy/appbase/ui/widget/EntranceView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/family/s;->u:Lcom/yy/appbase/ui/widget/EntranceView;

    return-object p0
.end method

.method static synthetic g0(Lcom/yy/hiyo/bbs/bussiness/family/s;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/family/s;->d:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic h0(Lcom/yy/hiyo/bbs/bussiness/family/s;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/family/s;->a:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic i0(Lcom/yy/hiyo/bbs/bussiness/family/s;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/family/s;->b:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic j0(Lcom/yy/hiyo/bbs/bussiness/family/s;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/family/s;->c:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic k0(Lcom/yy/hiyo/bbs/bussiness/family/s;)Lcom/yy/base/imageloader/view/RecycleImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/family/s;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    return-object p0
.end method

.method static synthetic m0(Lcom/yy/hiyo/bbs/bussiness/family/s;)Lcom/yy/base/imageloader/view/RecycleImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/family/s;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    return-object p0
.end method

.method private n0()V
    .locals 3

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    sget-object v1, Lcom/yy/hiyo/bbs/bussiness/family/d;->d:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->gid:Ljava/lang/String;

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/family/s$g;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/bbs/bussiness/family/s$g;-><init>(Lcom/yy/hiyo/bbs/bussiness/family/s;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/base/l;->H0(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method private o0()V
    .locals 4

    sget-object v0, Lcom/yy/hiyo/bbs/bussiness/family/d;->d:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    iget v2, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->firstType:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget v2, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->secondType:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const-string v2, "MyFamilyPage"

    const-string v3, "fetchFamilyTheme firstType %d, secondType %d"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->firstType:I

    if-gtz v1, :cond_0

    iget v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->secondType:I

    if-gtz v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/family/s;->x:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/family/s;->y:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    const-class v1, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/l;

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/family/s$h;

    invoke-direct {v2, p0, v0}, Lcom/yy/hiyo/bbs/bussiness/family/s$h;-><init>(Lcom/yy/hiyo/bbs/bussiness/family/s;Lcom/yy/hiyo/channel/base/bean/ChannelInfo;)V

    invoke-interface {v1, v2}, Lcom/yy/hiyo/channel/base/l;->tJ(Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method private p0(I)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f0c0040

    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f090128

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/viewpager/widget/ViewPager;

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/family/s;->k:Landroidx/viewpager/widget/ViewPager;

    const p1, 0x7f090122

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/family/s;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    const p1, 0x7f090125

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/family/s;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    const p1, 0x7f09012c

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/family/s;->a:Landroid/widget/TextView;

    const p1, 0x7f090121

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/family/s;->f:Landroid/view/View;

    const p1, 0x7f090126

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/family/s;->b:Landroid/widget/TextView;

    const p1, 0x7f090127

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/family/s;->c:Landroid/widget/TextView;

    const p1, 0x7f092516

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/family/s;->x:Landroid/view/View;

    const p1, 0x7f09012b

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/family/s;->y:Landroid/widget/TextView;

    const p1, 0x7f090124

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/family/s;->d:Landroid/widget/TextView;

    const p1, 0x7f09012d

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/family/s;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    const p1, 0x7f09012a

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/family/s;->j:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    const p1, 0x7f091844

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/family/s;->o:Landroidx/recyclerview/widget/RecyclerView;

    const p1, 0x7f091847

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/family/s;->s:Landroid/view/View;

    const p1, 0x7f091846

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/family/s;->r:Landroid/view/View;

    const p1, 0x7f091848

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/family/s;->q:Landroid/widget/TextView;

    const p1, 0x7f091845

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/family/s;->t:Landroid/view/View;

    const p1, 0x7f092cce

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/ui/widget/EntranceView;

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/family/s;->u:Lcom/yy/appbase/ui/widget/EntranceView;

    const p1, 0x7f0925ce

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/family/s;->v:Landroid/view/View;

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/family/s;->b:Landroid/widget/TextView;

    sget-object v0, Lcom/yy/base/utils/FontUtils$FontType;->HagoNumber:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v0}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/family/s;->c:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/family/s;->d:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/family/s;->y:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/family/s$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/bbs/bussiness/family/s$a;-><init>(Lcom/yy/hiyo/bbs/bussiness/family/s;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/family/s;->l:Landroidx/viewpager/widget/PagerAdapter;

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/family/s;->k:Landroidx/viewpager/widget/ViewPager;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/view/View;->setOverScrollMode(I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/family/s;->k:Landroidx/viewpager/widget/ViewPager;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/family/s;->k:Landroidx/viewpager/widget/ViewPager;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/family/s;->l:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {p1, v1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/family/s;->j:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/family/s;->k:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p1, v1}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->setViewPager(Landroidx/viewpager/widget/ViewPager;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/family/s;->l:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {p1}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/family/s;->k:Landroidx/viewpager/widget/ViewPager;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v1, "60080002"

    invoke-virtual {p1, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v1, "function_id"

    const-string v2, "my_family_pg_show"

    invoke-virtual {p1, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v1, "pg_type"

    const-string v2, "2"

    invoke-virtual {p1, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/family/s;->k:Landroidx/viewpager/widget/ViewPager;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/family/s$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/family/s$b;-><init>(Lcom/yy/hiyo/bbs/bussiness/family/s;)V

    invoke-virtual {p1, v1}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/family/s;->q0()V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/family/s;->n0()V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/family/s;->o0()V

    new-instance p1, Lme/drakeet/multitype/f;

    invoke-direct {p1}, Lme/drakeet/multitype/f;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/family/s;->p:Lme/drakeet/multitype/f;

    const-class v1, Lnet/ihago/channel/srv/mgr/MemberWithStatus;

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/family/s$c;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/bbs/bussiness/family/s$c;-><init>(Lcom/yy/hiyo/bbs/bussiness/family/s;)V

    invoke-virtual {p1, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/family/s;->o:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/family/s;->p:Lme/drakeet/multitype/f;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/family/s;->o:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2, v0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/family/s;->o:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/family/s$d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/bussiness/family/s$d;-><init>(Lcom/yy/hiyo/bbs/bussiness/family/s;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/family/s;->r0()V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/family/s;->v:Landroid/view/View;

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/family/q;

    invoke-direct {v0}, Lcom/yy/hiyo/bbs/bussiness/family/q;-><init>()V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private q0()V
    .locals 2

    const v0, 0x7f090129

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/family/s$e;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/family/s$e;-><init>(Lcom/yy/hiyo/bbs/bussiness/family/s;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/family/s;->f:Landroid/view/View;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/family/s$f;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/family/s$f;-><init>(Lcom/yy/hiyo/bbs/bussiness/family/s;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private r0()V
    .locals 5

    sget v0, Lcom/yy/hiyo/bbs/bussiness/family/d;->f:I

    sget-object v1, Lcom/yy/hiyo/bbs/bussiness/family/d;->d:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    const/4 v2, 0x1

    if-le v0, v2, :cond_0

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/family/s;->u:Lcom/yy/appbase/ui/widget/EntranceView;

    new-instance v4, Lcom/yy/hiyo/bbs/bussiness/family/p;

    invoke-direct {v4, v1, v0}, Lcom/yy/hiyo/bbs/bussiness/family/p;-><init>(Lcom/yy/hiyo/channel/base/bean/ChannelInfo;I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/family/s;->k:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/family/s;->u:Lcom/yy/appbase/ui/widget/EntranceView;

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/family/s;->u:Lcom/yy/appbase/ui/widget/EntranceView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/family/s;->u:Lcom/yy/appbase/ui/widget/EntranceView;

    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/family/s;->u:Lcom/yy/appbase/ui/widget/EntranceView;

    const/4 v1, 0x6

    invoke-virtual {v0, v2, v1}, Lcom/yy/appbase/ui/widget/EntranceView;->Bc(ZI)V

    return-void
.end method

.method private static synthetic t0(Landroid/view/View;)V
    .locals 2

    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->Q()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/base/env/a;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/i0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/i0;

    invoke-interface {v0, p0}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/webservice/WebEnvSettings;

    invoke-direct {v0}, Lcom/yy/webservice/WebEnvSettings;-><init>()V

    iput-object p0, v0, Lcom/yy/webservice/WebEnvSettings;->url:Ljava/lang/String;

    const p0, 0x7f081977

    iput p0, v0, Lcom/yy/webservice/WebEnvSettings;->backBtnResId:I

    const/4 p0, 0x0

    iput-boolean p0, v0, Lcom/yy/webservice/WebEnvSettings;->usePageTitle:Z

    const/4 p0, 0x1

    iput-boolean p0, v0, Lcom/yy/webservice/WebEnvSettings;->isFullScreen:Z

    iput-boolean p0, v0, Lcom/yy/webservice/WebEnvSettings;->disablePullRefresh:Z

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p0

    const-class v1, Lcom/yy/appbase/service/h0;

    invoke-interface {p0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p0

    check-cast p0, Lcom/yy/appbase/service/h0;

    invoke-interface {p0, v0}, Lcom/yy/appbase/service/h0;->loadUrl(Lcom/yy/webservice/WebEnvSettings;)V

    :goto_0
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string v0, "60080002"

    invoke-virtual {p0, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string v0, "function_id"

    const-string v1, "family_more_homepage"

    invoke-virtual {p0, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private static synthetic u0(Lcom/yy/hiyo/channel/base/bean/ChannelInfo;ILandroid/view/View;)V
    .locals 6

    const/4 p2, 0x0

    const-string v0, "MyFamilyPage"

    if-nez p0, :cond_0

    new-array p0, p2, [Ljava/lang/Object;

    const-string p1, "onPostPublic cinfo is null"

    invoke-static {v0, p1, p0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-array v1, p2, [Ljava/lang/Object;

    const-string v2, "onPostPublic success"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->tag:Lcom/yy/hiyo/channel/base/bean/ChannelTag;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/ChannelTag;->getFirstTag()Lcom/yy/hiyo/channel/base/bean/ChannelTagItem;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v3

    sget v4, Lcom/yy/appbase/a;->v:I

    iput v4, v3, Landroid/os/Message;->what:I

    const/4 v4, 0x6

    iput v4, v3, Landroid/os/Message;->arg1:I

    const/4 v4, -0x1

    iput v4, v3, Landroid/os/Message;->arg2:I

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    iget-object p0, p0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->gid:Ljava/lang/String;

    const-string v5, "channelId"

    invoke-virtual {v4, v5, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "userRole"

    invoke-virtual {v4, p0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v3, v4}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/ChannelTagItem;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/ChannelTagItem;->getTagId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_4

    invoke-static {}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->newBuilder()Lcom/yy/hiyo/bbs/base/bean/TagBean$a;

    move-result-object p0

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/ChannelTagItem;->getName()Ljava/lang/String;

    move-result-object p1

    const-string p2, ""

    if-nez p1, :cond_2

    move-object p1, p2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/ChannelTagItem;->getName()Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->o0(Ljava/lang/String;)Lcom/yy/hiyo/bbs/base/bean/TagBean$a;

    move-result-object p0

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/ChannelTagItem;->getTagId()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/ChannelTagItem;->getTagId()Ljava/lang/String;

    move-result-object p2

    :goto_2
    invoke-virtual {p0, p2}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->Y(Ljava/lang/String;)Lcom/yy/hiyo/bbs/base/bean/TagBean$a;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->f(Z)Lcom/yy/hiyo/bbs/base/bean/TagBean$a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->h()Lcom/yy/hiyo/bbs/base/bean/TagBean;

    move-result-object p0

    iput-object p0, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    goto :goto_3

    :cond_4
    new-array p0, p2, [Ljava/lang/Object;

    const-string p1, "onPostPublic success channel null"

    invoke-static {v0, p1, p0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v2, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    :goto_3
    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p0

    invoke-virtual {p0, v3}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method

.method private static synthetic v0(Landroid/view/View;)V
    .locals 2

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p0

    sget v0, Lcom/yy/appbase/a$d;->v:I

    iput v0, p0, Landroid/os/Message;->what:I

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/family/e$a;

    sget-object v1, Lcom/yy/hiyo/bbs/bussiness/family/d;->d:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->gid:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/family/e$a;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string v0, "60080002"

    invoke-virtual {p0, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string v0, "function_id"

    const-string v1, "family_member_more_click"

    invoke-virtual {p0, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/family/s;->n:Lcom/yy/hiyo/bbs/bussiness/family/v;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/ui/webview/WebViewPage;->destroy()V

    :cond_0
    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public refresh()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/family/s;->k:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/family/s;->l:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/family/s;->r0()V

    return-void
.end method

.method public w0()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/family/s;->n:Lcom/yy/hiyo/bbs/bussiness/family/v;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/family/v;->uc()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public x0(Ljava/util/List;I)V
    .locals 10
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/mgr/MemberWithStatus;",
            ">;I)V"
        }
    .end annotation

    const-string v0, "is_online"

    const-string v1, "family_member_state_show"

    const-string v2, "function_id"

    const-string v3, "60080002"

    const/16 v4, 0x8

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    iget-object v5, p0, Lcom/yy/hiyo/bbs/bussiness/family/s;->s:Landroid/view/View;

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, p0, Lcom/yy/hiyo/bbs/bussiness/family/s;->r:Landroid/view/View;

    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, p0, Lcom/yy/hiyo/bbs/bussiness/family/s;->q:Landroid/widget/TextView;

    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, p0, Lcom/yy/hiyo/bbs/bussiness/family/s;->o:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, p0, Lcom/yy/hiyo/bbs/bussiness/family/s;->t:Landroid/view/View;

    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, p0, Lcom/yy/hiyo/bbs/bussiness/family/s;->q:Landroid/widget/TextView;

    const v7, 0x7f111bd3

    const/4 v8, 0x1

    new-array v8, v8, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v6

    invoke-static {v7, v8}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, p0, Lcom/yy/hiyo/bbs/bussiness/family/s;->p:Lme/drakeet/multitype/f;

    invoke-virtual {v5, p1}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/family/s;->p:Lme/drakeet/multitype/f;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    const/16 p1, 0xa

    if-lt p2, p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/family/s;->r:Landroid/view/View;

    new-instance p2, Lcom/yy/hiyo/bbs/bussiness/family/r;

    invoke-direct {p2}, Lcom/yy/hiyo/bbs/bussiness/family/r;-><init>()V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/family/s;->s:Landroid/view/View;

    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "family_member_more_show"

    invoke-virtual {p1, v2, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/family/s;->r:Landroid/view/View;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/family/s;->s:Landroid/view/View;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/family/s;->s:Landroid/view/View;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/family/s;->r:Landroid/view/View;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/family/s;->q:Landroid/widget/TextView;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/family/s;->o:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/family/s;->t:Landroid/view/View;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p1, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "2"

    invoke-virtual {p1, v0, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    :goto_1
    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :goto_2
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p1, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "1"

    invoke-virtual {p1, v0, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method
