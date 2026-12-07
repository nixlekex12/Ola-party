.class public Lcom/yy/hiyo/user/profile/h0;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/user/profile/h0$d0;
    }
.end annotation


# static fields
.field private static D0:[I


# instance fields
.field private A:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

.field private final A0:Lcom/yy/location/a;

.field private B:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

.field private B0:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field private C:Lcom/yy/hiyo/user/profile/widget/ProfileTabLayout;

.field private C0:Lcom/yy/hiyo/user/profile/bean/ModelData;

.field private D:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/user/profile/bean/g;",
            ">;"
        }
    .end annotation
.end field

.field private E:Lcom/yy/hiyo/user/profile/widget/ProfileViewPager;

.field private F:Lcom/yy/hiyo/user/profile/adapter/c;

.field private G:Landroid/view/View;

.field private H:Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsView;

.field private I:Lcom/yy/hiyo/user/profile/ProfileMusicWindow;

.field private J:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

.field private K:Landroidx/appcompat/widget/Toolbar;

.field private L:Lcom/google/android/material/appbar/AppBarLayout;

.field private M:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private N:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private O:Lcom/yy/hiyo/relation/base/follow/view/FollowView;

.field private P:Lcom/yy/hiyo/user/profile/h0$d0;

.field private Q:Landroid/animation/ValueAnimator;

.field private R:Landroid/widget/LinearLayout$LayoutParams;

.field private S:Lcom/yy/framework/core/g0;

.field private T:Lcom/yy/hiyo/user/profile/PersonalMessage;

.field private U:Lcom/yy/hiyo/user/profile/ProfileNewHeader;

.field private V:Lcom/yy/hiyo/user/profile/widget/j;

.field private W:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field protected a:J

.field private a0:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field protected b:Z

.field private b0:Lcom/yy/hiyo/user/profile/widget/e;

.field private c:Landroid/content/Context;

.field private c0:Z

.field private d:Lcom/yy/framework/core/ui/DefaultWindow;

.field private d0:I

.field private e0:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

.field private f:Lcom/yy/hiyo/user/databinding/s;

.field private f0:Z

.field private g:Lcom/yy/hiyo/user/databinding/k;

.field private g0:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private h:Landroid/view/ViewGroup;

.field private h0:Lcom/yy/weight/image/CircleImageView;

.field private i:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

.field private i0:Landroid/view/View;

.field private j:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private j0:Lcom/yy/hiyo/user/profile/widget/ElasticScrollView;

.field private k:Landroidx/recyclerview/widget/RecyclerView;

.field private k0:Z

.field private l:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

.field private l0:Z

.field private m:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private m0:Z

.field private n:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

.field private n0:Lcom/yy/hiyo/mvp/base/PageMvpContext;

.field private o:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

.field private o0:I

.field private p:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private p0:Lnet/ihago/online/srv/online/OnlineStatus;

.field private q:Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;

.field private q0:Lcom/yy/hiyo/user/profile/widget/oftenplaylayout/OftenPlayLayout;

.field private r:Landroid/view/View;

.field private r0:Lcom/yy/hiyo/user/profile/MyJoinChannelsContainer;

.field public s:Lcom/yy/appbase/kvo/UserInfoKS;

.field s0:Z

.field private t:Lcom/yy/base/event/kvo/helper/a;

.field private t0:Z

.field public u:Lcom/yy/appbase/data/relation/BlacklistInfo;

.field private u0:Landroid/view/View;

.field public v:Lcom/yy/hiyo/user/profile/e;

.field private v0:Landroid/view/View;

.field private w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/framework/core/ui/dialog/popmenu/a;",
            ">;"
        }
    .end annotation
.end field

.field private w0:Landroid/widget/TextView;

.field private x:Ljava/lang/String;

.field private x0:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field private y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/GameHistoryBean;",
            ">;"
        }
    .end annotation
.end field

.field private y0:Lcom/yy/hiyo/user/base/photo/b;

