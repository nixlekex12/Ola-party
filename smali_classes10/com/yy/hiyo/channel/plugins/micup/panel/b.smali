.class public Lcom/yy/hiyo/channel/plugins/micup/panel/b;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/micup/interfaces/f;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation


# static fields
.field private static final m:Landroid/widget/FrameLayout$LayoutParams;

.field private static final n:I


# instance fields
.field private a:Lcom/yy/hiyo/channel/plugins/micup/panel/c;

.field private b:Lcom/yy/hiyo/channel/plugins/micup/panel/countdown/MicUpCountDownView;

.field private c:Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/c;

.field private d:Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/MicUpAudienceLeadSingView;

.field private f:Lcom/yy/hiyo/channel/plugins/micup/panel/sing/a;

.field private g:Lcom/yy/hiyo/channel/plugins/micup/panel/sing/MicUpAudienceSingView;

.field private h:Lcom/yy/hiyo/channel/plugins/micup/panel/flyingscreen/MicUpGetChanceView;

.field private i:Lcom/yy/hiyo/channel/plugins/micup/panel/flyingscreen/MicUpNextSongView;

.field private j:Lcom/yy/hiyo/channel/plugins/micup/panel/flyingscreen/MicUpNoChanceView;

.field private k:Lcom/yy/hiyo/channel/plugins/micup/panel/determine/MicUpDetermineView;

.field private l:Lcom/yy/hiyo/channel/plugins/micup/panel/determine/MicUpAudienceDetermineView;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/16 v2, 0x11

    invoke-direct {v0, v1, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/micup/panel/b;->m:Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    sput v0, Lcom/yy/hiyo/channel/plugins/micup/panel/b;->n:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/yy/hiyo/channel/plugins/micup/panel/c;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iput-object p4, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/b;->a:Lcom/yy/hiyo/channel/plugins/micup/panel/c;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/micup/panel/b;->createView(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;Lcom/yy/hiyo/channel/plugins/micup/panel/c;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0, p3}, Lcom/yy/hiyo/channel/plugins/micup/panel/b;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/yy/hiyo/channel/plugins/micup/panel/c;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/channel/plugins/micup/panel/c;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2}, Lcom/yy/hiyo/channel/plugins/micup/panel/b;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Lcom/yy/hiyo/channel/plugins/micup/panel/c;)V

    return-void
.end method

.method private Ic(Landroid/view/View;I)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    const-string v1, "translationX"

    invoke-static {p1, v1, v0}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const-wide/16 v0, 0x190

    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/micup/panel/b$a;

    invoke-direct {v0, p0, p2}, Lcom/yy/hiyo/channel/plugins/micup/panel/b$a;-><init>(Lcom/yy/hiyo/channel/plugins/micup/panel/b;I)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        -0x3c380000    # -400.0f
        0x0
    .end array-data
.end method

.method private Jc()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/b;->b:Lcom/yy/hiyo/channel/plugins/micup/panel/countdown/MicUpCountDownView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->isAttachToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/b;->b:Lcom/yy/hiyo/channel/plugins/micup/panel/countdown/MicUpCountDownView;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/micup/panel/countdown/MicUpCountDownView;->jc()V

    :cond_0
    return-void
.end method

