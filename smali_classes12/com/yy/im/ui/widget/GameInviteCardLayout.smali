.class public Lcom/yy/im/ui/widget/GameInviteCardLayout;
.super Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/im/ui/widget/GameCountdownView$b;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/im/ui/widget/GameInviteCardLayout$d;
    }
.end annotation


# instance fields
.field private a:Lcom/yy/im/ui/widget/ClickAndScaleButton;

.field private b:Lcom/yy/im/ui/widget/ClickAndScaleAutoFixButton;

.field private c:Lcom/yy/im/ui/widget/ClickAndScaleAutoFixButton;

.field private d:Lcom/yy/im/ui/widget/GameCountdownView;

.field private f:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private g:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private h:Lcom/yy/weight/image/RoundConerImageView;

.field private i:Landroid/view/View;

.field private j:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private k:Landroid/view/View;

.field private l:Lcom/yy/hiyo/game/base/widget/GameLabelView;

.field private m:I

.field private n:Lcom/yy/hiyo/game/base/bean/GameInfo;

.field private o:Lcom/yy/im/ui/widget/GameInviteCardLayout$d;

.field private p:Ljava/lang/String;

.field private q:Z

.field private r:Z

.field private s:Landroid/view/animation/Animation;

.field private t:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/im/ui/widget/GameInviteCardLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x1

    iput p2, p0, Lcom/yy/im/ui/widget/GameInviteCardLayout;->m:I

    const p2, 0x7f0c02df

    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f09069c

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/im/ui/widget/GameCountdownView;

    iput-object p1, p0, Lcom/yy/im/ui/widget/GameInviteCardLayout;->d:Lcom/yy/im/ui/widget/GameCountdownView;

    const p1, 0x7f0903c1

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/im/ui/widget/ClickAndScaleButton;

    iput-object p1, p0, Lcom/yy/im/ui/widget/GameInviteCardLayout;->a:Lcom/yy/im/ui/widget/ClickAndScaleButton;

    const p1, 0x7f0903d1

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/im/ui/widget/ClickAndScaleAutoFixButton;

    iput-object p1, p0, Lcom/yy/im/ui/widget/GameInviteCardLayout;->b:Lcom/yy/im/ui/widget/ClickAndScaleAutoFixButton;

    const p1, 0x7f0903dc

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/im/ui/widget/ClickAndScaleAutoFixButton;

    iput-object p1, p0, Lcom/yy/im/ui/widget/GameInviteCardLayout;->c:Lcom/yy/im/ui/widget/ClickAndScaleAutoFixButton;

    const p1, 0x7f090b48

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/im/ui/widget/GameInviteCardLayout;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p1, 0x7f091ea2

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/weight/image/RoundConerImageView;

    iput-object p1, p0, Lcom/yy/im/ui/widget/GameInviteCardLayout;->h:Lcom/yy/weight/image/RoundConerImageView;

    const p1, 0x7f090b1c

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p1, p0, Lcom/yy/im/ui/widget/GameInviteCardLayout;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    const p1, 0x7f0917bb

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/im/ui/widget/GameInviteCardLayout;->i:Landroid/view/View;

    const p1, 0x7f090a5b

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/im/ui/widget/GameInviteCardLayout;->k:Landroid/view/View;

    const p1, 0x7f0910c3

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object p1, p0, Lcom/yy/im/ui/widget/GameInviteCardLayout;->j:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const p1, 0x7f090b2a

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/base/widget/GameLabelView;

    iput-object p1, p0, Lcom/yy/im/ui/widget/GameInviteCardLayout;->l:Lcom/yy/hiyo/game/base/widget/GameLabelView;

    iget-object p1, p0, Lcom/yy/im/ui/widget/GameInviteCardLayout;->d:Lcom/yy/im/ui/widget/GameCountdownView;

    invoke-virtual {p1, p0}, Lcom/yy/im/ui/widget/GameCountdownView;->setCountdownFinishListener(Lcom/yy/im/ui/widget/GameCountdownView$b;)V

    iget-object p1, p0, Lcom/yy/im/ui/widget/GameInviteCardLayout;->a:Lcom/yy/im/ui/widget/ClickAndScaleButton;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/im/ui/widget/GameInviteCardLayout;->b:Lcom/yy/im/ui/widget/ClickAndScaleAutoFixButton;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/im/ui/widget/GameInviteCardLayout;->c:Lcom/yy/im/ui/widget/ClickAndScaleAutoFixButton;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/im/ui/widget/GameInviteCardLayout;->d:Lcom/yy/im/ui/widget/GameCountdownView;

    const/high16 p2, -0x34000000    # -3.3554432E7f

    invoke-virtual {p1, p2}, Lcom/yy/im/ui/widget/GameCountdownView;->setBackgroundColor(I)V

    iget-object p1, p0, Lcom/yy/im/ui/widget/GameInviteCardLayout;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object p2, Lcom/yy/base/utils/FontUtils$FontType;->WenYueXinQingNianTi:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {p2}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object p1, p0, Lcom/yy/im/ui/widget/GameInviteCardLayout;->a:Lcom/yy/im/ui/widget/ClickAndScaleButton;

    invoke-static {p2}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object p1, p0, Lcom/yy/im/ui/widget/GameInviteCardLayout;->b:Lcom/yy/im/ui/widget/ClickAndScaleAutoFixButton;

    invoke-static {p2}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object p1, p0, Lcom/yy/im/ui/widget/GameInviteCardLayout;->c:Lcom/yy/im/ui/widget/ClickAndScaleAutoFixButton;

    invoke-static {p2}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-direct {p0}, Lcom/yy/im/ui/widget/GameInviteCardLayout;->Z()V

    invoke-direct {p0}, Lcom/yy/im/ui/widget/GameInviteCardLayout;->W()V

    return-void
