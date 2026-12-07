.class public Lcom/yy/hiyo/channel/module/mini/g;
.super Lcom/yy/framework/core/k;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/module/mini/m;
.implements Lcom/yy/hiyo/channel/base/service/j1;
.implements Lcom/yy/hiyo/channel/base/service/plugin/a$b;


# static fields
.field private static final l:I

.field private static final m:I

.field private static final n:I

.field private static o:Lcom/yy/hiyo/channel/module/mini/u;


# instance fields
.field private a:Lcom/yy/hiyo/channel/module/mini/MiniView;

.field private b:Lcom/yy/hiyo/channel/module/mini/MiniViewNew;

.field private c:Lcom/yy/weight/image/CircleImageView;

.field private d:Lcom/yy/framework/core/ui/f;

.field private f:Lcom/yy/framework/core/ui/DefaultWindow$a;

.field private g:Lcom/yy/hiyo/channel/module/recommend/base/bean/f0;

.field private h:Lcom/yy/hiyo/channel/module/mini/l;

.field private i:Lcom/yy/hiyo/channel/module/mini/k;

.field private j:Lcom/yy/hiyo/channel/module/follow/recommend/FollowRecommendMgr;

.field private k:Lcom/yy/hiyo/channel/base/service/plugin/a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/w0;->j(Landroid/content/Context;)I

    move-result v0

    const/high16 v1, 0x42c40000    # 98.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    sub-int/2addr v0, v1

    sput v0, Lcom/yy/hiyo/channel/module/mini/g;->l:I

    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v1}, Lcom/yy/base/utils/w0;->j(Landroid/content/Context;)I

    move-result v1

    const/high16 v2, 0x42ec0000    # 118.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    sub-int/2addr v1, v2

    sput v1, Lcom/yy/hiyo/channel/module/mini/g;->m:I

    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v1}, Lcom/yy/base/utils/w0;->g(Landroid/content/Context;)I

    move-result v1

    const/high16 v2, 0x435c0000    # 220.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    sub-int/2addr v1, v2

    sget-object v2, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v2}, Lcom/yy/base/utils/SystemUtils;->m(Landroid/content/Context;)I

    move-result v2

    sub-int/2addr v1, v2

    sput v1, Lcom/yy/hiyo/channel/module/mini/g;->n:I

    new-instance v2, Lcom/yy/hiyo/channel/module/mini/u;

    const v3, 0x7f0700ca

    invoke-static {v3}, Lcom/yy/base/utils/x0;->d(I)I

    move-result v3

    const v4, 0x7f0700c9

    invoke-static {v4}, Lcom/yy/base/utils/x0;->d(I)I

    move-result v4

    invoke-direct {v2, v0, v1, v3, v4}, Lcom/yy/hiyo/channel/module/mini/u;-><init>(IIII)V

    sput-object v2, Lcom/yy/hiyo/channel/module/mini/g;->o:Lcom/yy/hiyo/channel/module/mini/u;

    return-void
.end method

