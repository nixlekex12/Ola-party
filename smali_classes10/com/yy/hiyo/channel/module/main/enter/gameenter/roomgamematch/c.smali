.class public Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/c;
.super Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/c$d;
    }
.end annotation


# instance fields
.field private a:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private b:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private c:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private d:Lcom/opensource/svgaplayer/SVGAImageView;

.field private f:Lcom/yy/weight/image/CircleImageView;

.field private g:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private h:Landroid/os/CountDownTimer;

.field private i:I

.field private j:Lcom/yy/hiyo/game/base/bean/GameInfo;

.field private k:Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/c$d;

.field private l:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

.field private m:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

.field private n:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private o:Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/MatchRoomGameSuccessAvatarView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/c;->initView()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/c;->X()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/c;->Y()V

    return-void
.end method

.method static synthetic S(Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/c;)Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/c$d;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/c;->k:Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/c$d;

    return-object p0
.end method

.method static synthetic T(Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/c;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/c;->i:I

    return p0
.end method

.method static synthetic U(Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/c;)I
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/c;->i:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/c;->i:I

    return v0
.end method

.method static synthetic V(Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/c;)Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/c;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object p0
.end method

.method static synthetic W(Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/c;)Lcom/opensource/svgaplayer/SVGAImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/c;->d:Lcom/opensource/svgaplayer/SVGAImageView;

    return-object p0
.end method

.method private X()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/c;->j:Lcom/yy/hiyo/game/base/bean/GameInfo;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/c;->a:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/c;->Z()V

    :cond_0
    return-void
.end method

.method private Y()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/c;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v1, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/c$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/c$a;-><init>(Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/c;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private Z()V
    .locals 7

    new-instance v6, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/c$b;

    const-wide v2, 0x7fffffffffffffffL

    const-wide/16 v4, 0x3e8

    move-object v0, v6

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/c$b;-><init>(Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/c;JJ)V

    iput-object v6, p0, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/c;->h:Landroid/os/CountDownTimer;

    invoke-virtual {v6}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    return-void
.end method

.method private initView()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0c0a9b

    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f092ac1

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/c;->a:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f092ac0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/c;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f09242a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/opensource/svgaplayer/SVGAImageView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/c;->d:Lcom/opensource/svgaplayer/SVGAImageView;

    const v0, 0x7f092abf

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/c;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f092069

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/image/CircleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/c;->f:Lcom/yy/weight/image/CircleImageView;

    const v0, 0x7f0903c1

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/c;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f091281

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/c;->l:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const v0, 0x7f09127e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/c;->m:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const v0, 0x7f0929f1

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/c;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f092ced

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/MatchRoomGameSuccessAvatarView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/c;->o:Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/MatchRoomGameSuccessAvatarView;

    return-void
.end method


# virtual methods
.method public b0()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/c;->d:Lcom/opensource/svgaplayer/SVGAImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/c;->d:Lcom/opensource/svgaplayer/SVGAImageView;

    sget-object v2, Lcom/yy/hiyo/channel/x2;->S:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v3, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/c$c;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/c$c;-><init>(Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/c;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/dyres/api/DyResLoader;->k(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/framework/core/ui/svga/a;)V

    return-void
.end method

.method public c0()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/c;->d:Lcom/opensource/svgaplayer/SVGAImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/c;->d:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->I()V

    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->onDetachedFromWindow()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/c;->c0()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/c;->h:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    return-void
.end method

.method public setGameData(Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 1

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/c;->j:Lcom/yy/hiyo/game/base/bean/GameInfo;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/c;->a:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/c;->Z()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/c;->b0()V

    :cond_0
    return-void
.end method

.method public setUICallBack(Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/c$d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/c;->k:Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/c$d;

    return-void
.end method

.method public setUserData(Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x4b

    const/4 v1, 0x1

    invoke-static {p1, p1, v1}, Lcom/yy/base/utils/x1;->v(IIZ)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/c;->f:Lcom/yy/weight/image/CircleImageView;

    const v1, 0x7f080f08

    invoke-static {v0, p1, v1}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    return-void
.end method
