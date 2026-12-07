.class public Lcom/yy/hiyo/channel/module/mini/MiniView;
.super Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field private A:Landroid/view/View;

.field private B:Landroid/view/View;

.field protected a:Lcom/yy/hiyo/channel/module/mini/m;

.field private b:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

.field private c:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

.field private d:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private f:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private g:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

.field private h:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private i:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private j:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

.field private k:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

.field private l:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

.field private m:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

.field private n:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

.field private o:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

.field private p:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private q:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

.field private r:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

.field private s:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private t:I

.field private u:I

.field private v:I

.field private w:Z

.field private x:Lcom/yy/appbase/util/n$a;

.field private y:I

.field private z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/yy/hiyo/channel/module/mini/MiniView;->t:I

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/mini/MiniView;->z:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/mini/MiniView;->f0(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/yy/hiyo/channel/module/mini/MiniView;->t:I

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/mini/MiniView;->z:Ljava/lang/String;

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/channel/module/mini/MiniView;->f0(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/yy/hiyo/channel/module/mini/MiniView;->t:I

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/mini/MiniView;->z:Ljava/lang/String;

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/channel/module/mini/MiniView;->f0(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic S(Lcom/yy/hiyo/channel/module/mini/MiniView;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/mini/MiniView;->h0()V

    return-void
.end method

.method public static synthetic T(Lcom/yy/hiyo/channel/module/mini/MiniView;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/mini/MiniView;->i0(I)V

    return-void
.end method

.method public static synthetic U(Lcom/yy/hiyo/channel/module/mini/MiniView;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/mini/MiniView;->j0()V

    return-void
.end method

.method public static synthetic V(Lcom/yy/hiyo/channel/module/mini/MiniView;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/mini/MiniView;->m0()V

    return-void
.end method

.method public static synthetic W(Lcom/yy/hiyo/channel/module/mini/MiniView;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/mini/MiniView;->k0()V

    return-void
.end method

.method static synthetic X(Lcom/yy/hiyo/channel/module/mini/MiniView;)Lcom/yy/base/imageloader/view/RecycleImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/mini/MiniView;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    return-object p0
.end method

.method static synthetic Y(Lcom/yy/hiyo/channel/module/mini/MiniView;I)I
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/module/mini/MiniView;->y:I

    return p1
.end method

.method static synthetic Z(Lcom/yy/hiyo/channel/module/mini/MiniView;)Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/mini/MiniView;->b:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    return-object p0
.end method

.method private g0(I)I
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/mini/MiniView;->getCanScrollHeight()I

    move-result v0

    iget v1, p0, Lcom/yy/hiyo/channel/module/mini/MiniView;->y:I

    sub-int/2addr v0, v1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    :goto_0
    sub-int/2addr v0, p1

    const/high16 p1, 0x42480000    # 50.0f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    sub-int/2addr v0, p1

    return v0
.end method

.method private getCanScrollHeight()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/w0;->g(Landroid/content/Context;)I

    move-result v0

    :cond_1
    return v0
.end method

.method private getMaxTop()I
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/module/mini/MiniView;->g0(I)I

    move-result v0

    return v0
.end method

.method private synthetic h0()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mini/MiniView;->B:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private synthetic i0(I)V
    .locals 1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/mini/MiniView;->x0(Z)V

    new-instance p1, Lcom/yy/hiyo/channel/module/mini/r;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/module/mini/r;-><init>(Lcom/yy/hiyo/channel/module/mini/MiniView;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private synthetic j0()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mini/MiniView;->B:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private synthetic k0()V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->isAttachToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/mini/MiniView;->b0()V

    new-instance v0, Lcom/yy/hiyo/channel/module/mini/q;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/module/mini/q;-><init>(Lcom/yy/hiyo/channel/module/mini/MiniView;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private synthetic m0()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mini/MiniView;->B:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private p0()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/module/mini/MiniView$b;

    invoke-direct {v0, p0, p0}, Lcom/yy/hiyo/channel/module/mini/MiniView$b;-><init>(Lcom/yy/hiyo/channel/module/mini/MiniView;Landroid/view/View;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/mini/MiniView;->x:Lcom/yy/appbase/util/n$a;

    invoke-static {p0, v0}, Lcom/yy/appbase/util/n;->d(Landroid/view/View;Lcom/yy/appbase/util/n$a;)V

    return-void
.end method

.method private x0(Z)V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mini/MiniView;->g:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mini/MiniView;->c:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mini/MiniView;->q:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mini/MiniView;->q:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/mini/MiniView;->A:Landroid/view/View;

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mini/MiniView;->a:Lcom/yy/hiyo/channel/module/mini/m;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/mini/m;->getLocation()Lcom/yy/hiyo/channel/module/mini/u;

    move-result-object v0

    iget v2, v0, Lcom/yy/hiyo/channel/module/mini/u;->a:I

    iget v3, v0, Lcom/yy/hiyo/channel/module/mini/u;->b:I

    iget v0, v0, Lcom/yy/hiyo/channel/module/mini/u;->c:I

    add-int/2addr v2, v0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mini/MiniView;->q:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz p1, :cond_0

    const v4, 0x7f0700c8

    invoke-static {v4}, Lcom/yy/base/utils/x0;->d(I)I

    move-result v4

    mul-int/lit8 v4, v4, 0x2

    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    const v4, 0x7f0700c7

    goto :goto_0

    :cond_0
    const v4, 0x7f0700ca

    invoke-static {v4}, Lcom/yy/base/utils/x0;->d(I)I

    move-result v4

    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    const v4, 0x7f0700c9

    :goto_0
    invoke-static {v4}, Lcom/yy/base/utils/x0;->d(I)I

    move-result v4

    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v4, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    sub-int/2addr v2, v4

    if-gez v2, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    add-int/2addr v4, v1

    invoke-static {}, Lcom/yy/base/utils/w0;->i()I

    move-result v2

    if-le v4, v2, :cond_2

    invoke-static {}, Lcom/yy/base/utils/w0;->i()I

    move-result v1

    iget v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    sub-int/2addr v1, v2

    :cond_2
    iget v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0, v1, v3, v2, v4}, Lcom/yy/hiyo/channel/module/mini/MiniView;->r0(IIII)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/mini/MiniView;->q:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mini/MiniView;->r:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    instance-of v1, v0, Lcom/yy/hiyo/channel/module/mini/AspectRatioFrameLayout;

    if-eqz v1, :cond_4

    check-cast v0, Lcom/yy/hiyo/channel/module/mini/AspectRatioFrameLayout;

    if-eqz p1, :cond_3

    const/4 p1, 0x3

    goto :goto_2

    :cond_3
    const/4 p1, 0x1

    :goto_2
    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/module/mini/AspectRatioFrameLayout;->setResizeMode(I)V

    :cond_4
    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->requestLayout()V

    return-void
.end method


# virtual methods
.method public b0()V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mini/MiniView;->a:Lcom/yy/hiyo/channel/module/mini/m;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/mini/m;->getLocation()Lcom/yy/hiyo/channel/module/mini/u;

    move-result-object v0

    iget v1, v0, Lcom/yy/hiyo/channel/module/mini/u;->a:I

    iget v2, v0, Lcom/yy/hiyo/channel/module/mini/u;->b:I

    iget v0, v0, Lcom/yy/hiyo/channel/module/mini/u;->c:I

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mini/MiniView;->A:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-lez v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lcom/yy/hiyo/channel/module/mini/MiniView;->A:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    :goto_0
    iget v4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-lez v4, :cond_1

    goto :goto_1

    :cond_1
    iget-object v4, p0, Lcom/yy/hiyo/channel/module/mini/MiniView;->A:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    :goto_1
    sub-int/2addr v1, v3

    if-gez v1, :cond_2

    const/4 v1, 0x0

    :cond_2
    add-int v5, v1, v3

    invoke-static {}, Lcom/yy/base/utils/w0;->i()I

    move-result v6

    if-le v5, v6, :cond_3

    invoke-static {}, Lcom/yy/base/utils/w0;->i()I

    move-result v1

    sub-int/2addr v1, v3

    :cond_3
    invoke-virtual {p0, v1, v2, v3, v4}, Lcom/yy/hiyo/channel/module/mini/MiniView;->r0(IIII)V

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/mini/MiniView;->A:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public c0()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTVoice RoomMiniView"

    const-string v2, "clickAvatar"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mini/MiniView;->r:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->removeAllViews()V

    :cond_0
    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mini/MiniView;->a:Lcom/yy/hiyo/channel/module/mini/m;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/mini/m;->pB()V

    :cond_1
    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/mini/MiniView;->z:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->smallIconClick(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/mini/MiniView;->z:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-class v1, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/l;

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/mini/MiniView;->z:Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/mini/MiniView;->z:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " is valid!"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/module/mini/MiniView;->a:Lcom/yy/hiyo/channel/module/mini/m;

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/mini/MiniView;->z:Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/yy/hiyo/channel/module/mini/m;->d9(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/mini/MiniView;->z:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->miniClick(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method protected d0()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTVoice RoomMiniView"

    const-string v2, "close click"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mini/MiniView;->a:Lcom/yy/hiyo/channel/module/mini/m;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/mini/m;->P()V

    :cond_0
    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/mini/MiniView;->z:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->smallIconCloseClick(Ljava/lang/String;)V

    return-void
.end method

.method public f0(Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f0c092f

    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const-string p1, "FTVoice RoomMiniView"

    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iput-object p0, p0, Lcom/yy/hiyo/channel/module/mini/MiniView;->b:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    const p1, 0x7f09064d

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/mini/MiniView;->B:Landroid/view/View;

    const p1, 0x7f0912bb

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/mini/MiniView;->q:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    const p1, 0x7f091254

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/mini/MiniView;->c:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    const p1, 0x7f0912a3

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/mini/MiniView;->g:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    const p1, 0x7f091286

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/mini/MiniView;->m:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    const p1, 0x7f090fd7

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/mini/MiniView;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    const p1, 0x7f090fd1

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/mini/MiniView;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    const p1, 0x7f092c71

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/mini/MiniView;->r:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/mini/MiniView;->b:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const p1, 0x7f092052

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/mini/MiniView;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    const p1, 0x7f090201

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/mini/MiniView;->j:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const p1, 0x7f09049c

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/mini/MiniView;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    const p1, 0x7f092c70

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/mini/MiniView;->s:Lcom/yy/base/imageloader/view/RecycleImageView;

    const p1, 0x7f091904

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/mini/MiniView;->n:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    const p1, 0x7f09190c

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/mini/MiniView;->o:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    const p1, 0x7f091903

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/mini/MiniView;->p:Lcom/yy/base/imageloader/view/RecycleImageView;

    const p1, 0x7f091905

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/mini/MiniView;->k:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const p1, 0x7f091906

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/mini/MiniView;->l:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/mini/MiniView;->p0()V

    return-void
.end method

.method public getMiniViewType()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/module/mini/MiniView;->t:I

    return v0
.end method

.method public getMultiVideoAudioSeatContainer()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mini/MiniView;->o:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    return-object v0
.end method

.method public getMultiVideoContainer()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mini/MiniView;->n:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    return-object v0
.end method

.method public getVideoContainer()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mini/MiniView;->r:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public n0(Ljava/lang/String;J)V
    .locals 1

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/mini/MiniView;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x4b

    invoke-static {p1}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-class p1, Lcom/yy/appbase/kvomodule/module/c;

    invoke-static {p1}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/kvomodule/module/c;

    new-instance v0, Lcom/yy/hiyo/channel/module/mini/MiniView$a;

    invoke-direct {v0, p0, p2, p3}, Lcom/yy/hiyo/channel/module/mini/MiniView$a;-><init>(Lcom/yy/hiyo/channel/module/mini/MiniView;J)V

    invoke-interface {p1, p2, p3, v0}, Lcom/yy/appbase/kvomodule/module/c;->p(JLcom/yy/appbase/service/callback/a0;)Lcom/yy/appbase/kvo/UserInfoKS;

    :goto_0
    return-void
.end method

.method public o0(Ljava/lang/String;IJ)V
    .locals 6

    sget-object v0, Lcom/yy/hiyo/channel/base/utils/a;->a:Lcom/yy/hiyo/channel/base/utils/a;

    iget-object v5, p0, Lcom/yy/hiyo/channel/module/mini/MiniView;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    move v1, p2

    move-object v2, p1

    move-wide v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/yy/hiyo/channel/base/utils/a;->b(ILjava/lang/String;JLcom/yy/base/imageloader/view/RecycleImageView;)V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mini/MiniView;->x:Lcom/yy/appbase/util/n$a;

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, Lcom/yy/appbase/util/n;->c(Landroid/view/View;Lcom/yy/appbase/util/n$a;)V

    :cond_0
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    const-string v1, "FTVoice RoomMiniView"

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_19

    const/4 v4, 0x2

    if-eq v0, v2, :cond_d

    if-eq v0, v4, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v0, v0

    iget v5, p0, Lcom/yy/hiyo/channel/module/mini/MiniView;->u:I

    sub-int/2addr v0, v5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v5

    float-to-int v5, v5

    iget v6, p0, Lcom/yy/hiyo/channel/module/mini/MiniView;->v:I

    sub-int/2addr v5, v6

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v6

    add-int/2addr v6, v0

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    add-int/2addr p1, v5

    sget-boolean v7, Lcom/yy/base/g;->f:Z

    if-eqz v7, :cond_1

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v4, v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v4, v2

    const-string v7, "ACTION_MOVE dx=%d, dy=%d"

    invoke-static {v1, v7, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v1

    if-gt v0, v1, :cond_2

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v1

    if-le v0, v1, :cond_3

    :cond_2
    iput-boolean v2, p0, Lcom/yy/hiyo/channel/module/mini/MiniView;->w:Z

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/w0;->j(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    sub-int/2addr v0, v1

    sub-int/2addr v0, v3

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/mini/MiniView;->getMaxTop()I

    move-result v1

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/base/utils/w0;->j(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    sub-int/2addr v3, v4

    sub-int/2addr v3, v6

    if-ltz v3, :cond_c

    if-gt v3, v0, :cond_c

    if-ltz p1, :cond_c

    if-gt p1, v1, :cond_c

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mini/MiniView;->A:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/mini/MiniView;->A:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {p0, v3, p1, v0, v1}, Lcom/yy/hiyo/channel/module/mini/MiniView;->r0(IIII)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0, v3, p1}, Lcom/yy/hiyo/channel/module/mini/MiniView;->q0(II)V

    goto :goto_1

    :cond_5
    if-gez v6, :cond_6

    if-ltz p1, :cond_c

    :cond_6
    if-le v6, v0, :cond_7

    move v6, v0

    :cond_7
    if-le p1, v1, :cond_8

    move p1, v1

    :cond_8
    if-gez v6, :cond_9

    const/4 v6, 0x0

    :cond_9
    if-gez p1, :cond_a

    goto :goto_0

    :cond_a
    move v3, p1

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/mini/MiniView;->A:Landroid/view/View;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mini/MiniView;->A:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p0, v6, v3, p1, v0}, Lcom/yy/hiyo/channel/module/mini/MiniView;->r0(IIII)V

    goto :goto_1

    :cond_b
    invoke-virtual {p0, v6, v3}, Lcom/yy/hiyo/channel/module/mini/MiniView;->q0(II)V

    :cond_c
    :goto_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/yy/hiyo/channel/module/mini/MiniView;->u:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/yy/hiyo/channel/module/mini/MiniView;->v:I

    goto/16 :goto_5

    :cond_d
    sget-boolean p1, Lcom/yy/base/g;->f:Z

    if-eqz p1, :cond_e

    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, "ACTION_UP"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_e
    iget-boolean p1, p0, Lcom/yy/hiyo/channel/module/mini/MiniView;->w:Z

    if-nez p1, :cond_1b

    iget p1, p0, Lcom/yy/hiyo/channel/module/mini/MiniView;->t:I

    if-eq p1, v4, :cond_15

    const/4 v0, 0x3

    if-ne p1, v0, :cond_f

    goto/16 :goto_2

    :cond_f
    if-nez p1, :cond_11

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result p1

    if-eqz p1, :cond_10

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/mini/MiniView;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p2

    int-to-float p2, p2

    cmpg-float p1, p1, p2

    if-gtz p1, :cond_18

    goto/16 :goto_3

    :cond_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/mini/MiniView;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p2

    int-to-float p2, p2

    cmpg-float p1, p1, p2

    if-gtz p1, :cond_17

    goto/16 :goto_4

    :cond_11
    if-ne p1, v2, :cond_13

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result p1

    if-eqz p1, :cond_12

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/mini/MiniView;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p2

    int-to-float p2, p2

    cmpg-float p1, p1, p2

    if-gtz p1, :cond_18

    goto/16 :goto_3

    :cond_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/mini/MiniView;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p2

    int-to-float p2, p2

    cmpg-float p1, p1, p2

    if-gtz p1, :cond_17

    goto/16 :goto_4

    :cond_13
    const/4 v0, 0x4

    if-ne p1, v0, :cond_1b

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result p1

    if-eqz p1, :cond_14

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mini/MiniView;->p:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    sget v1, Lcom/yy/appbase/f;->a:I

    add-int/2addr v0, v1

    int-to-float v0, v0

    cmpg-float p1, p1, v0

    if-gez p1, :cond_18

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    int-to-float v0, v1

    cmpl-float p1, p1, v0

    if-lez p1, :cond_18

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/mini/MiniView;->p:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    sget v0, Lcom/yy/appbase/f;->r:I

    add-int/2addr p2, v0

    int-to-float p2, p2

    cmpg-float p1, p1, p2

    if-gez p1, :cond_18

    goto/16 :goto_3

    :cond_14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/mini/MiniView;->p:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    sub-int/2addr v0, v1

    sget v1, Lcom/yy/appbase/f;->a:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    cmpl-float p1, p1, v0

    if-lez p1, :cond_18

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v0, v1

    int-to-float v0, v0

    cmpg-float p1, p1, v0

    if-gez p1, :cond_18

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/mini/MiniView;->p:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    sget v0, Lcom/yy/appbase/f;->r:I

    add-int/2addr p2, v0

    int-to-float p2, p2

    cmpg-float p1, p1, p2

    if-gez p1, :cond_18

    goto :goto_3

    :cond_15
    :goto_2
    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result p1

    if-eqz p1, :cond_16

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mini/MiniView;->s:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    cmpg-float p1, p1, v0

    if-gez p1, :cond_18

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/mini/MiniView;->s:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    int-to-float p2, p2

    cmpg-float p1, p1, p2

    if-gez p1, :cond_18

    goto :goto_3

    :cond_16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/mini/MiniView;->s:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v0, v0

    cmpl-float p1, p1, v0

    if-lez p1, :cond_18

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/mini/MiniView;->s:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    int-to-float p2, p2

    cmpg-float p1, p1, p2

    if-gez p1, :cond_18

    :cond_17
    :goto_3
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/mini/MiniView;->d0()V

    goto :goto_5

    :cond_18
    :goto_4
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/mini/MiniView;->c0()V

    goto :goto_5

    :cond_19
    sget-boolean p1, Lcom/yy/base/g;->f:Z

    if-eqz p1, :cond_1a

    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, "ACTION_DOWN"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/yy/hiyo/channel/module/mini/MiniView;->u:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/yy/hiyo/channel/module/mini/MiniView;->v:I

    iput-boolean v3, p0, Lcom/yy/hiyo/channel/module/mini/MiniView;->w:Z

    :cond_1b
    :goto_5
    return v2
.end method

.method public q0(II)V
    .locals 1

    const/4 v0, -0x1

    invoke-virtual {p0, p1, p2, v0, v0}, Lcom/yy/hiyo/channel/module/mini/MiniView;->r0(IIII)V

    return-void
.end method

.method public r0(IIII)V
    .locals 1

    invoke-direct {p0, p4}, Lcom/yy/hiyo/channel/module/mini/MiniView;->g0(I)I

    move-result v0

    if-le p2, v0, :cond_0

    move p2, v0

    :cond_0
    if-gtz p3, :cond_1

    iget-object p3, p0, Lcom/yy/hiyo/channel/module/mini/MiniView;->a:Lcom/yy/hiyo/channel/module/mini/m;

    invoke-interface {p3, p1, p2}, Lcom/yy/hiyo/channel/module/mini/m;->b1(II)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mini/MiniView;->a:Lcom/yy/hiyo/channel/module/mini/m;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/module/mini/m;->rt(IIII)V

    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/module/mini/MiniView;->t0(II)V

    return-void
.end method

.method public setAvatarLocal(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mini/MiniView;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v0, p1}, Lcom/yy/base/imageloader/g;->P(Landroid/widget/ImageView;I)V

    return-void
.end method

.method public setCover(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mini/MiniView;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/16 v1, 0x34

    invoke-static {v0, p1, v1, v1}, Lcom/yy/base/imageloader/g;->C(Landroid/widget/ImageView;Ljava/lang/String;II)V

    return-void
.end method

.method public setMiniViewType(I)V
    .locals 6

    iget v0, p0, Lcom/yy/hiyo/channel/module/mini/MiniView;->t:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/yy/hiyo/channel/module/mini/MiniView;->t:I

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mini/MiniView;->B:Landroid/view/View;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x1

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/16 v5, 0x8

    if-eq p1, v0, :cond_3

    if-eq p1, v4, :cond_2

    if-eq p1, v2, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mini/MiniView;->g:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    if-eq p1, v1, :cond_1

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mini/MiniView;->c:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {v0, v5}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mini/MiniView;->q:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {v0, v5}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mini/MiniView;->g:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    :goto_0
    iput-object v0, p0, Lcom/yy/hiyo/channel/module/mini/MiniView;->A:Landroid/view/View;

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v5}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mini/MiniView;->c:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {v0, v5}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mini/MiniView;->q:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {v0, v5}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mini/MiniView;->m:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mini/MiniView;->m:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/yy/hiyo/channel/module/mini/n;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/channel/module/mini/n;-><init>(Lcom/yy/hiyo/channel/module/mini/MiniView;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mini/MiniView;->g:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {v0, v5}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mini/MiniView;->c:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mini/MiniView;->q:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {v0, v5}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mini/MiniView;->c:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    goto :goto_0

    :goto_1
    if-eq p1, v4, :cond_4

    if-eq p1, v2, :cond_4

    invoke-static {}, Lcom/yy/base/utils/w0;->i()I

    move-result p1

    div-int/2addr p1, v4

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/mini/MiniView;->getCanScrollHeight()I

    move-result v0

    div-int/2addr v0, v4

    invoke-virtual {p0, p1, v0}, Lcom/yy/hiyo/channel/module/mini/MiniView;->t0(II)V

    new-instance p1, Lcom/yy/hiyo/channel/module/mini/o;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/module/mini/o;-><init>(Lcom/yy/hiyo/channel/module/mini/MiniView;)V

    goto :goto_2

    :cond_4
    new-instance p1, Lcom/yy/hiyo/channel/module/mini/p;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/module/mini/p;-><init>(Lcom/yy/hiyo/channel/module/mini/MiniView;)V

    :goto_2
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setPresenter(Lcom/yy/hiyo/channel/module/mini/m;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/mini/MiniView;->a:Lcom/yy/hiyo/channel/module/mini/m;

    return-void
.end method

.method public setRoomId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/mini/MiniView;->z:Ljava/lang/String;

    return-void
.end method

.method public setVideoRatio(F)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mini/MiniView;->r:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    instance-of v1, v0, Lcom/yy/hiyo/channel/module/mini/AspectRatioFrameLayout;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/hiyo/channel/module/mini/AspectRatioFrameLayout;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/module/mini/AspectRatioFrameLayout;->setAspectRatio(F)V

    :cond_0
    return-void
.end method

.method public t0(II)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mini/MiniView;->b:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mini/MiniView;->b:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/mini/MiniView;->b:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public u0()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mini/MiniView;->j:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->m()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/mini/MiniView;->j:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    sget-object v2, Lcom/yy/hiyo/channel/x2;->C:Lcom/yy/hiyo/dyres/inner/d;

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/dyres/api/DyResLoader;->m(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Z)V

    :cond_0
    return-void
.end method

.method public v0()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mini/MiniView;->j:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mini/MiniView;->j:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->I()V

    :cond_0
    return-void
.end method

.method public w0(I)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mini/MiniView;->m:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/mini/MiniView;->k:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/mini/MiniView;->l:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x1

    const/16 v2, 0x8

    if-ne p1, v1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/mini/MiniView;->k:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/mini/MiniView;->k:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/mini/MiniView;->l:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    :goto_1
    return-void
.end method