.method private createView(Landroid/content/Context;)V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/micup/panel/countdown/MicUpCountDownView;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/plugins/micup/panel/countdown/MicUpCountDownView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/b;->b:Lcom/yy/hiyo/channel/plugins/micup/panel/countdown/MicUpCountDownView;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/c;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/b;->a:Lcom/yy/hiyo/channel/plugins/micup/panel/c;

    invoke-direct {v0, p1, v1}, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/c;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/plugins/micup/panel/c;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/b;->c:Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/c;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/MicUpAudienceLeadSingView;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/MicUpAudienceLeadSingView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/b;->d:Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/MicUpAudienceLeadSingView;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/b;->a:Lcom/yy/hiyo/channel/plugins/micup/panel/c;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/MicUpAudienceLeadSingView;->setUICallback(Lcom/yy/hiyo/channel/plugins/micup/panel/c;)V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/micup/panel/flyingscreen/MicUpGetChanceView;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/plugins/micup/panel/flyingscreen/MicUpGetChanceView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/b;->h:Lcom/yy/hiyo/channel/plugins/micup/panel/flyingscreen/MicUpGetChanceView;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/micup/panel/flyingscreen/MicUpNextSongView;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/plugins/micup/panel/flyingscreen/MicUpNextSongView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/b;->i:Lcom/yy/hiyo/channel/plugins/micup/panel/flyingscreen/MicUpNextSongView;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/micup/panel/flyingscreen/MicUpNoChanceView;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/plugins/micup/panel/flyingscreen/MicUpNoChanceView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/b;->j:Lcom/yy/hiyo/channel/plugins/micup/panel/flyingscreen/MicUpNoChanceView;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/micup/panel/sing/a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/b;->a:Lcom/yy/hiyo/channel/plugins/micup/panel/c;

    invoke-direct {v0, p1, v1}, Lcom/yy/hiyo/channel/plugins/micup/panel/sing/a;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/plugins/micup/panel/c;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/b;->f:Lcom/yy/hiyo/channel/plugins/micup/panel/sing/a;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/micup/panel/sing/MicUpAudienceSingView;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/plugins/micup/panel/sing/MicUpAudienceSingView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/b;->g:Lcom/yy/hiyo/channel/plugins/micup/panel/sing/MicUpAudienceSingView;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/b;->a:Lcom/yy/hiyo/channel/plugins/micup/panel/c;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/micup/panel/BaseMicUpAnimView;->setUICallback(Lcom/yy/hiyo/channel/plugins/micup/panel/c;)V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/micup/panel/determine/MicUpDetermineView;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/plugins/micup/panel/determine/MicUpDetermineView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/b;->k:Lcom/yy/hiyo/channel/plugins/micup/panel/determine/MicUpDetermineView;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/b;->a:Lcom/yy/hiyo/channel/plugins/micup/panel/c;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/micup/panel/BaseMicUpAnimView;->setUICallback(Lcom/yy/hiyo/channel/plugins/micup/panel/c;)V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/micup/panel/determine/MicUpAudienceDetermineView;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/plugins/micup/panel/determine/MicUpAudienceDetermineView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/b;->l:Lcom/yy/hiyo/channel/plugins/micup/panel/determine/MicUpAudienceDetermineView;

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/b;->a:Lcom/yy/hiyo/channel/plugins/micup/panel/c;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/micup/panel/BaseMicUpAnimView;->setUICallback(Lcom/yy/hiyo/channel/plugins/micup/panel/c;)V

    return-void
.end method

.method static synthetic gc(Lcom/yy/hiyo/channel/plugins/micup/panel/b;)Lcom/yy/hiyo/channel/plugins/micup/panel/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/b;->a:Lcom/yy/hiyo/channel/plugins/micup/panel/c;

    return-object p0
.end method

.method private jc(Landroid/view/ViewGroup;)V
    .locals 3

    instance-of v0, p1, Lcom/yy/hiyo/channel/plugins/micup/interfaces/f;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/yy/hiyo/channel/plugins/micup/interfaces/f;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/micup/interfaces/f;->onDestroy()V

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_3

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-direct {p0, v1}, Lcom/yy/hiyo/channel/plugins/micup/panel/b;->jc(Landroid/view/ViewGroup;)V

    goto :goto_1

    :cond_1
    instance-of v2, v1, Lcom/yy/hiyo/channel/plugins/micup/interfaces/f;

    if-eqz v2, :cond_2

    check-cast v1, Lcom/yy/hiyo/channel/plugins/micup/interfaces/f;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/plugins/micup/interfaces/f;->onDestroy()V

    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method