.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    new-instance p1, Lcom/yy/hiyo/channel/module/mini/g$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/module/mini/g$a;-><init>(Lcom/yy/hiyo/channel/module/mini/g;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/mini/g;->k:Lcom/yy/hiyo/channel/base/service/plugin/a$b;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "FTVoice ChannelMiniController"

    const-string v1, "ChannelMiniController init"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/framework/core/m;->k2()Lcom/yy/framework/core/ui/f;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/mini/g;->pP(Lcom/yy/framework/core/ui/f;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/mini/g;->QO()V

    sget p1, Lcom/yy/hiyo/channel/cbase/d;->A:I

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/b;->registerMessage(I)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/framework/core/e;->e:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/hiyo/channel/cbase/module/radio/c;->b:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/framework/core/a0;->Q:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/multivideo/d;->a:Lcom/yy/hiyo/multivideo/d;

    invoke-virtual {v0}, Lcom/yy/hiyo/multivideo/d;->a()I

    move-result v1

    invoke-virtual {p1, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    invoke-virtual {v0}, Lcom/yy/hiyo/multivideo/d;->b()I

    move-result v0

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/hiyo/channel/cbase/module/radio/c;->c:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/multivideo/d;->c()I

    move-result v0

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method static synthetic AO(Lcom/yy/hiyo/channel/module/mini/g;Lcom/yy/hiyo/channel/base/service/j;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/mini/g;->nP(Lcom/yy/hiyo/channel/base/service/j;)V

    return-void
.end method

.method private AP(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateNormalMiniCover: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FTVoice ChannelMiniController"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mini/g;->b:Lcom/yy/hiyo/channel/module/mini/MiniViewNew;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/mini/g;->c:Lcom/yy/weight/image/CircleImageView;

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/module/mini/MiniViewNew;->setCover(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mini/g;->c:Lcom/yy/weight/image/CircleImageView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x4b

    invoke-static {v2}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mini/g;->a:Lcom/yy/hiyo/channel/module/mini/MiniView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/module/mini/MiniView;->setCover(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method static synthetic BO(Lcom/yy/hiyo/channel/module/mini/g;JLcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/module/mini/g;->zP(JLcom/yy/appbase/kvo/UserInfoKS;)V

    return-void
.end method

.method private BP()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mini/g;->g:Lcom/yy/hiyo/channel/module/recommend/base/bean/f0;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/mini/g;->g:Lcom/yy/hiyo/channel/module/recommend/base/bean/f0;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/f0;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getMode()I

    move-result v4

    const/16 v5, 0x10

    if-ne v4, v5, :cond_2

    const/4 v4, 0x1

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_0
    if-nez v4, :cond_3

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getMode()I

    move-result v1

    const/16 v4, 0x11

    if-ne v1, v4, :cond_4

    const/4 v3, 0x1

    goto :goto_1

    :cond_3
    move v3, v4

    :cond_4
    :goto_1
    iget-object v1, p0, Lcom/yy/hiyo/channel/module/mini/g;->g:Lcom/yy/hiyo/channel/module/recommend/base/bean/f0;

    const-wide/16 v4, -0x1

    invoke-virtual {v1, v4, v5}, Lcom/yy/hiyo/channel/module/recommend/base/bean/f0;->e(J)V

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/h1;->g6()Lcom/yy/hiyo/channel/base/bean/SeatData;

    move-result-object v0

    if-nez v3, :cond_5

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/SeatData;->hasUserInSeat()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/base/bean/SeatData;->getSeatByIndex(I)Lcom/yy/hiyo/channel/base/bean/m1;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-wide v1, v0, Lcom/yy/hiyo/channel/base/bean/m1;->b:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_5

    iget-object v3, p0, Lcom/yy/hiyo/channel/module/mini/g;->g:Lcom/yy/hiyo/channel/module/recommend/base/bean/f0;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/module/recommend/base/bean/f0;->b()J

    move-result-wide v3

    cmp-long v5, v1, v3

    if-eqz v5, :cond_5

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/mini/g;->g:Lcom/yy/hiyo/channel/module/recommend/base/bean/f0;

    iget-wide v2, v0, Lcom/yy/hiyo/channel/base/bean/m1;->b:J

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiyo/channel/module/recommend/base/bean/f0;->e(J)V

    :cond_5
    return-void
.end method

.method static synthetic CO(Lcom/yy/hiyo/channel/module/mini/g;)Lcom/yy/hiyo/channel/module/mini/l;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/mini/g;->h:Lcom/yy/hiyo/channel/module/mini/l;

    return-object p0
.end method

.method static synthetic DO(Lcom/yy/hiyo/channel/module/mini/g;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/mini/g;->fP()V

    return-void
.end method

.method static synthetic EO(Lcom/yy/hiyo/channel/module/mini/g;)Lcom/yy/hiyo/channel/module/follow/recommend/FollowRecommendMgr;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/mini/g;->TO()Lcom/yy/hiyo/channel/module/follow/recommend/FollowRecommendMgr;

    move-result-object p0

    return-object p0
.end method

.method static synthetic FO(Lcom/yy/hiyo/channel/module/mini/g;Lcom/yy/framework/core/ui/DefaultWindow;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/mini/g;->tP(Lcom/yy/framework/core/ui/DefaultWindow;)V

    return-void
.end method

.method static synthetic GO(Lcom/yy/hiyo/channel/module/mini/g;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/mini/g;->qP()V

    return-void
.end method

.method static synthetic HO(Lcom/yy/hiyo/channel/module/mini/g;)Lcom/yy/hiyo/channel/module/mini/MiniView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/mini/g;->a:Lcom/yy/hiyo/channel/module/mini/MiniView;

    return-object p0
.end method

.method static synthetic IO(Lcom/yy/hiyo/channel/module/mini/g;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/mini/g;->gP()V

    return-void
.end method

.method static synthetic JO(Lcom/yy/hiyo/channel/module/mini/g;)Lcom/yy/hiyo/channel/module/mini/MiniViewNew;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/mini/g;->b:Lcom/yy/hiyo/channel/module/mini/MiniViewNew;

    return-object p0
.end method

.method static synthetic KO(Lcom/yy/hiyo/channel/module/mini/g;Lcom/yy/hiyo/channel/module/mini/MiniViewNew;)Lcom/yy/hiyo/channel/module/mini/MiniViewNew;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/mini/g;->b:Lcom/yy/hiyo/channel/module/mini/MiniViewNew;

    return-object p1
.end method

.method static synthetic LO(Lcom/yy/hiyo/channel/module/mini/g;)Lcom/yy/weight/image/CircleImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/mini/g;->c:Lcom/yy/weight/image/CircleImageView;

    return-object p0
.end method

.method static synthetic MO(Lcom/yy/hiyo/channel/module/mini/g;Lcom/yy/weight/image/CircleImageView;)Lcom/yy/weight/image/CircleImageView;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/mini/g;->c:Lcom/yy/weight/image/CircleImageView;

    return-object p1
.end method

.method static synthetic NO(Lcom/yy/hiyo/channel/module/mini/g;Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/module/mini/g;->mP(Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)Z

    move-result p0

    return p0
.end method

.method static synthetic OO(Lcom/yy/hiyo/channel/module/mini/g;)Lcom/yy/hiyo/channel/module/recommend/base/bean/f0;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/mini/g;->g:Lcom/yy/hiyo/channel/module/recommend/base/bean/f0;

    return-object p0
.end method

.method static synthetic PO(Lcom/yy/hiyo/channel/module/mini/g;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/module/mini/g;->xP(J)V

    return-void
.end method

.method private QO()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTVoice ChannelMiniController"

    const-string v2, "addWindowMonitor"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/channel/module/mini/g$g;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/module/mini/g$g;-><init>(Lcom/yy/hiyo/channel/module/mini/g;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/mini/g;->f:Lcom/yy/framework/core/ui/DefaultWindow$a;

    invoke-static {v0}, Lcom/yy/framework/core/ui/DefaultWindow;->addGlobalMonitor(Lcom/yy/framework/core/ui/DefaultWindow$a;)V

    return-void
.end method

.method private RO()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mini/g;->a:Lcom/yy/hiyo/channel/module/mini/MiniView;

    if-eqz v0, :cond_2

    sget v0, Lcom/yy/hiyo/channel/cbase/d;->I:I

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/b;->sendMessageSync(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mini/g;->a:Lcom/yy/hiyo/channel/module/mini/MiniView;

    const/4 v1, 0x3

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/mini/MiniView;->setMiniViewType(I)V

    goto :goto_2

    :cond_0
    sget v0, Lcom/yy/hiyo/channel/cbase/d;->J:I

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/b;->sendMessageSync(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/mini/g;->a:Lcom/yy/hiyo/channel/module/mini/MiniView;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/mini/MiniView;->getVideoContainer()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mini/g;->a:Lcom/yy/hiyo/channel/module/mini/MiniView;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/mini/MiniView;->getVideoContainer()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object v0

    const v1, 0x7f0601aa

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setBackgroundResource(I)V

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mini/g;->a:Lcom/yy/hiyo/channel/module/mini/MiniView;

    const/4 v1, 0x2

    goto :goto_0

    :cond_2
    :goto_2
    return-void
.end method

.method private SO()Lcom/yy/hiyo/channel/module/mini/k;
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mini/g;->i:Lcom/yy/hiyo/channel/module/mini/k;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/module/mini/k;

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/framework/core/b;->mEnvironment:Lcom/yy/framework/core/m;

    iget-object v3, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/module/mini/k;-><init>(Lcom/yy/appbase/service/c0;Lcom/yy/framework/core/m;Lcom/yy/framework/core/ui/dialog/frame/h;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/mini/g;->i:Lcom/yy/hiyo/channel/module/mini/k;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mini/g;->i:Lcom/yy/hiyo/channel/module/mini/k;

    return-object v0
.end method

.method private TO()Lcom/yy/hiyo/channel/module/follow/recommend/FollowRecommendMgr;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mini/g;->j:Lcom/yy/hiyo/channel/module/follow/recommend/FollowRecommendMgr;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/module/follow/recommend/FollowRecommendMgr;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/module/follow/recommend/FollowRecommendMgr;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/mini/g;->j:Lcom/yy/hiyo/channel/module/follow/recommend/FollowRecommendMgr;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mini/g;->j:Lcom/yy/hiyo/channel/module/follow/recommend/FollowRecommendMgr;

    return-object v0
.end method

.method private UO(Ljava/lang/String;)V
    .locals 4

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$d;->j:I

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/c;->i(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 v2, 0x1

    aput-object v0, v1, v2

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/mini/g;->g:Lcom/yy/hiyo/channel/module/recommend/base/bean/f0;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/f0;->a()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    const/4 v3, 0x2

    aput-object v2, v1, v3

    const-string v2, "FTVoice ChannelMiniController"

    const-string v3, "update channel:%s, sub:%s, curMini:%s"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/mini/g;->g:Lcom/yy/hiyo/channel/module/recommend/base/bean/f0;

    if-eqz v1, :cond_1

    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/f0;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/utils/p1;->m(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/yy/hiyo/channel/base/service/y;->U5(Lcom/yy/hiyo/channel/base/service/y$c;)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v1

    :cond_2
    if-eqz v1, :cond_3

    iget-object v2, v1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/mini/g;->Q3()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/mini/g;->kP()V

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v2

    invoke-interface {v2, p0}, Lcom/yy/hiyo/channel/base/service/h1;->o2(Lcom/yy/hiyo/channel/base/service/j1;)V

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->Y2(Lcom/yy/hiyo/channel/base/service/plugin/a$b;)V

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/f0;

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-wide v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->ownerUid:J

    invoke-direct {v0, p1, v1, v2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/f0;-><init>(Ljava/lang/String;J)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/mini/g;->g:Lcom/yy/hiyo/channel/module/recommend/base/bean/f0;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/mini/g;->BP()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/mini/g;->QO()V

    :cond_3
    return-void
.end method

.method private VO(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "FTVoice ChannelMiniController"

    const-string v2, "exit channel:%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mini/g;->g:Lcom/yy/hiyo/channel/module/recommend/base/bean/f0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/base/bean/f0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/mini/g;->Q3()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/mini/g;->kP()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/mini/g;->g:Lcom/yy/hiyo/channel/module/recommend/base/bean/f0;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/mini/g;->hP()V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/yy/hiyo/channel/base/service/h1;->Q6(Lcom/yy/hiyo/channel/base/service/j1;)V

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p1

    invoke-interface {p1, p0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->k1(Lcom/yy/hiyo/channel/base/service/plugin/a$b;)V

    :cond_1
    return-void
.end method

.method private WO(Z)V
    .locals 2

    if-eqz p1, :cond_4

    sget p1, Lcom/yy/hiyo/channel/cbase/d;->K:I

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/b;->sendMessageSync(I)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mini/g;->a:Lcom/yy/hiyo/channel/module/mini/MiniView;

    if-eqz v0, :cond_5

    check-cast p1, Landroid/view/View;

    sget v0, Lcom/yy/hiyo/channel/cbase/d;->H:I

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/b;->sendMessageSync(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/mini/g;->sP()V

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/yy/hiyo/channel/module/mini/b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/module/mini/b;-><init>(Lcom/yy/hiyo/channel/module/mini/g;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mini/g;->g:Lcom/yy/hiyo/channel/module/recommend/base/bean/f0;

    if-nez v0, :cond_2

    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/base/bean/f0;->b()J

    move-result-wide v0

    :goto_1
    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/channel/module/mini/g;->XO(J)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {p1}, Lcom/yy/framework/extension/d;->a(Landroid/view/View;)V

    :cond_3
    sget v1, Lcom/yy/hiyo/channel/cbase/d;->D:I

    invoke-virtual {p0, v1}, Lcom/yy/framework/core/b;->sendMessageSync(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/weight/span/d;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/mini/g;->a:Lcom/yy/hiyo/channel/module/mini/MiniView;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/mini/MiniView;->getVideoContainer()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object v1

    invoke-virtual {v1, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "FTVoice ChannelMiniController"

    const-string v1, "add radio mini view"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/mini/g;->RO()V

    goto :goto_2

    :cond_4
    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/mini/g;->sP()V

    :cond_5
    :goto_2
    return-void
.end method

.method private XO(J)V
    .locals 0

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/mini/g;->RO()V

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/yy/hiyo/channel/module/mini/f;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/module/mini/f;-><init>(Lcom/yy/hiyo/channel/module/mini/g;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method private YO(Lcom/yy/framework/core/ui/DefaultWindow;)Z
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p1}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ChangeRoomLoadingWindow"

    invoke-static {p1, v0}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method private synthetic ZO()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/mini/g;->sP()V

    return-void
.end method

.method private synthetic aP()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/mini/g;->RO()V

    return-void
.end method

.method private synthetic bP()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/mini/g;->RO()V

    return-void
.end method

.method private synthetic cP()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/mini/g;->RO()V

    return-void
.end method

.method private synthetic dP()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/mini/g;->sP()V

    return-void
.end method

.method private synthetic eP()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mini/g;->a:Lcom/yy/hiyo/channel/module/mini/MiniView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/mini/MiniView;->u0()V

    :cond_0
    return-void
.end method

.method private fP()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mini/g;->g:Lcom/yy/hiyo/channel/module/recommend/base/bean/f0;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTVoice ChannelMiniController"

    const-string v2, "exitRoom"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const/4 v1, 0x1

    const-string v2, "channel_exit_type"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    sget v2, Lcom/yy/appbase/a$d;->g:I

    iput v2, v1, Landroid/os/Message;->what:I

    const/4 v2, -0x1

    iput v2, v1, Landroid/os/Message;->arg1:I

    iput v2, v1, Landroid/os/Message;->arg2:I

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/mini/g;->g:Lcom/yy/hiyo/channel/module/recommend/base/bean/f0;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/f0;->a()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-virtual {p0, v1}, Lcom/yy/framework/core/b;->sendMessage(Landroid/os/Message;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/mini/g;->h:Lcom/yy/hiyo/channel/module/mini/l;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/mini/g;->hP()V

    return-void
.end method

.method private gP()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mini/g;->a:Lcom/yy/hiyo/channel/module/mini/MiniView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/mini/MiniView;->v0()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mini/g;->d:Lcom/yy/framework/core/ui/f;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/mini/g;->a:Lcom/yy/hiyo/channel/module/mini/MiniView;

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/f;->t(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/mini/g;->a:Lcom/yy/hiyo/channel/module/mini/MiniView;

    :cond_0
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/mini/g;->g:Lcom/yy/hiyo/channel/module/recommend/base/bean/f0;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/f0;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/mini/g;->k:Lcom/yy/hiyo/channel/base/service/plugin/a$b;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->k1(Lcom/yy/hiyo/channel/base/service/plugin/a$b;)V

    return-void
.end method

.method private hP()V
    .locals 0

    return-void
.end method

.method private iP()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTVoice ChannelMiniController"

    const-string v2, "hideMiniUi"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mini/g;->g:Lcom/yy/hiyo/channel/module/recommend/base/bean/f0;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/base/bean/f0;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mini/g;->b:Lcom/yy/hiyo/channel/module/mini/MiniViewNew;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/mixmodule/base/minilist/b;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/mixmodule/base/minilist/b;

    const/16 v1, 0x9

    invoke-interface {v0, v1}, Lcom/yy/hiyo/mixmodule/base/minilist/b;->yJ(I)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/mini/g;->b:Lcom/yy/hiyo/channel/module/mini/MiniViewNew;

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/mini/g;->c:Lcom/yy/weight/image/CircleImageView;

    :cond_0
    return-void
.end method

.method private jP()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FTVoice ChannelMiniController"

    const-string v3, "hideMiniUi"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/mini/g;->g:Lcom/yy/hiyo/channel/module/recommend/base/bean/f0;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/f0;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/module/mini/g;->oP(Z)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/channel/v2;->c:I

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/mini/g;->g:Lcom/yy/hiyo/channel/module/recommend/base/bean/f0;

    invoke-static {v1, v2}, Lcom/yy/framework/core/y;->b(ILjava/lang/Object;)Lcom/yy/framework/core/y;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/mini/g;->gP()V

    :cond_0
    return-void
.end method

.method private kP()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mini/g;->f:Lcom/yy/framework/core/ui/DefaultWindow$a;

    invoke-static {v0}, Lcom/yy/framework/core/ui/DefaultWindow;->removeGlobalMonitor(Lcom/yy/framework/core/ui/DefaultWindow$a;)V

    return-void
.end method

.method private mP(Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)Z
    .locals 7

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object p1

    iget p1, p1, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_3

    iget-object v6, p0, Lcom/yy/hiyo/channel/module/mini/g;->c:Lcom/yy/weight/image/CircleImageView;

    if-eqz v6, :cond_0

    sget-object v1, Lcom/yy/hiyo/channel/base/utils/a;->a:Lcom/yy/hiyo/channel/base/utils/a;

    iget-object p1, p2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget v2, p1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->version:I

    iget-object v3, p1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->avatar:Ljava/lang/String;

    iget-wide v4, p1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->ownerUid:J

    invoke-virtual/range {v1 .. v6}, Lcom/yy/hiyo/channel/base/utils/a;->b(ILjava/lang/String;JLcom/yy/base/imageloader/view/RecycleImageView;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/mini/g;->b:Lcom/yy/hiyo/channel/module/mini/MiniViewNew;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/module/mini/MiniViewNew;->setChannelCover(Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/mini/g;->b:Lcom/yy/hiyo/channel/module/mini/MiniViewNew;

    iget-object v1, p2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/channel/module/mini/MiniViewNew;->setChannelInfo(Lcom/yy/hiyo/channel/base/bean/ChannelInfo;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/mini/g;->a:Lcom/yy/hiyo/channel/module/mini/MiniView;

    if-eqz p1, :cond_2

    iget-object p2, p2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v1, p2, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->avatar:Ljava/lang/String;

    iget v2, p2, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->version:I

    iget-wide v3, p2, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->ownerUid:J

    invoke-virtual {p1, v1, v2, v3, v4}, Lcom/yy/hiyo/channel/module/mini/MiniView;->o0(Ljava/lang/String;IJ)V

    :cond_2
    return v0

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/mini/g;->b:Lcom/yy/hiyo/channel/module/mini/MiniViewNew;

    if-eqz p1, :cond_4

    iget-object v1, p2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/channel/module/mini/MiniViewNew;->setChannelInfo(Lcom/yy/hiyo/channel/base/bean/ChannelInfo;)V

    :cond_4
    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/mini/g;->wP()Z

    move-result p1

    if-eqz p1, :cond_5

    return v0

    :cond_5
    iget-object p1, p2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->roomAvatar:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->roomAvatar:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/mini/g;->AP(Ljava/lang/String;)V

    return v0

    :cond_6
    const/4 p1, 0x0

    return p1
.end method

.method private nP(Lcom/yy/hiyo/channel/base/service/j;)V
    .locals 2

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    const/16 v1, 0x13

    if-ne v0, v1, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/mini/g;->vP(Lcom/yy/hiyo/channel/base/service/j;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    if-eq v0, v1, :cond_2

    :cond_1
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/mini/g;->yP(Lcom/yy/hiyo/channel/base/service/j;)V

    :cond_2
    return-void
.end method

.method private oP(Z)V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mini/g;->g:Lcom/yy/hiyo/channel/module/recommend/base/bean/f0;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/base/bean/f0;->c()Z

    move-result v0

    if-ne v0, p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/mini/g;->g:Lcom/yy/hiyo/channel/module/recommend/base/bean/f0;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/f0;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_2
    move-object v4, v3

    :goto_0
    aput-object v4, v1, v2

    const/4 v2, 0x2

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->y()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_3
    aput-object v3, v1, v2

    const-string v2, "FTVoice ChannelMiniController"

    const-string v3, "setMinimize %b, cid: %s, isJoined: %b"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/mini/g;->g:Lcom/yy/hiyo/channel/module/recommend/base/bean/f0;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/f0;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lcom/yy/base/env/l;->b0(Ljava/lang/String;Z)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/mini/g;->g:Lcom/yy/hiyo/channel/module/recommend/base/bean/f0;

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/f0;->d(Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/mini/g;->SO()Lcom/yy/hiyo/channel/module/mini/k;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/channel/module/mini/k;->h(Z)V

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->y()Z

    move-result v1

    if-eqz v1, :cond_5

    if-eqz p1, :cond_4

    sget-object p1, Lcom/yy/hiyo/channel/module/main/web/c;->a:Lcom/yy/hiyo/channel/module/main/web/c;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/module/main/web/c;->i(Lcom/yy/hiyo/channel/base/service/j;)V

    goto :goto_1

    :cond_4
    sget-object p1, Lcom/yy/hiyo/channel/module/main/web/c;->a:Lcom/yy/hiyo/channel/module/main/web/c;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/module/main/web/c;->h(Lcom/yy/hiyo/channel/base/service/j;)V

    :cond_5
    :goto_1
    return-void
.end method

.method private pP(Lcom/yy/framework/core/ui/f;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "FTVoice ChannelMiniController"

    const-string v2, "setWindowManager %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/mini/g;->d:Lcom/yy/framework/core/ui/f;

    return-void
.end method

.method private qP()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mini/g;->a:Lcom/yy/hiyo/channel/module/mini/MiniView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget v0, Lcom/yy/hiyo/channel/b;->e:I

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/b;->sendMessageSync(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/hiyo/multivideo/c;

    if-eqz v1, :cond_6

    check-cast v0, Lcom/yy/hiyo/multivideo/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/multivideo/c;->a()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0}, Lcom/yy/hiyo/multivideo/c;->b()Landroid/view/View;

    move-result-object v0

    if-eqz v1, :cond_5

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "FTVoice ChannelMiniController"

    const-string v4, "showMultiVideoView"

    invoke-static {v3, v4, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/mini/g;->a:Lcom/yy/hiyo/channel/module/mini/MiniView;

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/module/mini/MiniView;->setMiniViewType(I)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/mini/g;->a:Lcom/yy/hiyo/channel/module/mini/MiniView;

    sget-object v3, Lcom/yy/hiyo/channel/module/mini/g;->o:Lcom/yy/hiyo/channel/module/mini/u;

    iget v3, v3, Lcom/yy/hiyo/channel/module/mini/u;->a:I

    sget v4, Lcom/yy/hiyo/channel/module/mini/g;->m:I

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    sget-object v4, Lcom/yy/hiyo/channel/module/mini/g;->o:Lcom/yy/hiyo/channel/module/mini/u;

    iget v4, v4, Lcom/yy/hiyo/channel/module/mini/u;->b:I

    invoke-virtual {v2, v3, v4}, Lcom/yy/hiyo/channel/module/mini/MiniView;->t0(II)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/mini/g;->d:Lcom/yy/framework/core/ui/f;

    iget-object v3, p0, Lcom/yy/hiyo/channel/module/mini/g;->a:Lcom/yy/hiyo/channel/module/mini/MiniView;

    invoke-virtual {v2, v3}, Lcom/yy/framework/core/ui/f;->a(Landroid/view/View;)V

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float v2, v2, v3

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    const/high16 v3, 0x42a40000    # 82.0f

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    const/4 v4, 0x0

    cmpg-float v4, v2, v4

    if-gtz v4, :cond_1

    const/high16 v2, 0x42e40000    # 114.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    goto :goto_0

    :cond_1
    int-to-float v4, v3

    div-float/2addr v4, v2

    float-to-int v2, v4

    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v4, v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    iget-object v4, p0, Lcom/yy/hiyo/channel/module/mini/g;->a:Lcom/yy/hiyo/channel/module/mini/MiniView;

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/module/mini/MiniView;->getMultiVideoContainer()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iput v3, v4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v2, v4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/mini/g;->a:Lcom/yy/hiyo/channel/module/mini/MiniView;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/module/mini/MiniView;->getMultiVideoContainer()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iget-object v4, p0, Lcom/yy/hiyo/channel/module/mini/g;->a:Lcom/yy/hiyo/channel/module/mini/MiniView;

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/module/mini/MiniView;->getMultiVideoContainer()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object v4

    invoke-virtual {v4, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_3
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v3, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/mini/g;->a:Lcom/yy/hiyo/channel/module/mini/MiniView;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/module/mini/MiniView;->getMultiVideoAudioSeatContainer()Landroid/view/ViewGroup;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    sget v0, Lcom/yy/hiyo/channel/b;->f:I

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/b;->sendMessageSync(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/mini/g;->a:Lcom/yy/hiyo/channel/module/mini/MiniView;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/module/mini/MiniView;->w0(I)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mini/g;->a:Lcom/yy/hiyo/channel/module/mini/MiniView;

    sget-object v1, Lcom/yy/hiyo/channel/module/mini/g;->o:Lcom/yy/hiyo/channel/module/mini/u;

    iget v2, v1, Lcom/yy/hiyo/channel/module/mini/u;->a:I

    iget v1, v1, Lcom/yy/hiyo/channel/module/mini/u;->b:I

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/channel/module/mini/MiniView;->t0(II)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mini/g;->d:Lcom/yy/framework/core/ui/f;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/mini/g;->a:Lcom/yy/hiyo/channel/module/mini/MiniView;

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/f;->a(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/mini/g;->sP()V

    :cond_6
    :goto_1
    return-void
.end method

.method private sP()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mini/g;->a:Lcom/yy/hiyo/channel/module/mini/MiniView;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mini/g;->g:Lcom/yy/hiyo/channel/module/recommend/base/bean/f0;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/mini/g;->g:Lcom/yy/hiyo/channel/module/recommend/base/bean/f0;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/f0;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/mini/g;->g:Lcom/yy/hiyo/channel/module/recommend/base/bean/f0;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/f0;->a()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aput-object v0, v1, v2

    const-string v4, "FTVoice ChannelMiniController"

    const-string v5, "showNormalView cid: %s, channel: %s"

    invoke-static {v4, v5, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v1

    iget v1, v1, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/mini/g;->a:Lcom/yy/hiyo/channel/module/mini/MiniView;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/module/mini/MiniView;->setMiniViewType(I)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/module/mini/g;->a:Lcom/yy/hiyo/channel/module/mini/MiniView;

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/channel/module/mini/MiniView;->setMiniViewType(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/mini/g;->a:Lcom/yy/hiyo/channel/module/mini/MiniView;

    new-instance v2, Lcom/yy/hiyo/channel/module/mini/a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/module/mini/a;-><init>(Lcom/yy/hiyo/channel/module/mini/g;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_0
    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/module/mini/g;->nP(Lcom/yy/hiyo/channel/base/service/j;)V

    :cond_1
    return-void
.end method

.method public static synthetic tO(Lcom/yy/hiyo/channel/module/mini/g;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/mini/g;->cP()V

    return-void
.end method

.method private tP(Lcom/yy/framework/core/ui/DefaultWindow;)V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mini/g;->g:Lcom/yy/hiyo/channel/module/recommend/base/bean/f0;

    if-eqz v0, :cond_c

    if-nez p1, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "FTVoice ChannelMiniController"

    const-string v4, "WindowMonitor onShown %s"

    invoke-static {v2, v4, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v4, "ChannelWindow"

    invoke-static {v1, v4}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/mini/g;->d:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v1, v4}, Lcom/yy/framework/core/ui/f;->k(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v4, v0, v3

    const-string v1, "channel window had exit, %s"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mini/g;->g:Lcom/yy/hiyo/channel/module/recommend/base/bean/f0;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/base/bean/f0;->c()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/mini/g;->rP()V

    :cond_1
    instance-of v0, p1, Lcom/yy/appbase/room/b;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Lcom/yy/appbase/room/b;

    invoke-interface {v0}, Lcom/yy/appbase/room/b;->s7()Z

    move-result v0

    if-nez v0, :cond_b

    :cond_2
    instance-of v0, p1, Lcom/yy/hiyo/channel/component/music/addmusic/AddMusicWindow;

    if-nez v0, :cond_b

    instance-of v0, p1, Lcom/yy/hiyo/channel/component/music/playlist/PlaylistWindow;

    if-nez v0, :cond_b

    instance-of v0, p1, Lcom/yy/hiyo/channel/component/music/searchmusic/SearchMusicWindow;

    if-nez v0, :cond_b

    instance-of v0, p1, Lcom/yy/hiyo/channel/cbase/module/ktv/base/e;

    if-nez v0, :cond_b

    instance-of v0, p1, Lcom/yy/hiyo/channel/component/setting/theme/ui/tabs/ChannelThemeWindow;

    if-nez v0, :cond_b

    instance-of v0, p1, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberWindow;

    if-nez v0, :cond_b

    instance-of v0, p1, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/edit/FamilyEditMemberWindow;

    if-nez v0, :cond_b

    instance-of v0, p1, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/InActivityWindow;

    if-nez v0, :cond_b

    instance-of v0, p1, Lcom/yy/hiyo/channel/component/setting/theme/ui/mine/ChannelThemeMineWindow;

    if-nez v0, :cond_b

    instance-of v0, p1, Lcom/yy/hiyo/channel/cbase/module/ktv/base/f;

    if-nez v0, :cond_b

    instance-of v0, p1, Lcom/yy/hiyo/channel/cbase/module/ktv/base/d;

    if-nez v0, :cond_b

    instance-of v0, p1, Lcom/yy/hiyo/channel/cbase/module/ktv/base/a;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lcom/yy/hiyo/channel/cbase/module/ktv/base/a;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/a;->B1()Z

    move-result v0

    if-nez v0, :cond_b

    :cond_3
    instance-of v0, p1, Lcom/yy/hiyo/channel/module/main/ChannelWindow;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/yy/hiyo/channel/module/main/ChannelWindow;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/main/ChannelWindow;->getCoexistenceVoiceChannel()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/mini/g;->g:Lcom/yy/hiyo/channel/module/recommend/base/bean/f0;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/f0;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_4
    invoke-virtual {p1}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RechargeWebWindow"

    invoke-static {v0, v1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Game"

    invoke-static {v0, v1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MicUpResultWindow"

    invoke-static {v0, v1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MicUpGuideWindow"

    invoke-static {v0, v1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    instance-of v0, p1, Lcom/yy/webservice/webwindow/IWebUi;

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/AbstractWindow;->isTransparent()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/mini/g;->d:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v1, p1}, Lcom/yy/framework/core/ui/f;->h(Lcom/yy/framework/core/ui/AbstractWindow;)Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v1

    instance-of v1, v1, Lcom/yy/hiyo/channel/module/main/ChannelWindow;

    if-nez v1, :cond_b

    :cond_5
    instance-of v1, p1, Lcom/yy/webservice/webwindow/WebWindow;

    if-eqz v1, :cond_6

    move-object v1, p1

    check-cast v1, Lcom/yy/webservice/webwindow/WebWindow;

    invoke-virtual {v1}, Lcom/yy/webservice/webwindow/WebWindow;->getWebEnvSettings()Lcom/yy/webservice/WebEnvSettings;

    move-result-object v1

    iget-boolean v1, v1, Lcom/yy/webservice/WebEnvSettings;->hideMinimizedRoomPanel:Z

    if-nez v1, :cond_b

    :cond_6
    instance-of v1, p1, Lcom/yy/webservice/webwindow/WebWindowNew;

    if-eqz v1, :cond_7

    move-object v2, p1

    check-cast v2, Lcom/yy/webservice/webwindow/WebWindowNew;

    invoke-virtual {v2}, Lcom/yy/webservice/webwindow/WebWindowNew;->isTransparent()Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/mini/g;->d:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v2, p1}, Lcom/yy/framework/core/ui/f;->h(Lcom/yy/framework/core/ui/AbstractWindow;)Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v2

    instance-of v2, v2, Lcom/yy/hiyo/channel/module/main/ChannelWindow;

    if-nez v2, :cond_b

    :cond_7
    if-eqz v1, :cond_8

    move-object v1, p1

    check-cast v1, Lcom/yy/webservice/webwindow/WebWindowNew;

    invoke-virtual {v1}, Lcom/yy/webservice/webwindow/WebWindowNew;->getWebUi()Lcom/yy/webservice/webwindow/IWebUi;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/webservice/webwindow/IWebUi;->getWebEnvSettings()Lcom/yy/webservice/WebEnvSettings;

    move-result-object v1

    iget-boolean v1, v1, Lcom/yy/webservice/WebEnvSettings;->hideMinimizedRoomPanel:Z

    if-eqz v1, :cond_8

    goto :goto_0

    :cond_8
    iget-object v1, p0, Lcom/yy/hiyo/channel/module/mini/g;->g:Lcom/yy/hiyo/channel/module/recommend/base/bean/f0;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/f0;->c()Z

    move-result v1

    if-nez v1, :cond_c

    if-eqz v0, :cond_a

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/AbstractWindow;->isTransparent()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/AbstractWindow;->isSingleTop()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_9
    move-object v0, p1

    check-cast v0, Lcom/yy/webservice/webwindow/IWebUi;

    invoke-interface {v0}, Lcom/yy/webservice/webwindow/IWebUi;->getWebEnvSettings()Lcom/yy/webservice/WebEnvSettings;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Lcom/yy/webservice/webwindow/IWebUi;->getWebEnvSettings()Lcom/yy/webservice/WebEnvSettings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/webservice/WebEnvSettings;->isTransparentBg()Z

    move-result v0

    if-nez v0, :cond_c

    :cond_a
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/mini/g;->YO(Lcom/yy/framework/core/ui/DefaultWindow;)Z

    move-result p1

    if-nez p1, :cond_c

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/mini/g;->rP()V

    goto :goto_1

    :cond_b
    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/mini/g;->g:Lcom/yy/hiyo/channel/module/recommend/base/bean/f0;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/f0;->c()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/mini/g;->Q3()V

    :cond_c
    :goto_1
    return-void
.end method

.method public static synthetic uO(Lcom/yy/hiyo/channel/module/mini/g;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/mini/g;->aP()V

    return-void
.end method

.method public static synthetic vO(Lcom/yy/hiyo/channel/module/mini/g;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/mini/g;->bP()V

    return-void
.end method

.method private vP(Lcom/yy/hiyo/channel/base/service/j;)Z
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FTVoice ChannelMiniController"

    const-string v3, "updateChannelView"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p1

    if-nez p1, :cond_1

    return v0

    :cond_1
    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    return v0

    :cond_2
    const-class v1, Lcom/duowan/hago/virtualscenelist/base/c;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/duowan/hago/virtualscenelist/base/c;

    if-nez v1, :cond_3

    return v0

    :cond_3
    invoke-interface {v1, p1}, Lcom/duowan/hago/virtualscenelist/base/c;->rF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "update3DPartyCover gameId: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {v2, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-class v1, Lcom/yy/hiyo/game/service/i;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/i;

    if-nez v1, :cond_4

    return v0

    :cond_4
    invoke-interface {v1}, Lcom/yy/hiyo/game/service/i;->get3DSceneGameInfoList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget-object v3, v2, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getIconUrl()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/mini/g;->AP(Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1

    :cond_6
    return v0
.end method

.method public static synthetic wO(Lcom/yy/hiyo/channel/module/mini/g;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/mini/g;->eP()V

    return-void
.end method

.method private wP()Z
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FTVoice ChannelMiniController"

    const-string v3, "updateRoomView"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/mini/g;->g:Lcom/yy/hiyo/channel/module/recommend/base/bean/f0;

    if-nez v1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/l;

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/mini/g;->g:Lcom/yy/hiyo/channel/module/recommend/base/bean/f0;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/f0;->a()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/y;->a1()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->source:Ljava/lang/String;

    const-string v2, "hago.amongus"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/mini/g;->a:Lcom/yy/hiyo/channel/module/mini/MiniView;

    if-eqz v1, :cond_1

    const v0, 0x7f080ec7

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/module/mini/MiniView;->setAvatarLocal(I)V

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public static synthetic xO(Lcom/yy/hiyo/channel/module/mini/g;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/mini/g;->dP()V

    return-void
.end method

.method private xP(J)V
    .locals 2

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    invoke-interface {v0, p1, p2}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    invoke-direct {p0, p1, p2, v1}, Lcom/yy/hiyo/channel/module/mini/g;->zP(JLcom/yy/appbase/kvo/UserInfoKS;)V

    new-instance v1, Lcom/yy/hiyo/channel/module/mini/g$e;

    invoke-direct {v1, p0, p1, p2}, Lcom/yy/hiyo/channel/module/mini/g$e;-><init>(Lcom/yy/hiyo/channel/module/mini/g;J)V

    invoke-interface {v0, p1, p2, v1}, Lcom/yy/appbase/service/g0;->EB(JLcom/yy/appbase/service/callback/t;)V

    return-void
.end method

.method public static synthetic yO(Lcom/yy/hiyo/channel/module/mini/g;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/mini/g;->ZO()V

    return-void
.end method

.method private yP(Lcom/yy/hiyo/channel/base/service/j;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTVoice ChannelMiniController"

    const-string v2, "updateChannelView"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/module/mini/g$d;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/module/mini/g$d;-><init>(Lcom/yy/hiyo/channel/module/mini/g;Lcom/yy/hiyo/channel/base/service/j;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/y;->zb(Lcom/yy/hiyo/channel/base/service/y$c;)V

    return-void
.end method

.method static synthetic zO(Lcom/yy/hiyo/channel/module/mini/g;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/mini/g;->WO(Z)V

    return-void
.end method

.method private zP(JLcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 3

    if-eqz p3, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mini/g;->b:Lcom/yy/hiyo/channel/module/mini/MiniViewNew;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/mini/g;->c:Lcom/yy/weight/image/CircleImageView;

    if-eqz v1, :cond_0

    iget-object v1, p3, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-virtual {v0, v1, p1, p2}, Lcom/yy/hiyo/channel/module/mini/MiniViewNew;->w3(Ljava/lang/String;J)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mini/g;->c:Lcom/yy/weight/image/CircleImageView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p3, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x4b

    invoke-static {v2}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mini/g;->a:Lcom/yy/hiyo/channel/module/mini/MiniView;

    if-eqz v0, :cond_1

    iget-object p3, p3, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-virtual {v0, p3, p1, p2}, Lcom/yy/hiyo/channel/module/mini/MiniView;->n0(Ljava/lang/String;J)V

    :cond_1
    return-void
.end method


# virtual methods
.method public synthetic JI(ZLcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;Lcom/yy/hiyo/channel/base/bean/x;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/base/service/plugin/b;->a(Lcom/yy/hiyo/channel/base/service/plugin/a$b;ZLcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;Lcom/yy/hiyo/channel/base/bean/x;)V

    return-void
.end method

.method public P()V
    .locals 4

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/mini/g;->SO()Lcom/yy/hiyo/channel/module/mini/k;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/module/mini/g$f;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/module/mini/g$f;-><init>(Lcom/yy/hiyo/channel/module/mini/g;)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/mini/g;->g:Lcom/yy/hiyo/channel/module/recommend/base/bean/f0;

    if-nez v2, :cond_0

    const-string v2, ""

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/f0;->a()Ljava/lang/String;

    move-result-object v2

    :goto_0
    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Lcom/yy/hiyo/channel/module/mini/k;->m(Lcom/yy/hiyo/channel/base/callback/d;Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mini/g;->g:Lcom/yy/hiyo/channel/module/recommend/base/bean/f0;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/mini/g;->g:Lcom/yy/hiyo/channel/module/recommend/base/bean/f0;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/f0;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->smallIconCloseNewClick(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public Q3()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mini/g;->g:Lcom/yy/hiyo/channel/module/recommend/base/bean/f0;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/mini/g;->iP()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/mini/g;->jP()V

    return-void
.end method

.method public ah()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mini/g;->g:Lcom/yy/hiyo/channel/module/recommend/base/bean/f0;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/mini/g;->a:Lcom/yy/hiyo/channel/module/mini/MiniView;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/base/bean/f0;->a()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, v1, v2

    const-string v0, "FTVoice ChannelMiniController"

    const-string v4, "showMiniUi mRoomMiniView %s, cid: %s"

    invoke-static {v0, v4, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, v2}, Lcom/yy/hiyo/channel/module/mini/g;->oP(Z)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v1

    sget v2, Lcom/yy/hiyo/channel/v2;->c:I

    iget-object v4, p0, Lcom/yy/hiyo/channel/module/mini/g;->g:Lcom/yy/hiyo/channel/module/recommend/base/bean/f0;

    invoke-static {v2, v4}, Lcom/yy/framework/core/y;->b(ILjava/lang/Object;)Lcom/yy/framework/core/y;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/mini/g;->a:Lcom/yy/hiyo/channel/module/mini/MiniView;

    if-nez v1, :cond_5

    new-instance v0, Lcom/yy/hiyo/channel/module/mini/MiniView;

    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/module/mini/MiniView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/mini/g;->a:Lcom/yy/hiyo/channel/module/mini/MiniView;

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/channel/module/mini/MiniView;->setPresenter(Lcom/yy/hiyo/channel/module/mini/m;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mini/g;->a:Lcom/yy/hiyo/channel/module/mini/MiniView;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/mini/g;->g:Lcom/yy/hiyo/channel/module/recommend/base/bean/f0;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/f0;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/mini/MiniView;->setRoomId(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mini/g;->g:Lcom/yy/hiyo/channel/module/recommend/base/bean/f0;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/mini/g;->g:Lcom/yy/hiyo/channel/module/recommend/base/bean/f0;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/f0;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/d1;->N()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/mini/g;->a:Lcom/yy/hiyo/channel/module/mini/MiniView;

    sget-object v2, Lcom/yy/hiyo/channel/module/mini/g;->o:Lcom/yy/hiyo/channel/module/mini/u;

    iget v3, v2, Lcom/yy/hiyo/channel/module/mini/u;->a:I

    iget v2, v2, Lcom/yy/hiyo/channel/module/mini/u;->b:I

    invoke-virtual {v1, v3, v2}, Lcom/yy/hiyo/channel/module/mini/MiniView;->t0(II)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/mini/g;->d:Lcom/yy/framework/core/ui/f;

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/mini/g;->a:Lcom/yy/hiyo/channel/module/mini/MiniView;

    invoke-virtual {v1, v2}, Lcom/yy/framework/core/ui/f;->a(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/mini/g;->sP()V

    goto :goto_0

    :cond_1
    const-class v1, Lcom/yy/mediaservice/d0;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/mediaservice/d0;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/yy/mediaservice/d0;->isStreaming()Z

    move-result v3

    :cond_2
    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getMode()I

    move-result v1

    const/16 v2, 0xf

    if-ne v1, v2, :cond_3

    if-nez v3, :cond_3

    new-instance v1, Lcom/yy/hiyo/channel/module/mini/g$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/module/mini/g$b;-><init>(Lcom/yy/hiyo/channel/module/mini/g;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/yy/hiyo/channel/module/mini/g;->a:Lcom/yy/hiyo/channel/module/mini/MiniView;

    sget-object v2, Lcom/yy/hiyo/channel/module/mini/g;->o:Lcom/yy/hiyo/channel/module/mini/u;

    iget v3, v2, Lcom/yy/hiyo/channel/module/mini/u;->a:I

    iget v2, v2, Lcom/yy/hiyo/channel/module/mini/u;->b:I

    invoke-virtual {v1, v3, v2}, Lcom/yy/hiyo/channel/module/mini/MiniView;->t0(II)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/mini/g;->d:Lcom/yy/framework/core/ui/f;

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/mini/g;->a:Lcom/yy/hiyo/channel/module/mini/MiniView;

    invoke-virtual {v1, v2}, Lcom/yy/framework/core/ui/f;->a(Landroid/view/View;)V

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/mini/g;->k:Lcom/yy/hiyo/channel/base/service/plugin/a$b;

    invoke-interface {v1, v2}, Lcom/yy/hiyo/channel/base/service/plugin/a;->Y2(Lcom/yy/hiyo/channel/base/service/plugin/a$b;)V

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isVideoMode()Z

    move-result v1

    invoke-direct {p0, v1}, Lcom/yy/hiyo/channel/module/mini/g;->WO(Z)V

    :goto_0
    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v1, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->smallIconShowMiniView(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mini/g;->a:Lcom/yy/hiyo/channel/module/mini/MiniView;

    sget-object v1, Lcom/yy/hiyo/channel/module/mini/g;->o:Lcom/yy/hiyo/channel/module/mini/u;

    iget v2, v1, Lcom/yy/hiyo/channel/module/mini/u;->a:I

    iget v1, v1, Lcom/yy/hiyo/channel/module/mini/u;->b:I

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/channel/module/mini/MiniView;->t0(II)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mini/g;->d:Lcom/yy/framework/core/ui/f;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/mini/g;->a:Lcom/yy/hiyo/channel/module/mini/MiniView;

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/f;->a(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/mini/g;->sP()V

    goto :goto_1

    :cond_5
    new-array v1, v3, [Ljava/lang/Object;

    const-string v2, "showMiniUi \u6700\u5c0f\u5316\u5df2\u663e\u793a, \u4e0d\u91cd\u590d\u6267\u884c"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    :goto_1
    return-void
.end method

.method public b1(II)V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/channel/module/mini/u;

    sget-object v1, Lcom/yy/hiyo/channel/module/mini/g;->o:Lcom/yy/hiyo/channel/module/mini/u;

    iget v2, v1, Lcom/yy/hiyo/channel/module/mini/u;->c:I

    iget v1, v1, Lcom/yy/hiyo/channel/module/mini/u;->d:I

    invoke-direct {v0, p1, p2, v2, v1}, Lcom/yy/hiyo/channel/module/mini/u;-><init>(IIII)V

    sput-object v0, Lcom/yy/hiyo/channel/module/mini/g;->o:Lcom/yy/hiyo/channel/module/mini/u;

    return-void
.end method

.method public d9(Ljava/lang/String;)Z
    .locals 3

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v1, "create_mini_window"

    invoke-virtual {p1, v1, v0}, Lcom/yy/hiyo/channel/base/EnterParam;->getExtra(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_2
    :goto_0
    return v2
.end method

.method public fh(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)V
    .locals 0

    return-void
.end method

.method public getLocation()Lcom/yy/hiyo/channel/module/mini/u;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/channel/module/mini/g;->o:Lcom/yy/hiyo/channel/module/mini/u;

    return-object v0
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lcom/yy/framework/core/d;->ADD_EXIT_CHANNEL_INTERCEPTOR:I

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Lcom/yy/hiyo/channel/module/mini/l;

    if-eqz v0, :cond_9

    check-cast p1, Lcom/yy/hiyo/channel/module/mini/l;

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/mini/g;->h:Lcom/yy/hiyo/channel/module/mini/l;

    goto/16 :goto_2

    :cond_0
    sget v1, Lcom/yy/framework/core/d;->REAL_EXIT_CHANNEL:I

    if-ne v0, v1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/mini/g;->fP()V

    goto/16 :goto_2

    :cond_1
    sget v1, Lcom/yy/framework/core/d;->SHOW_MINI_EXIT_CHANNEL_DIALOG:I

    if-ne v0, v1, :cond_5

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v1, v0, Lcom/yy/hiyo/channel/base/callback/d;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast v0, Lcom/yy/hiyo/channel/base/callback/d;

    goto :goto_0

    :cond_2
    move-object v0, v2

    :goto_0
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    const-string v1, "enter_param"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    instance-of v1, p1, Lcom/yy/hiyo/channel/base/EnterParam;

    if-eqz v1, :cond_3

    move-object v2, p1

    check-cast v2, Lcom/yy/hiyo/channel/base/EnterParam;

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/mini/g;->SO()Lcom/yy/hiyo/channel/module/mini/k;

    move-result-object p1

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/mini/g;->g:Lcom/yy/hiyo/channel/module/recommend/base/bean/f0;

    if-nez v1, :cond_4

    const-string v1, ""

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/f0;->a()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {p1, v0, v2, v1}, Lcom/yy/hiyo/channel/module/mini/k;->m(Lcom/yy/hiyo/channel/base/callback/d;Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    sget v1, Lcom/yy/hiyo/channel/cbase/d;->u:I

    if-ne v0, v1, :cond_7

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_6

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v1, v2

    const-string v0, "FTVoice ChannelMiniController"

    const-string v2, "update channelInfo:%s"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/mini/g;->UO(Ljava/lang/String;)V

    :cond_6
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/mini/g;->f:Lcom/yy/framework/core/ui/DefaultWindow$a;

    if-eqz p1, :cond_9

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mini/g;->d:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/f;->f()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    check-cast v0, Lcom/yy/framework/core/ui/DefaultWindow;

    invoke-interface {p1, v0}, Lcom/yy/framework/core/ui/DefaultWindow$a;->e(Lcom/yy/framework/core/ui/DefaultWindow;)V

    goto :goto_2

    :cond_7
    sget v1, Lcom/yy/hiyo/channel/cbase/d;->A:I

    if-ne v0, v1, :cond_8

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getCurrentWindow()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object p1

    instance-of p1, p1, Lcom/yy/framework/core/ui/DefaultWindow;

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getCurrentWindow()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object p1

    check-cast p1, Lcom/yy/framework/core/ui/DefaultWindow;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/mini/g;->tP(Lcom/yy/framework/core/ui/DefaultWindow;)V

    goto :goto_2

    :cond_8
    sget v1, Lcom/yy/hiyo/channel/cbase/d;->Q:I

    if-ne v0, v1, :cond_9

    invoke-static {}, Lcom/yy/base/env/a;->e()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/mini/g;->TO()Lcom/yy/hiyo/channel/module/follow/recommend/FollowRecommendMgr;

    move-result-object v0

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/module/follow/recommend/FollowRecommendMgr;->c(Ljava/lang/String;)V

    :cond_9
    :goto_2
    return-void
.end method

.method public handleMessageSync(Landroid/os/Message;)Ljava/lang/Object;
    .locals 2

    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lcom/yy/hiyo/channel/b;->t:I

    if-ne v0, v1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/mini/g;->g:Lcom/yy/hiyo/channel/module/recommend/base/bean/f0;

    if-nez p1, :cond_0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/f0;->c()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessageSync(Landroid/os/Message;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public lP()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTVoice ChannelMiniController"

    const-string v2, "resumeAnim"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mini/g;->a:Lcom/yy/hiyo/channel/module/mini/MiniView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/mini/MiniView;->u0()V

    :cond_0
    return-void
.end method

.method public synthetic n9(Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/base/service/plugin/b;->d(Lcom/yy/hiyo/channel/base/service/plugin/a$b;Ljava/lang/String;Z)V

    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 4

    iget v0, p1, Lcom/yy/framework/core/y;->a:I

    sget v1, Lcom/yy/framework/core/e;->e:I

    if-ne v0, v1, :cond_1

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/mini/g;->lP()V

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/mini/g;->uP()V

    goto/16 :goto_2

    :cond_1
    sget v1, Lcom/yy/appbase/notify/a;->H:I

    if-ne v0, v1, :cond_2

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_12

    check-cast p1, Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/mini/g;->UO(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_2
    sget v1, Lcom/yy/appbase/notify/a;->I:I

    if-ne v0, v1, :cond_3

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_12

    check-cast p1, Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/mini/g;->VO(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_3
    sget p1, Lcom/yy/framework/core/a0;->Q:I

    if-ne v0, p1, :cond_4

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/mini/g;->Q3()V

    goto/16 :goto_2

    :cond_4
    sget p1, Lcom/yy/hiyo/channel/cbase/module/radio/c;->c:I

    if-ne v0, p1, :cond_7

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/mini/g;->g:Lcom/yy/hiyo/channel/module/recommend/base/bean/f0;

    if-nez p1, :cond_5

    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/l;

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mini/g;->g:Lcom/yy/hiyo/channel/module/recommend/base/bean/f0;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/base/bean/f0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    if-nez p1, :cond_6

    return-void

    :cond_6
    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/mini/g;->WO(Z)V

    goto/16 :goto_2

    :cond_7
    sget p1, Lcom/yy/hiyo/channel/cbase/module/radio/c;->f:I

    const/4 v1, 0x0

    const-string v2, "FTVoice ChannelMiniController"

    if-ne v0, p1, :cond_9

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/mini/g;->g:Lcom/yy/hiyo/channel/module/recommend/base/bean/f0;

    if-nez p1, :cond_8

    return-void

    :cond_8
    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "N_VIDEO_STREAM_START"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/yy/hiyo/channel/module/mini/c;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/module/mini/c;-><init>(Lcom/yy/hiyo/channel/module/mini/g;)V

    :goto_0
    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    goto/16 :goto_2

    :cond_9
    sget p1, Lcom/yy/hiyo/channel/cbase/module/radio/c;->d:I

    if-ne v0, p1, :cond_d

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/mini/g;->g:Lcom/yy/hiyo/channel/module/recommend/base/bean/f0;

    if-nez p1, :cond_a

    return-void

    :cond_a
    sget p1, Lcom/yy/hiyo/channel/cbase/d;->G:I

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/b;->sendMessageSync(I)Ljava/lang/Object;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "N_VIDEO_STREAM_SIZE_CHANGED "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_c

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mini/g;->a:Lcom/yy/hiyo/channel/module/mini/MiniView;

    if-eqz v0, :cond_c

    sget v0, Lcom/yy/hiyo/channel/cbase/d;->D:I

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/b;->sendMessageSync(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/span/d;

    if-eqz p1, :cond_b

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/mini/g;->a:Lcom/yy/hiyo/channel/module/mini/MiniView;

    iget v1, v0, Lcom/yy/weight/span/d;->a:I

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    goto :goto_1

    :cond_b
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/mini/g;->a:Lcom/yy/hiyo/channel/module/mini/MiniView;

    iget v1, v0, Lcom/yy/weight/span/d;->a:I

    int-to-float v1, v1

    const/high16 v2, 0x3f800000    # 1.0f

    :goto_1
    mul-float v1, v1, v2

    iget v0, v0, Lcom/yy/weight/span/d;->b:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/channel/module/mini/MiniView;->setVideoRatio(F)V

    :cond_c
    new-instance p1, Lcom/yy/hiyo/channel/module/mini/d;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/module/mini/d;-><init>(Lcom/yy/hiyo/channel/module/mini/g;)V

    goto :goto_0

    :cond_d
    sget p1, Lcom/yy/hiyo/channel/cbase/module/radio/c;->g:I

    if-ne v0, p1, :cond_11

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/mini/g;->g:Lcom/yy/hiyo/channel/module/recommend/base/bean/f0;

    if-nez p1, :cond_e

    return-void

    :cond_e
    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "N_VIDEO_STREAM_STOP"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget p1, Lcom/yy/hiyo/channel/cbase/d;->J:I

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/b;->sendMessageSync(I)Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_f

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/mini/g;->RO()V

    goto :goto_2

    :cond_f
    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result p1

    if-eqz p1, :cond_10

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/mini/g;->sP()V

    goto :goto_2

    :cond_10
    new-instance p1, Lcom/yy/hiyo/channel/module/mini/e;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/module/mini/e;-><init>(Lcom/yy/hiyo/channel/module/mini/g;)V

    goto/16 :goto_0

    :cond_11
    invoke-static {}, Lcom/yy/hiyo/multivideo/d;->c()I

    move-result p1

    if-ne v0, p1, :cond_12

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/mini/g;->a:Lcom/yy/hiyo/channel/module/mini/MiniView;

    if-eqz p1, :cond_12

    sget p1, Lcom/yy/hiyo/channel/b;->f:I

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/b;->sendMessageSync(I)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_12

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mini/g;->a:Lcom/yy/hiyo/channel/module/mini/MiniView;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/module/mini/MiniView;->w0(I)V

    :cond_12
    :goto_2
    return-void
.end method

.method public onSeatUpdate(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/m1;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/mini/g;->BP()V

    return-void
.end method

.method public pB()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mini/g;->g:Lcom/yy/hiyo/channel/module/recommend/base/bean/f0;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTVoice ChannelMiniController"

    const-string v2, "enterRoom"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget v0, Lcom/yy/appbase/a$d;->a:I

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/mini/g;->g:Lcom/yy/hiyo/channel/module/recommend/base/bean/f0;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/f0;->a()Ljava/lang/String;

    move-result-object v1

    const/4 v2, -0x1

    invoke-virtual {p0, v0, v2, v2, v1}, Lcom/yy/framework/core/b;->sendMessage(IIILjava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mini/g;->g:Lcom/yy/hiyo/channel/module/recommend/base/bean/f0;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/mini/g;->g:Lcom/yy/hiyo/channel/module/recommend/base/bean/f0;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/f0;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->smallIconAvatarClick(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiyo/channel/ad/b;->c(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public q5(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/mini/g;->BP()V

    return-void
.end method

.method public rP()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mini/g;->g:Lcom/yy/hiyo/channel/module/recommend/base/bean/f0;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FTVoice ChannelMiniController"

    const-string v3, "showMiniUi showNewMiniUi"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-direct {p0, v1}, Lcom/yy/hiyo/channel/module/mini/g;->oP(Z)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v1

    sget v3, Lcom/yy/hiyo/channel/v2;->c:I

    iget-object v4, p0, Lcom/yy/hiyo/channel/module/mini/g;->g:Lcom/yy/hiyo/channel/module/recommend/base/bean/f0;

    invoke-static {v3, v4}, Lcom/yy/framework/core/y;->b(ILjava/lang/Object;)Lcom/yy/framework/core/y;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/mini/g;->b:Lcom/yy/hiyo/channel/module/mini/MiniViewNew;

    if-nez v1, :cond_1

    new-instance v0, Lcom/yy/hiyo/channel/module/mini/MiniViewNew;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/mini/g;->g:Lcom/yy/hiyo/channel/module/recommend/base/bean/f0;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/f0;->a()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, p0, v2}, Lcom/yy/hiyo/channel/module/mini/MiniViewNew;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/module/mini/m;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/mini/g;->b:Lcom/yy/hiyo/channel/module/mini/MiniViewNew;

    new-instance v0, Lcom/yy/weight/image/CircleImageView;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/yy/weight/image/CircleImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/mini/g;->c:Lcom/yy/weight/image/CircleImageView;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    sget v1, Lcom/yy/appbase/f;->e:I

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/mini/g;->c:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mini/g;->c:Lcom/yy/weight/image/CircleImageView;

    const v1, 0x7f0605b8

    invoke-static {v1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/weight/image/CircleImageView;->setBorderColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mini/g;->c:Lcom/yy/weight/image/CircleImageView;

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/weight/image/CircleImageView;->setBorderWidth(I)V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/mixmodule/base/minilist/b;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/mixmodule/base/minilist/b;

    const/16 v1, 0x9

    new-instance v2, Lcom/yy/hiyo/channel/module/mini/g$c;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/module/mini/g$c;-><init>(Lcom/yy/hiyo/channel/module/mini/g;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/mixmodule/base/minilist/b;->es(ILcom/yy/hiyo/mixmodule/base/minilist/a;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/mini/g;->g:Lcom/yy/hiyo/channel/module/recommend/base/bean/f0;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/f0;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/module/mini/g;->nP(Lcom/yy/hiyo/channel/base/service/j;)V

    goto :goto_0

    :cond_1
    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "showMiniUi \u6700\u5c0f\u5316\u5df2\u663e\u793a, \u4e0d\u91cd\u590d\u6267\u884c"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public rt(IIII)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/module/mini/u;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/module/mini/u;-><init>(IIII)V

    sput-object v0, Lcom/yy/hiyo/channel/module/mini/g;->o:Lcom/yy/hiyo/channel/module/mini/u;

    return-void
.end method

.method public uP()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTVoice ChannelMiniController"

    const-string v2, "stopAnim"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mini/g;->a:Lcom/yy/hiyo/channel/module/mini/MiniView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/mini/MiniView;->v0()V

    :cond_0
    return-void
.end method
