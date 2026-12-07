.class public Lcom/yy/appbase/ui/widget/volume/GameVolumeView;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# instance fields
.field private a:Landroid/content/Context;

.field private b:Landroid/view/View;

.field private c:Landroid/widget/SeekBar;

.field private d:Landroid/widget/SeekBar;

.field private f:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

.field private g:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

.field private h:Z

.field private i:Lcom/yy/base/taskexecutor/j;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yy/appbase/ui/widget/volume/GameVolumeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/appbase/ui/widget/volume/GameVolumeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->k()Lcom/yy/base/taskexecutor/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/appbase/ui/widget/volume/GameVolumeView;->i:Lcom/yy/base/taskexecutor/j;

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/volume/GameVolumeView;->a:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0c09df

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p0, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/volume/GameVolumeView;->b:Landroid/view/View;

    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/widget/volume/GameVolumeView;->jc(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/volume/GameVolumeView;->lc()V

    return-void
.end method

.method static synthetic gc(Lcom/yy/appbase/ui/widget/volume/GameVolumeView;)Landroid/widget/SeekBar;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/ui/widget/volume/GameVolumeView;->d:Landroid/widget/SeekBar;

    return-object p0
.end method

.method static synthetic hc(Lcom/yy/appbase/ui/widget/volume/GameVolumeView;)Landroid/widget/SeekBar;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/ui/widget/volume/GameVolumeView;->c:Landroid/widget/SeekBar;

    return-object p0
.end method

.method private jc(Landroid/view/View;)V
    .locals 1

    const v0, 0x7f092e3a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/SeekBar;

    iput-object v0, p0, Lcom/yy/appbase/ui/widget/volume/GameVolumeView;->c:Landroid/widget/SeekBar;

    const v0, 0x7f092e39

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/SeekBar;

    iput-object v0, p0, Lcom/yy/appbase/ui/widget/volume/GameVolumeView;->d:Landroid/widget/SeekBar;

    const v0, 0x7f0914a9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iput-object v0, p0, Lcom/yy/appbase/ui/widget/volume/GameVolumeView;->f:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const v0, 0x7f0914ef

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/volume/GameVolumeView;->g:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    return-void
.end method

.method private lc()V
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/volume/GameVolumeView;->c:Landroid/widget/SeekBar;

    new-instance v1, Lcom/yy/appbase/ui/widget/volume/GameVolumeView$a;

    invoke-direct {v1, p0}, Lcom/yy/appbase/ui/widget/volume/GameVolumeView$a;-><init>(Lcom/yy/appbase/ui/widget/volume/GameVolumeView;)V

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/volume/GameVolumeView;->d:Landroid/widget/SeekBar;

    new-instance v1, Lcom/yy/appbase/ui/widget/volume/GameVolumeView$b;

    invoke-direct {v1, p0}, Lcom/yy/appbase/ui/widget/volume/GameVolumeView$b;-><init>(Lcom/yy/appbase/ui/widget/volume/GameVolumeView;)V

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/volume/GameVolumeView;->qc()V

    return-void
.end method

.method private mc()V
    .locals 4

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/volume/GameVolumeView;->i:Lcom/yy/base/taskexecutor/j;

    new-instance v1, Lcom/yy/appbase/ui/widget/volume/GameVolumeView$c;

    invoke-direct {v1, p0}, Lcom/yy/appbase/ui/widget/volume/GameVolumeView$c;-><init>(Lcom/yy/appbase/ui/widget/volume/GameVolumeView;)V

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private pc()V
    .locals 4

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/volume/GameVolumeView;->i:Lcom/yy/base/taskexecutor/j;

    new-instance v1, Lcom/yy/appbase/ui/widget/volume/GameVolumeView$d;

    invoke-direct {v1, p0}, Lcom/yy/appbase/ui/widget/volume/GameVolumeView$d;-><init>(Lcom/yy/appbase/ui/widget/volume/GameVolumeView;)V

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private qc()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/volume/GameVolumeView;->mc()V

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/volume/GameVolumeView;->pc()V

    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/volume/GameVolumeView;->d:Landroid/widget/SeekBar;

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    iget-object v1, p0, Lcom/yy/appbase/ui/widget/volume/GameVolumeView;->c:Landroid/widget/SeekBar;

    invoke-virtual {v1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v1

    invoke-static {v0, v1}, Lcom/yy/appbase/ui/widget/volume/a;->j(II)V

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public setDirection(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/appbase/ui/widget/volume/GameVolumeView;->h:Z

    return-void
.end method

.method public setGameVolume(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/volume/GameVolumeView;->d:Landroid/widget/SeekBar;

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    if-eqz p1, :cond_0

    add-int/lit8 v0, v0, 0xa

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v0, -0xa

    :goto_0
    iget-object p1, p0, Lcom/yy/appbase/ui/widget/volume/GameVolumeView;->d:Landroid/widget/SeekBar;

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    return-void
.end method

.method public setPlayerVolume(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/volume/GameVolumeView;->c:Landroid/widget/SeekBar;

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    if-eqz p1, :cond_0

    add-int/lit8 v0, v0, 0xa

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v0, -0xa

    :goto_0
    iget-object p1, p0, Lcom/yy/appbase/ui/widget/volume/GameVolumeView;->c:Landroid/widget/SeekBar;

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    return-void
.end method

.method public setType(I)V
    .locals 3

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    const/4 v2, 0x1

    if-eq p1, v2, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/yy/appbase/ui/widget/volume/GameVolumeView;->g:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/appbase/ui/widget/volume/GameVolumeView;->g:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/volume/GameVolumeView;->f:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    iget-boolean p1, p0, Lcom/yy/appbase/ui/widget/volume/GameVolumeView;->h:Z

    invoke-virtual {p0, p1}, Lcom/yy/appbase/ui/widget/volume/GameVolumeView;->setPlayerVolume(Z)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/yy/appbase/ui/widget/volume/GameVolumeView;->g:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    :goto_0
    iget-object p1, p0, Lcom/yy/appbase/ui/widget/volume/GameVolumeView;->f:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    iget-boolean p1, p0, Lcom/yy/appbase/ui/widget/volume/GameVolumeView;->h:Z

    invoke-virtual {p0, p1}, Lcom/yy/appbase/ui/widget/volume/GameVolumeView;->setGameVolume(Z)V

    :goto_1
    return-void
.end method
