.class public Lcom/yy/hiyo/user/profile/profilecard/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/dialog/frame/f;


# instance fields
.field private A:Lcom/yy/hiyo/relation/base/follow/view/FollowView;

.field private B:Z

.field private C:I

.field public D:Ljava/util/Map;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private a:Landroidx/viewpager/widget/ViewPager;

.field private b:Lcom/yy/hiyo/user/profile/profilecard/g;

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lcom/yy/appbase/service/callback/g;

.field private f:Lcom/yy/appbase/service/callback/f;

.field private g:Lcom/yy/appbase/ui/widget/MoveSpotLayout;

.field private h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private i:Landroid/widget/TextView;

.field private j:Landroid/widget/ImageView;

.field private k:Landroid/widget/TextView;

.field private l:Landroid/widget/TextView;

.field private m:Landroid/widget/TextView;

.field private n:Landroid/widget/LinearLayout;

.field private o:Landroid/widget/LinearLayout;

.field private p:Landroid/widget/RelativeLayout;

.field private q:Landroid/widget/FrameLayout;

.field private r:Landroid/widget/FrameLayout;

.field private s:Landroid/widget/FrameLayout;

.field private t:Landroid/widget/LinearLayout;

.field private u:I

.field private v:Lcom/yy/appbase/kvo/UserInfoKS;

.field private w:Z

.field private x:Landroid/widget/ImageView;

.field private y:Landroid/view/View;