.field private z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private z0:Lcom/yy/hiyo/user/base/photo/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xc

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/yy/hiyo/user/profile/h0;->D0:[I

    return-void

    :array_0
    .array-data 4
        0x14
        0x13
        0x15
        0x14
        0x15
        0x16
        0x17
        0x17
        0x17
        0x18
        0x17
        0x16
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/user/profile/e;Lcom/yy/framework/core/ui/DefaultWindow;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/user/profile/h0;->b:Z

    new-instance v0, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {v0, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->t:Lcom/yy/base/event/kvo/helper/a;

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->x:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->z:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->D:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/user/profile/h0;->c0:Z

    const/4 v1, -0x1

    iput v1, p0, Lcom/yy/hiyo/user/profile/h0;->d0:I

    iput-boolean v0, p0, Lcom/yy/hiyo/user/profile/h0;->f0:Z

    iput-boolean v0, p0, Lcom/yy/hiyo/user/profile/h0;->k0:Z

    iput-boolean v0, p0, Lcom/yy/hiyo/user/profile/h0;->l0:Z

    iput-boolean v0, p0, Lcom/yy/hiyo/user/profile/h0;->m0:Z

    iput v0, p0, Lcom/yy/hiyo/user/profile/h0;->o0:I

    iput-boolean v0, p0, Lcom/yy/hiyo/user/profile/h0;->s0:Z

    iput-boolean v0, p0, Lcom/yy/hiyo/user/profile/h0;->t0:Z

    new-instance v0, Lcom/yy/hiyo/user/profile/h0$k;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/user/profile/h0$k;-><init>(Lcom/yy/hiyo/user/profile/h0;)V

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->z0:Lcom/yy/hiyo/user/base/photo/a;

    new-instance v0, Lcom/yy/hiyo/user/profile/h0$i;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/user/profile/h0$i;-><init>(Lcom/yy/hiyo/user/profile/h0;)V

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->A0:Lcom/yy/location/a;

    new-instance v0, Lcom/yy/hiyo/user/profile/d0;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/user/profile/d0;-><init>(Lcom/yy/hiyo/user/profile/h0;)V

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->B0:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/h0;->c:Landroid/content/Context;

    iput-object p3, p0, Lcom/yy/hiyo/user/profile/h0;->d:Lcom/yy/framework/core/ui/DefaultWindow;

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/h0;->v:Lcom/yy/hiyo/user/profile/e;

    new-instance p1, Lcom/yy/hiyo/user/profile/h0$d0;

    invoke-direct {p1}, Lcom/yy/hiyo/user/profile/h0$d0;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/h0;->P:Lcom/yy/hiyo/user/profile/h0$d0;

    invoke-static {p0}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->f(Landroid/view/View;)Lcom/yy/hiyo/mvp/base/PageMvpContext;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/h0;->n0:Lcom/yy/hiyo/mvp/base/PageMvpContext;

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/h0;->be()V

    new-instance p1, Lcom/yy/hiyo/user/profile/h0$v;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/user/profile/h0$v;-><init>(Lcom/yy/hiyo/user/profile/h0;)V

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/h0;->x0:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/user/profile/h0;->x0:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public static synthetic Ac(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/user/profile/h0;->Pe(Landroid/view/View;)V

    return-void
.end method

.method private Ae()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->c:Landroid/content/Context;

    instance-of v1, v0, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/h0;->K:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    :cond_0
    const v0, 0x7f090fde

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/yy/hiyo/user/profile/h0;->l0:Z

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/h0;->ie()V

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/h0;->v:Lcom/yy/hiyo/user/profile/e;

    iget-object v2, p0, Lcom/yy/hiyo/user/profile/h0;->K:Landroidx/appcompat/widget/Toolbar;

    const/4 v3, 0x0

    invoke-interface {v1, v3, v3, v2}, Lcom/yy/hiyo/user/profile/e;->Uq(ZILandroid/view/View;)V

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/h0;->J:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    const v2, 0x7f0605b8

    invoke-static {v2}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->setContentScrimColor(I)V

    new-instance v1, Lcom/yy/hiyo/user/profile/h0$x;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/user/profile/h0$x;-><init>(Lcom/yy/hiyo/user/profile/h0;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/h0;->L:Lcom/google/android/material/appbar/AppBarLayout;

    new-instance v2, Lcom/yy/hiyo/user/profile/h0$y;

    invoke-direct {v2, p0, v0}, Lcom/yy/hiyo/user/profile/h0$y;-><init>(Lcom/yy/hiyo/user/profile/h0;Lcom/yy/base/memoryrecycle/views/YYImageView;)V

    invoke-virtual {v1, v2}, Lcom/google/android/material/appbar/AppBarLayout;->addOnOffsetChangedListener(Lcom/google/android/material/appbar/AppBarLayout$OnOffsetChangedListener;)V

    return-void
.end method

.method public static synthetic Bc(Lcom/yy/hiyo/user/profile/h0;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/h0;->Se()V

    return-void
.end method

.method static synthetic Bd(Lcom/yy/hiyo/user/profile/h0;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/user/profile/h0;->u0:Landroid/view/View;

    return-object p0
.end method

.method private synthetic Be()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->T:Lcom/yy/hiyo/user/profile/PersonalMessage;

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/h0;->V:Lcom/yy/hiyo/user/profile/widget/j;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/user/profile/PersonalMessage;->setRefreshAnimator(Lcom/yy/hiyo/user/profile/widget/j;)V

    return-void
.end method

.method public static synthetic Cc(Lcom/yy/hiyo/user/profile/h0;Lcom/yy/hiyo/user/profile/bbs/d;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/user/profile/h0;->Ke(Lcom/yy/hiyo/user/profile/bbs/d;)V

    return-void
.end method

.method static synthetic Cd(Lcom/yy/hiyo/user/profile/h0;)Lcom/yy/hiyo/user/profile/ProfileNewHeader;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/user/profile/h0;->U:Lcom/yy/hiyo/user/profile/ProfileNewHeader;

    return-object p0
.end method

.method static synthetic Dd(Lcom/yy/hiyo/user/profile/h0;Lcom/yy/location/e;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/user/profile/h0;->de(Lcom/yy/location/e;)V

    return-void
.end method

.method private synthetic De()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->C:Lcom/yy/hiyo/user/profile/widget/ProfileTabLayout;

    invoke-virtual {v0}, Lcom/yy/weight/tablayout/PageSlidingTabLayout;->getCurrentItem()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->v:Lcom/yy/hiyo/user/profile/e;

    invoke-interface {v0}, Lcom/yy/hiyo/user/profile/e;->BM()V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->C:Lcom/yy/hiyo/user/profile/widget/ProfileTabLayout;

    new-instance v1, Lcom/yy/hiyo/user/profile/h0$u;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/user/profile/h0$u;-><init>(Lcom/yy/hiyo/user/profile/h0;)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->C:Lcom/yy/hiyo/user/profile/widget/ProfileTabLayout;

    invoke-virtual {v0}, Lcom/yy/weight/tablayout/PageSlidingTabLayout;->getCurrentItem()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/user/profile/h0;->getBbsHolderView()Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsView;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/h0;->V:Lcom/yy/hiyo/user/profile/widget/j;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsView;->setRefresh(Lcom/yy/hiyo/user/profile/widget/j;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->C:Lcom/yy/hiyo/user/profile/widget/ProfileTabLayout;

    invoke-virtual {v0}, Lcom/yy/weight/tablayout/PageSlidingTabLayout;->getCurrentItem()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/h0;->getMusicWindow()Lcom/yy/hiyo/user/profile/ProfileMusicWindow;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/h0;->V:Lcom/yy/hiyo/user/profile/widget/j;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/user/profile/ProfileMusicWindow;->setRefresh(Lcom/yy/hiyo/user/profile/widget/j;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic Ec(Lcom/yy/hiyo/user/profile/h0;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/h0;->De()V

    return-void
.end method

.method private synthetic Ee(Lcom/yy/appbase/data/relation/RelationInfo;Lcom/yy/appbase/data/relation/Relation;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->O:Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    invoke-virtual {v0}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->getMIsNewUi()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/yy/appbase/data/relation/RelationInfo;->isFollow()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x3

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/yy/appbase/data/relation/RelationInfo;->getRelation()Lcom/yy/appbase/data/relation/Relation;

    move-result-object p1

    if-ne p2, p1, :cond_0

    const/high16 p1, 0x40400000    # 3.0f

    invoke-direct {p0, p1}, Lcom/yy/hiyo/user/profile/h0;->setFollowParams(F)V

    goto :goto_1

    :cond_0
    invoke-direct {p0, v1, v2}, Lcom/yy/hiyo/user/profile/h0;->sf(II)V

    goto :goto_1

    :cond_1
    invoke-direct {p0, v2, v1}, Lcom/yy/hiyo/user/profile/h0;->sf(II)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/yy/appbase/data/relation/RelationInfo;->isFollow()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/h0;->o:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    const p2, 0x7f081ca9

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/user/profile/h0;->o:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    const p2, 0x7f081a5a

    :goto_0
    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setBackgroundResource(I)V

    :goto_1
    return-void
.end method

.method private Ef()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->p0:Lnet/ihago/online/srv/online/OnlineStatus;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/user/profile/h0;->bf(Lnet/ihago/online/srv/online/OnlineStatus;)V

    return-void
.end method

.method public static synthetic Fc(Lcom/yy/hiyo/user/profile/h0;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/h0;->Be()V

    return-void
.end method

.method static synthetic Fd(Lcom/yy/hiyo/user/profile/h0;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/h0;->ue()V

    return-void
.end method

.method private synthetic Fe(ZLandroid/view/View;ILandroid/view/ViewGroup;)V
    .locals 0

    invoke-direct {p0, p2}, Lcom/yy/hiyo/user/profile/h0;->xe(Landroid/view/View;)V

    new-instance p2, Lcom/yy/hiyo/user/profile/h0$q;

    invoke-direct {p2, p0, p1}, Lcom/yy/hiyo/user/profile/h0$q;-><init>(Lcom/yy/hiyo/user/profile/h0;Z)V

    const-wide/16 p3, 0xfa

    invoke-static {p2, p3, p4}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method static synthetic Gd(Lcom/yy/hiyo/user/profile/h0;)Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/user/profile/h0;->n:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    return-object p0
.end method

.method public static synthetic Ic(Lcom/yy/hiyo/user/profile/h0;Lnet/ihago/money/api/couples/GetUserCpCountRes;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/user/profile/h0;->Ye(Lnet/ihago/money/api/couples/GetUserCpCountRes;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private synthetic Ie(I)V
    .locals 3

    if-nez p1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/h0;->v:Lcom/yy/hiyo/user/profile/e;

    invoke-interface {v1}, Lcom/yy/hiyo/user/profile/e;->getUid()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "label_enter_click"

    invoke-static {v1, v0}, Lcom/yy/hiyo/user/profile/k2;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/user/profile/h0;->gf(I)V

    return-void
.end method

.method public static synthetic Jc(Lcom/yy/hiyo/user/profile/h0;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/h0;->Ue()V

    return-void
.end method

.method private synthetic Je(Lcom/yy/hiyo/bbs/base/bean/d;)V
    .locals 7

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/user/profile/h0;->setHasQualityComment(Z)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/d;->a()J

    move-result-wide v1

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v4, v0

    const-string v5, "ProfileInfoPageV2"

    const-string v6, "quality comment count: %s"

    invoke-static {v5, v6, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v4, 0x0

    cmp-long v6, v1, v4

    if-gtz v6, :cond_1

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/user/profile/h0;->setHasQualityComment(Z)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/d;->c()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/user/profile/h0;->setPostTotalCount(J)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v3}, Lcom/yy/hiyo/user/profile/h0;->setHasQualityComment(Z)V

    invoke-virtual {p0}, Lcom/yy/hiyo/user/profile/h0;->getBbsHolderView()Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsView;->O(Lcom/yy/hiyo/bbs/base/bean/d;)V

    :goto_0
    return-void
.end method

.method public static synthetic Kc(Lcom/yy/hiyo/user/profile/h0;ZLandroid/view/View;ILandroid/view/ViewGroup;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/user/profile/h0;->Fe(ZLandroid/view/View;ILandroid/view/ViewGroup;)V

    return-void
.end method

.method static synthetic Kd(Lcom/yy/hiyo/user/profile/h0;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/user/profile/h0;->ze(Z)V

    return-void
.end method

.method private synthetic Ke(Lcom/yy/hiyo/user/profile/bbs/d;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/a0;->S:I

    invoke-virtual {p1}, Lcom/yy/hiyo/user/profile/bbs/d;->a()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/yy/framework/core/y;->b(ILjava/lang/Object;)Lcom/yy/framework/core/y;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/user/profile/bbs/d;->b()Lcom/yy/hiyo/user/profile/bbs/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/user/profile/bbs/e;->c()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/user/profile/h0;->setPostTotalCount(J)V

    :cond_0
    return-void
.end method

.method static synthetic Ld(Lcom/yy/hiyo/user/profile/h0;)Lcom/yy/hiyo/user/profile/h0$d0;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/user/profile/h0;->P:Lcom/yy/hiyo/user/profile/h0$d0;

    return-object p0
.end method

.method private synthetic Le(Lcom/yy/hiyo/user/profile/bbs/d;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/user/profile/bbs/d;->b()Lcom/yy/hiyo/user/profile/bbs/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/user/profile/bbs/e;->c()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/user/profile/h0;->setPostTotalCount(J)V

    :cond_0
    return-void
.end method

.method static synthetic Mc(Lcom/yy/hiyo/user/profile/h0;)Lcom/yy/hiyo/user/profile/widget/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/user/profile/h0;->V:Lcom/yy/hiyo/user/profile/widget/j;

    return-object p0
.end method

.method static synthetic Md(Lcom/yy/hiyo/user/profile/h0;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/user/profile/h0;->v0:Landroid/view/View;

    return-object p0
.end method

.method static synthetic Nc(Lcom/yy/hiyo/user/profile/h0;)Lcom/yy/base/memoryrecycle/views/YYImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/user/profile/h0;->a0:Lcom/yy/base/memoryrecycle/views/YYImageView;

    return-object p0
.end method

.method static synthetic Oc(Lcom/yy/hiyo/user/profile/h0;I)I
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/user/profile/h0;->o0:I

    return p1
.end method

.method static synthetic Od(Lcom/yy/hiyo/user/profile/h0;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/user/profile/h0;->w0:Landroid/widget/TextView;

    return-object p0
.end method

.method private synthetic Oe(Ljava/lang/Boolean;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/h0;->D:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x3

    if-ge p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/h0;->D:Ljava/util/List;

    new-instance v0, Lcom/yy/hiyo/user/profile/bean/g;

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/h0;->getMusicWindow()Lcom/yy/hiyo/user/profile/ProfileMusicWindow;

    move-result-object v1

    const v2, 0x7f111cb9

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/user/profile/bean/g;-><init>(Landroid/view/View;Ljava/lang/CharSequence;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/h0;->F:Lcom/yy/hiyo/user/profile/adapter/c;

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->D:Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/user/profile/adapter/c;->b(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/h0;->C:Lcom/yy/hiyo/user/profile/widget/ProfileTabLayout;

    invoke-virtual {p1}, Lcom/yy/weight/tablayout/PageSlidingTabLayout;->g()V

    :cond_0
    return-void
.end method

.method static synthetic Pd(Lcom/yy/hiyo/user/profile/h0;)Landroidx/appcompat/widget/Toolbar;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/user/profile/h0;->K:Landroidx/appcompat/widget/Toolbar;

    return-object p0
.end method

.method private static synthetic Pe(Landroid/view/View;)V
    .locals 2

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p0

    sget v0, Lcom/yy/appbase/a;->v:I

    iput v0, p0, Landroid/os/Message;->what:I

    const/16 v0, 0xa

    iput v0, p0, Landroid/os/Message;->arg1:I

    const/4 v0, -0x1

    iput v0, p0, Landroid/os/Message;->arg2:I

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    sget-object p0, Lcom/yy/hiyo/bbs/base/a;->a:Lcom/yy/hiyo/bbs/base/a;

    const-string v0, "3"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/bbs/base/a;->t(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic Qd(Lcom/yy/hiyo/user/profile/h0;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/user/profile/h0;->i0:Landroid/view/View;

    return-object p0
.end method

.method private synthetic Re(Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/user/profile/h0;->setFollowParams(F)V

    return-void
.end method

.method static synthetic Sc(Lcom/yy/hiyo/user/profile/h0;)Lcom/yy/hiyo/user/databinding/k;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/user/profile/h0;->g:Lcom/yy/hiyo/user/databinding/k;

    return-object p0
.end method

.method static synthetic Sd(Lcom/yy/hiyo/user/profile/h0;)Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/user/profile/h0;->M:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object p0
.end method

.method private synthetic Se()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->v:Lcom/yy/hiyo/user/profile/e;

    invoke-interface {v0}, Lcom/yy/hiyo/user/profile/e;->Uj()V

    return-void
.end method

.method static synthetic Tc(Lcom/yy/hiyo/user/profile/h0;)Lcom/yy/weight/image/CircleImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/user/profile/h0;->h0:Lcom/yy/weight/image/CircleImageView;

    return-object p0
.end method

.method private synthetic Te()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->v:Lcom/yy/hiyo/user/profile/e;

    invoke-interface {v0}, Lcom/yy/hiyo/user/profile/e;->VA()V

    return-void
.end method

.method static synthetic Uc(Lcom/yy/hiyo/user/profile/h0;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/user/profile/h0;->l0:Z

    return p0
.end method

.method static synthetic Ud(Lcom/yy/hiyo/user/profile/h0;)Lcom/yy/base/memoryrecycle/views/YYImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/user/profile/h0;->W:Lcom/yy/base/memoryrecycle/views/YYImageView;

    return-object p0
.end method

.method private synthetic Ue()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->v:Lcom/yy/hiyo/user/profile/e;

    invoke-interface {v0}, Lcom/yy/hiyo/user/profile/e;->p()V

    return-void
.end method

.method static synthetic Vc(Lcom/yy/hiyo/user/profile/h0;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/user/profile/h0;->l0:Z

    return p1
.end method

.method private Vd(Landroid/view/View;)V
    .locals 9

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->s:Lcom/yy/appbase/kvo/UserInfoKS;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->v:Lcom/yy/hiyo/user/profile/e;

    invoke-interface {v0}, Lcom/yy/hiyo/user/profile/e;->getUid()J

    move-result-wide v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    const/4 v4, 0x2

    const/4 v5, 0x1

    cmp-long v6, v0, v2

    if-nez v6, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    iget-boolean v1, p0, Lcom/yy/hiyo/user/profile/h0;->f0:Z

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v4, 0x1

    :goto_1
    const-string v1, "avatar_click"

    invoke-static {v1, v0, v4}, Lcom/yy/hiyo/user/profile/k2;->u(Ljava/lang/String;II)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->s:Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-static {v0}, Lcom/yy/appbase/extensions/f;->a(Lcom/yy/appbase/kvo/UserInfoKS;)Z

    move-result v0

    iget-boolean v1, p0, Lcom/yy/hiyo/user/profile/h0;->f0:Z

    const-string v2, "1"

    if-eqz v1, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/h0;->v:Lcom/yy/hiyo/user/profile/e;

    invoke-interface {p1}, Lcom/yy/hiyo/user/profile/e;->OF()V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/h0;->v:Lcom/yy/hiyo/user/profile/e;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lcom/yy/hiyo/user/profile/e;->getUid()J

    move-result-wide v3

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    const-string v2, "2"

    :goto_2
    invoke-static {v3, v4, v2}, Lcom/yy/hiyo/user/profile/k2;->a(JLjava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    const-string v1, "personal_head_click"

    invoke-static {v1}, Lcom/yy/hiyo/user/profile/k2;->b(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/h0;->s:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-wide v3, v1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v6

    const/4 v1, 0x0

    cmp-long v8, v3, v6

    if-nez v8, :cond_6

    goto :goto_3

    :cond_6
    const/4 v5, 0x0

    :goto_3
    if-eqz v0, :cond_a

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/h0;->s:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->shot3d:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/h0;->s:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->shot3d:Ljava/lang/String;

    goto :goto_4

    :cond_7
    iget-object p1, p0, Lcom/yy/hiyo/user/profile/h0;->s:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->scene:Ljava/lang/String;

    :goto_4
    if-nez p1, :cond_8

    const-string p1, ""

    :cond_8
    new-instance v0, Lcom/yy/appbase/dress/a;

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/h0;->s:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-wide v3, v1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-direct {v0, p1, v5, v3, v4}, Lcom/yy/appbase/dress/a;-><init>(Ljava/lang/String;ZJ)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    sget v1, Lcom/yy/framework/core/d;->OPEN_DRESS_PREVIEW_WINDOW:I

    iput v1, p1, Landroid/os/Message;->what:I

    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/h0;->v:Lcom/yy/hiyo/user/profile/e;

    if-eqz p1, :cond_9

    invoke-interface {p1}, Lcom/yy/hiyo/user/profile/e;->getUid()J

    move-result-wide v0

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/user/profile/k2;->a(JLjava/lang/String;)V

    :cond_9
    return-void

    :cond_a
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->s:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    const-string v2, "guest"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v5, :cond_b

    invoke-virtual {p0}, Lcom/yy/hiyo/user/profile/h0;->hf()V

    return-void

    :cond_b
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/yy/hiyo/user/profile/h0;->s:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v2, v2, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/yy/hiyo/user/profile/h0;->v:Lcom/yy/hiyo/user/profile/e;

    if-eqz v2, :cond_c

    const/4 v3, 0x5

    invoke-interface {v2, p1, v0, v1, v3}, Lcom/yy/hiyo/user/profile/e;->lf(Landroid/view/View;Ljava/util/List;II)V

    :cond_c
    return-void
.end method

.method private synthetic Ve()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->v:Lcom/yy/hiyo/user/profile/e;

    invoke-interface {v0}, Lcom/yy/hiyo/user/profile/e;->O0()V

    return-void
.end method

.method private synthetic Xe(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->T:Lcom/yy/hiyo/user/profile/PersonalMessage;

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/h0;->v:Lcom/yy/hiyo/user/profile/e;

    invoke-interface {v1}, Lcom/yy/hiyo/user/profile/e;->getUid()J

    move-result-wide v1

    iget-object v3, p0, Lcom/yy/hiyo/user/profile/h0;->s:Lcom/yy/appbase/kvo/UserInfoKS;

    if-eqz v3, :cond_0

    iget v3, v3, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v0, v1, v2, v3, p1}, Lcom/yy/hiyo/user/profile/PersonalMessage;->f0(JILjava/lang/String;)V

    return-void
.end method

.method static synthetic Yc(Lcom/yy/hiyo/user/profile/h0;)Lcom/google/android/material/appbar/CollapsingToolbarLayout;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/user/profile/h0;->J:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    return-object p0
.end method

.method private synthetic Ye(Lnet/ihago/money/api/couples/GetUserCpCountRes;)Lkotlin/Unit;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->U:Lcom/yy/hiyo/user/profile/ProfileNewHeader;

    const v1, 0x7f092731

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->H(Landroid/widget/TextView;)V

    iget-object p1, p1, Lnet/ihago/money/api/couples/GetUserCpCountRes;->cp_count:Ljava/lang/Long;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private Zd()V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Lcom/yy/appbase/permission/helper/e;->v(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/h0;->getLocation()V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/user/profile/h0$h;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/user/profile/h0$h;-><init>(Lcom/yy/hiyo/user/profile/h0;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method private synthetic Ze(Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->T:Lcom/yy/hiyo/user/profile/PersonalMessage;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/user/profile/PersonalMessage;->y0(Lcom/yy/appbase/kvo/UserInfoKS;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->T:Lcom/yy/hiyo/user/profile/PersonalMessage;

    invoke-virtual {v0, p1, p0}, Lcom/yy/hiyo/user/profile/PersonalMessage;->v0(Lcom/yy/appbase/kvo/UserInfoKS;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method static synthetic ad(Lcom/yy/hiyo/user/profile/h0;)Lcom/yy/hiyo/user/profile/widget/ElasticScrollView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/user/profile/h0;->j0:Lcom/yy/hiyo/user/profile/widget/ElasticScrollView;

    return-object p0
.end method

.method private af()V
    .locals 2

    const v0, 0x7f091d93

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->r:Landroid/view/View;

    new-instance v1, Lcom/yy/hiyo/user/profile/x;

    invoke-direct {v1}, Lcom/yy/hiyo/user/profile/x;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method static synthetic bd(Lcom/yy/hiyo/user/profile/h0;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/user/profile/h0;->d0:I

    return p0
.end method

.method private be()V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->c:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, p0, v1}, Lcom/yy/hiyo/user/databinding/s;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/user/databinding/s;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->f:Lcom/yy/hiyo/user/databinding/s;

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/h0;->ee()V

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/h0;->Ae()V

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/h0;->se()V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->h:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/h0;->getDefaultBgHeight()I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/h0;->h:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/h0;->oe()V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->v:Lcom/yy/hiyo/user/profile/e;

    invoke-interface {v0}, Lcom/yy/hiyo/user/profile/e;->getUid()J

    move-result-wide v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    const/16 v4, 0x8

    const/4 v5, 0x0

    cmp-long v6, v0, v2

    if-nez v6, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->n:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->W:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, v4}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->a0:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, v5}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->g:Lcom/yy/hiyo/user/databinding/k;

    iget-object v0, v0, Lcom/yy/hiyo/user/databinding/k;->i:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, v5}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/h0;->ue()V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->n:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v0, v5}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->W:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, v5}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->a0:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, v4}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->g:Lcom/yy/hiyo/user/databinding/k;

    iget-object v0, v0, Lcom/yy/hiyo/user/databinding/k;->i:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, v4}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->W:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/h0;->we()V

    return-void
.end method

.method static synthetic cd(Lcom/yy/hiyo/user/profile/h0;I)I
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/user/profile/h0;->d0:I

    return p1
.end method

.method private cf()V
    .locals 4

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "profile_home_town"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    sget v2, Lcom/yy/hiyo/user/base/e;->f:I

    const/4 v3, -0x1

    invoke-virtual {v1, v2, v3, v3, v0}, Lcom/yy/framework/core/v;->d(IIILjava/lang/Object;)V

    return-void
.end method

.method static synthetic dd(Lcom/yy/hiyo/user/profile/h0;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/user/profile/h0;->ef(I)V

    return-void
.end method

.method private de(Lcom/yy/location/e;)V
    .locals 6
    .param p1    # Lcom/yy/location/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    const-string v1, "ProfileInfoPageV2"

    if-nez p1, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "doUpdateLocation locationInfo is null"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "doUpdateLocation: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/location/e;->f()D

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/location/e;->e()D

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/location/e;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/location/e;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lcom/yy/hiyo/user/profile/h0$j;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/user/profile/h0$j;-><init>(Lcom/yy/hiyo/user/profile/h0;Lcom/yy/location/e;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/yy/location/e;->f()D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpl-double v4, v0, v2

    if-eqz v4, :cond_2

    invoke-virtual {p1}, Lcom/yy/location/e;->e()D

    move-result-wide v0

    cmpl-double v4, v0, v2

    if-eqz v4, :cond_2

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/location/e;->f()D

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v3, "_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/location/e;->e()D

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Lcom/yy/hiyo/user/profile/h0$l;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/user/profile/h0$l;-><init>(Lcom/yy/hiyo/user/profile/h0;)V

    invoke-static {v0, v1, p1, v2}, Lcom/yy/location/f;->c(JLjava/lang/String;Lcom/yy/location/g;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private df()V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "profile_pg_enter_click"

    invoke-static {v1, v0}, Lcom/yy/hiyo/user/profile/k2;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "profile"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "profile_bio"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    sget v2, Lcom/yy/hiyo/user/base/e;->f:I

    const/4 v3, -0x1

    invoke-virtual {v1, v2, v3, v3, v0}, Lcom/yy/framework/core/v;->d(IIILjava/lang/Object;)V

    return-void
.end method

.method static synthetic ed(Lcom/yy/hiyo/user/profile/h0;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/user/profile/h0;->ff(I)V

    return-void
.end method

.method private ee()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->f:Lcom/yy/hiyo/user/databinding/s;

    iget-object v0, v0, Lcom/yy/hiyo/user/databinding/s;->c:Lcom/yy/hiyo/user/databinding/k;

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->g:Lcom/yy/hiyo/user/databinding/k;

    iget-object v0, v0, Lcom/yy/hiyo/user/databinding/k;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->W:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/user/base/photo/c;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/user/base/photo/c;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/h0;->v:Lcom/yy/hiyo/user/profile/e;

    invoke-interface {v1}, Lcom/yy/hiyo/user/profile/e;->getUid()J

    move-result-wide v1

    iget-object v3, p0, Lcom/yy/hiyo/user/profile/h0;->d:Lcom/yy/framework/core/ui/DefaultWindow;

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/hiyo/user/base/photo/c;->vp(JLcom/yy/framework/core/ui/DefaultWindow;)Lcom/yy/hiyo/user/base/photo/b;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->y0:Lcom/yy/hiyo/user/base/photo/b;

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/h0;->g:Lcom/yy/hiyo/user/databinding/k;

    iget-object v1, v1, Lcom/yy/hiyo/user/databinding/k;->l:Lcom/yy/weight/YYPlaceHolderView;

    iget-object v2, p0, Lcom/yy/hiyo/user/profile/h0;->z0:Lcom/yy/hiyo/user/base/photo/a;

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/user/base/photo/b;->f(Lcom/yy/weight/YYPlaceHolderView;Lcom/yy/hiyo/user/base/photo/a;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->h:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->y0:Lcom/yy/hiyo/user/base/photo/b;

    invoke-interface {v0}, Lcom/yy/hiyo/user/base/photo/b;->b()V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->h:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->f:Lcom/yy/hiyo/user/databinding/s;

    iget-object v0, v0, Lcom/yy/hiyo/user/databinding/s;->g:Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->q:Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->g:Lcom/yy/hiyo/user/databinding/k;

    iget-object v0, v0, Lcom/yy/hiyo/user/databinding/k;->h:Lcom/yy/hiyo/user/profile/ProfileNewHeader;

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->U:Lcom/yy/hiyo/user/profile/ProfileNewHeader;

    invoke-virtual {v0}, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->getProfileAvatar()Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->getMaskSvgaImg()Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->A:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->U:Lcom/yy/hiyo/user/profile/ProfileNewHeader;

    const v1, 0x7f090e21

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->B:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->U:Lcom/yy/hiyo/user/profile/ProfileNewHeader;

    const v1, 0x7f09199d

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->u0:Landroid/view/View;

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->U:Lcom/yy/hiyo/user/profile/ProfileNewHeader;

    const v1, 0x7f0919af

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->v0:Landroid/view/View;

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->U:Lcom/yy/hiyo/user/profile/ProfileNewHeader;

    const v1, 0x7f0919b0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->w0:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->g:Lcom/yy/hiyo/user/databinding/k;

    iget-object v1, v0, Lcom/yy/hiyo/user/databinding/k;->b:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    iput-object v1, p0, Lcom/yy/hiyo/user/profile/h0;->J:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/h0;->f:Lcom/yy/hiyo/user/databinding/s;

    iget-object v2, v1, Lcom/yy/hiyo/user/databinding/s;->b:Lcom/google/android/material/appbar/AppBarLayout;

    iput-object v2, p0, Lcom/yy/hiyo/user/profile/h0;->L:Lcom/google/android/material/appbar/AppBarLayout;

    iget-object v2, v0, Lcom/yy/hiyo/user/databinding/k;->o:Lcom/yy/base/memoryrecycle/views/YYToolBar;

    iput-object v2, p0, Lcom/yy/hiyo/user/profile/h0;->K:Landroidx/appcompat/widget/Toolbar;

    iget-object v2, v1, Lcom/yy/hiyo/user/databinding/s;->h:Lcom/yy/hiyo/user/profile/widget/ProfileTabLayout;

    iput-object v2, p0, Lcom/yy/hiyo/user/profile/h0;->C:Lcom/yy/hiyo/user/profile/widget/ProfileTabLayout;

    iget-object v1, v1, Lcom/yy/hiyo/user/databinding/s;->i:Lcom/yy/hiyo/user/profile/widget/ProfileViewPager;

    iput-object v1, p0, Lcom/yy/hiyo/user/profile/h0;->E:Lcom/yy/hiyo/user/profile/widget/ProfileViewPager;

    iget-object v1, v0, Lcom/yy/hiyo/user/databinding/k;->q:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v1, p0, Lcom/yy/hiyo/user/profile/h0;->M:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, v0, Lcom/yy/hiyo/user/databinding/k;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v1, p0, Lcom/yy/hiyo/user/profile/h0;->N:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, v0, Lcom/yy/hiyo/user/databinding/k;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v1, p0, Lcom/yy/hiyo/user/profile/h0;->a0:Lcom/yy/base/memoryrecycle/views/YYImageView;

    iget-object v0, v0, Lcom/yy/hiyo/user/databinding/k;->r:Lcom/yy/base/memoryrecycle/views/YYView;

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->i0:Landroid/view/View;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->g:Lcom/yy/hiyo/user/databinding/k;

    iget-object v0, v0, Lcom/yy/hiyo/user/databinding/k;->i:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->f:Lcom/yy/hiyo/user/databinding/s;

    iget-object v1, v0, Lcom/yy/hiyo/user/databinding/s;->f:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iput-object v1, p0, Lcom/yy/hiyo/user/profile/h0;->e0:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iget-object v0, v0, Lcom/yy/hiyo/user/databinding/s;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->g0:Lcom/yy/base/memoryrecycle/views/YYImageView;

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->g:Lcom/yy/hiyo/user/databinding/k;

    iget-object v0, v0, Lcom/yy/hiyo/user/databinding/k;->m:Lcom/yy/weight/image/CircleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->h0:Lcom/yy/weight/image/CircleImageView;

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->U:Lcom/yy/hiyo/user/profile/ProfileNewHeader;

    const v1, 0x7f090aaf

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->U:Lcom/yy/hiyo/user/profile/ProfileNewHeader;

    const v1, 0x7f090ab1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->U:Lcom/yy/hiyo/user/profile/ProfileNewHeader;

    const v1, 0x7f090ad7

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->U:Lcom/yy/hiyo/user/profile/ProfileNewHeader;

    const v1, 0x7f0906e1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private ef(I)V
    .locals 1

    if-ltz p1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/yy/hiyo/user/profile/h0;->c0:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->D:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/user/profile/bean/g;

    invoke-virtual {p1}, Lcom/yy/hiyo/user/profile/bean/g;->b()Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Lcom/yy/hiyo/user/profile/bean/e;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/user/profile/bean/g;->b()Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/user/profile/bean/e;

    invoke-interface {p1}, Lcom/yy/hiyo/user/profile/bean/e;->p0()V

    :cond_2
    :goto_0
    return-void
.end method

.method private ff(I)V
    .locals 6

    if-ltz p1, :cond_7

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_3

    :cond_0
    iget-boolean v0, p0, Lcom/yy/hiyo/user/profile/h0;->c0:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->D:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/user/profile/bean/g;

    invoke-virtual {p1}, Lcom/yy/hiyo/user/profile/bean/g;->a()Ljava/lang/CharSequence;

    move-result-object v0

    const v1, 0x7f110c56

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->v:Lcom/yy/hiyo/user/profile/e;

    invoke-interface {v0}, Lcom/yy/hiyo/user/profile/e;->Eu()V

    :cond_2
    invoke-virtual {p1}, Lcom/yy/hiyo/user/profile/bean/g;->b()Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Lcom/yy/hiyo/user/profile/bean/e;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/user/profile/bean/g;->b()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/user/profile/bean/e;

    invoke-interface {v0}, Lcom/yy/hiyo/user/profile/bean/e;->onPageShown()V

    :cond_3
    invoke-virtual {p1}, Lcom/yy/hiyo/user/profile/bean/g;->b()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/h0;->G:Landroid/view/View;

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-ne v0, v1, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/h0;->v:Lcom/yy/hiyo/user/profile/e;

    invoke-interface {p1}, Lcom/yy/hiyo/user/profile/e;->getUid()J

    move-result-wide v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    cmp-long p1, v0, v4

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v2, 0x2

    :goto_0
    const-string p1, "about_show"

    :goto_1
    invoke-static {p1, v2}, Lcom/yy/hiyo/user/profile/k2;->t(Ljava/lang/String;I)V

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Lcom/yy/hiyo/user/profile/bean/g;->b()Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->H:Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsView;

    if-ne p1, v0, :cond_7

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/h0;->v:Lcom/yy/hiyo/user/profile/e;

    invoke-interface {p1}, Lcom/yy/hiyo/user/profile/e;->getUid()J

    move-result-wide v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    cmp-long p1, v0, v4

    if-nez p1, :cond_6

    goto :goto_2

    :cond_6
    const/4 v2, 0x2

    :goto_2
    const-string p1, "post_show"

    goto :goto_1

    :cond_7
    :goto_3
    return-void
.end method

.method public static synthetic gc(Lcom/yy/hiyo/user/profile/h0;Lcom/yy/appbase/data/relation/RelationInfo;Lcom/yy/appbase/data/relation/Relation;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/user/profile/h0;->Ee(Lcom/yy/appbase/data/relation/RelationInfo;Lcom/yy/appbase/data/relation/Relation;)V

    return-void
.end method

.method static synthetic gd(Lcom/yy/hiyo/user/profile/h0;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/h0;->af()V

    return-void
.end method

.method public static ge(Ljava/lang/String;)I
    .locals 3

    :try_start_0
    const-string v0, "yyyy-MM-dd"

    invoke-static {p0, v0}, Lcom/yy/base/utils/m;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "yyyy - MM - dd"

    invoke-static {p0, v0}, Lcom/yy/base/utils/m;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    const/4 v1, 0x5

    invoke-virtual {p0, v1}, Ljava/util/Calendar;->get(I)I

    move-result p0

    add-int/lit8 v1, v0, 0x1

    sget-object v2, Lcom/yy/hiyo/user/profile/h0;->D0:[I

    aget v0, v2, v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-ge p0, v0, :cond_1

    add-int/lit8 v1, v1, -0x1

    :cond_1
    return v1

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, 0x0

    return p0
.end method

.method private getDefaultBgHeight()I
    .locals 1

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/utils/a1;->m()I

    move-result v0

    mul-int/lit16 v0, v0, 0xfa

    div-int/lit16 v0, v0, 0x168

    return v0
.end method

.method private getLocation()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->A0:Lcom/yy/location/a;

    invoke-static {v0}, Lcom/yy/location/d;->c(Lcom/yy/location/a;)V

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/yy/location/d;->f(Z)Lcom/yy/location/e;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/user/profile/h0;->de(Lcom/yy/location/e;)V

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/h0;->getLocationFromIp()V

    return-void
.end method

.method private getLocationFromIp()V
    .locals 6

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/g0;

    invoke-interface {v1}, Lcom/yy/appbase/service/g0;->m9()Lnet/ihago/base/srv/iplocation/IPInfo;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "ProfileInfoPageV2"

    if-eqz v1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getLocationFromIp: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Lnet/ihago/base/srv/iplocation/IPInfo;->latwgs:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v1, Lnet/ihago/base/srv/iplocation/IPInfo;->lngwgs:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Lnet/ihago/base/srv/iplocation/IPInfo;->city:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/user/profile/h0$m;

    invoke-direct {v0, p0, v1}, Lcom/yy/hiyo/user/profile/h0$m;-><init>(Lcom/yy/hiyo/user/profile/h0;Lnet/ihago/base/srv/iplocation/IPInfo;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "getLocationFromIp: cache ipinfo is null"

    invoke-static {v3, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    new-instance v1, Lcom/yy/hiyo/user/profile/h0$n;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/user/profile/h0$n;-><init>(Lcom/yy/hiyo/user/profile/h0;)V

    invoke-interface {v0, v1}, Lcom/yy/appbase/service/g0;->Lk(Lcom/yy/hiyo/proto/callback/k;)V

    :goto_0
    return-void
.end method

.method private getMusicWindow()Lcom/yy/hiyo/user/profile/ProfileMusicWindow;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->I:Lcom/yy/hiyo/user/profile/ProfileMusicWindow;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/user/profile/ProfileMusicWindow;

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/h0;->c:Landroid/content/Context;

    iget-object v2, p0, Lcom/yy/hiyo/user/profile/h0;->v:Lcom/yy/hiyo/user/profile/e;

    invoke-interface {v2}, Lcom/yy/hiyo/user/profile/e;->Vi()Lcom/yy/hiyo/user/profile/ProfileMusicPresenterVM;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/user/profile/ProfileMusicWindow;-><init>(Landroid/content/Context;Lcom/yy/hiyo/user/profile/ProfileMusicPresenterVM;)V

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->I:Lcom/yy/hiyo/user/profile/ProfileMusicWindow;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->I:Lcom/yy/hiyo/user/profile/ProfileMusicWindow;

    return-object v0
.end method

.method private getNewOnlineInfo()V
    .locals 4

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/h0;->s:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-wide v1, v1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    new-instance v3, Lcom/yy/hiyo/user/profile/h0$w;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/user/profile/h0$w;-><init>(Lcom/yy/hiyo/user/profile/h0;)V

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/appbase/service/g0;->RE(JLcom/yy/hiyo/proto/callback/k;)V

    return-void
.end method

.method private gf(I)V
    .locals 6

    if-ltz p1, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_3

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->D:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/user/profile/bean/g;

    invoke-virtual {p1}, Lcom/yy/hiyo/user/profile/bean/g;->b()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/h0;->G:Landroid/view/View;

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-ne v0, v1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/h0;->v:Lcom/yy/hiyo/user/profile/e;

    invoke-interface {p1}, Lcom/yy/hiyo/user/profile/e;->getUid()J

    move-result-wide v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    cmp-long p1, v0, v4

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    const-string p1, "about_click"

    :goto_1
    invoke-static {p1, v2}, Lcom/yy/hiyo/user/profile/k2;->t(Ljava/lang/String;I)V

    goto :goto_3

    :cond_2
    invoke-virtual {p1}, Lcom/yy/hiyo/user/profile/bean/g;->b()Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->H:Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsView;

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/h0;->v:Lcom/yy/hiyo/user/profile/e;

    invoke-interface {p1}, Lcom/yy/hiyo/user/profile/e;->getUid()J

    move-result-wide v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    cmp-long p1, v0, v4

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    const/4 v2, 0x2

    :goto_2
    const-string p1, "post_tab_click"

    goto :goto_1

    :cond_4
    :goto_3
    return-void
.end method

.method public static synthetic hc(Lcom/yy/hiyo/user/profile/h0;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/h0;->Te()V

    return-void
.end method

.method static synthetic hd(Lcom/yy/hiyo/user/profile/h0;)Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/user/profile/h0;->B:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    return-object p0
.end method

.method private he(I)V
    .locals 6

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    iget-object v2, p0, Lcom/yy/hiyo/user/profile/h0;->s:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-wide v2, v2, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    const-string v4, "relationship_click"

    cmp-long v5, v0, v2

    if-eqz v5, :cond_0

    const/4 p1, 0x2

    :goto_0
    invoke-static {v4, p1}, Lcom/yy/hiyo/user/profile/k2;->t(Ljava/lang/String;I)V

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "tab_type"

    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    sget p1, Lcom/yy/hiyo/im/m;->h:I

    iput p1, v0, Landroid/os/Message;->what:I

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    const/4 p1, 0x1

    goto :goto_0
.end method

.method static synthetic id(Lcom/yy/hiyo/user/profile/h0;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/user/profile/h0;->setPostBbsViewShow(Z)V

    return-void
.end method

.method private ie()V
    .locals 3

    sget-object v0, Lcom/yy/framework/core/ui/StatusBarManager;->INSTANCE:Lcom/yy/framework/core/ui/StatusBarManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    const v2, 0x7f091541

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/ui/StatusBarManager;->offsetView(Landroid/content/Context;Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    const v2, 0x7f092cc2

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/ui/StatusBarManager;->offsetView(Landroid/content/Context;Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->g0:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$d;

    const/high16 v1, 0x42a60000    # 83.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    return-void
.end method

.method public static synthetic jc(Lcom/yy/hiyo/user/profile/h0;Lcom/yy/hiyo/user/profile/bbs/d;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/user/profile/h0;->Le(Lcom/yy/hiyo/user/profile/bbs/d;)V

    return-void
.end method

.method static synthetic kd(Lcom/yy/hiyo/user/profile/h0;)Lcom/yy/hiyo/user/profile/widget/oftenplaylayout/OftenPlayLayout;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/user/profile/h0;->q0:Lcom/yy/hiyo/user/profile/widget/oftenplaylayout/OftenPlayLayout;

    return-object p0
.end method

.method public static synthetic lc(Lcom/yy/hiyo/user/profile/h0;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/user/profile/h0;->Ie(I)V

    return-void
.end method

.method private lf()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->S:Lcom/yy/framework/core/g0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/g0;->b()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->S:Lcom/yy/framework/core/g0;

    :cond_0
    return-void
.end method

.method public static synthetic mc(Lcom/yy/hiyo/user/profile/h0;Lcom/yy/hiyo/bbs/base/bean/d;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/user/profile/h0;->Je(Lcom/yy/hiyo/bbs/base/bean/d;)V

    return-void
.end method

.method private mf()V
    .locals 6

    const-class v0, Lcom/yy/hiyo/cp/base/a;

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/h0;->v:Lcom/yy/hiyo/user/profile/e;

    invoke-interface {v1}, Lcom/yy/hiyo/user/profile/e;->getUid()J

    move-result-wide v1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    cmp-long v5, v1, v3

    if-nez v5, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    const-string v2, "relationship_show"

    invoke-static {v2, v1}, Lcom/yy/hiyo/user/profile/k2;->t(Ljava/lang/String;I)V

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/cp/base/a;

    invoke-interface {v1}, Lcom/yy/hiyo/cp/base/a;->Iq()Lcom/yy/hiyo/cp/base/bean/CpModuleData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/cp/base/bean/CpModuleData;->isOverAge()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/h0;->v:Lcom/yy/hiyo/user/profile/e;

    invoke-interface {v1}, Lcom/yy/hiyo/user/profile/e;->getUid()J

    move-result-wide v1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    cmp-long v5, v1, v3

    if-nez v5, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/h0;->t:Lcom/yy/base/event/kvo/helper/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/cp/base/a;

    invoke-interface {v0}, Lcom/yy/hiyo/cp/base/a;->Iq()Lcom/yy/hiyo/cp/base/bean/CpModuleData;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    goto :goto_1

    :cond_1
    const-class v0, Lnet/ihago/money/api/couples/a;

    invoke-static {v0}, Lcom/yy/hiyo/proto/p0;->a(Ljava/lang/Class;)Lcom/yy/hiyo/proto/l;

    move-result-object v0

    check-cast v0, Lnet/ihago/money/api/couples/a;

    new-instance v1, Lnet/ihago/money/api/couples/GetUserCpCountReq$Builder;

    invoke-direct {v1}, Lnet/ihago/money/api/couples/GetUserCpCountReq$Builder;-><init>()V

    iget-object v2, p0, Lcom/yy/hiyo/user/profile/h0;->s:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-wide v2, v2, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/ihago/money/api/couples/GetUserCpCountReq$Builder;->req_uid(Ljava/lang/Long;)Lnet/ihago/money/api/couples/GetUserCpCountReq$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lnet/ihago/money/api/couples/GetUserCpCountReq$Builder;->build()Lnet/ihago/money/api/couples/GetUserCpCountReq;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/couples/a;->d(Lnet/ihago/money/api/couples/GetUserCpCountReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/user/profile/f0;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/user/profile/f0;-><init>(Lcom/yy/hiyo/user/profile/h0;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->U:Lcom/yy/hiyo/user/profile/ProfileNewHeader;

    const v1, 0x7f0906e1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method static synthetic od(Lcom/yy/hiyo/user/profile/h0;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/user/profile/h0;->y:Ljava/util/List;

    return-object p0
.end method

.method private oe()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->V:Lcom/yy/hiyo/user/profile/widget/j;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/user/profile/widget/j;

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/h0;->L:Lcom/google/android/material/appbar/AppBarLayout;

    iget-object v2, p0, Lcom/yy/hiyo/user/profile/h0;->g0:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Lcom/yy/hiyo/user/profile/h0;->h:Landroid/view/ViewGroup;

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/user/profile/widget/j;-><init>(Lcom/google/android/material/appbar/AppBarLayout;Lcom/yy/base/memoryrecycle/views/YYImageView;Landroid/content/Context;Landroid/view/ViewGroup;)V

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->V:Lcom/yy/hiyo/user/profile/widget/j;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->P:Lcom/yy/hiyo/user/profile/h0$d0;

    new-instance v1, Lcom/yy/hiyo/user/profile/q;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/user/profile/q;-><init>(Lcom/yy/hiyo/user/profile/h0;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/user/profile/h0$d0;->c(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->V:Lcom/yy/hiyo/user/profile/widget/j;

    new-instance v1, Lcom/yy/hiyo/user/profile/r;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/user/profile/r;-><init>(Lcom/yy/hiyo/user/profile/h0;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/user/profile/widget/j;->s(Lcom/yy/hiyo/user/profile/widget/j$d;)V

    return-void
.end method

.method public static synthetic pc(Lcom/yy/hiyo/user/profile/h0;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/user/profile/h0;->Re(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method static synthetic pd(Lcom/yy/hiyo/user/profile/h0;Ljava/util/List;)Ljava/util/List;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/h0;->y:Ljava/util/List;

    return-object p1
.end method

.method private pe()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->y0:Lcom/yy/hiyo/user/base/photo/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/user/base/photo/b;->d()V

    :cond_0
    return-void
.end method

.method public static synthetic qc(Lcom/yy/hiyo/user/profile/h0;Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/user/profile/h0;->Ze(Lcom/yy/appbase/kvo/UserInfoKS;)V

    return-void
.end method

.method static synthetic qd(Lcom/yy/hiyo/user/profile/h0;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/user/profile/h0;->k:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method static synthetic rd(Lcom/yy/hiyo/user/profile/h0;)Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/user/profile/h0;->l:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    return-object p0
.end method

.method private re()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->o:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->O:Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    :cond_0
    return-void
.end method

.method static synthetic sd(Lcom/yy/hiyo/user/profile/h0;)Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/user/profile/h0;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object p0
.end method

.method private se()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->J:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    const v1, 0x7f0605b8

    invoke-static {v1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->setContentScrimColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->J:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    const v1, 0x7f1303db

    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->setExpandedTitleTextAppearance(I)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->J:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    const v1, 0x7f1303dc

    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->setCollapsedTitleTextAppearance(I)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->J:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v1

    const/16 v2, 0xf

    invoke-virtual {v1, v2}, Lcom/yy/base/utils/a1;->b(I)I

    move-result v1

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v2

    const/16 v3, 0x53

    invoke-virtual {v2, v3}, Lcom/yy/base/utils/a1;->b(I)I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v3, v2}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->setExpandedTitleMargin(IIII)V

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->J:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    const v1, 0x800005

    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->setCollapsedTitleGravity(I)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->J:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    const v1, 0x800055

    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->setExpandedTitleGravity(I)V

    :cond_0
    return-void
.end method

.method private setFollowParams(F)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->R:Landroid/widget/LinearLayout$LayoutParams;

    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/h0;->O:Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private setPostBbsViewShow(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->r:Landroid/view/View;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method private sf(II)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->Q:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [F

    const/4 v1, 0x0

    int-to-float p1, p1

    aput p1, v0, v1

    const/4 p1, 0x1

    int-to-float p2, p2

    aput p2, v0, p1

    invoke-static {v0}, Lcom/yy/base/ani/h;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/h0;->Q:Landroid/animation/ValueAnimator;

    iget-object p2, p0, Lcom/yy/hiyo/user/profile/h0;->B0:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/h0;->Q:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x64

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/h0;->Q:Landroid/animation/ValueAnimator;

    const-string p2, "NewProfileInfoPageV2"

    invoke-static {p1, p0, p2}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/h0;->Q:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method private tf(Z)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->c:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0972

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->G:Landroid/view/View;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/user/profile/h0;->xe(Landroid/view/View;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/user/profile/h0;->ze(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/h0;->P:Lcom/yy/hiyo/user/profile/h0$d0;

    invoke-virtual {p1}, Lcom/yy/hiyo/user/profile/h0$d0;->d()V

    return-void
.end method

.method public static synthetic uc(Lcom/yy/hiyo/user/profile/h0;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/user/profile/h0;->Oe(Ljava/lang/Boolean;)V

    return-void
.end method

.method private ue()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->n:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    if-nez v0, :cond_3

    const v0, 0x7f0923be

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->n:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    :cond_0
    const v0, 0x7f0928d1

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f090a45

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->o:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    const v0, 0x7f090aad

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->O:Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    invoke-virtual {v0}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->getMIsNewUi()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f0914dc

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f0914e4

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f090aae

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->O:Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->setWidthMathParent(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->O:Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/h0;->c:Landroid/content/Context;

    const v2, 0x7f11072d

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->setMFollowBackString(Ljava/lang/String;)V

    const v0, 0x7f090a46

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->o:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    const v0, 0x7f0928d4

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->O:Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    new-instance v1, Lcom/yy/hiyo/user/profile/h0$s;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/user/profile/h0$s;-><init>(Lcom/yy/hiyo/user/profile/h0;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->setClickInterceptor(Lcom/yy/hiyo/relation/base/follow/view/a;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->O:Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->R:Landroid/widget/LinearLayout$LayoutParams;

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->O:Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    new-instance v1, Lcom/yy/hiyo/user/profile/e0;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/user/profile/e0;-><init>(Lcom/yy/hiyo/user/profile/h0;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->setFollowStatusListener(Lcom/yy/hiyo/relation/base/follow/view/c;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->o:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->O:Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    invoke-virtual {v0}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->getMIsNewUi()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v1, Lcom/yy/base/utils/FontUtils$FontType;->WenYueXinQingNianTi:Lcom/yy/base/utils/FontUtils$FontType;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v1, Lcom/yy/base/utils/FontUtils$FontType;->ROBOTO_BOLD:Lcom/yy/base/utils/FontUtils$FontType;

    :goto_0
    invoke-static {v1}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->n:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    if-eqz v0, :cond_4

    new-instance v0, Lcom/yy/hiyo/user/profile/widget/e;

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/h0;->e0:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/user/profile/widget/e;-><init>(Landroid/view/View;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->b0:Lcom/yy/hiyo/user/profile/widget/e;

    :cond_4
    return-void
.end method

.method static synthetic vd(Lcom/yy/hiyo/user/profile/h0;)Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/user/profile/h0;->i:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    return-object p0
.end method

.method public static synthetic wc(Lcom/yy/hiyo/user/profile/h0;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/h0;->Ve()V

    return-void
.end method

.method static synthetic wd(Lcom/yy/hiyo/user/profile/h0;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/user/profile/h0;->z:Ljava/util/List;

    return-object p0
.end method

.method private we()V
    .locals 7

    const-string v0, "ProfileInfoPageV2"

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/hiyo/user/profile/bbs/c;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/user/profile/bbs/c;

    iget-object v2, p0, Lcom/yy/hiyo/user/profile/h0;->v:Lcom/yy/hiyo/user/profile/e;

    invoke-interface {v2}, Lcom/yy/hiyo/user/profile/e;->getUid()J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Lcom/yy/hiyo/user/profile/bbs/c;->No(J)Z

    move-result v1

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/yy/hiyo/user/profile/h0;->k0:Z

    const/4 v2, 0x0

    :try_start_0
    const-string v3, "initProfileView begin"

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/h0;->lf()V

    new-instance v3, Lcom/yy/framework/core/g0;

    iget-object v4, p0, Lcom/yy/hiyo/user/profile/h0;->c:Landroid/content/Context;

    invoke-direct {v3, v4}, Lcom/yy/framework/core/g0;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lcom/yy/hiyo/user/profile/h0;->S:Lcom/yy/framework/core/g0;

    const v4, 0x7f0c0972

    const/4 v5, 0x0

    new-instance v6, Lcom/yy/hiyo/user/profile/g0;

    invoke-direct {v6, p0, v1}, Lcom/yy/hiyo/user/profile/g0;-><init>(Lcom/yy/hiyo/user/profile/h0;Z)V

    invoke-virtual {v3, v4, v5, v6}, Lcom/yy/framework/core/g0;->a(ILandroid/view/ViewGroup;Lcom/yy/framework/core/g0$e;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    new-array v2, v2, [Ljava/lang/Object;

    const-string v4, "Async Inflate error"

    invoke-static {v0, v4, v3, v2}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/h0;->lf()V

    invoke-direct {p0, v1}, Lcom/yy/hiyo/user/profile/h0;->tf(Z)V

    :goto_0
    return-void
.end method

.method public static synthetic xc(Lcom/yy/hiyo/user/profile/h0;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/user/profile/h0;->Xe(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic xd(Lcom/yy/hiyo/user/profile/h0;Ljava/util/List;)Ljava/util/List;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/h0;->z:Ljava/util/List;

    return-object p1
.end method

.method private xe(Landroid/view/View;)V
    .locals 3

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/h0;->G:Landroid/view/View;

    const v0, 0x7f09153b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/h0;->i:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/h0;->G:Landroid/view/View;

    const v0, 0x7f0929b2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/h0;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/h0;->G:Landroid/view/View;

    const v0, 0x7f090e56

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/h0;->k:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/h0;->G:Landroid/view/View;

    const v0, 0x7f09153a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/h0;->l:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/h0;->G:Landroid/view/View;

    const v0, 0x7f0929b3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/h0;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/h0;->G:Landroid/view/View;

    const v0, 0x7f091a95

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/user/profile/widget/oftenplaylayout/OftenPlayLayout;

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/h0;->q0:Lcom/yy/hiyo/user/profile/widget/oftenplaylayout/OftenPlayLayout;

    invoke-static {}, Lcom/yy/base/env/a;->e()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/h0;->q0:Lcom/yy/hiyo/user/profile/widget/oftenplaylayout/OftenPlayLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/user/profile/h0;->q0:Lcom/yy/hiyo/user/profile/widget/oftenplaylayout/OftenPlayLayout;

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/user/profile/widget/oftenplaylayout/OftenPlayLayout;->setMoreClick(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/h0;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/h0;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/h0;->G:Landroid/view/View;

    const v0, 0x7f091beb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/user/profile/PersonalMessage;

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/h0;->T:Lcom/yy/hiyo/user/profile/PersonalMessage;

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->v:Lcom/yy/hiyo/user/profile/e;

    invoke-interface {v0}, Lcom/yy/hiyo/user/profile/e;->getUid()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/user/profile/PersonalMessage;->N0(J)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/h0;->G:Landroid/view/View;

    const v0, 0x7f092165

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/user/profile/widget/ElasticScrollView;

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/h0;->j0:Lcom/yy/hiyo/user/profile/widget/ElasticScrollView;

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/h0;->P:Lcom/yy/hiyo/user/profile/h0$d0;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/user/profile/h0$d0;->g(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/h0;->P:Lcom/yy/hiyo/user/profile/h0$d0;

    invoke-virtual {p1}, Lcom/yy/hiyo/user/profile/h0$d0;->e()V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/h0;->T:Lcom/yy/hiyo/user/profile/PersonalMessage;

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->s:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->sign:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/h0;->v:Lcom/yy/hiyo/user/profile/e;

    invoke-interface {v1}, Lcom/yy/hiyo/user/profile/e;->getUid()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2, p0}, Lcom/yy/hiyo/user/profile/PersonalMessage;->K0(Ljava/lang/String;JLandroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/h0;->G:Landroid/view/View;

    const v0, 0x7f0904e2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/user/profile/MyJoinChannelsContainer;

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/h0;->r0:Lcom/yy/hiyo/user/profile/MyJoinChannelsContainer;

    new-instance v0, Lcom/yy/hiyo/user/profile/h0$r;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/user/profile/h0$r;-><init>(Lcom/yy/hiyo/user/profile/h0;)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/user/profile/MyJoinChannelsContainer;->setChannelViewContainerCallback(Lcom/yy/hiyo/user/profile/MyJoinChannelsContainer$a;)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/h0;->C0:Lcom/yy/hiyo/user/profile/bean/ModelData;

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/user/profile/h0;->Wd(Lcom/yy/hiyo/user/profile/bean/ModelData;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/user/profile/h0;->G:Landroid/view/View;

    const v0, 0x7f090b8f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/user/profile/gifwall/GiftWallModuleView;

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->v:Lcom/yy/hiyo/user/profile/e;

    invoke-interface {v0}, Lcom/yy/hiyo/user/profile/e;->getUid()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/user/profile/base/modulelist/BaseModuleListView;->setUid(J)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/h0;->G:Landroid/view/View;

    const v0, 0x7f091834

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/user/profile/medal/MedalModuleView;

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->v:Lcom/yy/hiyo/user/profile/e;

    invoke-interface {v0}, Lcom/yy/hiyo/user/profile/e;->getUid()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/user/profile/base/modulelist/BaseModuleListView;->setUid(J)V

    invoke-static {}, Lcom/yy/base/env/a;->e()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/h0;->G:Landroid/view/View;

    const v0, 0x7f090e30

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/user/profile/influence/InfluenceModuleView;

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->v:Lcom/yy/hiyo/user/profile/e;

    invoke-interface {v0}, Lcom/yy/hiyo/user/profile/e;->getUid()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/user/profile/base/modulelist/BaseModuleListView;->setUid(J)V

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/user/profile/h0;->G:Landroid/view/View;

    const v0, 0x7f09099f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/user/profile/family/FamilyModuleView;

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->v:Lcom/yy/hiyo/user/profile/e;

    invoke-interface {v0}, Lcom/yy/hiyo/user/profile/e;->getUid()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/user/profile/base/BaseProfileModuleView;->setUid(J)V

    return-void
.end method

.method static synthetic yd(Lcom/yy/hiyo/user/profile/h0;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/user/profile/h0;->c:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic zd(Lcom/yy/hiyo/user/profile/h0;)Lcom/yy/hiyo/user/profile/PersonalMessage;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/user/profile/h0;->T:Lcom/yy/hiyo/user/profile/PersonalMessage;

    return-object p0
.end method

.method private ze(Z)V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->D:Ljava/util/List;

    new-instance v1, Lcom/yy/hiyo/user/profile/bean/g;

    iget-object v2, p0, Lcom/yy/hiyo/user/profile/h0;->G:Landroid/view/View;

    const v3, 0x7f110c56

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/yy/hiyo/user/profile/bean/g;-><init>(Landroid/view/View;Ljava/lang/CharSequence;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->D:Ljava/util/List;

    new-instance v1, Lcom/yy/hiyo/user/profile/bean/g;

    invoke-virtual {p0}, Lcom/yy/hiyo/user/profile/h0;->getBbsHolderView()Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsView;

    move-result-object v2

    invoke-virtual {p0}, Lcom/yy/hiyo/user/profile/h0;->getPostTabText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/yy/hiyo/user/profile/bean/g;-><init>(Landroid/view/View;Ljava/lang/CharSequence;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/yy/hiyo/user/profile/h0;->getBbsHolderView()Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsView;->getPersonMusic()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/user/profile/h0;->getBbsHolderView()Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsView;->getPersonMusic()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    if-eqz p1, :cond_2

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/user/profile/h0;->D:Ljava/util/List;

    new-instance v0, Lcom/yy/hiyo/user/profile/bean/g;

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/h0;->getMusicWindow()Lcom/yy/hiyo/user/profile/ProfileMusicWindow;

    move-result-object v1

    const v2, 0x7f111cb9

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/user/profile/bean/g;-><init>(Landroid/view/View;Ljava/lang/CharSequence;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance p1, Lcom/yy/hiyo/user/profile/adapter/c;

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->D:Ljava/util/List;

    invoke-direct {p1, v0}, Lcom/yy/hiyo/user/profile/adapter/c;-><init>(Ljava/util/List;)V

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/h0;->F:Lcom/yy/hiyo/user/profile/adapter/c;

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->E:Lcom/yy/hiyo/user/profile/widget/ProfileViewPager;

    invoke-virtual {v0, p1}, Lcom/yy/weight/viewpager/YYViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/h0;->C:Lcom/yy/hiyo/user/profile/widget/ProfileTabLayout;

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->E:Lcom/yy/hiyo/user/profile/widget/ProfileViewPager;

    invoke-virtual {p1, v0}, Lcom/yy/weight/tablayout/PageSlidingTabLayout;->setViewPager(Landroidx/viewpager/widget/ViewPager;)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/h0;->E:Lcom/yy/hiyo/user/profile/widget/ProfileViewPager;

    new-instance v0, Lcom/yy/hiyo/user/profile/h0$z;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/user/profile/h0$z;-><init>(Lcom/yy/hiyo/user/profile/h0;)V

    invoke-virtual {p1, v0}, Lcom/yy/weight/viewpager/YYViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v0, Lcom/yy/hiyo/user/profile/bbs/c;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/user/profile/bbs/c;

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->v:Lcom/yy/hiyo/user/profile/e;

    invoke-interface {v0}, Lcom/yy/hiyo/user/profile/e;->getUid()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/user/profile/bbs/c;->Vn(J)Z

    move-result p1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    iget-object v2, p0, Lcom/yy/hiyo/user/profile/h0;->v:Lcom/yy/hiyo/user/profile/e;

    invoke-interface {v2}, Lcom/yy/hiyo/user/profile/e;->getUid()J

    move-result-wide v2

    const/4 v4, 0x0

    const/4 v5, 0x1

    cmp-long v6, v0, v2

    if-nez v6, :cond_3

    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/user/profile/h0;->v:Lcom/yy/hiyo/user/profile/e;

    invoke-interface {v1}, Lcom/yy/hiyo/user/profile/e;->En()Z

    move-result v1

    const/4 v2, 0x2

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    aput-object v6, v3, v4

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v3, v5

    const-string v0, "ProfileInfoPageV2"

    const-string v6, "select tab containPost:%s, isMe:%s"

    invoke-static {v0, v6, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_4

    if-eqz v1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/h0;->C:Lcom/yy/hiyo/user/profile/widget/ProfileTabLayout;

    invoke-virtual {p1, v5}, Lcom/yy/weight/tablayout/PageSlidingTabLayout;->setCurrentTab(I)V

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/user/profile/h0;->C:Lcom/yy/hiyo/user/profile/widget/ProfileTabLayout;

    invoke-virtual {p1, v4}, Lcom/yy/weight/tablayout/PageSlidingTabLayout;->setCurrentTab(I)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/h0;->v:Lcom/yy/hiyo/user/profile/e;

    invoke-interface {p1}, Lcom/yy/hiyo/user/profile/e;->getUid()J

    move-result-wide v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    cmp-long p1, v0, v3

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    const/4 v5, 0x2

    :goto_1
    const-string p1, "about_show"

    invoke-static {p1, v5}, Lcom/yy/hiyo/user/profile/k2;->t(Ljava/lang/String;I)V

    :goto_2
    iget-object p1, p0, Lcom/yy/hiyo/user/profile/h0;->C:Lcom/yy/hiyo/user/profile/widget/ProfileTabLayout;

    new-instance v0, Lcom/yy/hiyo/user/profile/s;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/user/profile/s;-><init>(Lcom/yy/hiyo/user/profile/h0;)V

    invoke-virtual {p1, v0}, Lcom/yy/weight/tablayout/PageSlidingTabLayout;->setTabClickListener(Lcom/yy/weight/tablayout/PageSlidingTabLayout$d;)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/h0;->v:Lcom/yy/hiyo/user/profile/e;

    invoke-interface {p1}, Lcom/yy/hiyo/user/profile/e;->sr()Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsPresenter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsPresenter;->e()Landroidx/lifecycle/t;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->n0:Lcom/yy/hiyo/mvp/base/PageMvpContext;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/user/profile/t;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/user/profile/t;-><init>(Lcom/yy/hiyo/user/profile/h0;)V

    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/h0;->v:Lcom/yy/hiyo/user/profile/e;

    invoke-interface {p1}, Lcom/yy/hiyo/user/profile/e;->sr()Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsPresenter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsPresenter;->f()Landroidx/lifecycle/LiveData;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->n0:Lcom/yy/hiyo/mvp/base/PageMvpContext;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/user/profile/u;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/user/profile/u;-><init>(Lcom/yy/hiyo/user/profile/h0;)V

    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/h0;->v:Lcom/yy/hiyo/user/profile/e;

    invoke-interface {p1}, Lcom/yy/hiyo/user/profile/e;->sr()Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsPresenter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsPresenter;->d()Landroidx/lifecycle/LiveData;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->n0:Lcom/yy/hiyo/mvp/base/PageMvpContext;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/user/profile/v;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/user/profile/v;-><init>(Lcom/yy/hiyo/user/profile/h0;)V

    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/user/profile/h0;->getBbsHolderView()Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsView;->getMusicPerson()Landroidx/lifecycle/t;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->n0:Lcom/yy/hiyo/mvp/base/PageMvpContext;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/user/profile/w;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/user/profile/w;-><init>(Lcom/yy/hiyo/user/profile/h0;)V

    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    return-void
.end method


# virtual methods
.method Af()V
    .locals 5

    iget-boolean v0, p0, Lcom/yy/hiyo/user/profile/h0;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/user/profile/h0;->getBbsHolderView()Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsView;

    move-result-object v0

    iget-wide v1, p0, Lcom/yy/hiyo/user/profile/h0;->a:J

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsView;->H(J)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->D:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/user/profile/bean/g;

    iget-object v2, p0, Lcom/yy/hiyo/user/profile/h0;->D:Ljava/util/List;

    new-instance v3, Lcom/yy/hiyo/user/profile/bean/g;

    invoke-virtual {v0}, Lcom/yy/hiyo/user/profile/bean/g;->b()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/user/profile/h0;->getPostTabText()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-direct {v3, v0, v4}, Lcom/yy/hiyo/user/profile/bean/g;-><init>(Landroid/view/View;Ljava/lang/CharSequence;)V

    invoke-interface {v2, v1, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->C:Lcom/yy/hiyo/user/profile/widget/ProfileTabLayout;

    invoke-virtual {v0}, Lcom/yy/weight/tablayout/PageSlidingTabLayout;->g()V

    :cond_1
    :goto_0
    return-void
.end method

.method public Bf()V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/user/profile/h0;->k0:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->v:Lcom/yy/hiyo/user/profile/e;

    invoke-interface {v0}, Lcom/yy/hiyo/user/profile/e;->q8()V

    :cond_0
    return-void
.end method

.method public Cf(Lcom/yy/appbase/data/relation/BlacklistInfo;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/yy/hiyo/user/profile/h0;->u:Lcom/yy/appbase/data/relation/BlacklistInfo;

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->t:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method

.method public Df(Lnet/ihago/online/srv/online/GetOnlineStatusRes;)V
    .locals 1

    iget-object v0, p1, Lnet/ihago/online/srv/online/GetOnlineStatusRes;->online_list:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p1, p1, Lnet/ihago/online/srv/online/GetOnlineStatusRes;->online_list:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/ihago/online/srv/online/OnlineStatus;

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/h0;->p0:Lnet/ihago/online/srv/online/OnlineStatus;

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/h0;->Ef()V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/h0;->V:Lcom/yy/hiyo/user/profile/widget/j;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/user/profile/widget/j;->i()V

    :cond_1
    return-void
.end method

.method public Ff(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->T:Lcom/yy/hiyo/user/profile/PersonalMessage;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/user/profile/PersonalMessage;->J0(I)V

    :cond_0
    return-void
.end method

.method public Gf(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/TeamUpGameInfoBean;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/yy/base/env/a;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->P:Lcom/yy/hiyo/user/profile/h0$d0;

    new-instance v1, Lcom/yy/hiyo/user/profile/h0$a0;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/user/profile/h0$a0;-><init>(Lcom/yy/hiyo/user/profile/h0;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/user/profile/h0$d0;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public Hf(Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NoChineseForFile"
        }
    .end annotation

    const-class v0, Lcom/yy/hiyo/relation/base/a;

    if-eqz p1, :cond_3

    iget-boolean v1, p0, Lcom/yy/hiyo/user/profile/h0;->t0:Z

    if-eqz v1, :cond_0

    goto/16 :goto_1

    :cond_0
    iput-object p1, p0, Lcom/yy/hiyo/user/profile/h0;->s:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/h0;->y0:Lcom/yy/hiyo/user/base/photo/b;

    if-eqz v1, :cond_1

    invoke-interface {v1, p1}, Lcom/yy/hiyo/user/base/photo/b;->c(Lcom/yy/appbase/kvo/UserInfoKS;)V

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/user/profile/h0;->t:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v1}, Lcom/yy/base/event/kvo/helper/a;->a()V

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/h0;->t:Lcom/yy/base/event/kvo/helper/a;

    iget-object v2, p0, Lcom/yy/hiyo/user/profile/h0;->s:Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-virtual {v1, v2}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    const-class v1, Lcom/yy/hiyo/user/base/service/a;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/user/base/service/a;

    iget-wide v2, p1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-interface {v1, v2, v3}, Lcom/yy/hiyo/user/base/service/a;->YL(J)Lcom/yy/hiyo/user/base/moduledata/UserProfileData;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/user/profile/h0;->t:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v2, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/relation/base/a;

    iget-wide v2, p1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-interface {v1, v2, v3}, Lcom/yy/hiyo/relation/base/a;->Eq(J)Lcom/yy/hiyo/relation/base/RelationNumInfo;

    move-result-object v1

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/relation/base/a;

    iget-wide v2, p1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    const/4 v4, 0x0

    invoke-interface {v0, v2, v3, v4, v4}, Lcom/yy/hiyo/relation/base/a;->lC(JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->t:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/h0;->mf()V

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->N:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->N:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    iget-wide v5, p1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v2, v1

    const/4 v3, 0x1

    iget-object v5, p1, Lcom/yy/appbase/kvo/UserInfoKS;->country:Ljava/lang/String;

    aput-object v5, v2, v3

    const/4 v3, 0x2

    iget-object v5, p1, Lcom/yy/appbase/kvo/UserInfoKS;->region:Ljava/lang/String;

    aput-object v5, v2, v3

    const-string v3, "\u6d4b\u8bd5\u4fe1\u606f:%d,%s,%s"

    invoke-static {v3, v2}, Lcom/yy/base/utils/p1;->o(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->N:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->U:Lcom/yy/hiyo/user/profile/ProfileNewHeader;

    invoke-virtual {v0, p1, p0}, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->l4(Lcom/yy/appbase/kvo/UserInfoKS;Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->U:Lcom/yy/hiyo/user/profile/ProfileNewHeader;

    iget-object v2, p0, Lcom/yy/hiyo/user/profile/h0;->v:Lcom/yy/hiyo/user/profile/e;

    invoke-interface {v2}, Lcom/yy/hiyo/user/profile/e;->getUid()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->X3(J)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->U:Lcom/yy/hiyo/user/profile/ProfileNewHeader;

    iget-object v2, p0, Lcom/yy/hiyo/user/profile/h0;->v:Lcom/yy/hiyo/user/profile/e;

    invoke-interface {v2}, Lcom/yy/hiyo/user/profile/e;->getUid()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->c4(J)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->P:Lcom/yy/hiyo/user/profile/h0$d0;

    new-instance v2, Lcom/yy/hiyo/user/profile/p;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/user/profile/p;-><init>(Lcom/yy/hiyo/user/profile/h0;Lcom/yy/appbase/kvo/UserInfoKS;)V

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/user/profile/h0$d0;->b(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->h0:Lcom/yy/weight/image/CircleImageView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/base/utils/x1;->r()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    iget-wide v5, p1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    cmp-long v0, v2, v5

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/h0;->getNewOnlineInfo()V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v2, Lcom/yy/hiyo/relation/base/symbol/c;

    invoke-interface {v0, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/relation/base/symbol/c;

    iget-wide v2, p1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-interface {v0, v2, v3, v1, v4}, Lcom/yy/hiyo/relation/base/symbol/c;->z4(JZLcom/yy/appbase/callback/b;)Lcom/yy/appbase/data/FriendSymbolInfo;

    :cond_3
    :goto_1
    return-void
.end method

.method public If(Z)V
    .locals 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "ProfileInfoPageV2"

    const-string v3, "updateViewByLoginType isGuest %s"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/h0;->a0:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/h0;->g:Lcom/yy/hiyo/user/databinding/k;

    iget-object p1, p1, Lcom/yy/hiyo/user/databinding/k;->i:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/user/profile/h0;->a0:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/h0;->g:Lcom/yy/hiyo/user/databinding/k;

    iget-object p1, p1, Lcom/yy/hiyo/user/databinding/k;->i:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public Jf(I)V
    .locals 0

    return-void
.end method

.method public Wd(Lcom/yy/hiyo/user/profile/bean/ModelData;)V
    .locals 1

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/h0;->C0:Lcom/yy/hiyo/user/profile/bean/ModelData;

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->r0:Lcom/yy/hiyo/user/profile/MyJoinChannelsContainer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/user/profile/MyJoinChannelsContainer;->u3(Lcom/yy/hiyo/user/profile/bean/ModelData;)V

    :cond_0
    return-void
.end method

.method public Xd(J)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->O:Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/yy/hiyo/relation/base/follow/c;->a:Lcom/yy/hiyo/relation/base/follow/c;

    const-string v2, "2"

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/relation/base/follow/c;->b(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, p1, p2, v1}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->lc(JI)V

    :cond_0
    return-void
.end method

.method public bf(Lnet/ihago/online/srv/online/OnlineStatus;)V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->P:Lcom/yy/hiyo/user/profile/h0$d0;

    new-instance v1, Lcom/yy/hiyo/user/profile/h0$t;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/user/profile/h0$t;-><init>(Lcom/yy/hiyo/user/profile/h0;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/user/profile/h0$d0;->c(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/user/profile/h0;->f0:Z

    const/16 v1, 0x8

    const/4 v2, 0x1

    if-eqz p1, :cond_6

    iget-object v3, p1, Lnet/ihago/online/srv/online/OnlineStatus;->cid:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, p1, Lnet/ihago/online/srv/online/OnlineStatus;->inroom:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_1

    :cond_0
    iget-object v3, p1, Lnet/ihago/online/srv/online/OnlineStatus;->ingame:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_6

    :cond_1
    iget-object v3, p1, Lnet/ihago/online/srv/online/OnlineStatus;->cid:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, p1, Lnet/ihago/online/srv/online/OnlineStatus;->inroom:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    iput-boolean v3, p0, Lcom/yy/hiyo/user/profile/h0;->f0:Z

    iget-object v3, p0, Lcom/yy/hiyo/user/profile/h0;->v:Lcom/yy/hiyo/user/profile/e;

    if-eqz v3, :cond_3

    iget-object v4, p1, Lnet/ihago/online/srv/online/OnlineStatus;->cid:Ljava/lang/String;

    invoke-interface {v3, v4}, Lcom/yy/hiyo/user/profile/e;->Zw(Ljava/lang/String;)V

    :cond_3
    iget-object v3, p0, Lcom/yy/hiyo/user/profile/h0;->A:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v3, v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setVisibility(I)V

    iget-object v3, p0, Lcom/yy/hiyo/user/profile/h0;->B:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v3, v0}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->U:Lcom/yy/hiyo/user/profile/ProfileNewHeader;

    const v3, 0x7f0923fd

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    sget-object v3, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v4, p0, Lcom/yy/hiyo/user/profile/h0;->A:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    sget-object v5, Lcom/yy/hiyo/user/a;->k:Lcom/yy/hiyo/dyres/inner/d;

    invoke-virtual {v3, v4, v5, v2}, Lcom/yy/hiyo/dyres/api/DyResLoader;->m(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Z)V

    iget-object v4, p0, Lcom/yy/hiyo/user/profile/h0;->U:Lcom/yy/hiyo/user/profile/ProfileNewHeader;

    const v5, 0x7f091ab8

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v5, p1, Lnet/ihago/online/srv/online/OnlineStatus;->ingame:Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    const p1, 0x7f0814be

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setImageResource(I)V

    const p1, 0x7f110c6a

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_4
    iget-object p1, p1, Lnet/ihago/online/srv/online/OnlineStatus;->plugin:Ljava/lang/String;

    const-string v5, "radio_video"

    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    const p1, 0x7f110c51

    goto :goto_1

    :cond_5
    const p1, 0x7f110c52

    :goto_1
    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p1, Lcom/yy/hiyo/user/a;->l:Lcom/yy/hiyo/dyres/inner/d;

    invoke-virtual {v3, v0, p1, v2}, Lcom/yy/hiyo/dyres/api/DyResLoader;->m(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Z)V

    :goto_2
    iget-object p1, p0, Lcom/yy/hiyo/user/profile/h0;->u0:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/h0;->U:Lcom/yy/hiyo/user/profile/ProfileNewHeader;

    invoke-virtual {p1}, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->getProfileAvatar()Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x1

    goto :goto_3

    :cond_6
    iget-object p1, p0, Lcom/yy/hiyo/user/profile/h0;->A:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {p1, v1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/h0;->B:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    :goto_3
    iget-object p1, p0, Lcom/yy/hiyo/user/profile/h0;->v:Lcom/yy/hiyo/user/profile/e;

    invoke-interface {p1}, Lcom/yy/hiyo/user/profile/e;->getUid()J

    move-result-wide v3

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v5

    const/4 p1, 0x2

    cmp-long v1, v3, v5

    if-nez v1, :cond_7

    const/4 v1, 0x1

    goto :goto_4

    :cond_7
    const/4 v1, 0x2

    :goto_4
    if-eqz v0, :cond_8

    const/4 v2, 0x2

    :cond_8
    const-string p1, "avatar_show"

    invoke-static {p1, v1, v2}, Lcom/yy/hiyo/user/profile/k2;->u(Ljava/lang/String;II)V

    return-void
.end method

.method public ce()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->r0:Lcom/yy/hiyo/user/profile/MyJoinChannelsContainer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/user/profile/MyJoinChannelsContainer;->destroy()V

    :cond_0
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    iget-object v2, p0, Lcom/yy/hiyo/user/profile/h0;->v:Lcom/yy/hiyo/user/profile/e;

    invoke-interface {v2}, Lcom/yy/hiyo/user/profile/e;->getUid()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->b0:Lcom/yy/hiyo/user/profile/widget/e;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/user/profile/widget/e;->a(Landroid/view/MotionEvent;)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->V:Lcom/yy/hiyo/user/profile/widget/j;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget v2, p0, Lcom/yy/hiyo/user/profile/h0;->o0:I

    if-nez v2, :cond_2

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/user/profile/widget/j;->h(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    if-ne v0, v1, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/h0;->pe()V

    :cond_3
    invoke-super {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public fe(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->O:Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->xc(I)V

    :cond_0
    return-void
.end method

.method public getBbsHolderView()Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsView;
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->H:Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsView;

    if-nez v0, :cond_1

    new-instance v0, Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsView;

    iget-object v2, p0, Lcom/yy/hiyo/user/profile/h0;->c:Landroid/content/Context;

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/h0;->v:Lcom/yy/hiyo/user/profile/e;

    invoke-interface {v1}, Lcom/yy/hiyo/user/profile/e;->getUid()J

    move-result-wide v3

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    const/4 v1, 0x1

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    const/4 v3, 0x0

    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/user/profile/h0;->v:Lcom/yy/hiyo/user/profile/e;

    invoke-interface {v1}, Lcom/yy/hiyo/user/profile/e;->getUid()J

    move-result-wide v4

    iget-object v6, p0, Lcom/yy/hiyo/user/profile/h0;->n0:Lcom/yy/hiyo/mvp/base/PageMvpContext;

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/h0;->v:Lcom/yy/hiyo/user/profile/e;

    invoke-interface {v1}, Lcom/yy/hiyo/user/profile/e;->sr()Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsPresenter;

    move-result-object v7

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsView;-><init>(Landroid/content/Context;ZJLcom/yy/hiyo/mvp/base/PageMvpContext;Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->H:Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsView;

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->H:Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsView;

    return-object v0
.end method

.method public getGameHistoryList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/GameHistoryBean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->y:Ljava/util/List;

    return-object v0
.end method

.method public getNeedOffsetView()Landroid/view/View;
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/h0;->ie()V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->K:Landroidx/appcompat/widget/Toolbar;

    return-object v0
.end method

.method protected getPostTabText()Ljava/lang/CharSequence;
    .locals 6

    const v0, 0x7f1110cd

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, p0, Lcom/yy/hiyo/user/profile/h0;->b:Z

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/yy/hiyo/user/profile/h0;->a:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "-"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/yy/hiyo/user/profile/h0;->a:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, ""

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method getProfileMusicWindow()Lcom/yy/hiyo/user/profile/ProfileMusicWindow;
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/h0;->getMusicWindow()Lcom/yy/hiyo/user/profile/ProfileMusicWindow;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public hf()V
    .locals 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "NewProfileInfoPageV2"

    const-string v2, "onChangeAvatarClick"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/yy/base/featurelog/c;->l(Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/user/profile/h0$o;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/user/profile/h0$o;-><init>(Lcom/yy/hiyo/user/profile/h0;)V

    const-class v1, Lcom/yy/hiyo/camera/base/a;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/camera/base/a;

    const-string v2, "FTEditAvatarProfile"

    const/4 v3, 0x1

    invoke-interface {v1, v2, v0, v3}, Lcom/yy/hiyo/camera/base/a;->ok(Ljava/lang/String;Lcom/yy/appbase/service/callback/m;I)V

    return-void
.end method

.method public hideLoading()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->q:Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    return-void
.end method

.method if()V
    .locals 3

    iget v0, p0, Lcom/yy/hiyo/user/profile/h0;->d0:I

    invoke-direct {p0, v0}, Lcom/yy/hiyo/user/profile/h0;->ef(I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/user/profile/h0;->c0:Z

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ProfileInfoPageV2"

    const-string v2, "onHiden"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->y0:Lcom/yy/hiyo/user/base/photo/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/user/base/photo/b;->onHide()V

    :cond_0
    return-void
.end method

.method public jf()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->v:Lcom/yy/hiyo/user/profile/e;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/user/profile/e;->En()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v3, p0, Lcom/yy/hiyo/user/profile/h0;->v:Lcom/yy/hiyo/user/profile/e;

    if-eqz v3, :cond_1

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v3

    const-class v4, Lcom/yy/hiyo/user/profile/bbs/c;

    invoke-interface {v3, v4}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/user/profile/bbs/c;

    iget-object v4, p0, Lcom/yy/hiyo/user/profile/h0;->v:Lcom/yy/hiyo/user/profile/e;

    invoke-interface {v4}, Lcom/yy/hiyo/user/profile/e;->getUid()J

    move-result-wide v4

    invoke-interface {v3, v4, v5}, Lcom/yy/hiyo/user/profile/bbs/c;->Vn(J)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_2

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v5, v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v5, v2

    const-string v0, "ProfileInfoPageV2"

    const-string v1, "openPostTab bbsEntry:%s, containPost:%s"

    invoke-static {v0, v1, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v4, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->C:Lcom/yy/hiyo/user/profile/widget/ProfileTabLayout;

    invoke-virtual {v0}, Lcom/yy/weight/tablayout/PageSlidingTabLayout;->getTabCount()I

    move-result v0

    if-le v0, v2, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->C:Lcom/yy/hiyo/user/profile/widget/ProfileTabLayout;

    invoke-virtual {v0, v2}, Lcom/yy/weight/tablayout/PageSlidingTabLayout;->setCurrentTab(I)V

    :cond_3
    return-void
.end method

.method public kf(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->y0:Lcom/yy/hiyo/user/base/photo/b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/user/base/photo/b;->e(Z)V

    :cond_0
    return-void
.end method

.method public nf(Ljava/util/List;Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->P:Lcom/yy/hiyo/user/profile/h0$d0;

    new-instance v1, Lcom/yy/hiyo/user/profile/h0$b;

    invoke-direct {v1, p0, p3, p1, p2}, Lcom/yy/hiyo/user/profile/h0$b;-><init>(Lcom/yy/hiyo/user/profile/h0;ZLjava/util/List;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/user/profile/h0$d0;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onAvatarUpdate(Lcom/yy/base/event/kvo/b;)V
    .locals 3
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "avatar"
        sourceClass = Lcom/yy/appbase/kvo/UserInfoKS;
        thread = 0x1
    .end annotation

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onAvatarUpdate userinfo: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mIsRecycle: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/user/profile/h0;->t0:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ProfileInfoPageV2"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-boolean v0, p0, Lcom/yy/hiyo/user/profile/h0;->t0:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->U:Lcom/yy/hiyo/user/profile/ProfileNewHeader;

    invoke-virtual {v0, p1, p0}, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->l4(Lcom/yy/appbase/kvo/UserInfoKS;Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/h0;->x:Ljava/lang/String;

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/h0;->h0:Lcom/yy/weight/image/CircleImageView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/h0;->x:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/base/utils/x1;->r()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    return-void
.end method

.method public onBack()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->y0:Lcom/yy/hiyo/user/base/photo/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/user/base/photo/b;->onBack()V

    :cond_0
    return-void
.end method

.method public onBirthdayUpdate(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "birthday"
        sourceClass = Lcom/yy/appbase/kvo/UserInfoKS;
        thread = 0x1
    .end annotation

    iget-boolean v0, p0, Lcom/yy/hiyo/user/profile/h0;->t0:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/h0;->U:Lcom/yy/hiyo/user/profile/ProfileNewHeader;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->W3(Lcom/yy/appbase/kvo/UserInfoKS;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->P:Lcom/yy/hiyo/user/profile/h0$d0;

    new-instance v1, Lcom/yy/hiyo/user/profile/h0$e;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/user/profile/h0$e;-><init>(Lcom/yy/hiyo/user/profile/h0;Lcom/yy/base/event/kvo/b;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/user/profile/h0$d0;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 8

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const-string v1, "function_id"

    const v2, 0x7f090a45

    if-eq v0, v2, :cond_13

    const v2, 0x7f090a46

    if-ne v0, v2, :cond_0

    goto/16 :goto_6

    :cond_0
    const v2, 0x7f091d8d

    const-string v3, "personal_edit_click"

    if-ne v0, v2, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "profile_pg_enter_click"

    invoke-static {v0, p1}, Lcom/yy/hiyo/user/profile/k2;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/h0;->v:Lcom/yy/hiyo/user/profile/e;

    invoke-interface {p1}, Lcom/yy/hiyo/user/profile/e;->si()V

    invoke-static {v3}, Lcom/yy/hiyo/user/profile/k2;->f(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_1
    const v2, 0x7f0929b3

    const-string v4, "ProfileInfoPageV2"

    const/4 v5, 0x0

    if-ne v0, v2, :cond_2

    new-array p1, v5, [Ljava/lang/Object;

    const-string v0, "on instagram connect click"

    invoke-static {v4, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/h0;->v:Lcom/yy/hiyo/user/profile/e;

    invoke-interface {p1}, Lcom/yy/hiyo/user/profile/e;->wj()V

    goto/16 :goto_8

    :cond_2
    const v2, 0x7f0929b2

    if-ne v0, v2, :cond_3

    new-array p1, v5, [Ljava/lang/Object;

    const-string v0, "on instagram photoes click"

    invoke-static {v4, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/h0;->v:Lcom/yy/hiyo/user/profile/e;

    invoke-interface {p1}, Lcom/yy/hiyo/user/profile/e;->mz()V

    goto/16 :goto_8

    :cond_3
    const v2, 0x7f090f70

    if-ne v0, v2, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/h0;->v:Lcom/yy/hiyo/user/profile/e;

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->w:Ljava/util/List;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/user/profile/e;->Bo(Ljava/util/List;)V

    goto/16 :goto_8

    :cond_4
    const v2, 0x7f091a96

    if-ne v0, v2, :cond_5

    new-array p1, v5, [Ljava/lang/Object;

    const-string v0, "on game history click"

    invoke-static {v4, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/h0;->v:Lcom/yy/hiyo/user/profile/e;

    invoke-interface {p1}, Lcom/yy/hiyo/user/profile/e;->AE()V

    goto/16 :goto_8

    :cond_5
    const v2, 0x7f0919d8

    if-ne v0, v2, :cond_6

    goto/16 :goto_8

    :cond_6
    const v2, 0x7f091d89

    if-ne v0, v2, :cond_7

    invoke-direct {p0, p1}, Lcom/yy/hiyo/user/profile/h0;->Vd(Landroid/view/View;)V

    goto/16 :goto_8

    :cond_7
    const p1, 0x7f0919e1

    const-string v2, "profile_type"

    const-string v6, "profile_add_tab_click"

    const-string v7, "20042169"

    if-ne v0, p1, :cond_8

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/h0;->df()V

    invoke-static {v3}, Lcom/yy/hiyo/user/profile/k2;->f(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p1, v7}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p1, v1, v6}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "4"

    :goto_0
    invoke-virtual {p1, v2, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    goto/16 :goto_7

    :cond_8
    const p1, 0x7f0919e0

    if-ne v0, p1, :cond_9

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/h0;->cf()V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p1, v7}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p1, v1, v6}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "3"

    goto :goto_0

    :cond_9
    const p1, 0x7f090f39

    if-ne v0, p1, :cond_a

    new-array p1, v5, [Ljava/lang/Object;

    const-string v0, "on share click"

    invoke-static {v4, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/h0;->v:Lcom/yy/hiyo/user/profile/e;

    invoke-interface {p1}, Lcom/yy/hiyo/user/profile/e;->O0()V

    goto/16 :goto_8

    :cond_a
    const p1, 0x7f090aaf

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-ne v0, p1, :cond_c

    invoke-direct {p0, v2}, Lcom/yy/hiyo/user/profile/h0;->he(I)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/h0;->v:Lcom/yy/hiyo/user/profile/e;

    invoke-interface {p1}, Lcom/yy/hiyo/user/profile/e;->getUid()J

    move-result-wide v3

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v5

    cmp-long p1, v3, v5

    if-nez p1, :cond_b

    goto :goto_1

    :cond_b
    const/4 v1, 0x2

    :goto_1
    const-string p1, "follower_click"

    :goto_2
    invoke-static {p1, v1}, Lcom/yy/hiyo/user/profile/k2;->t(Ljava/lang/String;I)V

    goto/16 :goto_8

    :cond_c
    const p1, 0x7f090ab1

    if-ne v0, p1, :cond_e

    invoke-direct {p0, v1}, Lcom/yy/hiyo/user/profile/h0;->he(I)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/h0;->v:Lcom/yy/hiyo/user/profile/e;

    invoke-interface {p1}, Lcom/yy/hiyo/user/profile/e;->getUid()J

    move-result-wide v3

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v5

    cmp-long p1, v3, v5

    if-nez p1, :cond_d

    goto :goto_3

    :cond_d
    const/4 v1, 0x2

    :goto_3
    const-string p1, "following_click"

    goto :goto_2

    :cond_e
    const p1, 0x7f090ad7

    if-ne v0, p1, :cond_10

    invoke-direct {p0, v5}, Lcom/yy/hiyo/user/profile/h0;->he(I)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/h0;->v:Lcom/yy/hiyo/user/profile/e;

    invoke-interface {p1}, Lcom/yy/hiyo/user/profile/e;->getUid()J

    move-result-wide v3

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v5

    cmp-long p1, v3, v5

    if-nez p1, :cond_f

    goto :goto_4

    :cond_f
    const/4 v1, 0x2

    :goto_4
    const-string p1, "friends_click"

    goto :goto_2

    :cond_10
    const p1, 0x7f0906e1

    if-ne v0, p1, :cond_12

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lcom/yy/hiyo/user/profile/h0;->he(I)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/h0;->v:Lcom/yy/hiyo/user/profile/e;

    invoke-interface {p1}, Lcom/yy/hiyo/user/profile/e;->getUid()J

    move-result-wide v3

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v5

    cmp-long p1, v3, v5

    if-nez p1, :cond_11

    goto :goto_5

    :cond_11
    const/4 v1, 0x2

    :goto_5
    const-string p1, "couple_click"

    goto :goto_2

    :cond_12
    const p1, 0x7f090e21

    if-ne v0, p1, :cond_14

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/h0;->v:Lcom/yy/hiyo/user/profile/e;

    invoke-interface {p1}, Lcom/yy/hiyo/user/profile/e;->OF()V

    goto :goto_8

    :cond_13
    :goto_6
    iget-object p1, p0, Lcom/yy/hiyo/user/profile/h0;->v:Lcom/yy/hiyo/user/profile/e;

    invoke-interface {p1}, Lcom/yy/hiyo/user/profile/e;->Az()V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20023793"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "say_hi"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    :goto_7
    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_14
    :goto_8
    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/user/profile/h0;->onDetach()V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->x0:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/h0;->x0:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->x0:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    return-void
.end method

.method public onDetach()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/user/profile/h0;->t0:Z

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/h0;->P:Lcom/yy/hiyo/user/profile/h0$d0;

    if-eqz v1, :cond_0

    invoke-static {v1, v0}, Lcom/yy/hiyo/user/profile/h0$d0;->a(Lcom/yy/hiyo/user/profile/h0$d0;Z)Z

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->P:Lcom/yy/hiyo/user/profile/h0$d0;

    invoke-virtual {v0}, Lcom/yy/hiyo/user/profile/h0$d0;->f()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->O:Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->uc()V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->H:Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsView;->K()V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->I:Lcom/yy/hiyo/user/profile/ProfileMusicWindow;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/user/profile/ProfileMusicWindow;->i1()V

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->t:Lcom/yy/base/event/kvo/helper/a;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    :cond_4
    invoke-virtual {p0}, Lcom/yy/hiyo/user/profile/h0;->ce()V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->y0:Lcom/yy/hiyo/user/base/photo/b;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/yy/hiyo/user/base/photo/b;->onDetach()V

    :cond_5
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 3

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->onDetachedFromWindow()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->K:Landroidx/appcompat/widget/Toolbar;

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/h0;->c:Landroid/content/Context;

    instance-of v2, v1, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v2, :cond_0

    check-cast v1, Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/h0;->lf()V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->A0:Lcom/yy/location/a;

    invoke-static {v0}, Lcom/yy/location/d;->i(Lcom/yy/location/a;)V

    return-void
.end method

.method public onFlagbitUpdate(Lcom/yy/base/event/kvo/b;)V
    .locals 6
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "flatBit"
        sourceClass = Lcom/yy/appbase/kvo/UserInfoKS;
        thread = 0x1
    .end annotation

    iget-boolean v0, p0, Lcom/yy/hiyo/user/profile/h0;->t0:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/h0;->U:Lcom/yy/hiyo/user/profile/ProfileNewHeader;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->W3(Lcom/yy/appbase/kvo/UserInfoKS;)V

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/h0;->U:Lcom/yy/hiyo/user/profile/ProfileNewHeader;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->n4(Lcom/yy/appbase/kvo/UserInfoKS;)V

    iget-wide v1, v0, Lcom/yy/appbase/kvo/UserInfoKS;->flatBit:J

    const-wide/16 v3, 0x1

    and-long/2addr v1, v3

    cmp-long v5, v1, v3

    if-nez v5, :cond_1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    iget-wide v3, v0, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20042169"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "profile_add_tab_show"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "profile_type"

    const-string v2, "2"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->P:Lcom/yy/hiyo/user/profile/h0$d0;

    new-instance v1, Lcom/yy/hiyo/user/profile/h0$f;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/user/profile/h0$f;-><init>(Lcom/yy/hiyo/user/profile/h0;Lcom/yy/base/event/kvo/b;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/user/profile/h0$d0;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onHometownUpdate(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "hometown"
        sourceClass = Lcom/yy/appbase/kvo/UserInfoKS;
        thread = 0x1
    .end annotation

    iget-boolean v0, p0, Lcom/yy/hiyo/user/profile/h0;->t0:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->P:Lcom/yy/hiyo/user/profile/h0$d0;

    new-instance v1, Lcom/yy/hiyo/user/profile/h0$g;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/user/profile/h0$g;-><init>(Lcom/yy/hiyo/user/profile/h0;Lcom/yy/base/event/kvo/b;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/user/profile/h0$d0;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onNickUpdate(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "nick"
        sourceClass = Lcom/yy/appbase/kvo/UserInfoKS;
        thread = 0x1
    .end annotation

    iget-boolean v0, p0, Lcom/yy/hiyo/user/profile/h0;->t0:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->U:Lcom/yy/hiyo/user/profile/ProfileNewHeader;

    iget-object p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->i4(Ljava/lang/String;)V

    return-void
.end method

.method public onRelationShipUpdate(Lcom/yy/base/event/kvo/b;)V
    .locals 4
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "blacked"
        sourceClass = Lcom/yy/appbase/data/relation/BlacklistInfo;
        thread = 0x1
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->w:Ljava/util/List;

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->o:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->o:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lcom/yy/base/event/kvo/b;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/h0;->w:Ljava/util/List;

    new-instance v0, Lcom/yy/framework/core/ui/dialog/popmenu/a;

    const v2, 0x7f110d47

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/user/profile/z;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/user/profile/z;-><init>(Lcom/yy/hiyo/user/profile/h0;)V

    invoke-direct {v0, v2, v3}, Lcom/yy/framework/core/ui/dialog/popmenu/a;-><init>(Ljava/lang/CharSequence;Lcom/yy/framework/core/ui/dialog/popmenu/a$a;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/user/profile/h0;->w:Ljava/util/List;

    new-instance v0, Lcom/yy/framework/core/ui/dialog/popmenu/a;

    const v2, 0x7f110065

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/user/profile/a0;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/user/profile/a0;-><init>(Lcom/yy/hiyo/user/profile/h0;)V

    invoke-direct {v0, v2, v3}, Lcom/yy/framework/core/ui/dialog/popmenu/a;-><init>(Ljava/lang/CharSequence;Lcom/yy/framework/core/ui/dialog/popmenu/a$a;)V

    :goto_0
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/h0;->v:Lcom/yy/hiyo/user/profile/e;

    invoke-interface {p1}, Lcom/yy/hiyo/user/profile/e;->kD()I

    move-result p1

    const/4 v0, 0x6

    if-eq p1, v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/h0;->v:Lcom/yy/hiyo/user/profile/e;

    invoke-interface {p1}, Lcom/yy/hiyo/user/profile/e;->dr()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/h0;->v:Lcom/yy/hiyo/user/profile/e;

    invoke-interface {p1}, Lcom/yy/hiyo/user/profile/e;->kD()I

    move-result p1

    const/16 v0, 0xc

    if-ne p1, v0, :cond_2

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/h0;->re()V

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/user/profile/h0;->w:Ljava/util/List;

    new-instance v0, Lcom/yy/framework/core/ui/dialog/popmenu/a;

    const v2, 0x7f110d58

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/user/profile/b0;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/user/profile/b0;-><init>(Lcom/yy/hiyo/user/profile/h0;)V

    invoke-direct {v0, v2, v3}, Lcom/yy/framework/core/ui/dialog/popmenu/a;-><init>(Ljava/lang/CharSequence;Lcom/yy/framework/core/ui/dialog/popmenu/a$a;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/h0;->w:Ljava/util/List;

    new-instance v0, Lcom/yy/framework/core/ui/dialog/popmenu/a;

    const v2, 0x7f110dc8

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/user/profile/c0;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/user/profile/c0;-><init>(Lcom/yy/hiyo/user/profile/h0;)V

    invoke-direct {v0, v2, v3}, Lcom/yy/framework/core/ui/dialog/popmenu/a;-><init>(Ljava/lang/CharSequence;Lcom/yy/framework/core/ui/dialog/popmenu/a$a;)V

    invoke-interface {p1, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public onSexUpdate(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "sex"
        sourceClass = Lcom/yy/appbase/kvo/UserInfoKS;
        thread = 0x1
    .end annotation

    iget-boolean v0, p0, Lcom/yy/hiyo/user/profile/h0;->t0:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/h0;->U:Lcom/yy/hiyo/user/profile/ProfileNewHeader;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->n4(Lcom/yy/appbase/kvo/UserInfoKS;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->P:Lcom/yy/hiyo/user/profile/h0$d0;

    new-instance v1, Lcom/yy/hiyo/user/profile/h0$c;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/user/profile/h0$c;-><init>(Lcom/yy/hiyo/user/profile/h0;Lcom/yy/base/event/kvo/b;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/user/profile/h0$d0;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method onShown()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/user/profile/h0;->c0:Z

    iget v0, p0, Lcom/yy/hiyo/user/profile/h0;->d0:I

    invoke-direct {p0, v0}, Lcom/yy/hiyo/user/profile/h0;->ff(I)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ProfileInfoPageV2"

    const-string v2, "onShow"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->y0:Lcom/yy/hiyo/user/base/photo/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/user/base/photo/b;->onShow()V

    :cond_0
    return-void
.end method

.method public onSignUpdate(Lcom/yy/base/event/kvo/b;)V
    .locals 3
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "sign"
        sourceClass = Lcom/yy/appbase/kvo/UserInfoKS;
        thread = 0x1
    .end annotation

    iget-boolean v0, p0, Lcom/yy/hiyo/user/profile/h0;->t0:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->T:Lcom/yy/hiyo/user/profile/PersonalMessage;

    if-eqz v0, :cond_1

    iget-object p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->sign:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/h0;->v:Lcom/yy/hiyo/user/profile/e;

    invoke-interface {v1}, Lcom/yy/hiyo/user/profile/e;->getUid()J

    move-result-wide v1

    invoke-virtual {v0, p1, v1, v2, p0}, Lcom/yy/hiyo/user/profile/PersonalMessage;->K0(Ljava/lang/String;JLandroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method public onUpdateLocationVisible(Lcom/yy/base/event/kvo/b;)V
    .locals 9
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "hideLocation"
        sourceClass = Lcom/yy/appbase/kvo/UserInfoKS;
        thread = 0x1
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    iget-wide v2, p1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-wide/16 v6, 0x1

    cmp-long v8, v0, v2

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->U:Lcom/yy/hiyo/user/profile/ProfileNewHeader;

    iget-wide v1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->hideLocation:J

    cmp-long v3, v1, v6

    if-eqz v8, :cond_1

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    iget-object p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->lastLoginLocation:Ljava/lang/String;

    invoke-virtual {v0, v4, p1}, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->j4(ZLjava/lang/String;)V

    goto :goto_2

    :cond_1
    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    invoke-virtual {v0, v4}, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->f4(Z)V

    iget-wide v0, p1, Lcom/yy/appbase/kvo/UserInfoKS;->hideLocation:J

    cmp-long p1, v0, v6

    if-eqz p1, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/h0;->Zd()V

    :cond_3
    :goto_2
    return-void
.end method

.method public onUpdateLoginLocation(Lcom/yy/base/event/kvo/b;)V
    .locals 6
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "lastLoginLocation"
        sourceClass = Lcom/yy/appbase/kvo/UserInfoKS;
        thread = 0x1
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    iget-wide v2, p1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->U:Lcom/yy/hiyo/user/profile/ProfileNewHeader;

    iget-wide v1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->hideLocation:J

    const-wide/16 v3, 0x1

    cmp-long v5, v1, v3

    if-eqz v5, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->lastLoginLocation:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->j4(ZLjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onUserLabelUpdate(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "label"
        sourceClass = Lcom/yy/appbase/kvo/UserInfoKS;
        thread = 0x1
    .end annotation

    iget-boolean v0, p0, Lcom/yy/hiyo/user/profile/h0;->t0:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, ""

    invoke-virtual {p1, v0}, Lcom/yy/base/event/kvo/b;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->P:Lcom/yy/hiyo/user/profile/h0$d0;

    new-instance v1, Lcom/yy/hiyo/user/profile/y;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/user/profile/y;-><init>(Lcom/yy/hiyo/user/profile/h0;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/user/profile/h0$d0;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onVidUpdate(Lcom/yy/base/event/kvo/b;)V
    .locals 3
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "vid"
        sourceClass = Lcom/yy/appbase/kvo/UserInfoKS;
        thread = 0x1
    .end annotation

    iget-boolean v0, p0, Lcom/yy/hiyo/user/profile/h0;->t0:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->P:Lcom/yy/hiyo/user/profile/h0$d0;

    new-instance v1, Lcom/yy/hiyo/user/profile/h0$d;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/user/profile/h0$d;-><init>(Lcom/yy/hiyo/user/profile/h0;Lcom/yy/base/event/kvo/b;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/user/profile/h0$d0;->b(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->U:Lcom/yy/hiyo/user/profile/ProfileNewHeader;

    iget-wide v1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->vid:J

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->p4(J)V

    return-void
.end method

.method public pf()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/user/profile/h0$p;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/user/profile/h0$p;-><init>(Lcom/yy/hiyo/user/profile/h0;)V

    const-wide/16 v1, 0xc8

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public qf(Z)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->P:Lcom/yy/hiyo/user/profile/h0$d0;

    new-instance v1, Lcom/yy/hiyo/user/profile/h0$a;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/user/profile/h0$a;-><init>(Lcom/yy/hiyo/user/profile/h0;Z)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/user/profile/h0$d0;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public rf()V
    .locals 0

    return-void
.end method

.method public setHadShowCompleteTip(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->y0:Lcom/yy/hiyo/user/base/photo/b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/user/base/photo/b;->a(Z)V

    :cond_0
    return-void
.end method

.method public setHasQualityComment(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/user/profile/h0;->b:Z

    return-void
.end method

.method public setPostTotalCount(J)V
    .locals 3

    iget-wide v0, p0, Lcom/yy/hiyo/user/profile/h0;->a:J

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    return-void

    :cond_0
    iput-wide p1, p0, Lcom/yy/hiyo/user/profile/h0;->a:J

    invoke-virtual {p0}, Lcom/yy/hiyo/user/profile/h0;->Af()V

    return-void
.end method

.method public showLoading()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->q:Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    return-void
.end method

.method public uf()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->O:Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->Ac()V

    :cond_0
    return-void
.end method

.method public updateCpCount(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_cp_count"
        sourceClass = Lcom/yy/hiyo/cp/base/bean/CpModuleData;
    .end annotation

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/base/event/kvo/b;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-gez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/user/profile/h0;->U:Lcom/yy/hiyo/user/profile/ProfileNewHeader;

    const v1, 0x7f092731

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->H(Landroid/widget/TextView;)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/h0;->U:Lcom/yy/hiyo/user/profile/ProfileNewHeader;

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public updateFollowerNumber(Lcom/yy/base/event/kvo/b;)V
    .locals 6
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "fansNum"
        sourceClass = Lcom/yy/hiyo/relation/base/RelationNumInfo;
    .end annotation

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/yy/base/event/kvo/b;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v5, v3, v0

    if-gez v5, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/user/profile/h0;->U:Lcom/yy/hiyo/user/profile/ProfileNewHeader;

    const v0, 0x7f092759

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->H(Landroid/widget/TextView;)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/h0;->U:Lcom/yy/hiyo/user/profile/ProfileNewHeader;

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public updateFollowingNumber(Lcom/yy/base/event/kvo/b;)V
    .locals 6
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "followNum"
        sourceClass = Lcom/yy/hiyo/relation/base/RelationNumInfo;
    .end annotation

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/yy/base/event/kvo/b;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v5, v3, v0

    if-gez v5, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/user/profile/h0;->U:Lcom/yy/hiyo/user/profile/ProfileNewHeader;

    const v0, 0x7f09275b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->H(Landroid/widget/TextView;)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/h0;->U:Lcom/yy/hiyo/user/profile/ProfileNewHeader;

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public updateFriendsList(Lcom/yy/base/event/kvo/b;)V
    .locals 6
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "friendNum"
        sourceClass = Lcom/yy/hiyo/relation/base/RelationNumInfo;
    .end annotation

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/yy/base/event/kvo/b;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v5, v3, v0

    if-gez v5, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/user/profile/h0;->U:Lcom/yy/hiyo/user/profile/ProfileNewHeader;

    const v0, 0x7f09275d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->H(Landroid/widget/TextView;)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/h0;->U:Lcom/yy/hiyo/user/profile/ProfileNewHeader;

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public vf(Lcom/yy/hiyo/user/profile/bean/c;)V
    .locals 0

    return-void
.end method

.method public wf(Lnet/ihago/room/srv/follow/GetCommonFollowListRes;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->U:Lcom/yy/hiyo/user/profile/ProfileNewHeader;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->Y3(Lnet/ihago/room/srv/follow/GetCommonFollowListRes;)V

    return-void
.end method

.method public xf(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/GameHistoryBean;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/yy/base/env/a;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->P:Lcom/yy/hiyo/user/profile/h0$d0;

    new-instance v1, Lcom/yy/hiyo/user/profile/h0$b0;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/user/profile/h0$b0;-><init>(Lcom/yy/hiyo/user/profile/h0;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/user/profile/h0$d0;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public yf(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/unifyconfig/config/data/ProfileLabel;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->T:Lcom/yy/hiyo/user/profile/PersonalMessage;

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/h0;->s:Lcom/yy/appbase/kvo/UserInfoKS;

    if-nez v1, :cond_0

    const-wide/16 v1, 0x0

    goto :goto_0

    :cond_0
    iget-wide v1, v1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    :goto_0
    invoke-virtual {v0, p1, v1, v2}, Lcom/yy/hiyo/user/profile/PersonalMessage;->G0(Ljava/util/List;J)V

    return-void
.end method

.method public zf(Z)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0;->P:Lcom/yy/hiyo/user/profile/h0$d0;

    new-instance v1, Lcom/yy/hiyo/user/profile/h0$c0;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/user/profile/h0$c0;-><init>(Lcom/yy/hiyo/user/profile/h0;Z)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/user/profile/h0$d0;->c(Ljava/lang/Runnable;)V

    return-void
.end method
