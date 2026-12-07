.class public Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private a:Ljava/util/Random;

.field private b:Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/a;

.field private c:Landroid/animation/ObjectAnimator;

.field private d:Landroid/view/ViewGroup$LayoutParams;

.field private f:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:I

.field private volatile m:Z

.field private volatile n:Z

.field o:Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/b;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0a81

    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f091133

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;->a:Ljava/util/Random;

    const/high16 v0, 0x425c0000    # 55.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    iput v1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;->g:I

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;->h:I

    invoke-static {p1}, Lcom/yy/base/utils/w0;->j(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;->k:I

    invoke-static {p1}, Lcom/yy/base/utils/w0;->g(Landroid/content/Context;)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;->l:I

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    iget v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;->g:I

    iget v1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;->h:I

    invoke-direct {p1, v0, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;->d:Landroid/view/ViewGroup$LayoutParams;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;->o:Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/b;

    return-void
.end method

.method static synthetic Ac(Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;->k:I

    return p0
.end method

.method static synthetic Bc(Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;->g:I

    return p0
.end method

.method static synthetic Cc(Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;)Ljava/util/Random;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;->a:Ljava/util/Random;

    return-object p0
.end method

.method static synthetic Ec(Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;->j:I

    return p0
.end method

.method static synthetic Fc(Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;I)I
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;->j:I

    return p1
.end method

.method static synthetic Ic(Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;->l:I

    return p0
.end method

.method static synthetic Jc(Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;->h:I

    return p0
.end method

.method private Mc(II)J
    .locals 1

    const/16 v0, 0x3e8

    div-int p1, v0, p1

    div-int/2addr v0, p2

    sub-int/2addr p1, v0

    iget-object p2, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;->a:Ljava/util/Random;

    invoke-virtual {p2, p1}, Ljava/util/Random;->nextInt(I)I

    move-result p1

    add-int/2addr p1, v0

    int-to-long p1, p1

    return-wide p1
.end method

.method static synthetic gc(Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;->n:Z

    return p0
.end method

.method private getDuration()J
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;->a:Ljava/util/Random;

    const/16 v1, 0x9c4

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    add-int/2addr v0, v1

    int-to-long v0, v0

    return-wide v0
.end method

.method private getGearId()Lnet/ihago/money/api/redpacket/GearId;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;->b:Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/a;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/a;->b:Ljava/lang/Object;

    instance-of v1, v0, Lnet/ihago/money/api/redpacket/PacketInfo;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    check-cast v0, Lnet/ihago/money/api/redpacket/PacketInfo;

    iget-object v0, v0, Lnet/ihago/money/api/redpacket/PacketInfo;->gear_id:Lnet/ihago/money/api/redpacket/GearId;

    return-object v0

    :cond_1
    :goto_0
    sget-object v0, Lnet/ihago/money/api/redpacket/GearId;->Low:Lnet/ihago/money/api/redpacket/GearId;

    return-object v0
.end method

.method private getInterval()J
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;->getGearId()Lnet/ihago/money/api/redpacket/GearId;

    move-result-object v0

    sget-object v1, Lnet/ihago/money/api/redpacket/GearId;->Middle:Lnet/ihago/money/api/redpacket/GearId;

    const/4 v2, 0x6

    if-ne v0, v1, :cond_0

    const/4 v0, 0x3

    invoke-direct {p0, v0, v2}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;->Mc(II)J

    move-result-wide v0

    return-wide v0

    :cond_0
    sget-object v1, Lnet/ihago/money/api/redpacket/GearId;->High:Lnet/ihago/money/api/redpacket/GearId;

    if-ne v0, v1, :cond_1

    const/4 v0, 0x5

    const/16 v1, 0xa

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;->Mc(II)J

    move-result-wide v0

    return-wide v0

    :cond_1
    const/4 v0, 0x2

    invoke-direct {p0, v0, v2}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;->Mc(II)J

    move-result-wide v0

    return-wide v0
.end method

.method private getPackageIntervalGain()F
    .locals 4

    const-class v0, Lcom/yy/appbase/degrade/a;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;->b:Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/a;

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/a;->b:Ljava/lang/Object;

    instance-of v1, v1, Lnet/ihago/money/api/redpacket/PacketInfo;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/degrade/a;

    const-string v3, "red_packet"

    invoke-interface {v1, v3}, Lcom/yy/appbase/degrade/a;->PA(Ljava/lang/String;)Lcom/yy/appbase/unifyconfig/config/SceneOptConfigItem;

    move-result-object v1

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/degrade/a;

    invoke-interface {v0}, Lcom/yy/appbase/degrade/a;->j5()Z

    move-result v0

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    iget v0, v1, Lcom/yy/appbase/unifyconfig/config/SceneOptConfigItem;->redPacketIntervalGain:F

    return v0

    :cond_1
    :goto_0
    return v2
.end method

.method private getScale()F
    .locals 4

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;->getGearId()Lnet/ihago/money/api/redpacket/GearId;

    move-result-object v0

    sget-object v1, Lnet/ihago/money/api/redpacket/GearId;->Middle:Lnet/ihago/money/api/redpacket/GearId;

    const v2, 0x3f4ccccd    # 0.8f

    const v3, 0x3ecccccd    # 0.4f

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;->a:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    move-result v0

    mul-float v0, v0, v3

    add-float/2addr v0, v2

    return v0

    :cond_0
    sget-object v1, Lnet/ihago/money/api/redpacket/GearId;->High:Lnet/ihago/money/api/redpacket/GearId;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;->a:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    move-result v0

    mul-float v0, v0, v3

    const/high16 v1, 0x3f800000    # 1.0f

    add-float/2addr v0, v1

    return v0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;->a:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    move-result v0

    mul-float v0, v0, v3

    add-float/2addr v0, v2

    return v0
.end method

.method static synthetic hc(Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;)F
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;->getScale()F

    move-result p0

    return p0
.end method

.method static synthetic jc(Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;)Landroid/animation/ObjectAnimator;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;->c:Landroid/animation/ObjectAnimator;

    return-object p0
.end method

.method static synthetic lc(Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;Landroid/animation/ObjectAnimator;)Landroid/animation/ObjectAnimator;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;->c:Landroid/animation/ObjectAnimator;

    return-object p1
.end method

.method static synthetic mc(Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;)J
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;->getDuration()J

    move-result-wide v0

    return-wide v0
.end method

.method private onStop()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;->c:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;->o:Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/b;->o8(Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;->m:Z

    :cond_1
    return-void
.end method

.method static synthetic pc(Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;->m:Z

    return p0
.end method

.method static synthetic qc(Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;->onStop()V

    return-void
.end method

.method static synthetic uc(Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;->d:Landroid/view/ViewGroup$LayoutParams;

    return-object p0
.end method

.method static synthetic wc(Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;->i:I

    return p0
.end method

.method static synthetic xc(Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;I)I
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;->i:I

    return p1
.end method


# virtual methods
.method public Kc()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;->n:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;->m:Z

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;->onStop()V

    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;->m:Z

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;->o:Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/b;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;->b:Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/a;

    invoke-interface {v0, p1, v1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/b;->l(Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/a;)V

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public setRedPacketInfo(Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/a;)V
    .locals 1

    iput-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;->b:Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/a;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object p1, p1, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/a;->a:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public t6(Landroid/view/ViewGroup;)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;->n:Z

    new-instance v0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/d;-><init>(Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;->getInterval()J

    move-result-wide v0

    long-to-float v0, v0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;->getPackageIntervalGain()F

    move-result v1

    mul-float v0, v0, v1

    float-to-long v0, v0

    new-instance v2, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e$a;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e$a;-><init>(Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;Landroid/view/ViewGroup;)V

    invoke-static {v2, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method
