.class public Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/ktvtool/panel/view/a;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView$c;
    }
.end annotation


# instance fields
.field private A:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private B:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private C:Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView$c;

.field private D:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

.field private E:Landroid/animation/AnimatorSet;

.field private F:I

.field private G:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;

.field private H:Z

.field private I:Lcom/yy/base/event/kvo/helper/a;

.field private J:Ljava/lang/String;

.field private K:Z

.field private L:Ljava/lang/Runnable;

.field private d:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private f:Lcom/opensource/svgaplayer/SVGAImageView;

.field private g:Landroid/view/View;

.field private h:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private i:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private j:Lcom/yy/weight/image/CircleImageView;

.field private k:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

.field private l:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private m:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private n:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private o:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private p:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private q:Landroid/view/View;

.field private r:Landroid/view/View;

.field private s:Lcom/yy/hiyo/ktvtool/base/widget/KtvMedalView;

.field private t:Landroid/view/View;

.field private u:Lcom/yy/weight/image/CircleImageView;

.field private v:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private w:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private x:Landroid/widget/ProgressBar;

.field private y:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private z:Lcom/yy/base/memoryrecycle/views/YYImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p2, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p2, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->I:Lcom/yy/base/event/kvo/helper/a;

    const-string p2, ""

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->J:Ljava/lang/String;

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->K:Z

    new-instance v0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView$a;-><init>(Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;)V

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->L:Ljava/lang/Runnable;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0c08cd

    const/4 v1, 0x1

    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const p1, 0x7f0919f0

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->g:Landroid/view/View;

    const p1, 0x7f092900

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p1, 0x7f092b0a

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p1, 0x7f092a23

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p1, 0x7f09058d

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/weight/image/CircleImageView;

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->j:Lcom/yy/weight/image/CircleImageView;

    const p1, 0x7f09126e    # 1.8219993E38f

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->k:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const p1, 0x7f092413

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/opensource/svgaplayer/SVGAImageView;

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->f:Lcom/opensource/svgaplayer/SVGAImageView;

    const p1, 0x7f0912ac

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->r:Landroid/view/View;

    const p1, 0x7f0903ff

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p1, 0x7f090b78

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->q:Landroid/view/View;

    const p1, 0x7f090b76

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->n:Lcom/yy/base/imageloader/view/RecycleImageView;

    const p1, 0x7f090b8e

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p1, 0x7f090905

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->o:Lcom/yy/base/imageloader/view/RecycleImageView;

    const p1, 0x7f09134f

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->t:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const p1, 0x7f090fce

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/weight/image/CircleImageView;

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->u:Lcom/yy/weight/image/CircleImageView;

    const p1, 0x7f092912

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->v:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p1, 0x7f092a21

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->w:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p1, 0x7f0911eb

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ProgressBar;

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->x:Landroid/widget/ProgressBar;

    const p1, 0x7f092ac8

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->y:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p1, 0x7f0929c2

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->B:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p1, 0x7f09115e

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->A:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const p1, 0x7f091035

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->z:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const p1, 0x7f092d0c

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/ktvtool/base/widget/KtvMedalView;

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->s:Lcom/yy/hiyo/ktvtool/base/widget/KtvMedalView;

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->A:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->z:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->j:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f081e2e

    invoke-virtual {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setBackgroundResource(I)V

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->D3()Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x7f0903fe

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance p2, Lcom/yy/hiyo/ktvtool/panel/view/j;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/ktvtool/panel/view/j;-><init>(Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    return-void
.end method

.method static synthetic B3(Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->L:Ljava/lang/Runnable;

    return-object p0
.end method

.method static synthetic C3(Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;)Lcom/opensource/svgaplayer/SVGAImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->f:Lcom/opensource/svgaplayer/SVGAImageView;

    return-object p0
.end method

.method private D3()Z
    .locals 2

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->KTV_WORKS_SAVE_ENTRANCE:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/w6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/w6;->a()Lcom/yy/appbase/unifyconfig/config/x6;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/w6;->a()Lcom/yy/appbase/unifyconfig/config/x6;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/x6;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private synthetic H3(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x3f19999a    # 0.6f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x3

    const/high16 v1, 0x3f800000    # 1.0f

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->C:Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView$c;

    if-eqz p1, :cond_2

    const-string p1, "ktv_works_save_click"

    invoke-static {p1}, Lcom/yy/appbase/util/v;->b(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->C:Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView$c;

    invoke-interface {p1}, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView$c;->p()V

    :cond_2
    return p2
.end method

.method private synthetic J3()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->C:Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView$c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/panel/view/b;->n()V

    :cond_0
    return-void
.end method

.method private synthetic K3()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->C:Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView$c;

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/panel/view/b;->n()V

    return-void
.end method

.method private N3()V
    .locals 11

    const-class v0, Lcom/yy/hiyo/ktvtool/base/service/d;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->D:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->isSinger()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/ktvtool/base/service/d;

    invoke-interface {v1}, Lcom/yy/hiyo/ktvtool/base/service/d;->Yg()Lcom/yy/hiyo/ktvtool/base/service/c;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->J:Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/yy/hiyo/ktvtool/base/service/c;->W2(Ljava/lang/String;)Lcom/yy/hiyo/ktvtool/base/bean/KTVPopularityData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/ktvtool/base/bean/KTVPopularityData;->getSingEndVersion()Lcom/yy/hiyo/ktvtool/base/bean/j;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/ktvtool/base/bean/j;->b()J

    move-result-wide v2

    iget-object v4, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->D:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getUid()J

    move-result-wide v4

    cmp-long v6, v2, v4

    if-nez v6, :cond_7

    invoke-virtual {v1}, Lcom/yy/hiyo/ktvtool/base/bean/KTVPopularityData;->getSingEndVersion()Lcom/yy/hiyo/ktvtool/base/bean/j;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/ktvtool/base/bean/j;->a()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->D:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getSongId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->D:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getUid()J

    move-result-wide v2

    iget-object v4, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->D:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getSongId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v3, v4}, Lcom/yy/hiyo/ktvtool/base/bean/KTVPopularityData;->getStageInfoKey(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/yy/hiyo/ktvtool/base/bean/KTVPopularityData;->getStageInfo()Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/ihago/ktv/srv/popularity/RoomPopStageInfo;

    if-eqz v2, :cond_7

    iget-object v3, v2, Lnet/ihago/ktv/srv/popularity/RoomPopStageInfo;->stage_value:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-gtz v7, :cond_2

    goto/16 :goto_1

    :cond_2
    invoke-virtual {v1}, Lcom/yy/hiyo/ktvtool/base/bean/KTVPopularityData;->getLevelInfo()Ljava/util/HashMap;

    move-result-object v1

    iget-object v3, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->D:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getUid()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/ktv/srv/popularity/PopLevelInfo;

    if-nez v1, :cond_3

    return-void

    :cond_3
    iget-object v3, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->t:Landroid/view/View;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->g:Landroid/view/View;

    const/16 v5, 0x8

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->C:Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView$c;

    if-eqz v3, :cond_4

    invoke-interface {v3}, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView$c;->t()V

    new-instance v3, Lcom/yy/hiyo/ktvtool/panel/view/k;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/ktvtool/panel/view/k;-><init>(Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;)V

    invoke-virtual {p0, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_4
    iget-object v3, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->s:Lcom/yy/hiyo/ktvtool/base/widget/KtvMedalView;

    iget-object v6, v1, Lnet/ihago/ktv/srv/popularity/PopLevelInfo;->level:Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v7, v1, Lnet/ihago/ktv/srv/popularity/PopLevelInfo;->uid:Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-virtual {v3, v6, v7, v8}, Lcom/yy/hiyo/ktvtool/base/widget/KtvMedalView;->U(IJ)V

    iget-object v3, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->v:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v6, 0x7f111f53

    invoke-static {v6}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    new-array v9, v8, [Ljava/lang/Object;

    iget-object v10, v1, Lnet/ihago/ktv/srv/popularity/PopLevelInfo;->level:Ljava/lang/Integer;

    aput-object v10, v9, v4

    invoke-static {v7, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/ktvtool/base/service/d;

    invoke-interface {v3}, Lcom/yy/hiyo/ktvtool/base/service/d;->Yg()Lcom/yy/hiyo/ktvtool/base/service/c;

    move-result-object v3

    iget-object v7, v1, Lnet/ihago/ktv/srv/popularity/PopLevelInfo;->level:Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    add-int/2addr v7, v8

    invoke-interface {v3, v7}, Lcom/yy/hiyo/ktvtool/base/service/c;->h(I)Lnet/ihago/ktv/srv/popularity/PopLevelAwardConfig;

    move-result-object v3

    if-nez v3, :cond_5

    iget-object v3, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->w:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v3, v5}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    goto :goto_0

    :cond_5
    iget-object v3, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->w:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v3, v4}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v3, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->w:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v6}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v5

    new-array v6, v8, [Ljava/lang/Object;

    iget-object v7, v1, Lnet/ihago/ktv/srv/popularity/PopLevelInfo;->level:Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    add-int/2addr v7, v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v4

    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object v3, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->y:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "+"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v2, Lnet/ihago/ktv/srv/popularity/RoomPopStageInfo;->stage_value:Ljava/lang/Long;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->u:Lcom/yy/weight/image/CircleImageView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->D:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getAvatar()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x4b

    invoke-static {v5}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const v5, 0x7f081a25

    invoke-static {v5}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-static {v2, v3, v5}, Lcom/yy/base/imageloader/g;->U(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/ktvtool/base/service/d;

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/service/d;->Yg()Lcom/yy/hiyo/ktvtool/base/service/c;

    move-result-object v0

    iget-object v2, v1, Lnet/ihago/ktv/srv/popularity/PopLevelInfo;->level:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-interface {v0, v2}, Lcom/yy/hiyo/ktvtool/base/service/c;->h(I)Lnet/ihago/ktv/srv/popularity/PopLevelAwardConfig;

    move-result-object v0

    if-nez v0, :cond_6

    return-void

    :cond_6
    iget-object v2, v1, Lnet/ihago/ktv/srv/popularity/PopLevelInfo;->score:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->floatValue()F

    move-result v2

    iget-object v3, v0, Lnet/ihago/ktv/srv/popularity/PopLevelAwardConfig;->score:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    long-to-float v3, v5

    div-float/2addr v2, v3

    const/high16 v3, 0x42c80000    # 100.0f

    mul-float v2, v2, v3

    iget-object v3, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->x:Landroid/widget/ProgressBar;

    float-to-int v2, v2

    invoke-virtual {v3, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->B:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    iget-object v1, v1, Lnet/ihago/ktv/srv/popularity/PopLevelInfo;->score:Ljava/lang/Long;

    aput-object v1, v3, v4

    iget-object v0, v0, Lnet/ihago/ktv/srv/popularity/PopLevelAwardConfig;->score:Ljava/lang/Long;

    aput-object v0, v3, v8

    const-string v0, "%d/%d"

    invoke-static {v0, v3}, Lcom/yy/base/utils/p1;->o(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    :goto_1
    return-void
.end method

.method private O3()V
    .locals 4

    sget-object v0, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->f:Lcom/opensource/svgaplayer/SVGAImageView;

    sget-object v2, Lcom/yy/hiyo/ktvtool/a;->d:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v3, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView$b;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView$b;-><init>(Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/dyres/api/DyResLoader;->k(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/framework/core/ui/svga/a;)V

    return-void
.end method

.method private P3()V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->E:Landroid/animation/AnimatorSet;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->E:Landroid/animation/AnimatorSet;

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->k:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const-string v3, ""

    invoke-static {v0, v2, v3}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->k:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const/4 v2, 0x5

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    const-string v3, "translationY"

    invoke-static {v0, v3, v2}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    const/4 v2, 0x2

    new-array v3, v2, [F

    fill-array-data v3, :array_1

    const-string v4, "alpha"

    invoke-static {v4, v3}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v3

    new-array v4, v2, [F

    fill-array-data v4, :array_2

    const-string v5, "scaleX"

    invoke-static {v5, v4}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v4

    new-array v5, v2, [F

    fill-array-data v5, :array_3

    const-string v6, "scaleY"

    invoke-static {v6, v5}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v5

    iget-object v6, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->k:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const/4 v7, 0x3

    new-array v7, v7, [Landroid/animation/PropertyValuesHolder;

    aput-object v3, v7, v1

    const/4 v3, 0x1

    aput-object v4, v7, v3

    aput-object v5, v7, v2

    invoke-static {v6, v7}, Lcom/yy/base/ani/g;->d(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v3, 0x1f4

    invoke-virtual {v2, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v3, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->E:Landroid/animation/AnimatorSet;

    invoke-virtual {v3, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->E:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->k:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->C:Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView$c;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView$c;->w()V

    :cond_1
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x41700000    # 15.0f
        0x0
        -0x3e900000    # -15.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static synthetic r3(Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->J3()V

    return-void
.end method

.method public static synthetic s3(Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->K3()V

    return-void
.end method

.method public static synthetic t3(Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->H3(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method static synthetic u3(Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->F:I

    return p0
.end method

.method static synthetic v3(Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;)I
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->F:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->F:I

    return v0
.end method

.method static synthetic w3(Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->H:Z

    return p1
.end method

.method static synthetic y3(Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;)Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView$c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->C:Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView$c;

    return-object p0
.end method

.method static synthetic z3(Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;)Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object p0
.end method


# virtual methods
.method public L3()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->K:Z

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->G:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->setGiftInfo(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;)V

    return-void
.end method

.method public M3(ZZ)V
    .locals 5

    const-class p1, Lcom/yy/hiyo/game/service/e;

    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->D:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    const/4 v0, 0x0

    if-nez p2, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "FTKTVPlayer"

    const-string v0, "show KTVEndingPanelView songInfo=null"

    invoke-static {p2, v0, p1}, Lcom/yy/base/featurelog/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->H:Z

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, p1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, p1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/service/e;

    const-string v1, "ktv_song_ending_show"

    invoke-interface {p1, v1}, Lcom/yy/hiyo/game/service/e;->play(Ljava/lang/String;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->t:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->g:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->N3()V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->D:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->isSinger()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->k:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->q:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->r:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->r:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->q:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->q:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->q:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    const-string p1, "key_ktv_ending_gift_guide"

    const-string v2, ""

    invoke-static {p1, v2}, Lcom/yy/base/utils/d1;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v3

    const-string v4, "yyyy-MM-dd"

    invoke-static {v3, v4}, Lcom/yy/base/utils/m;->c(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->q:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->P3()V

    invoke-static {p1, v3}, Lcom/yy/base/utils/d1;->y(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->k:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    :goto_1
    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->O3()V

    :goto_2
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->D:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getSongName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f11174e

    new-array p2, p2, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->D:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getNick()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x9

    invoke-static {v2, v3}, Lcom/yy/appbase/util/x;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, p2, v0

    invoke-static {v1, p2}, Lcom/yy/base/utils/p1;->v(I[Ljava/lang/Object;)Landroid/text/Spanned;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->j:Lcom/yy/weight/image/CircleImageView;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->D:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getAvatar()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x4b

    invoke-static {v0}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const v0, 0x7f081a25

    invoke-static {v0}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {p1, p2, v0}, Lcom/yy/base/imageloader/g;->U(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    const/16 p1, 0xa

    iput p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->F:I

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->L:Ljava/lang/Runnable;

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->C:Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView$c;

    if-eqz p1, :cond_5

    new-instance p1, Lcom/yy/hiyo/ktvtool/panel/view/l;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/ktvtool/panel/view/l;-><init>(Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_5
    return-void
.end method

.method public destroy()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->I:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->K:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->G:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->L:Ljava/lang/Runnable;

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->C:Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView$c;

    return-void
.end method

.method public getAvatarPoint()Landroid/graphics/Point;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [I

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->t:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    sget-object v1, Lcom/yy/weight/f;->a:Lcom/yy/weight/f;

    iget-object v3, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->u:Lcom/yy/weight/image/CircleImageView;

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/yy/weight/f;->a:Lcom/yy/weight/f;

    iget-object v3, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->j:Lcom/yy/weight/image/CircleImageView;

    :goto_0
    invoke-virtual {v1, v3, v2, v0}, Lcom/yy/weight/f;->a(Landroid/view/View;Z[I)V

    new-instance v1, Landroid/graphics/Point;

    aget v2, v0, v2

    const/4 v3, 0x1

    aget v0, v0, v3

    invoke-direct {v1, v2, v0}, Landroid/graphics/Point;-><init>(II)V

    return-object v1
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public isShowing()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->H:Z

    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0903ff

    if-eq v0, v1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f09115e

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f090b78

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->C:Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView$c;

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->D:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->C:Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView$c;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    invoke-interface {v1, v0, p1}, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView$c;->v(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f09058d

    if-ne v0, v1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->C:Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView$c;

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->D:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getUid()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView$c;->a(J)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f091035

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->C:Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView$c;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView$c;->p()V

    goto :goto_1

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->C:Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView$c;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView$c;->c()V

    :cond_4
    :goto_1
    return-void
.end method

.method public onKtvEndingNotify(Lcom/yy/base/event/kvo/b;)V
    .locals 5
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_singEnd"
        sourceClass = Lcom/yy/hiyo/ktvtool/base/bean/KTVPopularityData;
        thread = 0x1
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/yy/hiyo/ktvtool/base/bean/j;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/ktvtool/base/bean/j;

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/base/bean/j;->b()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/base/bean/j;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->N3()V

    nop

    :cond_1
    :goto_0
    return-void
.end method

.method public q4(Z)V
    .locals 0

    return-void
.end method

.method public setCurrentCid(Ljava/lang/String;)V
    .locals 2

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->J:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->I:Lcom/yy/base/event/kvo/helper/a;

    const-class v1, Lcom/yy/hiyo/ktvtool/base/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/ktvtool/base/service/d;

    invoke-interface {v1}, Lcom/yy/hiyo/ktvtool/base/service/d;->Yg()Lcom/yy/hiyo/ktvtool/base/service/c;

    move-result-object v1

    invoke-interface {v1, p1}, Lcom/yy/hiyo/ktvtool/base/service/c;->W2(Ljava/lang/String;)Lcom/yy/hiyo/ktvtool/base/bean/KTVPopularityData;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method

.method public setGiftInfo(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->G:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;

    const/16 v0, 0x8

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;->getGiftItemInfo()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->K:Z

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->q:Landroid/view/View;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;->getGiftItemInfo()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->n:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;->getGiftItemInfo()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getStaticIcon()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x4b

    invoke-static {v3}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;->getCount()I

    move-result v1

    if-lez v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->o:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "x"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;->getCount()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->o:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;->getGiftItemInfo()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/c;->o(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->q:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_2

    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->q:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->q:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->q:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    return-void
.end method

.method public setKTVRoomSongInfo(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->D:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    return-void
.end method

.method public setOnEndingPanelListner(Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView$c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->C:Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView$c;

    return-void
.end method

.method public setShareAndSaveShow(Z)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->r:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->D:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->isSinger()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->r:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->r:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->O3()V

    :goto_0
    return-void

    :cond_3
    :goto_1
    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "KTVEndingPanelView"

    const-string v1, "setShareAndSaveShow is not singer"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public t7()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->F:I

    iput-boolean v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->H:Z

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->L:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->E:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    return-void
.end method
