.class public Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;
.super Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/im/ui/widget/NewGameCountdownView$b;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout$d;
    }
.end annotation


# instance fields
.field private A:Lcom/yy/im/ui/widget/GameHeaderView;

.field private B:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private a:Lcom/yy/im/ui/widget/ClickAndScaleButton;

.field private b:Lcom/yy/im/ui/widget/ClickAndScaleAutoFixButton;

.field private c:Lcom/yy/im/ui/widget/ClickAndScaleAutoFixButton;

.field private d:Landroid/view/View;

.field private f:Lcom/yy/im/ui/widget/NewGameCountdownView;

.field private g:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private h:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private i:Lcom/yy/appbase/ui/widget/RoundedImageView;

.field private j:Lcom/yy/appbase/ui/widget/RoundedImageView;

.field private k:Lcom/yy/appbase/ui/widget/RoundedImageView;

.field private l:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private m:Landroid/view/View;

.field private n:Lcom/yy/hiyo/game/base/widget/GameLabelView;

.field private o:I

.field private p:Lcom/yy/hiyo/game/base/bean/GameInfo;

.field private q:Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout$d;

.field private r:Ljava/lang/String;

.field private s:Ljava/lang/String;

.field private t:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private u:Z

.field private v:Z

.field private w:Landroid/view/animation/Animation;

.field private x:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private y:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private z:Lcom/yy/im/ui/widget/GameHeaderView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x1

    iput p2, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->o:I

    const p2, 0x7f0c0832

    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f09069c

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/im/ui/widget/NewGameCountdownView;

    iput-object p1, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->f:Lcom/yy/im/ui/widget/NewGameCountdownView;

    const p1, 0x7f0903c1

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/im/ui/widget/ClickAndScaleButton;

    iput-object p1, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->a:Lcom/yy/im/ui/widget/ClickAndScaleButton;

    const p1, 0x7f0903d1

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/im/ui/widget/ClickAndScaleAutoFixButton;

    iput-object p1, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->b:Lcom/yy/im/ui/widget/ClickAndScaleAutoFixButton;

    const p1, 0x7f0903dc

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/im/ui/widget/ClickAndScaleAutoFixButton;

    iput-object p1, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->c:Lcom/yy/im/ui/widget/ClickAndScaleAutoFixButton;

    const p1, 0x7f090b48

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p1, 0x7f090af3

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/im/ui/widget/GameHeaderView;

    iput-object p1, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->z:Lcom/yy/im/ui/widget/GameHeaderView;

    const p1, 0x7f090b03

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/im/ui/widget/GameHeaderView;

    iput-object p1, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->A:Lcom/yy/im/ui/widget/GameHeaderView;

    const p1, 0x7f09164b

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object p1, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->x:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const p1, 0x7f09164c    # 1.8222E38f

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->y:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p1, 0x7f091ea2

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/ui/widget/RoundedImageView;

    iput-object p1, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->i:Lcom/yy/appbase/ui/widget/RoundedImageView;

    const p1, 0x7f091ea8

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/ui/widget/RoundedImageView;

    iput-object p1, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->j:Lcom/yy/appbase/ui/widget/RoundedImageView;

    const p1, 0x7f090b1c

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p1, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    const p1, 0x7f0917bb

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/ui/widget/RoundedImageView;

    iput-object p1, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->k:Lcom/yy/appbase/ui/widget/RoundedImageView;

    const p1, 0x7f090a5b

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->m:Landroid/view/View;

    const p1, 0x7f0910c3

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object p1, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->l:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const p1, 0x7f090b2a

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/base/widget/GameLabelView;

    iput-object p1, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->n:Lcom/yy/hiyo/game/base/widget/GameLabelView;

    const p1, 0x7f09164d

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->d:Landroid/view/View;

    const p1, 0x7f092b8e

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->B:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object p1, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->f:Lcom/yy/im/ui/widget/NewGameCountdownView;

    invoke-virtual {p1, p0}, Lcom/yy/im/ui/widget/NewGameCountdownView;->setCountdownFinishListener(Lcom/yy/im/ui/widget/NewGameCountdownView$b;)V

    iget-object p1, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->a:Lcom/yy/im/ui/widget/ClickAndScaleButton;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->b:Lcom/yy/im/ui/widget/ClickAndScaleAutoFixButton;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->c:Lcom/yy/im/ui/widget/ClickAndScaleAutoFixButton;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->f:Lcom/yy/im/ui/widget/NewGameCountdownView;

    const p2, 0x4dffffff    # 5.3687088E8f

    invoke-virtual {p1, p2}, Lcom/yy/im/ui/widget/NewGameCountdownView;->setBackgroundColor(I)V

    iget-object p1, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->y:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object p2, Lcom/yy/base/utils/FontUtils$FontType;->HagoTitle:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {p2}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-direct {p0}, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->Z()V

    invoke-direct {p0}, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->W()V

    return-void
