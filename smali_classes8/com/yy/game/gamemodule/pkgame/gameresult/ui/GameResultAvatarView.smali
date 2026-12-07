.class public Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;
.super Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;
.source "SourceFile"


# instance fields
.field private a:Landroid/content/Context;

.field protected b:Lcom/yy/game/gamemodule/pkgame/gameresult/k;

.field c:Lcom/yy/base/imageloader/view/RecycleImageView;

.field protected d:Lcom/yy/weight/image/CircleImageView;

.field f:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field g:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

.field h:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field i:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field j:Landroid/view/View;

.field k:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field l:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private m:Lcom/yy/hiyo/relation/base/follow/view/FollowView;

.field n:Lcom/yy/weight/YYPlaceHolderView;

.field o:I

.field p:I

.field q:I

.field private r:Landroid/view/View;

.field private s:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private t:Lcom/yy/game/wight/GameEmotionAnimView;

.field private u:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private v:Landroid/view/View;

.field protected w:Landroid/view/View;

.field private x:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field y:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->a:Landroid/content/Context;

    const/high16 p1, 0x420c0000    # 35.0f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    iput p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->q:I

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->W()V

    return-void
.end method

.method public static synthetic S(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;Lcom/yy/appbase/data/relation/RelationInfo;Lcom/yy/appbase/data/relation/Relation;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->g0(Lcom/yy/appbase/data/relation/RelationInfo;Lcom/yy/appbase/data/relation/Relation;)V

    return-void
.end method

.method public static synthetic T(Ljava/lang/String;Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->f0(Ljava/lang/String;Lcom/yy/appbase/kvo/UserInfoKS;)V

    return-void
.end method

.method static synthetic U(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;Ljava/lang/String;Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->i0(Ljava/lang/String;Lcom/yy/appbase/kvo/UserInfoKS;)V

    return-void
.end method

.method private V(Lcom/yy/weight/YYPlaceHolderView;)Landroid/view/View;
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0c07bc

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->Cc()V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-object v1

    :cond_1
    return-object v2
.end method

.method private static synthetic f0(Ljava/lang/String;Lcom/yy/appbase/kvo/UserInfoKS;)V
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

.method private synthetic g0(Lcom/yy/appbase/data/relation/RelationInfo;Lcom/yy/appbase/data/relation/Relation;)V
    .locals 1

    invoke-virtual {p1}, Lcom/yy/appbase/data/relation/RelationInfo;->isFollow()Z

    move-result p1

    const/4 p2, 0x1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->m:Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setClickable(Z)V

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->y:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->m:Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    :cond_1
    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->m:Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    :goto_0
    iput-boolean p2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->y:Z

    return-void
.end method

.method private i0(Ljava/lang/String;Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 1

    new-instance v0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/d;

    invoke-direct {v0, p1, p2}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/d;-><init>(Ljava/lang/String;Lcom/yy/appbase/kvo/UserInfoKS;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private p0(IIIIZ)V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->g:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->g:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/high16 p2, 0x40a00000    # 5.0f

    const/4 v0, 0x0

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {p3}, Lcom/yy/base/utils/x0;->b(I)I

    move-result p3

    invoke-virtual {p1, p2, v0, v1, p3}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    :cond_0
    if-eqz p5, :cond_1

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->u:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->u:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const p3, 0x7f080bcb

    invoke-virtual {p1, p3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->d:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {p1, p2}, Lcom/yy/weight/image/CircleImageView;->setBorderWidth(I)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->d:Lcom/yy/weight/image/CircleImageView;

    if-eqz p1, :cond_2

    invoke-static {p4}, Lcom/yy/base/utils/x0;->b(I)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/yy/weight/image/CircleImageView;->setBorderColor(I)V

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz p1, :cond_3

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :cond_3
    return-void
.end method


# virtual methods
.method protected W()V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->a:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->getLayoutId()I

    move-result v1

    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f091259

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->r:Landroid/view/View;

    const v0, 0x7f0929d2

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f09102c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f092ad6

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->g:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    const v0, 0x7f092ad5

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f09125a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->j:Landroid/view/View;

    const v0, 0x7f091142

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->u:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f0928e9

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v1, Lcom/yy/base/utils/FontUtils$FontType;->CaptainAmerica:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v1}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    const v0, 0x7f092b73

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f0928e6

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f090dee

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/image/CircleImageView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->d:Lcom/yy/weight/image/CircleImageView;

    const v0, 0x7f092009

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->w:Landroid/view/View;

    const v0, 0x7f0929ca

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->x:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f090ff1

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f091288

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->v:Landroid/view/View;

    const v0, 0x7f090910

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/game/wight/GameEmotionAnimView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->t:Lcom/yy/game/wight/GameEmotionAnimView;

    const v0, 0x7f090a9f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/YYPlaceHolderView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->n:Lcom/yy/weight/YYPlaceHolderView;

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v1, Lcom/yy/base/utils/FontUtils$FontType;->WenYueXinQingNianTi:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v1}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v1}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->n:Lcom/yy/weight/YYPlaceHolderView;

    invoke-direct {p0, v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->V(Lcom/yy/weight/YYPlaceHolderView;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->d0(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v1, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView$a;

    invoke-direct {v1, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView$a;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->d:Lcom/yy/weight/image/CircleImageView;

    new-instance v1, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView$b;

    invoke-direct {v1, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView$b;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->j:Landroid/view/View;

    new-instance v1, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView$c;

    invoke-direct {v1, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView$c;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public X()V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    new-instance v2, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView$e;

    invoke-direct {v2, p0, v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView$e;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;Landroid/view/View;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public Y([I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->d:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {v0, p1}, Landroid/view/View;->getLocationInWindow([I)V

    return-void
.end method

.method public Z([I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Landroid/view/View;->getLocationInWindow([I)V

    return-void
.end method

.method public b0()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->r:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public c0()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->g:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    return-void
.end method

.method public d0(Landroid/view/View;)V
    .locals 1

    instance-of v0, p1, Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->m:Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    :cond_0
    return-void
.end method

.method public getFollowView()Lcom/yy/hiyo/relation/base/follow/view/FollowView;
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->m:Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    return-object v0
.end method

.method public getGameLikeHeight()I
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    return v0
.end method

.method public getGameLikeView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    return-object v0
.end method

.method public getGameLikeWidth()I
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    return v0
.end method

.method public getHeadHeight()I
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->d:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    return v0
.end method

.method public getHeadWidth()I
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->d:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    return v0
.end method

.method protected getLayoutId()I
    .locals 1

    const v0, 0x7f0c0222

    return v0
.end method

.method public getNameHeight()I
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    return v0
.end method

.method public getNameView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object v0
.end method

.method public getNameWidth()I
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    return v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public h0(Lcom/yy/hiyo/game/framework/bean/EmojiBean;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->t:Lcom/yy/game/wight/GameEmotionAnimView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/game/wight/GameEmotionAnimView;->qc(Lcom/yy/hiyo/game/framework/bean/EmojiBean;)V

    :cond_0
    return-void
.end method

.method protected j0(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public k0(IIIZ)V
    .locals 1

    iput p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->o:I

    iput p2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->p:I

    iget-object p2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->j:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p2, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    if-eqz p4, :cond_1

    if-eqz p3, :cond_1

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    if-gez p3, :cond_0

    iget-object p3, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p4, 0x7f0602ad

    invoke-static {p4}, Lcom/yy/base/utils/x0;->b(I)I

    move-result p4

    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    :cond_0
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "+"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :goto_0
    invoke-virtual {p0, p2}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->j0(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object p2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 p3, 0x8

    invoke-virtual {p2, p3}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_1
    iget-object p2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public m0(Ljava/lang/String;)V
    .locals 2

    const v0, 0x7f111a24

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->r:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public n0(Z)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [I

    iget v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->o:I

    const/4 v2, 0x0

    aput v1, v0, v2

    iget v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->p:I

    const/4 v2, 0x1

    aput v1, v0, v2

    invoke-static {v0}, Lcom/yy/base/ani/h;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView$f;

    invoke-direct {v1, p0, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView$f;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;Z)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance p1, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView$g;

    invoke-direct {p1, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView$g;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;)V

    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-string p1, ""

    invoke-static {v0, p0, p1}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public o0(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->x:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    return-void
.end method

.method public q0(IZ)V
    .locals 6

    const v2, 0x7f080bd5

    const v3, 0x7f0602bb

    const v4, 0x7f0602ba

    move-object v0, p0

    move v1, p1

    move v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->p0(IIIIZ)V

    return-void
.end method

.method public r0(IZ)V
    .locals 6

    const v2, 0x7f080bd4

    const v3, 0x7f0602b7

    const v4, 0x7f0602b6

    move-object v0, p0

    move v1, p1

    move v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->p0(IIIIZ)V

    return-void
.end method

.method public setAvatarEnable(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->d:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public setCoinsEnable(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->j:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public setGameLikeEnable(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public setGameLikeVisibility(I)V
    .locals 2

    sget-object v0, Lcom/yy/appbase/abtest/newab/a;->f:Lcom/yy/appbase/abtest/newab/a;

    sget-object v1, Lcom/yy/appbase/abtest/newab/d;->B:Lcom/yy/appbase/abtest/ABConfig;

    invoke-virtual {v1}, Lcom/yy/appbase/abtest/ABConfig;->getTest()Lcom/yy/appbase/abtest/i;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/abtest/newab/a;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->m:Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->m:Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_0
    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/k;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/k;

    const-string v0, "like_show"

    invoke-interface {p1, v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/k;->i2(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public setUICallback(Lcom/yy/game/gamemodule/pkgame/gameresult/k;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/k;

    return-void
.end method

.method public t0(IZ)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/k;

    invoke-interface {v0, p0, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/k;->k2(Landroid/view/ViewGroup;I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->g:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    if-eqz p1, :cond_0

    const v0, 0x7f080bd6

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setBackgroundResource(I)V

    :cond_0
    const/4 p1, 0x0

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->u:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p2, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->u:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f080bdf

    invoke-virtual {p2, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object p2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->d:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {p2, p1}, Lcom/yy/weight/image/CircleImageView;->setBorderWidth(I)V

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->d:Lcom/yy/weight/image/CircleImageView;

    if-eqz p2, :cond_2

    const v0, 0x7f0602bc

    invoke-static {v0}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/yy/weight/image/CircleImageView;->setBorderColor(I)V

    :cond_2
    :goto_0
    iget-object p2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz p2, :cond_3

    invoke-virtual {p2, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :cond_3
    return-void
.end method

.method public u0(Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->d:Lcom/yy/weight/image/CircleImageView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x4b

    invoke-static {v2}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget v2, p1, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    invoke-static {v2}, Lcom/yy/appbase/ui/utils/b;->a(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->d:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->m:Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/c;

    invoke-direct {v1, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/c;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->setFollowStatusListener(Lcom/yy/hiyo/relation/base/follow/view/c;)V

    const/16 v0, 0x19

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->m:Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    new-instance v2, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView$d;

    invoke-direct {v2, p0, v0, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView$d;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;Ljava/lang/String;Lcom/yy/appbase/kvo/UserInfoKS;)V

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->setClickInterceptor(Lcom/yy/hiyo/relation/base/follow/view/a;)V

    sget-object v1, Lcom/yy/appbase/abtest/newab/a;->f:Lcom/yy/appbase/abtest/newab/a;

    sget-object v2, Lcom/yy/appbase/abtest/newab/d;->B:Lcom/yy/appbase/abtest/ABConfig;

    invoke-virtual {v2}, Lcom/yy/appbase/abtest/ABConfig;->getTest()Lcom/yy/appbase/abtest/i;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/appbase/abtest/newab/a;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->m:Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    iget-wide v2, p1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    sget-object p1, Lcom/yy/hiyo/relation/base/follow/c;->a:Lcom/yy/hiyo/relation/base/follow/c;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/relation/base/follow/c;->b(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v1, v2, v3, p1}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->lc(JI)V

    :cond_0
    return-void
.end method