# virtual methods
.method public Ac(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/micup/panel/b;->removeAllViews()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/b;->h:Lcom/yy/hiyo/channel/plugins/micup/panel/flyingscreen/MicUpGetChanceView;

    sget-object v1, Lcom/yy/hiyo/channel/plugins/micup/panel/b;->m:Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/b;->h:Lcom/yy/hiyo/channel/plugins/micup/panel/flyingscreen/MicUpGetChanceView;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1, p2}, Lcom/yy/hiyo/channel/plugins/micup/panel/flyingscreen/MicUpGetChanceView;->s3(Ljava/lang/String;ZLjava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/b;->h:Lcom/yy/hiyo/channel/plugins/micup/panel/flyingscreen/MicUpGetChanceView;

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/micup/panel/b;->Ic(Landroid/view/View;I)V

    return-void
.end method

.method public Bc(II)V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/micup/panel/b;->removeAllViews()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/b;->i:Lcom/yy/hiyo/channel/plugins/micup/panel/flyingscreen/MicUpNextSongView;

    sget-object v1, Lcom/yy/hiyo/channel/plugins/micup/panel/b;->m:Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/b;->i:Lcom/yy/hiyo/channel/plugins/micup/panel/flyingscreen/MicUpNextSongView;

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/channel/plugins/micup/panel/flyingscreen/MicUpNextSongView;->gc(II)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/b;->i:Lcom/yy/hiyo/channel/plugins/micup/panel/flyingscreen/MicUpNextSongView;

    const/4 p2, 0x3

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/micup/panel/b;->Ic(Landroid/view/View;I)V

    return-void
.end method

.method public Cc(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/micup/panel/b;->removeAllViews()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/b;->h:Lcom/yy/hiyo/channel/plugins/micup/panel/flyingscreen/MicUpGetChanceView;

    sget-object v1, Lcom/yy/hiyo/channel/plugins/micup/panel/b;->m:Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/b;->h:Lcom/yy/hiyo/channel/plugins/micup/panel/flyingscreen/MicUpGetChanceView;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1, p2}, Lcom/yy/hiyo/channel/plugins/micup/panel/flyingscreen/MicUpGetChanceView;->s3(Ljava/lang/String;ZLjava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/b;->h:Lcom/yy/hiyo/channel/plugins/micup/panel/flyingscreen/MicUpGetChanceView;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/micup/panel/b;->Ic(Landroid/view/View;I)V

    return-void
.end method

.method public Ec()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/b;->f:Lcom/yy/hiyo/channel/plugins/micup/panel/sing/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/micup/panel/sing/a;->C3()V

    :cond_0
    return-void
.end method

.method public Fc(Ljava/util/List;Ljava/util/List;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/micup/panel/b;->removeAllViews()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/b;->f:Lcom/yy/hiyo/channel/plugins/micup/panel/sing/a;

    sget-object v1, Lcom/yy/hiyo/channel/plugins/micup/panel/b;->m:Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/b;->f:Lcom/yy/hiyo/channel/plugins/micup/panel/sing/a;

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/channel/plugins/micup/panel/sing/a;->D3(Ljava/util/List;Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/b;->f:Lcom/yy/hiyo/channel/plugins/micup/panel/sing/a;

    invoke-virtual {p1, p3}, Lcom/yy/hiyo/channel/plugins/micup/panel/sing/a;->B3(I)V

    return-void
.end method

.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    instance-of v0, p1, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/c;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    instance-of v0, p1, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/MicUpAudienceLeadSingView;

    if-nez v0, :cond_1

    instance-of v0, p1, Lcom/yy/hiyo/channel/plugins/micup/panel/sing/a;

    if-nez v0, :cond_1

    instance-of v0, p1, Lcom/yy/hiyo/channel/plugins/micup/panel/sing/MicUpAudienceSingView;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_1

    :cond_1
    :goto_0
    sget v0, Lcom/yy/hiyo/channel/plugins/micup/panel/b;->n:I

    invoke-virtual {p0, v0, v1, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    :goto_1
    invoke-super {p0, p1, p2, p3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public hc()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/b;->c:Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/c;->D3()V

    :cond_0
    return-void
.end method

.method public lc()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/micup/panel/b;->removeAllViews()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/b;->j:Lcom/yy/hiyo/channel/plugins/micup/panel/flyingscreen/MicUpNoChanceView;

    sget-object v1, Lcom/yy/hiyo/channel/plugins/micup/panel/b;->m:Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/b;->j:Lcom/yy/hiyo/channel/plugins/micup/panel/flyingscreen/MicUpNoChanceView;

    const/4 v1, 0x2

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/channel/plugins/micup/panel/b;->Ic(Landroid/view/View;I)V

    return-void
.end method

.method public mc(JILjava/lang/String;)V
    .locals 2
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/micup/panel/b;->removeAllViews()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/b;->l:Lcom/yy/hiyo/channel/plugins/micup/panel/determine/MicUpAudienceDetermineView;

    sget-object v1, Lcom/yy/hiyo/channel/plugins/micup/panel/b;->m:Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/b;->l:Lcom/yy/hiyo/channel/plugins/micup/panel/determine/MicUpAudienceDetermineView;

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/channel/plugins/micup/panel/BaseAudienceDetermineView;->setUid(J)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/b;->l:Lcom/yy/hiyo/channel/plugins/micup/panel/determine/MicUpAudienceDetermineView;

    invoke-virtual {p1, p3, p4}, Lcom/yy/hiyo/channel/plugins/micup/panel/BaseMicUpAnimView;->startPlaySvga(ILjava/lang/String;)V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    return-void
.end method

.method public pc(Lcom/yy/hiyo/channel/plugins/micup/bean/f;II)V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/micup/panel/b;->removeAllViews()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/b;->d:Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/MicUpAudienceLeadSingView;

    sget-object v1, Lcom/yy/hiyo/channel/plugins/micup/panel/b;->m:Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/b;->d:Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/MicUpAudienceLeadSingView;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/MicUpAudienceLeadSingView;->y3(Lcom/yy/hiyo/channel/plugins/micup/bean/f;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/b;->d:Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/MicUpAudienceLeadSingView;

    invoke-virtual {p1, p3}, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/MicUpAudienceLeadSingView;->setMaxRound(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/b;->d:Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/MicUpAudienceLeadSingView;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/MicUpAudienceLeadSingView;->setCurrentRound(I)V

    return-void
.end method

.method public qc(Ljava/lang/String;J)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/micup/panel/b;->removeAllViews()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/b;->g:Lcom/yy/hiyo/channel/plugins/micup/panel/sing/MicUpAudienceSingView;

    sget-object v1, Lcom/yy/hiyo/channel/plugins/micup/panel/b;->m:Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/b;->g:Lcom/yy/hiyo/channel/plugins/micup/panel/sing/MicUpAudienceSingView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiyo/channel/plugins/micup/panel/BaseMicUpAnimView;->startPlaySvga(ILjava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/b;->g:Lcom/yy/hiyo/channel/plugins/micup/panel/sing/MicUpAudienceSingView;

    invoke-virtual {p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/micup/panel/BaseAudienceDetermineView;->setUid(J)V

    return-void
.end method

.method public removeAllViews()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/micup/panel/b;->Jc()V

    invoke-direct {p0, p0}, Lcom/yy/hiyo/channel/plugins/micup/panel/b;->jc(Landroid/view/ViewGroup;)V

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->removeAllViews()V

    return-void
.end method

.method public uc(Lcom/yy/hiyo/channel/plugins/micup/panel/countdown/a;)V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/micup/panel/b;->removeAllViews()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/b;->b:Lcom/yy/hiyo/channel/plugins/micup/panel/countdown/MicUpCountDownView;

    sget-object v1, Lcom/yy/hiyo/channel/plugins/micup/panel/b;->m:Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/b;->b:Lcom/yy/hiyo/channel/plugins/micup/panel/countdown/MicUpCountDownView;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/micup/panel/countdown/MicUpCountDownView;->hc(Lcom/yy/hiyo/channel/plugins/micup/panel/countdown/a;)V

    return-void
.end method

.method public wc(ILjava/lang/String;I)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/micup/panel/b;->removeAllViews()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/b;->k:Lcom/yy/hiyo/channel/plugins/micup/panel/determine/MicUpDetermineView;

    sget-object v1, Lcom/yy/hiyo/channel/plugins/micup/panel/b;->m:Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/b;->k:Lcom/yy/hiyo/channel/plugins/micup/panel/determine/MicUpDetermineView;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/micup/panel/BaseMicUpAnimView;->setUid(J)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/b;->k:Lcom/yy/hiyo/channel/plugins/micup/panel/determine/MicUpDetermineView;

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/channel/plugins/micup/panel/BaseMicUpAnimView;->startPlaySvga(ILjava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/b;->k:Lcom/yy/hiyo/channel/plugins/micup/panel/determine/MicUpDetermineView;

    invoke-virtual {p1, p3}, Lcom/yy/hiyo/channel/plugins/micup/panel/determine/MicUpDetermineView;->updateUI(I)V

    return-void
.end method

.method public xc(Lcom/yy/hiyo/channel/plugins/micup/bean/b;)V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/micup/panel/b;->removeAllViews()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/b;->c:Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/c;

    sget-object v1, Lcom/yy/hiyo/channel/plugins/micup/panel/b;->m:Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/b;->c:Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/c;

    iget-object v1, p1, Lcom/yy/hiyo/channel/plugins/micup/bean/b;->a:Lcom/yy/hiyo/channel/plugins/micup/bean/f;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/c;->O3(Lcom/yy/hiyo/channel/plugins/micup/bean/f;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/b;->c:Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/c;

    iget v1, p1, Lcom/yy/hiyo/channel/plugins/micup/bean/b;->b:I

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/c;->N3(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/b;->c:Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/c;

    iget v1, p1, Lcom/yy/hiyo/channel/plugins/micup/bean/b;->d:I

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/c;->setMaxRound(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/b;->c:Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/c;

    iget p1, p1, Lcom/yy/hiyo/channel/plugins/micup/bean/b;->c:I

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/c;->setCurrentRound(I)V

    return-void
.end method