.end method

.method private K1()V
    .locals 1

    new-instance v0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout$b;

    invoke-direct {v0, p0}, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout$b;-><init>(Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic S(Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;)Lcom/yy/im/ui/widget/ClickAndScaleAutoFixButton;
    .locals 0

    iget-object p0, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->c:Lcom/yy/im/ui/widget/ClickAndScaleAutoFixButton;

    return-object p0
.end method

.method static synthetic T(Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;)Lcom/yy/base/memoryrecycle/views/YYImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->l:Lcom/yy/base/memoryrecycle/views/YYImageView;

    return-object p0
.end method

.method static synthetic U(Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->Y(I)V

    return-void
.end method

.method static synthetic V(Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;)Landroid/view/animation/Animation;
    .locals 0

    iget-object p0, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->w:Landroid/view/animation/Animation;

    return-object p0
.end method

.method private W()V
    .locals 2

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ru"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "pt"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->c:Lcom/yy/im/ui/widget/ClickAndScaleAutoFixButton;

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->c:Lcom/yy/im/ui/widget/ClickAndScaleAutoFixButton;

    const/4 v1, 0x1

    :goto_1
    invoke-virtual {v0, v1}, Lcom/yy/im/ui/widget/ClickAndScaleAutoFixButton;->setAutoFit(Z)V

    iget-object v0, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->b:Lcom/yy/im/ui/widget/ClickAndScaleAutoFixButton;

    invoke-virtual {v0, v1}, Lcom/yy/im/ui/widget/ClickAndScaleAutoFixButton;->setAutoFit(Z)V

    return-void
.end method

.method private X(Landroid/view/View;)V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    new-instance v0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout$a;

    invoke-direct {v0, p0, p1}, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout$a;-><init>(Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;Landroid/view/View;)V

    const-wide/16 v1, 0x3e8

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private Y(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->w:Landroid/view/animation/Animation;

    if-nez v0, :cond_2

    if-gtz p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    neg-int p1, p1

    :cond_1
    new-instance v0, Landroid/view/animation/TranslateAnimation;

    int-to-float p1, p1

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1, v1, v1}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    iput-object v0, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->w:Landroid/view/animation/Animation;

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    iget-object p1, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->w:Landroid/view/animation/Animation;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    iget-object p1, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->w:Landroid/view/animation/Animation;

    const-wide/16 v0, 0x12c

    invoke-virtual {p1, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    iget-object p1, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->w:Landroid/view/animation/Animation;

    const-wide/16 v0, 0x3e8

    invoke-virtual {p1, v0, v1}, Landroid/view/animation/Animation;->setStartOffset(J)V

    :cond_2
    return-void
.end method

.method private Z()V
    .locals 3

    iget-object v0, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->c:Lcom/yy/im/ui/widget/ClickAndScaleAutoFixButton;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f110949

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ru"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->c:Lcom/yy/im/ui/widget/ClickAndScaleAutoFixButton;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f110034

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method private b0(IZ)V
    .locals 8

    iget-object v0, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->j:Lcom/yy/appbase/ui/widget/RoundedImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->f:Lcom/yy/im/ui/widget/NewGameCountdownView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->k:Lcom/yy/appbase/ui/widget/RoundedImageView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->f:Lcom/yy/im/ui/widget/NewGameCountdownView;

    invoke-virtual {v0}, Lcom/yy/im/ui/widget/NewGameCountdownView;->destroy()V

    iget-object v1, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->q:Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout$d;

    if-eqz v1, :cond_0

    iget-object v4, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->p:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget-object v5, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->r:Ljava/lang/String;

    iget-object v7, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->t:Ljava/util/Map;

    move v2, p1

    move v3, p2

    move-object v6, p0

    invoke-interface/range {v1 .. v7}, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout$d;->a(IZLcom/yy/hiyo/game/base/bean/GameInfo;Ljava/lang/String;Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method private k0()V
    .locals 1

    new-instance v0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout$c;

    invoke-direct {v0, p0}, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout$c;-><init>(Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public c()V
    .locals 3

    iget v0, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->o:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->b0(IZ)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    invoke-direct {p0, v1, v1}, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->b0(IZ)V

    :cond_1
    :goto_0
    return-void
.end method

.method public c0()V
    .locals 2

    iget-object v0, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->x:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->z:Lcom/yy/im/ui/widget/GameHeaderView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->A:Lcom/yy/im/ui/widget/GameHeaderView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->d:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->y:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->y:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public d0(Lcom/yy/hiyo/game/base/bean/GameInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->p:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iput-object p2, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->r:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->s:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->t:Ljava/util/Map;

    iget-object p2, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->i:Lcom/yy/appbase/ui/widget/RoundedImageView;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getImIconUrl()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->s:Ljava/lang/String;

    invoke-static {p2}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, "-"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p4, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->s:Ljava/lang/String;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object p3

    :goto_0
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->n:Lcom/yy/hiyo/game/base/widget/GameLabelView;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameLabel()Lcom/yy/hiyo/game/base/gamemode/GameLabel;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/game/base/widget/GameLabelView;->setGameLabel(Lcom/yy/hiyo/game/base/gamemode/GameLabel;)V

    return-void
.end method

.method public f0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->x:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->y:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->y:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v2, 0x7f1108c5

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->z:Lcom/yy/im/ui/widget/GameHeaderView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->z:Lcom/yy/im/ui/widget/GameHeaderView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x4b

    invoke-static {p1}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/im/ui/widget/GameHeaderView;->gc(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->z:Lcom/yy/im/ui/widget/GameHeaderView;

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Lcom/yy/im/ui/widget/GameHeaderView;->hc(I)V

    iget-object v0, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->z:Lcom/yy/im/ui/widget/GameHeaderView;

    invoke-virtual {v0, v1}, Lcom/yy/im/ui/widget/GameHeaderView;->jc(Z)V

    iget-object v0, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->A:Lcom/yy/im/ui/widget/GameHeaderView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->A:Lcom/yy/im/ui/widget/GameHeaderView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/im/ui/widget/GameHeaderView;->gc(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->A:Lcom/yy/im/ui/widget/GameHeaderView;

    invoke-virtual {p1, v2}, Lcom/yy/im/ui/widget/GameHeaderView;->hc(I)V

    iget-object p1, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->A:Lcom/yy/im/ui/widget/GameHeaderView;

    invoke-virtual {p1, v1}, Lcom/yy/im/ui/widget/GameHeaderView;->jc(Z)V

    iget-object p1, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->x:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const p2, 0x7f0817ff

    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->f:Lcom/yy/im/ui/widget/NewGameCountdownView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    return-void
.end method

.method public g0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->x:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->y:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->y:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v2, 0x7f1108c7

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->z:Lcom/yy/im/ui/widget/GameHeaderView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->z:Lcom/yy/im/ui/widget/GameHeaderView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x4b

    invoke-static {p1}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/im/ui/widget/GameHeaderView;->gc(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->z:Lcom/yy/im/ui/widget/GameHeaderView;

    const/4 v2, 0x3

    invoke-virtual {v0, v2}, Lcom/yy/im/ui/widget/GameHeaderView;->hc(I)V

    iget-object v0, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->z:Lcom/yy/im/ui/widget/GameHeaderView;

    invoke-virtual {v0, v1}, Lcom/yy/im/ui/widget/GameHeaderView;->jc(Z)V

    iget-object v0, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->A:Lcom/yy/im/ui/widget/GameHeaderView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->A:Lcom/yy/im/ui/widget/GameHeaderView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/im/ui/widget/GameHeaderView;->gc(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->A:Lcom/yy/im/ui/widget/GameHeaderView;

    invoke-virtual {p1, v2}, Lcom/yy/im/ui/widget/GameHeaderView;->hc(I)V

    iget-object p1, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->A:Lcom/yy/im/ui/widget/GameHeaderView;

    invoke-virtual {p1, v1}, Lcom/yy/im/ui/widget/GameHeaderView;->jc(Z)V

    iget-object p1, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->x:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const p2, 0x7f081800

    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->f:Lcom/yy/im/ui/widget/NewGameCountdownView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    return-void
.end method

.method public getData()Lcom/yy/hiyo/game/base/bean/GameInfo;
    .locals 1

    iget-object v0, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->p:Lcom/yy/hiyo/game/base/bean/GameInfo;

    return-object v0
.end method

.method public getPkId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->r:Ljava/lang/String;

    return-object v0
.end method

.method public getState()I
    .locals 1

    iget v0, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->o:I

    return v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public h0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->x:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->y:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->y:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v2, 0x7f1108c8

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->z:Lcom/yy/im/ui/widget/GameHeaderView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->z:Lcom/yy/im/ui/widget/GameHeaderView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x4b

    invoke-static {p1}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/im/ui/widget/GameHeaderView;->gc(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->z:Lcom/yy/im/ui/widget/GameHeaderView;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/yy/im/ui/widget/GameHeaderView;->hc(I)V

    iget-object v0, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->z:Lcom/yy/im/ui/widget/GameHeaderView;

    invoke-virtual {v0, v1}, Lcom/yy/im/ui/widget/GameHeaderView;->jc(Z)V

    iget-object v0, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->A:Lcom/yy/im/ui/widget/GameHeaderView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->A:Lcom/yy/im/ui/widget/GameHeaderView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/im/ui/widget/GameHeaderView;->gc(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->A:Lcom/yy/im/ui/widget/GameHeaderView;

    invoke-virtual {p1, v2}, Lcom/yy/im/ui/widget/GameHeaderView;->hc(I)V

    iget-object p1, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->A:Lcom/yy/im/ui/widget/GameHeaderView;

    invoke-virtual {p1, v2}, Lcom/yy/im/ui/widget/GameHeaderView;->jc(Z)V

    iget-object p1, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->x:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const p2, 0x7f081802

    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->f:Lcom/yy/im/ui/widget/NewGameCountdownView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    return-void
.end method

.method public i0()V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->v:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->j:Lcom/yy/appbase/ui/widget/RoundedImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->k:Lcom/yy/appbase/ui/widget/RoundedImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->f:Lcom/yy/im/ui/widget/NewGameCountdownView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->f:Lcom/yy/im/ui/widget/NewGameCountdownView;

    invoke-virtual {v0}, Lcom/yy/im/ui/widget/NewGameCountdownView;->uc()V

    :cond_0
    return-void
.end method

.method public j0()V
    .locals 1

    iget-object v0, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->f:Lcom/yy/im/ui/widget/NewGameCountdownView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/im/ui/widget/NewGameCountdownView;->wc()V

    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v1, 0x0

    const v2, 0x7f0903c1

    if-ne v0, v2, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "GameInviteCardLayout"

    const-string v3, "\u70b9\u51fbcancel"

    invoke-static {v2, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, v1, v1}, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->b0(IZ)V

    :goto_0
    invoke-direct {p0, p1}, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->X(Landroid/view/View;)V

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v2, 0x7f0903d1

    if-ne v0, v2, :cond_1

    const/4 v0, 0x1

    :goto_1
    invoke-direct {p0, v0, v1}, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->b0(IZ)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v2, 0x7f0903dc

    if-ne v0, v2, :cond_4

    iget-boolean v0, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->u:Z

    if-eqz v0, :cond_2

    return-void

    :cond_2
    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    const p1, 0x7f110b05

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    return-void

    :cond_3
    iget-object v0, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->c:Lcom/yy/im/ui/widget/ClickAndScaleAutoFixButton;

    const v2, 0x7f1108c3

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    const/4 v0, 0x2

    goto :goto_1

    :cond_4
    :goto_2
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->onDetachedFromWindow()V

    invoke-direct {p0}, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->k0()V

    return-void
.end method

.method public setJoinBtnStatus(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->c:Lcom/yy/im/ui/widget/ClickAndScaleAutoFixButton;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    :cond_0
    return-void
.end method

.method public setLostState(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->x:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->y:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->y:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v2, 0x7f1108c5

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->z:Lcom/yy/im/ui/widget/GameHeaderView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->z:Lcom/yy/im/ui/widget/GameHeaderView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x4b

    invoke-static {p1}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/im/ui/widget/GameHeaderView;->gc(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->z:Lcom/yy/im/ui/widget/GameHeaderView;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lcom/yy/im/ui/widget/GameHeaderView;->hc(I)V

    iget-object p1, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->z:Lcom/yy/im/ui/widget/GameHeaderView;

    invoke-virtual {p1, v1}, Lcom/yy/im/ui/widget/GameHeaderView;->jc(Z)V

    iget-object p1, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->x:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f0817ff

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->f:Lcom/yy/im/ui/widget/NewGameCountdownView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    return-void
.end method

.method public setOperateListener(Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout$d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->q:Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout$d;

    return-void
.end method

.method public setStartTime(J)V
    .locals 1

    iget-object v0, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->f:Lcom/yy/im/ui/widget/NewGameCountdownView;

    invoke-virtual {v0, p1, p2}, Lcom/yy/im/ui/widget/NewGameCountdownView;->setStartTime(J)V

    return-void
.end method

.method public setState(I)V
    .locals 3

    iput p1, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->o:I

    iget-object v0, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->f:Lcom/yy/im/ui/widget/NewGameCountdownView;

    invoke-virtual {v0, p1}, Lcom/yy/im/ui/widget/NewGameCountdownView;->setState(I)V

    const/4 v0, 0x0

    const/16 v1, 0x8

    const/4 v2, 0x2

    if-ne p1, v2, :cond_0

    invoke-virtual {p0}, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->c0()V

    iget-object p1, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->a:Lcom/yy/im/ui/widget/ClickAndScaleButton;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->b:Lcom/yy/im/ui/widget/ClickAndScaleAutoFixButton;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->c:Lcom/yy/im/ui/widget/ClickAndScaleAutoFixButton;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->m:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->K1()V

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    if-ne p1, v2, :cond_1

    invoke-virtual {p0}, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->c0()V

    iget-object p1, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->a:Lcom/yy/im/ui/widget/ClickAndScaleButton;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->b:Lcom/yy/im/ui/widget/ClickAndScaleAutoFixButton;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->c:Lcom/yy/im/ui/widget/ClickAndScaleAutoFixButton;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->m:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->a:Lcom/yy/im/ui/widget/ClickAndScaleButton;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->b:Lcom/yy/im/ui/widget/ClickAndScaleAutoFixButton;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->c:Lcom/yy/im/ui/widget/ClickAndScaleAutoFixButton;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->m:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->d:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public setTieState(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->x:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->y:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->y:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v2, 0x7f1108c7

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->z:Lcom/yy/im/ui/widget/GameHeaderView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->z:Lcom/yy/im/ui/widget/GameHeaderView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x4b

    invoke-static {p1}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/im/ui/widget/GameHeaderView;->gc(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->z:Lcom/yy/im/ui/widget/GameHeaderView;

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Lcom/yy/im/ui/widget/GameHeaderView;->hc(I)V

    iget-object p1, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->z:Lcom/yy/im/ui/widget/GameHeaderView;

    invoke-virtual {p1, v1}, Lcom/yy/im/ui/widget/GameHeaderView;->jc(Z)V

    iget-object p1, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->x:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f081800

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->f:Lcom/yy/im/ui/widget/NewGameCountdownView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    return-void
.end method

.method public setWinCount(I)V
    .locals 5

    if-lez p1, :cond_0

    iget-object v0, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->B:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->B:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v2, 0x7f110785

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v1

    invoke-static {v2, v3}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->i:Lcom/yy/appbase/ui/widget/RoundedImageView;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/RoundedImageView;->n()V

    iget-object p1, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->j:Lcom/yy/appbase/ui/widget/RoundedImageView;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/RoundedImageView;->n()V

    iget-object p1, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->k:Lcom/yy/appbase/ui/widget/RoundedImageView;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/RoundedImageView;->n()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->B:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->i:Lcom/yy/appbase/ui/widget/RoundedImageView;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40400000    # 3.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    int-to-float v3, v3

    const/4 v4, 0x0

    invoke-virtual {p1, v1, v3, v4, v4}, Lcom/yy/appbase/ui/widget/RoundedImageView;->o(FFFF)V

    iget-object p1, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->j:Lcom/yy/appbase/ui/widget/RoundedImageView;

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    int-to-float v1, v1

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p1, v1, v3, v4, v4}, Lcom/yy/appbase/ui/widget/RoundedImageView;->o(FFFF)V

    iget-object p1, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->k:Lcom/yy/appbase/ui/widget/RoundedImageView;

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1, v0, v1, v4, v4}, Lcom/yy/appbase/ui/widget/RoundedImageView;->o(FFFF)V

    :goto_0
    return-void
.end method

.method public setWinState(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->x:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->y:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->y:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v2, 0x7f1108c8

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->z:Lcom/yy/im/ui/widget/GameHeaderView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->z:Lcom/yy/im/ui/widget/GameHeaderView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x4b

    invoke-static {p1}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/im/ui/widget/GameHeaderView;->gc(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->z:Lcom/yy/im/ui/widget/GameHeaderView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/yy/im/ui/widget/GameHeaderView;->hc(I)V

    iget-object p1, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->z:Lcom/yy/im/ui/widget/GameHeaderView;

    invoke-virtual {p1, v0}, Lcom/yy/im/ui/widget/GameHeaderView;->jc(Z)V

    iget-object p1, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->x:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f081802

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->f:Lcom/yy/im/ui/widget/NewGameCountdownView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    return-void
.end method