.end method

.method private K1()V
    .locals 1

    new-instance v0, Lcom/yy/im/ui/widget/GameInviteCardLayout$b;

    invoke-direct {v0, p0}, Lcom/yy/im/ui/widget/GameInviteCardLayout$b;-><init>(Lcom/yy/im/ui/widget/GameInviteCardLayout;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic S(Lcom/yy/im/ui/widget/GameInviteCardLayout;)Lcom/yy/im/ui/widget/ClickAndScaleAutoFixButton;
    .locals 0

    iget-object p0, p0, Lcom/yy/im/ui/widget/GameInviteCardLayout;->c:Lcom/yy/im/ui/widget/ClickAndScaleAutoFixButton;

    return-object p0
.end method

.method static synthetic T(Lcom/yy/im/ui/widget/GameInviteCardLayout;)Lcom/yy/base/memoryrecycle/views/YYImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/im/ui/widget/GameInviteCardLayout;->j:Lcom/yy/base/memoryrecycle/views/YYImageView;

    return-object p0
.end method

.method static synthetic U(Lcom/yy/im/ui/widget/GameInviteCardLayout;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/im/ui/widget/GameInviteCardLayout;->Y(I)V

    return-void
.end method

.method static synthetic V(Lcom/yy/im/ui/widget/GameInviteCardLayout;)Landroid/view/animation/Animation;
    .locals 0

    iget-object p0, p0, Lcom/yy/im/ui/widget/GameInviteCardLayout;->s:Landroid/view/animation/Animation;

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
    iget-object v0, p0, Lcom/yy/im/ui/widget/GameInviteCardLayout;->c:Lcom/yy/im/ui/widget/ClickAndScaleAutoFixButton;

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yy/im/ui/widget/GameInviteCardLayout;->c:Lcom/yy/im/ui/widget/ClickAndScaleAutoFixButton;

    const/4 v1, 0x1

    :goto_1
    invoke-virtual {v0, v1}, Lcom/yy/im/ui/widget/ClickAndScaleAutoFixButton;->setAutoFit(Z)V

    iget-object v0, p0, Lcom/yy/im/ui/widget/GameInviteCardLayout;->b:Lcom/yy/im/ui/widget/ClickAndScaleAutoFixButton;

    invoke-virtual {v0, v1}, Lcom/yy/im/ui/widget/ClickAndScaleAutoFixButton;->setAutoFit(Z)V

    return-void
.end method

.method private X(Landroid/view/View;)V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    new-instance v0, Lcom/yy/im/ui/widget/GameInviteCardLayout$a;

    invoke-direct {v0, p0, p1}, Lcom/yy/im/ui/widget/GameInviteCardLayout$a;-><init>(Lcom/yy/im/ui/widget/GameInviteCardLayout;Landroid/view/View;)V

    const-wide/16 v1, 0x3e8

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private Y(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/im/ui/widget/GameInviteCardLayout;->s:Landroid/view/animation/Animation;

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

    iput-object v0, p0, Lcom/yy/im/ui/widget/GameInviteCardLayout;->s:Landroid/view/animation/Animation;

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    iget-object p1, p0, Lcom/yy/im/ui/widget/GameInviteCardLayout;->s:Landroid/view/animation/Animation;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    iget-object p1, p0, Lcom/yy/im/ui/widget/GameInviteCardLayout;->s:Landroid/view/animation/Animation;

    const-wide/16 v0, 0x12c

    invoke-virtual {p1, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    iget-object p1, p0, Lcom/yy/im/ui/widget/GameInviteCardLayout;->s:Landroid/view/animation/Animation;

    const-wide/16 v0, 0x3e8

    invoke-virtual {p1, v0, v1}, Landroid/view/animation/Animation;->setStartOffset(J)V

    :cond_2
    return-void
.end method

.method private Z()V
    .locals 3

    iget-object v0, p0, Lcom/yy/im/ui/widget/GameInviteCardLayout;->c:Lcom/yy/im/ui/widget/ClickAndScaleAutoFixButton;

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

    iget-object v0, p0, Lcom/yy/im/ui/widget/GameInviteCardLayout;->c:Lcom/yy/im/ui/widget/ClickAndScaleAutoFixButton;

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

    iget-object v0, p0, Lcom/yy/im/ui/widget/GameInviteCardLayout;->d:Lcom/yy/im/ui/widget/GameCountdownView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/im/ui/widget/GameInviteCardLayout;->i:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/im/ui/widget/GameInviteCardLayout;->d:Lcom/yy/im/ui/widget/GameCountdownView;

    invoke-virtual {v0}, Lcom/yy/im/ui/widget/GameCountdownView;->destroy()V

    iget-object v1, p0, Lcom/yy/im/ui/widget/GameInviteCardLayout;->o:Lcom/yy/im/ui/widget/GameInviteCardLayout$d;

    if-eqz v1, :cond_0

    iget-object v4, p0, Lcom/yy/im/ui/widget/GameInviteCardLayout;->n:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget-object v5, p0, Lcom/yy/im/ui/widget/GameInviteCardLayout;->p:Ljava/lang/String;

    iget-boolean v7, p0, Lcom/yy/im/ui/widget/GameInviteCardLayout;->t:Z

    move v2, p1

    move v3, p2

    move-object v6, p0

    invoke-interface/range {v1 .. v7}, Lcom/yy/im/ui/widget/GameInviteCardLayout$d;->h(IZLcom/yy/hiyo/game/base/bean/GameInfo;Ljava/lang/String;Lcom/yy/im/ui/widget/GameInviteCardLayout;Z)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/im/ui/widget/GameInviteCardLayout;->t:Z

    :cond_0
    return-void
.end method

.method private g0()V
    .locals 1

    new-instance v0, Lcom/yy/im/ui/widget/GameInviteCardLayout$c;

    invoke-direct {v0, p0}, Lcom/yy/im/ui/widget/GameInviteCardLayout$c;-><init>(Lcom/yy/im/ui/widget/GameInviteCardLayout;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public c()V
    .locals 3

    iget v0, p0, Lcom/yy/im/ui/widget/GameInviteCardLayout;->m:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, Lcom/yy/im/ui/widget/GameInviteCardLayout;->b0(IZ)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    invoke-direct {p0, v1, v1}, Lcom/yy/im/ui/widget/GameInviteCardLayout;->b0(IZ)V

    :cond_1
    :goto_0
    return-void
.end method

.method public c0()V
    .locals 2

    iget-object v0, p0, Lcom/yy/im/ui/widget/GameInviteCardLayout;->i:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/im/ui/widget/GameInviteCardLayout;->d:Lcom/yy/im/ui/widget/GameCountdownView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/im/ui/widget/GameInviteCardLayout;->d:Lcom/yy/im/ui/widget/GameCountdownView;

    invoke-virtual {v0}, Lcom/yy/im/ui/widget/GameCountdownView;->destroy()V

    return-void
.end method

.method public d0(IZ)V
    .locals 1

    mul-int/lit8 v0, p1, 0x3

    div-int/lit16 v0, v0, 0x190

    mul-int/lit8 p1, p1, 0x7

    div-int/lit16 p1, p1, 0x190

    if-eqz p2, :cond_0

    add-int/lit8 v0, v0, 0xd

    goto :goto_0

    :cond_0
    rsub-int/lit8 v0, v0, 0x10

    :goto_0
    iget-object p1, p0, Lcom/yy/im/ui/widget/GameInviteCardLayout;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    int-to-float p2, v0

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextSize(F)V

    return-void
.end method

.method public f0()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/im/ui/widget/GameInviteCardLayout;->r:Z

    iget-object v0, p0, Lcom/yy/im/ui/widget/GameInviteCardLayout;->d:Lcom/yy/im/ui/widget/GameCountdownView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/im/ui/widget/GameInviteCardLayout;->i:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/im/ui/widget/GameInviteCardLayout;->d:Lcom/yy/im/ui/widget/GameCountdownView;

    invoke-virtual {v0}, Lcom/yy/im/ui/widget/GameCountdownView;->destroy()V

    return-void
.end method

.method public getData()Lcom/yy/hiyo/game/base/bean/GameInfo;
    .locals 1

    iget-object v0, p0, Lcom/yy/im/ui/widget/GameInviteCardLayout;->n:Lcom/yy/hiyo/game/base/bean/GameInfo;

    return-object v0
.end method

.method public getPkId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/im/ui/widget/GameInviteCardLayout;->p:Ljava/lang/String;

    return-object v0
.end method

.method public getState()I
    .locals 1

    iget v0, p0, Lcom/yy/im/ui/widget/GameInviteCardLayout;->m:I

    return v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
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

    invoke-direct {p0, v1, v1}, Lcom/yy/im/ui/widget/GameInviteCardLayout;->b0(IZ)V

    :goto_0
    invoke-direct {p0, p1}, Lcom/yy/im/ui/widget/GameInviteCardLayout;->X(Landroid/view/View;)V

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v2, 0x7f0903d1

    if-ne v0, v2, :cond_1

    const/4 v0, 0x1

    :goto_1
    invoke-direct {p0, v0, v1}, Lcom/yy/im/ui/widget/GameInviteCardLayout;->b0(IZ)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v2, 0x7f0903dc

    if-ne v0, v2, :cond_4

    iget-boolean v0, p0, Lcom/yy/im/ui/widget/GameInviteCardLayout;->q:Z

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
    iget-object v0, p0, Lcom/yy/im/ui/widget/GameInviteCardLayout;->c:Lcom/yy/im/ui/widget/ClickAndScaleAutoFixButton;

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

    invoke-direct {p0}, Lcom/yy/im/ui/widget/GameInviteCardLayout;->g0()V

    return-void
.end method

.method public setCoverHeight(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/im/ui/widget/GameInviteCardLayout;->h:Lcom/yy/weight/image/RoundConerImageView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/im/ui/widget/GameInviteCardLayout;->i:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    iget-object v1, p0, Lcom/yy/im/ui/widget/GameInviteCardLayout;->h:Lcom/yy/weight/image/RoundConerImageView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/yy/im/ui/widget/GameInviteCardLayout;->i:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    iget-object p1, p0, Lcom/yy/im/ui/widget/GameInviteCardLayout;->i:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public setDownloadState(Z)V
    .locals 2

    iput-boolean p1, p0, Lcom/yy/im/ui/widget/GameInviteCardLayout;->q:Z

    iget-object v0, p0, Lcom/yy/im/ui/widget/GameInviteCardLayout;->c:Lcom/yy/im/ui/widget/ClickAndScaleAutoFixButton;

    if-eqz p1, :cond_0

    const v1, 0x7f1108b3

    goto :goto_0

    :cond_0
    const v1, 0x7f110949

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    invoke-direct {p0}, Lcom/yy/im/ui/widget/GameInviteCardLayout;->Z()V

    iget-object v0, p0, Lcom/yy/im/ui/widget/GameInviteCardLayout;->c:Lcom/yy/im/ui/widget/ClickAndScaleAutoFixButton;

    invoke-virtual {v0, p1}, Lcom/yy/im/ui/widget/ClickAndScaleButton;->setDownloading(Z)V

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/yy/im/ui/widget/GameInviteCardLayout;->g0()V

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Lcom/yy/im/ui/widget/GameInviteCardLayout;->K1()V

    :goto_1
    return-void
.end method

.method public setJoinBtnStatus(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/im/ui/widget/GameInviteCardLayout;->c:Lcom/yy/im/ui/widget/ClickAndScaleAutoFixButton;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    :cond_0
    return-void
.end method

.method public setOnlyOne(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/im/ui/widget/GameInviteCardLayout;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/high16 v0, 0x41800000    # 16.0f

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/im/ui/widget/GameInviteCardLayout;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/high16 v0, 0x41500000    # 13.0f

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    return-void
.end method

.method public setOperateListener(Lcom/yy/im/ui/widget/GameInviteCardLayout$d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/ui/widget/GameInviteCardLayout;->o:Lcom/yy/im/ui/widget/GameInviteCardLayout$d;

    return-void
.end method

.method public setStartTime(J)V
    .locals 1

    iget-object v0, p0, Lcom/yy/im/ui/widget/GameInviteCardLayout;->d:Lcom/yy/im/ui/widget/GameCountdownView;

    invoke-virtual {v0, p1, p2}, Lcom/yy/im/ui/widget/GameCountdownView;->setStartTime(J)V

    return-void
.end method

.method public setState(I)V
    .locals 3

    iput p1, p0, Lcom/yy/im/ui/widget/GameInviteCardLayout;->m:I

    iget-object v0, p0, Lcom/yy/im/ui/widget/GameInviteCardLayout;->d:Lcom/yy/im/ui/widget/GameCountdownView;

    invoke-virtual {v0, p1}, Lcom/yy/im/ui/widget/GameCountdownView;->setState(I)V

    const/4 v0, 0x0

    const/16 v1, 0x8

    const/4 v2, 0x2

    if-ne p1, v2, :cond_0

    iget-object p1, p0, Lcom/yy/im/ui/widget/GameInviteCardLayout;->a:Lcom/yy/im/ui/widget/ClickAndScaleButton;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/im/ui/widget/GameInviteCardLayout;->b:Lcom/yy/im/ui/widget/ClickAndScaleAutoFixButton;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/im/ui/widget/GameInviteCardLayout;->c:Lcom/yy/im/ui/widget/ClickAndScaleAutoFixButton;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/im/ui/widget/GameInviteCardLayout;->k:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/yy/im/ui/widget/GameInviteCardLayout;->K1()V

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    if-ne p1, v2, :cond_1

    iget-object p1, p0, Lcom/yy/im/ui/widget/GameInviteCardLayout;->a:Lcom/yy/im/ui/widget/ClickAndScaleButton;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/im/ui/widget/GameInviteCardLayout;->b:Lcom/yy/im/ui/widget/ClickAndScaleAutoFixButton;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/im/ui/widget/GameInviteCardLayout;->c:Lcom/yy/im/ui/widget/ClickAndScaleAutoFixButton;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/im/ui/widget/GameInviteCardLayout;->k:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method