.field private z:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/appbase/service/callback/g;Lcom/yy/appbase/service/callback/f;IZZI)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/profilecard/e;->h:Ljava/util/List;

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/profilecard/e;->d:Lcom/yy/appbase/service/callback/g;

    iput-object p3, p0, Lcom/yy/hiyo/user/profile/profilecard/e;->f:Lcom/yy/appbase/service/callback/f;

    iput p4, p0, Lcom/yy/hiyo/user/profile/profilecard/e;->u:I

    iput-boolean p6, p0, Lcom/yy/hiyo/user/profile/profilecard/e;->B:Z

    iput p7, p0, Lcom/yy/hiyo/user/profile/profilecard/e;->C:I

    iput-boolean p5, p0, Lcom/yy/hiyo/user/profile/profilecard/e;->w:Z

    const p2, 0x7f0c0a1b

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/profilecard/e;->y:Landroid/view/View;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/user/profile/profilecard/e;->l(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/user/profile/profilecard/e;Lcom/yy/appbase/data/relation/RelationInfo;Lcom/yy/appbase/data/relation/Relation;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/user/profile/profilecard/e;->n(Lcom/yy/appbase/data/relation/RelationInfo;Lcom/yy/appbase/data/relation/Relation;)V

    return-void
.end method

.method public static synthetic b(Ljava/lang/String;Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/user/profile/profilecard/e;->m(Ljava/lang/String;Lcom/yy/appbase/kvo/UserInfoKS;)V

    return-void
.end method

.method static synthetic c(Lcom/yy/hiyo/user/profile/profilecard/e;)Lcom/yy/appbase/service/callback/g;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/user/profile/profilecard/e;->d:Lcom/yy/appbase/service/callback/g;

    return-object p0
.end method

.method static synthetic d(Lcom/yy/hiyo/user/profile/profilecard/e;)Lcom/yy/hiyo/user/profile/profilecard/g;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/user/profile/profilecard/e;->b:Lcom/yy/hiyo/user/profile/profilecard/g;

    return-object p0
.end method

.method static synthetic e(Lcom/yy/hiyo/user/profile/profilecard/e;)Lcom/yy/appbase/ui/widget/MoveSpotLayout;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/user/profile/profilecard/e;->g:Lcom/yy/appbase/ui/widget/MoveSpotLayout;

    return-object p0
.end method

.method static synthetic f(Lcom/yy/hiyo/user/profile/profilecard/e;Ljava/lang/String;Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/user/profile/profilecard/e;->o(Ljava/lang/String;Lcom/yy/appbase/kvo/UserInfoKS;)V

    return-void
.end method

.method static synthetic g(Lcom/yy/hiyo/user/profile/profilecard/e;)Lcom/yy/appbase/service/callback/f;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/user/profile/profilecard/e;->f:Lcom/yy/appbase/service/callback/f;

    return-object p0
.end method

.method private h(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    new-instance v1, Lcom/yy/hiyo/user/profile/profilecard/e$h;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/user/profile/profilecard/e$h;-><init>(Lcom/yy/hiyo/user/profile/profilecard/e;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private i()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/profilecard/e;->c:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    return v0
.end method

.method private j()I
    .locals 2

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/utils/a1;->m()I

    move-result v0

    const/16 v1, 0x2d0

    if-lt v0, v1, :cond_0

    const/16 v0, 0xe1

    return v0

    :cond_0
    mul-int/lit16 v0, v0, 0x113

    div-int/2addr v0, v1

    return v0
.end method

.method private k(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "ProfileCardPopupWindow"

    const-string v1, "\u83b7\u53d6\u76f8\u518c\u4e3a\u7a7a"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/profilecard/e;->h:Ljava/util/List;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/profilecard/e;->h:Ljava/util/List;

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/profilecard/e;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/profilecard/e;->h:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/profilecard/e;->h:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/profilecard/e;->h:Ljava/util/List;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/user/profile/profilecard/e;->q(Ljava/util/List;)V

    return-void
.end method

.method private l(Landroid/view/View;)V
    .locals 4

    const v0, 0x7f09202d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/profilecard/e;->p:Landroid/widget/RelativeLayout;

    const v0, 0x7f092048

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/profilecard/e;->q:Landroid/widget/FrameLayout;

    iget-boolean v0, p0, Lcom/yy/hiyo/user/profile/profilecard/e;->w:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/profilecard/e;->p:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/profilecard/e;->q:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    iget v2, p0, Lcom/yy/hiyo/user/profile/profilecard/e;->u:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    const v2, 0x43898000    # 275.0f

    :goto_0
    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    iput v3, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    iput v3, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    goto :goto_1

    :cond_0
    if-nez v2, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/profilecard/e;->j()I

    move-result v2

    int-to-float v2, v2

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v2, p0, Lcom/yy/hiyo/user/profile/profilecard/e;->p:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/profilecard/e;->q:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    const v0, 0x7f09153e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/profilecard/e;->o:Landroid/widget/LinearLayout;

    const v0, 0x7f092d6e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/profilecard/e;->a:Landroidx/viewpager/widget/ViewPager;

    const v0, 0x7f091535

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/ui/widget/MoveSpotLayout;

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/profilecard/e;->g:Lcom/yy/appbase/ui/widget/MoveSpotLayout;

    const v0, 0x7f0914f4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/profilecard/e;->n:Landroid/widget/LinearLayout;

    const v0, 0x7f092a77

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/profilecard/e;->i:Landroid/widget/TextView;

    const v0, 0x7f092a7b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/profilecard/e;->l:Landroid/widget/TextView;

    const v0, 0x7f092a78

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/profilecard/e;->k:Landroid/widget/TextView;

    const v0, 0x7f092a79

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/profilecard/e;->m:Landroid/widget/TextView;

    const v0, 0x7f091122

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/profilecard/e;->j:Landroid/widget/ImageView;

    const v0, 0x7f090aad

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/profilecard/e;->A:Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    const v0, 0x7f091120

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/profilecard/e;->x:Landroid/widget/ImageView;

    const v0, 0x7f090a5c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/profilecard/e;->s:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/profilecard/e;->i:Landroid/widget/TextView;

    sget-object v1, Lcom/yy/base/utils/FontUtils$FontType;->DINMittelschriftAlternate:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v1}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/profilecard/e;->k:Landroid/widget/TextView;

    invoke-static {v1}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const v0, 0x7f090a67

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/profilecard/e;->r:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/profilecard/e;->p:Landroid/widget/RelativeLayout;

    new-instance v1, Lcom/yy/hiyo/user/profile/profilecard/e$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/user/profile/profilecard/e$a;-><init>(Lcom/yy/hiyo/user/profile/profilecard/e;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/profilecard/e;->a:Landroidx/viewpager/widget/ViewPager;

    new-instance v1, Lcom/yy/hiyo/user/profile/profilecard/e$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/user/profile/profilecard/e$b;-><init>(Lcom/yy/hiyo/user/profile/profilecard/e;)V

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/profilecard/e;->v:Lcom/yy/appbase/kvo/UserInfoKS;

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ProfileCardPopupWindow"

    const-string v2, "init\u65f6\u5019\u663e\u793a\u76f8\u518c"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/profilecard/e;->v:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/profilecard/e;->h:Ljava/util/List;

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/user/profile/profilecard/e;->x(Lcom/yy/appbase/kvo/UserInfoKS;Ljava/util/List;)V

    :cond_3
    const v0, 0x7f0914f3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/profilecard/e;->t:Landroid/widget/LinearLayout;

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/profilecard/e;->x:Landroid/widget/ImageView;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/user/profile/profilecard/e;->h(Landroid/view/View;)V

    return-void
.end method

.method private static synthetic m(Ljava/lang/String;Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 8

    sget-object v0, Lcom/yy/hiyo/im/n;->a:Lcom/yy/hiyo/im/n;

    iget-wide v2, p1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    iget-object v4, p1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    iget-object v5, p1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    invoke-virtual/range {v0 .. v7}, Lcom/yy/hiyo/im/n;->J(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/im/h;Z)Landroid/util/Pair;

    move-result-object p0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v0, Lcom/yy/hiyo/im/r;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/im/r;

    invoke-interface {p1}, Lcom/yy/hiyo/im/r;->wx()Lcom/yy/hiyo/im/l;

    move-result-object p1

    iget-object v0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Lcom/yy/hiyo/im/base/m;

    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p0, Lcom/yy/appbase/data/ImMessageDBBean;

    const/4 v1, 0x0

    invoke-interface {p1, v0, p0, v1}, Lcom/yy/hiyo/im/l;->c(Lcom/yy/hiyo/im/base/m;Lcom/yy/appbase/data/ImMessageDBBean;Lcom/yy/hiyo/im/base/d;)V

    return-void
.end method

.method private synthetic n(Lcom/yy/appbase/data/relation/RelationInfo;Lcom/yy/appbase/data/relation/Relation;)V
    .locals 0

    iget-object p2, p0, Lcom/yy/hiyo/user/profile/profilecard/e;->A:Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    invoke-virtual {p1}, Lcom/yy/appbase/data/relation/RelationInfo;->isFollow()Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0x8

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p2, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    return-void
.end method

.method private o(Ljava/lang/String;Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 1

    if-nez p2, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/hiyo/user/profile/profilecard/d;

    invoke-direct {v0, p1, p2}, Lcom/yy/hiyo/user/profile/profilecard/d;-><init>(Ljava/lang/String;Lcom/yy/appbase/kvo/UserInfoKS;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private q(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/profilecard/e;->h:Ljava/util/List;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/user/profile/profilecard/e;->u(Ljava/util/List;)V

    return-void
.end method

.method private s(Z)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/profilecard/e;->n:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/profilecard/e;->o:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/profilecard/e;->o:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v1, 0x40c00000    # 6.0f

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/user/profile/profilecard/e;->n:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/profilecard/e;->o:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/profilecard/e;->o:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v1, 0x41500000    # 13.0f

    :goto_0
    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    iput v2, p1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/profilecard/e;->n:Landroid/widget/LinearLayout;

    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/profilecard/e;->o:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method private u(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/profilecard/e;->a:Landroidx/viewpager/widget/ViewPager;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/profilecard/e;->c:Ljava/util/List;

    if-nez v0, :cond_1

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/profilecard/e;->c:Ljava/util/List;

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/profilecard/e;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/user/profile/profilecard/e;->b:Lcom/yy/hiyo/user/profile/profilecard/g;

    if-nez p1, :cond_2

    new-instance p1, Lcom/yy/hiyo/user/profile/profilecard/g;

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/profilecard/e;->c:Ljava/util/List;

    invoke-direct {p1, v0}, Lcom/yy/hiyo/user/profile/profilecard/g;-><init>(Ljava/util/List;)V

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/profilecard/e;->b:Lcom/yy/hiyo/user/profile/profilecard/g;

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/profilecard/e;->j()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/profilecard/e;->j()I

    move-result v1

    int-to-float v1, v1

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/user/profile/profilecard/g;->e(II)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/profilecard/e;->a:Landroidx/viewpager/widget/ViewPager;

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/profilecard/e;->b:Lcom/yy/hiyo/user/profile/profilecard/g;

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/profilecard/e;->c:Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/user/profile/profilecard/g;->c(Ljava/util/List;)V

    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/user/profile/profilecard/e;->b:Lcom/yy/hiyo/user/profile/profilecard/g;

    new-instance v0, Lcom/yy/hiyo/user/profile/profilecard/e$d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/user/profile/profilecard/e$d;-><init>(Lcom/yy/hiyo/user/profile/profilecard/e;)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/user/profile/profilecard/g;->d(Lcom/yy/hiyo/user/profile/profilecard/b;)V

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/profilecard/e;->i()I

    move-result p1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/profilecard/e;->g:Lcom/yy/appbase/ui/widget/MoveSpotLayout;

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/profilecard/e;->a:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v1

    invoke-virtual {v0, p1, v1}, Lcom/yy/appbase/ui/widget/MoveSpotLayout;->T(II)V

    return-void
.end method


# virtual methods
.method public synthetic beforeShow(Landroid/app/Dialog;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/e;->a(Lcom/yy/framework/core/ui/dialog/frame/f;Landroid/app/Dialog;)V

    return-void
.end method

.method public getId()I
    .locals 1

    sget v0, Lcom/yy/framework/core/ui/dialog/frame/g;->A:I

    return v0
.end method

.method public init(Landroid/app/Dialog;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/profilecard/e;->y:Landroid/view/View;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, -0x1

    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setLayout(II)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/profilecard/e;->y:Landroid/view/View;

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v2, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, v2}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lcom/yy/hiyo/user/profile/profilecard/e$e;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/user/profile/profilecard/e$e;-><init>(Lcom/yy/hiyo/user/profile/profilecard/e;)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/profilecard/e;->x:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/user/profile/profilecard/e$f;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/user/profile/profilecard/e$f;-><init>(Lcom/yy/hiyo/user/profile/profilecard/e;Landroid/app/Dialog;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/profilecard/e;->t:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/yy/hiyo/user/profile/profilecard/e$g;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/user/profile/profilecard/e$g;-><init>(Lcom/yy/hiyo/user/profile/profilecard/e;Landroid/app/Dialog;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method public p(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/profilecard/e;->i:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Lcom/yy/base/utils/m;->e(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ""

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public r(JLjava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/profilecard/e;->o:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/profilecard/e;->k:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    const-wide/16 v1, 0x1

    cmp-long v3, p1, v1

    if-nez v3, :cond_0

    const/16 p1, 0x8

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x0

    cmp-long v3, p1, v1

    if-nez v3, :cond_2

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/profilecard/e;->k:Landroid/widget/TextView;

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/user/profile/profilecard/e;->k:Landroid/widget/TextView;

    const p2, 0x7f110c61

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public t(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/profilecard/e;->m:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public v(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/profilecard/e;->n:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/profilecard/e;->j:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    if-nez p1, :cond_0

    const p1, 0x7f080721

    invoke-static {p1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/profilecard/e;->j:Landroid/widget/ImageView;

    const v0, 0x7f081178

    invoke-static {v0}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    const p1, 0x7f081309

    invoke-static {p1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/profilecard/e;->n:Landroid/widget/LinearLayout;

    const v0, 0x7f080722

    invoke-static {v0}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public w(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/profilecard/e;->l:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/profilecard/e;->l:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0, v1}, Lcom/yy/hiyo/user/profile/profilecard/e;->s(Z)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/profilecard/e;->l:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/profilecard/e;->l:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/user/profile/profilecard/e;->s(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public x(Lcom/yy/appbase/kvo/UserInfoKS;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-wide v0, p1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    iput-wide v0, p0, Lcom/yy/hiyo/user/profile/profilecard/e;->z:J

    invoke-direct {p0, p2}, Lcom/yy/hiyo/user/profile/profilecard/e;->k(Ljava/util/List;)V

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/profilecard/e;->v:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object p2, p0, Lcom/yy/hiyo/user/profile/profilecard/e;->m:Landroid/widget/TextView;

    if-eqz p2, :cond_1

    iget-object v0, p1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object p2, p0, Lcom/yy/hiyo/user/profile/profilecard/e;->i:Landroid/widget/TextView;

    if-eqz p2, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->birthday:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/base/utils/m;->e(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object p2, p0, Lcom/yy/hiyo/user/profile/profilecard/e;->l:Landroid/widget/TextView;

    const/4 v0, 0x1

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz p2, :cond_4

    iget-object p2, p1, Lcom/yy/appbase/kvo/UserInfoKS;->sign:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/yy/hiyo/user/profile/profilecard/e;->l:Landroid/widget/TextView;

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0, v2}, Lcom/yy/hiyo/user/profile/profilecard/e;->s(Z)V

    goto :goto_0

    :cond_3
    iget-object p2, p0, Lcom/yy/hiyo/user/profile/profilecard/e;->l:Landroid/widget/TextView;

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lcom/yy/hiyo/user/profile/profilecard/e;->l:Landroid/widget/TextView;

    iget-object v3, p1, Lcom/yy/appbase/kvo/UserInfoKS;->sign:Ljava/lang/String;

    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/user/profile/profilecard/e;->s(Z)V

    :cond_4
    :goto_0
    iget-object p2, p0, Lcom/yy/hiyo/user/profile/profilecard/e;->o:Landroid/widget/LinearLayout;

    if-eqz p2, :cond_7

    iget-object v3, p0, Lcom/yy/hiyo/user/profile/profilecard/e;->k:Landroid/widget/TextView;

    if-eqz v3, :cond_7

    iget-wide v3, p1, Lcom/yy/appbase/kvo/UserInfoKS;->hideLocation:J

    const-wide/16 v5, 0x1

    cmp-long v7, v3, v5

    if-nez v7, :cond_5

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_5
    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-nez v7, :cond_7

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p1, Lcom/yy/appbase/kvo/UserInfoKS;->lastLoginLocation:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_6

    iget-object p2, p0, Lcom/yy/hiyo/user/profile/profilecard/e;->k:Landroid/widget/TextView;

    iget-object v3, p1, Lcom/yy/appbase/kvo/UserInfoKS;->lastLoginLocation:Ljava/lang/String;

    goto :goto_1

    :cond_6
    iget-object p2, p0, Lcom/yy/hiyo/user/profile/profilecard/e;->k:Landroid/widget/TextView;

    const v3, 0x7f110c61

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    :goto_2
    iget-object p2, p0, Lcom/yy/hiyo/user/profile/profilecard/e;->n:Landroid/widget/LinearLayout;

    if-eqz p2, :cond_9

    iget-object v3, p0, Lcom/yy/hiyo/user/profile/profilecard/e;->j:Landroid/widget/ImageView;

    if-eqz v3, :cond_9

    iget v4, p1, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    if-nez v4, :cond_8

    const v3, 0x7f080721

    invoke-static {v3}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {p2, v3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p2, p0, Lcom/yy/hiyo/user/profile/profilecard/e;->j:Landroid/widget/ImageView;

    const v3, 0x7f081178

    invoke-static {v3}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {p2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_3

    :cond_8
    const p2, 0x7f081309

    invoke-static {p2}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {v3, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p2, p0, Lcom/yy/hiyo/user/profile/profilecard/e;->n:Landroid/widget/LinearLayout;

    const v3, 0x7f080722

    invoke-static {v3}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {p2, v3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_9
    :goto_3
    iget-boolean p2, p0, Lcom/yy/hiyo/user/profile/profilecard/e;->B:Z

    if-eqz p2, :cond_c

    iget-object p2, p0, Lcom/yy/hiyo/user/profile/profilecard/e;->A:Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    new-instance v1, Lcom/yy/hiyo/user/profile/profilecard/c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/user/profile/profilecard/c;-><init>(Lcom/yy/hiyo/user/profile/profilecard/e;)V

    invoke-virtual {p2, v1}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->setFollowStatusListener(Lcom/yy/hiyo/relation/base/follow/view/c;)V

    const/16 p2, 0x32

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget v3, p0, Lcom/yy/hiyo/user/profile/profilecard/e;->C:I

    if-ne v3, v0, :cond_a

    const/16 p2, 0x34

    :goto_4
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_a
    const/4 v0, 0x2

    if-ne v3, v0, :cond_b

    goto :goto_4

    :cond_b
    :goto_5
    iget-object p2, p0, Lcom/yy/hiyo/user/profile/profilecard/e;->A:Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    new-instance v0, Lcom/yy/hiyo/user/profile/profilecard/e$c;

    invoke-direct {v0, p0, v1, p1}, Lcom/yy/hiyo/user/profile/profilecard/e$c;-><init>(Lcom/yy/hiyo/user/profile/profilecard/e;Ljava/lang/String;Lcom/yy/appbase/kvo/UserInfoKS;)V

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->setClickInterceptor(Lcom/yy/hiyo/relation/base/follow/view/a;)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/profilecard/e;->A:Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/profilecard/e;->A:Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    iget-wide v2, p0, Lcom/yy/hiyo/user/profile/profilecard/e;->z:J

    sget-object p2, Lcom/yy/hiyo/relation/base/follow/c;->a:Lcom/yy/hiyo/relation/base/follow/c;

    invoke-virtual {p2, v1}, Lcom/yy/hiyo/relation/base/follow/c;->b(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, v2, v3, p2}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->lc(JI)V

    goto :goto_6

    :cond_c
    iget-object p1, p0, Lcom/yy/hiyo/user/profile/profilecard/e;->A:Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    :goto_6
    return-void
.end method
