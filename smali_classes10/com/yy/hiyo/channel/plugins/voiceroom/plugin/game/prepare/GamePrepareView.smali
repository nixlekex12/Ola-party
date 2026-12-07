.class public Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/p;


# instance fields
.field private A:Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private f:Landroid/widget/TextSwitcher;

.field private g:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private h:Landroid/view/View;

.field private i:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private j:Lcom/yy/hiyo/channel/component/seat/DownloadingView;

.field private k:Lcom/yy/hiyo/game/base/bean/GameInfo;

.field private l:Ljava/lang/String;

.field private m:Ljava/lang/String;

.field private n:Landroid/view/View;

.field private o:Lcom/yy/hiyo/channel/component/seat/h;

.field private p:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private q:Landroid/view/View;

.field private r:Landroid/widget/LinearLayout;

.field private s:Lcom/yy/hiyo/mvp/base/x;

.field private t:Landroid/view/View;

.field private u:Ljava/lang/Runnable;

.field private v:Ljava/lang/String;

.field private w:Z

.field private x:Z

.field private y:Z

.field private z:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;)V

    new-instance p1, Lcom/yy/hiyo/mvp/base/x;

    invoke-direct {p1}, Lcom/yy/hiyo/mvp/base/x;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->s:Lcom/yy/hiyo/mvp/base/x;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->w:Z

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->x:Z

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->y:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->M3(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Lcom/yy/hiyo/mvp/base/x;

    invoke-direct {p1}, Lcom/yy/hiyo/mvp/base/x;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->s:Lcom/yy/hiyo/mvp/base/x;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->w:Z

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->x:Z

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->y:Z

    invoke-direct {p0, p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->M3(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Lcom/yy/hiyo/mvp/base/x;

    invoke-direct {p1}, Lcom/yy/hiyo/mvp/base/x;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->s:Lcom/yy/hiyo/mvp/base/x;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->w:Z

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->x:Z

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->y:Z

    invoke-direct {p0, p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->M3(Landroid/util/AttributeSet;)V

    return-void
.end method

.method static synthetic B3(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;)Lcom/yy/hiyo/channel/component/seat/h;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->o:Lcom/yy/hiyo/channel/component/seat/h;

    return-object p0
.end method

.method static synthetic C3(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;)Lcom/yy/hiyo/game/base/bean/GameInfo;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->k:Lcom/yy/hiyo/game/base/bean/GameInfo;

    return-object p0
.end method

.method static synthetic D3(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->L3()V

    return-void
.end method

.method private H3()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->o:Lcom/yy/hiyo/channel/component/seat/h;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/seat/h;->E8()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->K3()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->o:Lcom/yy/hiyo/channel/component/seat/h;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/seat/h;->A5()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->J3()V

    :cond_2
    :goto_0
    return-void
.end method

.method private L3()V
    .locals 3

    new-instance v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    new-instance v1, Lcom/yy/appbase/ui/dialog/f0$e;

    invoke-direct {v1}, Lcom/yy/appbase/ui/dialog/f0$e;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/yy/appbase/ui/dialog/f0$e;->c(Z)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v1

    const v2, 0x7f110eb6

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/appbase/ui/dialog/f0$e;->e(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView$e;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView$e;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;)V

    invoke-virtual {v1, v2}, Lcom/yy/appbase/ui/dialog/f0$e;->d(Lcom/yy/appbase/ui/dialog/h0;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/appbase/ui/dialog/f0$e;->a()Lcom/yy/appbase/ui/dialog/f0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method private M3(Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f0c0dc4

    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f0920b3

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->t:Landroid/view/View;

    const p1, 0x7f0902bb

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->p:Lcom/yy/base/imageloader/view/RecycleImageView;

    const p1, 0x7f091d03

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p1, 0x7f0905e9

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->n:Landroid/view/View;

    const p1, 0x7f090b36

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextSwitcher;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->f:Landroid/widget/TextSwitcher;

    const p1, 0x7f09258e

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p1, 0x7f09008f

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->h:Landroid/view/View;

    const p1, 0x7f09008d

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->q:Landroid/view/View;

    const p1, 0x7f090084

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v0, Lcom/yy/base/utils/FontUtils$FontType;->WenYueXinQingNianTi:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v0}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    const p1, 0x7f09085d

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/component/seat/DownloadingView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->j:Lcom/yy/hiyo/channel/component/seat/DownloadingView;

    const p1, 0x7f090adf

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->r:Landroid/widget/LinearLayout;

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->t:Landroid/view/View;

    invoke-static {p1}, Lcom/yy/weight/press/c;->b(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->t:Landroid/view/View;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView$a;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->n:Landroid/view/View;

    invoke-static {p1}, Lcom/yy/weight/press/c;->b(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->n:Landroid/view/View;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView$b;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->h:Landroid/view/View;

    invoke-static {p1}, Lcom/yy/weight/press/a;->a(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->h:Landroid/view/View;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView$c;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView$d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView$d;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->s:Lcom/yy/hiyo/mvp/base/x;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/mvp/base/x;->E0(Landroidx/lifecycle/Lifecycle$Event;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->s:Lcom/yy/hiyo/mvp/base/x;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/mvp/base/x;->E0(Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method private O3()Z
    .locals 2

    const v0, 0x7f092e3f

    invoke-virtual {p0, v0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private synthetic P3(Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->o:Lcom/yy/hiyo/channel/component/seat/h;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getMinPlayerCount()I

    move-result v1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->o:Lcom/yy/hiyo/channel/component/seat/h;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/seat/h;->td()I

    move-result v0

    invoke-virtual {p0, p1, v1, v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->a4(Lcom/yy/hiyo/game/base/bean/GameInfo;II)V

    goto :goto_0

    :cond_1
    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "FTVoiceRoomGame GamePrepareView"

    const-string v1, "setPresenter1 mPresenter is null"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private synthetic Q3(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->m:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->d4(Z)V

    return-void
.end method

.method private synthetic R3(Landroid/util/Pair;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->o:Lcom/yy/hiyo/channel/component/seat/h;

    if-eqz v0, :cond_0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/seat/h;->ke()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0, v0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->c4(ZLandroid/util/Pair;)V

    :cond_0
    return-void
.end method

.method private synthetic S3(Ljava/lang/Integer;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->setProgress(I)V

    :cond_0
    return-void
.end method

.method private synthetic T3(Ljava/lang/Boolean;)V
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->s:Lcom/yy/hiyo/mvp/base/x;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/mvp/base/x;->E0(Landroidx/lifecycle/Lifecycle$Event;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->u:Ljava/lang/Runnable;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->u:Ljava/lang/Runnable;

    :cond_0
    return-void
.end method

.method private synthetic V3(Ljava/util/List;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->r:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    const/high16 v1, 0x42180000    # 38.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->r:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private synthetic W3(Ljava/lang/Boolean;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->n:Landroid/view/View;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private synthetic X3()V
    .locals 3

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->w:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->f:Landroid/widget/TextSwitcher;

    invoke-static {v0}, Lcom/yy/appbase/util/u;->j(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->v:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->l:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/base/utils/r;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->m:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->l:Ljava/lang/String;

    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->f:Landroid/widget/TextSwitcher;

    invoke-virtual {v1, v0}, Landroid/widget/TextSwitcher;->setText(Ljava/lang/CharSequence;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->v:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->u:Ljava/lang/Runnable;

    const-wide/16 v1, 0x1388

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_2
    :goto_1
    return-void
.end method

.method private Y3()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->k:Lcom/yy/hiyo/game/base/bean/GameInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    const-string v1, "ktv"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->E3()V

    :cond_0
    return-void
.end method

.method private d4(Z)V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->O3()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->x:Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->u:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->m:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->v:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->l:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/yy/base/utils/r;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->f:Landroid/widget/TextSwitcher;

    invoke-static {p1}, Lcom/yy/appbase/util/u;->j(Landroid/view/View;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->f:Landroid/widget/TextSwitcher;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->l:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextSwitcher;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->l:Ljava/lang/String;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->v:Ljava/lang/String;

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->u:Ljava/lang/Runnable;

    if-nez v0, :cond_4

    new-instance v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/h;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/h;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->u:Ljava/lang/Runnable;

    :cond_4
    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->f:Landroid/widget/TextSwitcher;

    invoke-static {p1}, Lcom/yy/appbase/util/u;->j(Landroid/view/View;)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->f:Landroid/widget/TextSwitcher;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->m:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextSwitcher;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->m:Ljava/lang/String;

    goto :goto_0

    :cond_6
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->f:Landroid/widget/TextSwitcher;

    invoke-static {p1}, Lcom/yy/appbase/util/u;->j(Landroid/view/View;)Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->f:Landroid/widget/TextSwitcher;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->l:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextSwitcher;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->l:Ljava/lang/String;

    :goto_0
    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->v:Ljava/lang/String;

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->u:Ljava/lang/Runnable;

    const-wide/16 v0, 0x1388

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_8
    :goto_1
    return-void
.end method

.method public static synthetic r3(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->Q3(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic s3(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->T3(Ljava/lang/Boolean;)V

    return-void
.end method

.method private setGuestShowState(Landroid/util/Pair;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v7, -0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "READIED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v7, 0x5

    goto :goto_0

    :sswitch_1
    const-string v1, "LOADING"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v7, 0x4

    goto :goto_0

    :sswitch_2
    const-string v1, "INIT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v7, 0x3

    goto :goto_0

    :sswitch_3
    const-string v1, "FAIL"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v7, 0x2

    goto :goto_0

    :sswitch_4
    const-string v1, "NOT_SUPPORT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v7, 0x1

    goto :goto_0

    :sswitch_5
    const-string v1, "JOINED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v7, 0x0

    :goto_0
    const/16 v0, 0x8

    packed-switch v7, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->j:Lcom/yy/hiyo/channel/component/seat/DownloadingView;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/component/seat/DownloadingView;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->h:Landroid/view/View;

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->q:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f1101de

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->h:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    goto/16 :goto_2

    :pswitch_1
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->h:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->j:Lcom/yy/hiyo/channel/component/seat/DownloadingView;

    invoke-virtual {v0, v6}, Lcom/yy/hiyo/channel/component/seat/DownloadingView;->setVisibility(I)V

    goto/16 :goto_2

    :pswitch_2
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->j:Lcom/yy/hiyo/channel/component/seat/DownloadingView;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/component/seat/DownloadingView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->h:Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->q:Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f110949

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->h:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_1

    :cond_6
    const/4 v2, 0x3

    :goto_1
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    goto :goto_2

    :pswitch_3
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1, v6}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v2, 0x7f111928

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v2, 0x7f080e46

    invoke-static {v1, v6, v6, v2, v6}, Lcom/yy/weight/e;->a(Landroid/widget/TextView;IIII)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->h:Landroid/view/View;

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->j:Lcom/yy/hiyo/channel/component/seat/DownloadingView;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/component/seat/DownloadingView;->setVisibility(I)V

    goto :goto_2

    :pswitch_4
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1, v6}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v2, 0x7f110f09

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v1, v6, v6, v6, v6}, Lcom/yy/weight/e;->a(Landroid/widget/TextView;IIII)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->h:Landroid/view/View;

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->j:Lcom/yy/hiyo/channel/component/seat/DownloadingView;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/component/seat/DownloadingView;->setVisibility(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->Y3()V

    goto :goto_2

    :pswitch_5
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->j:Lcom/yy/hiyo/channel/component/seat/DownloadingView;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/component/seat/DownloadingView;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->h:Landroid/view/View;

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->q:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f1101dd

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->h:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    :goto_2
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->h:Landroid/view/View;

    invoke-static {p1}, Lcom/yy/weight/press/a;->a(Landroid/view/View;)V

    goto :goto_3

    :cond_7
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->h:Landroid/view/View;

    invoke-static {p1}, Lcom/yy/weight/press/a;->c(Landroid/view/View;)V

    :goto_3
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7d3dc4b7 -> :sswitch_5
        -0x506581dd -> :sswitch_4
        0x20cf1e -> :sswitch_3
        0x225d10 -> :sswitch_2
        0x3edc6d1c -> :sswitch_1
        0x6b315952 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private setOwnerShowState(Landroid/util/Pair;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v7, -0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "READIED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v7, 0x4

    goto :goto_0

    :sswitch_1
    const-string v1, "LOADING"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v7, 0x3

    goto :goto_0

    :sswitch_2
    const-string v1, "INIT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v7, 0x2

    goto :goto_0

    :sswitch_3
    const-string v1, "FAIL"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v7, 0x1

    goto :goto_0

    :sswitch_4
    const-string v1, "JOINED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v7, 0x0

    :goto_0
    const v0, 0x7f110bfd

    const/16 v1, 0x8

    packed-switch v7, :pswitch_data_0

    goto/16 :goto_3

    :pswitch_0
    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v3, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->q:Landroid/view/View;

    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->h:Landroid/view/View;

    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->h:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v3, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_1

    :cond_5
    const/4 v2, 0x3

    :goto_1
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    goto :goto_2

    :pswitch_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->h:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->j:Lcom/yy/hiyo/channel/component/seat/DownloadingView;

    invoke-virtual {v0, v6}, Lcom/yy/hiyo/channel/component/seat/DownloadingView;->setVisibility(I)V

    goto :goto_3

    :pswitch_2
    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v2, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->h:Landroid/view/View;

    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->q:Landroid/view/View;

    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->h:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    goto :goto_2

    :pswitch_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v6}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v2, 0x7f111928

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v2, 0x7f080e46

    invoke-static {v0, v6, v6, v2, v6}, Lcom/yy/weight/e;->a(Landroid/widget/TextView;IIII)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->h:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->j:Lcom/yy/hiyo/channel/component/seat/DownloadingView;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/seat/DownloadingView;->setVisibility(I)V

    goto :goto_3

    :pswitch_4
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->j:Lcom/yy/hiyo/channel/component/seat/DownloadingView;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/seat/DownloadingView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->h:Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->q:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f1101dd

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->h:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    :goto_3
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->h:Landroid/view/View;

    invoke-static {p1}, Lcom/yy/weight/press/a;->a(Landroid/view/View;)V

    goto :goto_4

    :cond_6
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->h:Landroid/view/View;

    invoke-static {p1}, Lcom/yy/weight/press/a;->c(Landroid/view/View;)V

    :goto_4
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7d3dc4b7 -> :sswitch_4
        0x20cf1e -> :sswitch_3
        0x225d10 -> :sswitch_2
        0x3edc6d1c -> :sswitch_1
        0x6b315952 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private setProgress(I)V
    .locals 4
    .param p1    # I
        .annotation build Landroidx/annotation/IntRange;
        .end annotation
    .end param

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "FTVoiceRoomGame GamePrepareView"

    const-string v3, "setProgress %s"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-ltz p1, :cond_0

    const/16 v0, 0x64

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->j:Lcom/yy/hiyo/channel/component/seat/DownloadingView;

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/component/seat/DownloadingView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->j:Lcom/yy/hiyo/channel/component/seat/DownloadingView;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/seat/DownloadingView;->setProgress(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->j:Lcom/yy/hiyo/channel/component/seat/DownloadingView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/seat/DownloadingView;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public static synthetic t3(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->S3(Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic u3(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;Landroid/util/Pair;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->R3(Landroid/util/Pair;)V

    return-void
.end method

.method public static synthetic v3(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->X3()V

    return-void
.end method

.method public static synthetic w3(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->V3(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic y3(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->W3(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic z3(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->P3(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    return-void
.end method


# virtual methods
.method public J3()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->t:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->h:Landroid/view/View;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->j:Lcom/yy/hiyo/channel/component/seat/DownloadingView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/high16 v1, 0x42340000    # 45.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->j:Lcom/yy/hiyo/channel/component/seat/DownloadingView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public K3()V
    .locals 9

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/base/utils/a1;->m()I

    move-result v1

    mul-int/lit8 v1, v1, 0x5

    const/16 v2, 0x8

    div-int/2addr v1, v2

    const/4 v3, -0x1

    invoke-direct {v0, v3, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->t:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    new-instance v0, Landroidx/constraintlayout/widget/b;

    invoke-direct {v0}, Landroidx/constraintlayout/widget/b;-><init>()V

    invoke-virtual {v0, p0}, Landroidx/constraintlayout/widget/b;->l(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const v4, 0x7f09085d

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x0

    move-object v3, v0

    invoke-virtual/range {v3 .. v8}, Landroidx/constraintlayout/widget/b;->o(IIIII)V

    const/4 v5, 0x6

    const/4 v7, 0x6

    invoke-virtual/range {v3 .. v8}, Landroidx/constraintlayout/widget/b;->o(IIIII)V

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    add-int/lit8 v8, v1, -0x1e

    const/4 v5, 0x7

    const/4 v7, 0x7

    invoke-virtual/range {v3 .. v8}, Landroidx/constraintlayout/widget/b;->o(IIIII)V

    const/high16 v1, 0x41700000    # 15.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v8

    const v4, 0x7f090b35

    const/4 v5, 0x3

    const v6, 0x7f09085d

    const/4 v7, 0x4

    invoke-virtual/range {v3 .. v8}, Landroidx/constraintlayout/widget/b;->o(IIIII)V

    invoke-virtual {v0, p0}, Landroidx/constraintlayout/widget/b;->d(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void
.end method

.method public N3()Z
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->o:Lcom/yy/hiyo/channel/component/seat/h;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->df()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->isInAssistGame()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->isInInteractiveGame()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1

    :cond_2
    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "FTVoiceRoomGame GamePrepareView"

    const-string v3, "hideActionLayout mPresenter is null"

    invoke-static {v2, v3, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method

.method public a4(Lcom/yy/hiyo/game/base/bean/GameInfo;II)V
    .locals 5

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    const-string v2, "FTVoiceRoomGame GamePrepareView"

    const-string v4, "setData %s, count %d"

    invoke-static {v2, v4, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->k:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v2, 0x7f1111f1

    new-array v3, v3, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "-"

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    aput-object p2, v3, v1

    invoke-static {v2, v3}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->p:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGamePrepareBgUrl()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->k:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->l:Ljava/lang/String;

    invoke-direct {p0, v1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->d4(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->z:Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->A:Landroid/util/Pair;

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->A:Landroid/util/Pair;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->c4(ZLandroid/util/Pair;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->z:Ljava/lang/Boolean;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->A:Landroid/util/Pair;

    :cond_0
    return-void
.end method

.method public c4(ZLandroid/util/Pair;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget-object v1, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const-string v1, "FTVoiceRoomGame GamePrepareView"

    const-string v2, "setState isManager %b, state\u7684\u7b2c\u4e00\u4e2a\u503c%s, \u7b2c\u4e8c\u4e2a\u503c:%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->k:Lcom/yy/hiyo/game/base/bean/GameInfo;

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->z:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->A:Landroid/util/Pair;

    :cond_0
    if-eqz p1, :cond_1

    invoke-direct {p0, p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->setOwnerShowState(Landroid/util/Pair;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->setGuestShowState(Landroid/util/Pair;)V

    :goto_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->N3()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->h:Landroid/view/View;

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public destroy()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->w:Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->j:Lcom/yy/hiyo/channel/component/seat/DownloadingView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/seat/DownloadingView;->destroy()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->u:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->o:Lcom/yy/hiyo/channel/component/seat/h;

    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->u:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->y:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->x:Z

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->d4(Z)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->y:Z

    :cond_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->u:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->y:Z

    :cond_0
    return-void
.end method

.method public setPresenter(Lcom/yy/hiyo/channel/component/seat/h;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "FTVoiceRoomGame GamePrepareView"

    const-string v2, "setPresenter %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->o:Lcom/yy/hiyo/channel/component/seat/h;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->H3()V

    invoke-interface {p1}, Lcom/yy/hiyo/channel/component/seat/h;->V()Landroidx/lifecycle/LiveData;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->s:Lcom/yy/hiyo/mvp/base/x;

    new-instance v2, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/i;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/i;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-interface {p1}, Lcom/yy/hiyo/channel/component/seat/h;->S3()Landroidx/lifecycle/t;

    move-result-object v0

    invoke-interface {p1}, Lcom/yy/hiyo/mvp/base/e;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/mvp/base/h;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/j;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/j;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-interface {p1}, Lcom/yy/hiyo/channel/component/seat/h;->md()Landroidx/lifecycle/LiveData;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->s:Lcom/yy/hiyo/mvp/base/x;

    new-instance v2, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/k;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/k;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-interface {p1}, Lcom/yy/hiyo/channel/component/seat/h;->Ya()Landroidx/lifecycle/LiveData;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->s:Lcom/yy/hiyo/mvp/base/x;

    new-instance v2, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/l;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/l;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-interface {p1}, Lcom/yy/hiyo/channel/component/seat/h;->S9()Landroidx/lifecycle/LiveData;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->s:Lcom/yy/hiyo/mvp/base/x;

    new-instance v2, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/m;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/m;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-interface {p1}, Lcom/yy/hiyo/channel/component/seat/h;->Ma()Landroidx/lifecycle/t;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->s:Lcom/yy/hiyo/mvp/base/x;

    new-instance v2, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/n;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/n;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-interface {p1}, Lcom/yy/hiyo/channel/component/seat/h;->C0()Landroidx/lifecycle/LiveData;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->s:Lcom/yy/hiyo/mvp/base/x;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/o;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/o;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;)V

    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    return-void
.end method
