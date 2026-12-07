.class public Lcom/yy/hiyo/channel/component/music/musicplayer/a;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/music/musicplayer/c;
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private d:Landroid/content/Context;

.field private f:Lcom/yy/hiyo/channel/component/music/musicplayer/b;

.field private g:Landroid/view/View;

.field private h:Lcom/yy/hiyo/channel/component/music/widget/VolumeSeekBar;

.field private i:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private j:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

.field private k:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private l:Lcom/yy/framework/core/ui/l;

.field private m:Lcom/yy/framework/core/ui/l$f;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/a;->d:Landroid/content/Context;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/music/musicplayer/a;->t3(Landroid/util/AttributeSet;)V

    return-void
.end method

.method static synthetic r3(Lcom/yy/hiyo/channel/component/music/musicplayer/a;)Lcom/yy/hiyo/channel/component/music/musicplayer/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/a;->f:Lcom/yy/hiyo/channel/component/music/musicplayer/b;

    return-object p0
.end method

.method static synthetic s3(Lcom/yy/hiyo/channel/component/music/musicplayer/a;)Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/a;->j:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    return-object p0
.end method

.method private u3()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/a;->j:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/a;->f:Lcom/yy/hiyo/channel/component/music/musicplayer/b;

    new-instance v1, Lcom/yy/hiyo/channel/component/music/musicplayer/a$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/music/musicplayer/a$b;-><init>(Lcom/yy/hiyo/channel/component/music/musicplayer/a;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/component/music/musicplayer/b;->M4(Lcom/yy/hiyo/channel/component/music/MusicHelper$c;)V

    return-void
.end method


# virtual methods
.method public V1()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/music/musicplayer/a;->u3()V

    return-void
.end method

.method public a0(Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;)V
    .locals 3

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/a;->l:Lcom/yy/framework/core/ui/l;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/framework/core/ui/l;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/yy/framework/core/ui/l;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/a;->l:Lcom/yy/framework/core/ui/l;

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/l;->createBottomShowAnimation()Landroid/view/animation/Animation;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/framework/core/ui/l;->setShowAnim(Landroid/view/animation/Animation;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/a;->l:Lcom/yy/framework/core/ui/l;

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/l;->createBottomHideAnimation()Landroid/view/animation/Animation;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/framework/core/ui/l;->setHideAnim(Landroid/view/animation/Animation;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/a;->l:Lcom/yy/framework/core/ui/l;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/a;->m:Lcom/yy/framework/core/ui/l$f;

    invoke-virtual {v1, v2}, Lcom/yy/framework/core/ui/l;->setListener(Lcom/yy/framework/core/ui/l$e;)V

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/a;->l:Lcom/yy/framework/core/ui/l;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/music/musicplayer/a;->getPanel()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lcom/yy/framework/core/ui/l;->setContent(Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;)V

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/a;->l:Lcom/yy/framework/core/ui/l;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/yy/framework/core/ui/e0;->xc(Lcom/yy/framework/core/ui/l;Z)V

    return-void
.end method

.method public c8(Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/r;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p1

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p2, v1, v2

    const p2, 0x7f110127

    invoke-static {p2, v1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    new-instance v1, Lcom/yy/appbase/ui/dialog/i0$d;

    invoke-direct {v1}, Lcom/yy/appbase/ui/dialog/i0$d;-><init>()V

    invoke-virtual {v1, v0}, Lcom/yy/appbase/ui/dialog/i0$d;->c(Z)Lcom/yy/appbase/ui/dialog/i0$d;

    move-result-object v0

    const v1, 0x7f111154

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/i0$d;->f(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/i0$d;

    move-result-object v0

    const v1, 0x7f1103a9

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/i0$d;->g(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/i0$d;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/yy/appbase/ui/dialog/i0$d;->e(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/i0$d;

    move-result-object p2

    new-instance v0, Lcom/yy/hiyo/channel/component/music/musicplayer/a$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/music/musicplayer/a$c;-><init>(Lcom/yy/hiyo/channel/component/music/musicplayer/a;)V

    invoke-virtual {p2, v0}, Lcom/yy/appbase/ui/dialog/i0$d;->d(Lcom/yy/appbase/ui/dialog/h0;)Lcom/yy/appbase/ui/dialog/i0$d;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/appbase/ui/dialog/i0$d;->a()Lcom/yy/appbase/ui/dialog/i0;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method public getPanel()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public n7(Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/a;->l:Lcom/yy/framework/core/ui/l;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/a;->l:Lcom/yy/framework/core/ui/l;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/yy/framework/core/ui/e0;->jc(Lcom/yy/framework/core/ui/l;Z)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/a;->l:Lcom/yy/framework/core/ui/l;

    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/a;->f:Lcom/yy/hiyo/channel/component/music/musicplayer/b;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f091107

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/a;->f:Lcom/yy/hiyo/channel/component/music/musicplayer/b;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/component/music/musicplayer/b;->H()V

    goto :goto_0

    :cond_1
    const v0, 0x7f0910ec

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/a;->f:Lcom/yy/hiyo/channel/component/music/musicplayer/b;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/component/music/musicplayer/b;->w1()V

    goto :goto_0

    :cond_2
    const v0, 0x7f091114

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/a;->f:Lcom/yy/hiyo/channel/component/music/musicplayer/b;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/component/music/musicplayer/b;->d6()V

    goto :goto_0

    :cond_3
    const v0, 0x7f09110c

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/a;->f:Lcom/yy/hiyo/channel/component/music/musicplayer/b;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/component/music/musicplayer/b;->tc()V

    goto :goto_0

    :cond_4
    const v0, 0x7f09286b

    if-ne p1, v0, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/a;->f:Lcom/yy/hiyo/channel/component/music/musicplayer/b;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/component/music/musicplayer/b;->P0()V

    :cond_5
    :goto_0
    return-void
.end method

.method public setMusicName(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/a;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/a;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    return-void
.end method

.method public setPanelListener(Lcom/yy/framework/core/ui/l$f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/a;->m:Lcom/yy/framework/core/ui/l$f;

    return-void
.end method

.method public setPlayView(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/a;->k:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f081965

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/a;->k:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f081966

    :goto_0
    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    return-void
.end method

.method public setPresenter(Lcom/yy/hiyo/channel/component/music/musicplayer/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/a;->f:Lcom/yy/hiyo/channel/component/music/musicplayer/b;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/music/musicplayer/a;->u3()V

    return-void
.end method

.method public bridge synthetic setPresenter(Lcom/yy/hiyo/mvp/base/e;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/component/music/musicplayer/b;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/music/musicplayer/a;->setPresenter(Lcom/yy/hiyo/channel/component/music/musicplayer/b;)V

    return-void
.end method

.method public bridge synthetic setViewModel(Lcom/yy/hiyo/mvp/base/e;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/mvp/base/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/mvp/base/f;->b(Lcom/yy/hiyo/mvp/base/g;Lcom/yy/hiyo/mvp/base/e;)V

    return-void
.end method

.method public setVolume(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/a;->h:Lcom/yy/hiyo/channel/component/music/widget/VolumeSeekBar;

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    return-void
.end method

.method public t3(Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/a;->d:Landroid/content/Context;

    const v0, 0x7f0c094e

    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/a;->g:Landroid/view/View;

    const v0, 0x7f0921e1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/component/music/widget/VolumeSeekBar;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/a;->h:Lcom/yy/hiyo/channel/component/music/widget/VolumeSeekBar;

    new-instance v0, Lcom/yy/hiyo/channel/component/music/musicplayer/a$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/music/musicplayer/a$a;-><init>(Lcom/yy/hiyo/channel/component/music/musicplayer/a;)V

    invoke-virtual {p1, v0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/a;->g:Landroid/view/View;

    const v0, 0x7f0912b0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/a;->j:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/a;->g:Landroid/view/View;

    const v1, 0x7f092a16

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/a;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/a;->g:Landroid/view/View;

    const v1, 0x7f091107

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/a;->k:Lcom/yy/base/memoryrecycle/views/YYImageView;

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/a;->g:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/a;->g:Landroid/view/View;

    const v1, 0x7f0910ec

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/a;->g:Landroid/view/View;

    const v1, 0x7f091114

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/a;->g:Landroid/view/View;

    const v1, 0x7f09110c

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/a;->g:Landroid/view/View;

    const v1, 0x7f09286b

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/a;->g:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
