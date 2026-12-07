.class public Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/yy/hiyo/ktvtool/panel/view/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView$e;
    }
.end annotation


# instance fields
.field private A:Z

.field private B:Z

.field private C:Z

.field private D:Z

.field private E:J

.field private F:Landroid/content/Context;

.field private G:Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView$e;

.field private H:Ljava/lang/Runnable;

.field private I:Ljava/lang/Runnable;

.field private d:Landroid/widget/ImageView;

.field private f:Landroid/widget/FrameLayout;

.field private g:Landroid/widget/TextView;

.field private h:Lcom/yy/weight/image/CircleImageView;

.field private i:Landroid/widget/TextView;

.field private j:Landroid/widget/LinearLayout;

.field private k:Lcom/yy/hiyo/ktvtool/widget/KTVPanelButton;

.field private l:Landroid/view/View;

.field private m:Landroid/widget/LinearLayout;

.field private n:Landroid/widget/ProgressBar;

.field private o:Landroid/widget/TextView;

.field private p:Lcom/yy/weight/FixCrashViewFlipper;

.field private q:Landroid/view/View;

.field private r:Landroid/view/View;

.field private s:Landroid/widget/TextView;

.field private t:Landroid/view/View;

.field private u:Landroid/widget/CheckBox;

.field private v:Landroid/widget/ImageView;

.field private w:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

.field private x:Lcom/yy/base/memoryrecycle/views/YYView;

.field private final y:I

.field private z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->F:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p2, 0x42500000    # 52.0f

    invoke-static {p2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p2

    iput p2, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->y:I

    new-instance p2, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView$a;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView$a;-><init>(Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;)V

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->H:Ljava/lang/Runnable;

    new-instance p2, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView$b;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView$b;-><init>(Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;)V

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->I:Ljava/lang/Runnable;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0c08ce

    const/4 v0, 0x1

    invoke-virtual {p1, p2, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->Q3()V

    const p1, 0x7f09100f

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->d:Landroid/widget/ImageView;

    const p1, 0x7f09058d

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/weight/image/CircleImageView;

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->h:Lcom/yy/weight/image/CircleImageView;

    const p1, 0x7f092a23

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->i:Landroid/widget/TextView;

    const p1, 0x7f09153d

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->j:Landroid/widget/LinearLayout;

    const p1, 0x7f0903ed

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/ktvtool/widget/KTVPanelButton;

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->k:Lcom/yy/hiyo/ktvtool/widget/KTVPanelButton;

    const p1, 0x7f090188

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->l:Landroid/view/View;

    const p1, 0x7f09126a

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->f:Landroid/widget/FrameLayout;

    const p1, 0x7f092a22

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->g:Landroid/widget/TextView;

    const p1, 0x7f0914c6

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->m:Landroid/widget/LinearLayout;

    const p1, 0x7f0911ef

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ProgressBar;

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->n:Landroid/widget/ProgressBar;

    const p1, 0x7f0929c2

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->o:Landroid/widget/TextView;

    const p1, 0x7f092d04

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/weight/FixCrashViewFlipper;

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->p:Lcom/yy/weight/FixCrashViewFlipper;

    const p1, 0x7f091659

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->q:Landroid/view/View;

    const p1, 0x7f091658

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->r:Landroid/view/View;

    const p1, 0x7f092b0a

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->s:Landroid/widget/TextView;

    const p1, 0x7f0914fc

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->t:Landroid/view/View;

    const p1, 0x7f09046d

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->u:Landroid/widget/CheckBox;

    const p1, 0x7f0910b5

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->v:Landroid/widget/ImageView;

    const p1, 0x7f09243a

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->w:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const p1, 0x7f0910b4

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYView;

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->x:Lcom/yy/base/memoryrecycle/views/YYView;

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->w:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->v:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->d:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->k:Lcom/yy/hiyo/ktvtool/widget/KTVPanelButton;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->h:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->u:Landroid/widget/CheckBox;

    new-instance p2, Lcom/yy/hiyo/ktvtool/panel/view/n;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/ktvtool/panel/view/n;-><init>(Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;)V

    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void
.end method

.method private B3(Ljava/lang/String;)Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 2

    new-instance v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->F:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;-><init>(Landroid/content/Context;)V

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v1, 0x41400000    # 12.0f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {p1, v1, v1}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method private C3()Z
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

.method private synthetic D3(Landroid/widget/CompoundButton;Z)V
    .locals 2

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const-string v0, "check box"

    const-string v1, "ischeck : %s"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->G:Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView$e;

    if-eqz p1, :cond_0

    invoke-interface {p1, p2}, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView$e;->m(Z)V

    :cond_0
    const-string p1, "function_id"

    const-string v0, "20033151"

    if-eqz p2, :cond_1

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    invoke-virtual {p2, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    const-string v0, "record_guide_select_click"

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    invoke-virtual {p2, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    const-string v0, "record_guide_no_select_click"

    :goto_0
    invoke-virtual {p2, p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private synthetic H3()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->G:Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView$e;

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/panel/view/b;->n()V

    return-void
.end method

.method private synthetic J3(Z)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->f:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-object v3, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->k:Lcom/yy/hiyo/ktvtool/widget/KTVPanelButton;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-eqz v3, :cond_0

    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_0
    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v5

    if-eq v3, v5, :cond_1

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    :goto_0
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->f:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->G:Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView$e;

    if-eqz p1, :cond_2

    new-instance p1, Lcom/yy/hiyo/ktvtool/panel/view/p;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/ktvtool/panel/view/p;-><init>(Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method private synthetic K3()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->G:Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView$e;

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/panel/view/b;->n()V

    return-void
.end method

.method private L3()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "KTVGetReadyPanelView"

    const-string v3, "loadKtvWorksBtnState"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->C3()Z

    move-result v1

    if-nez v1, :cond_0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "isKtvWorksEntranceShow false"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v0, Lcom/yy/hiyo/ktvtool/model/record/l;->a:Lcom/yy/hiyo/ktvtool/model/record/l;

    new-instance v1, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView$d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView$d;-><init>(Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/ktvtool/model/record/l;->p(Lcom/yy/appbase/common/b;)V

    return-void
.end method

.method private N3(Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->P3()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->p:Lcom/yy/weight/FixCrashViewFlipper;

    invoke-direct {p0, v1}, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->B3(Ljava/lang/String;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x3

    const-wide/16 v2, 0x3e8

    if-ne v0, v1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->p:Lcom/yy/weight/FixCrashViewFlipper;

    invoke-virtual {p1}, Landroid/widget/ViewFlipper;->startFlipping()V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->p:Lcom/yy/weight/FixCrashViewFlipper;

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->H:Ljava/lang/Runnable;

    invoke-virtual {p1, v0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->p:Lcom/yy/weight/FixCrashViewFlipper;

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->I:Ljava/lang/Runnable;

    const-wide/16 v1, 0x1194

    :goto_1
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_2

    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->p:Lcom/yy/weight/FixCrashViewFlipper;

    invoke-virtual {p1}, Landroid/widget/ViewFlipper;->startFlipping()V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->p:Lcom/yy/weight/FixCrashViewFlipper;

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->H:Ljava/lang/Runnable;

    invoke-virtual {p1, v0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->p:Lcom/yy/weight/FixCrashViewFlipper;

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->I:Ljava/lang/Runnable;

    const-wide/16 v1, 0xdac

    goto :goto_1

    :cond_2
    :goto_2
    return-void
.end method

.method private Q3()V
    .locals 1

    const v0, 0x7f081e2e

    invoke-static {v0}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private R3(Z)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->j:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->w:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->d:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->k:Lcom/yy/hiyo/ktvtool/widget/KTVPanelButton;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->m:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->setUpSongInfoVisible(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->l:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->m:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->n:Landroid/widget/ProgressBar;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->o:Landroid/widget/TextView;

    if-eqz p1, :cond_3

    const v0, 0x7f110f43

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->k:Lcom/yy/hiyo/ktvtool/widget/KTVPanelButton;

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/widget/KTVPanelButton;->mc()V

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->t:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private S3(Z)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->d:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->setUpSongInfoVisible(Z)V

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->l:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->g:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->m:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->j:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->w:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->k:Lcom/yy/hiyo/ktvtool/widget/KTVPanelButton;

    invoke-virtual {v1, v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->k:Lcom/yy/hiyo/ktvtool/widget/KTVPanelButton;

    invoke-virtual {v1}, Lcom/yy/hiyo/ktvtool/widget/KTVPanelButton;->jc()V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->d:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method private X3(Z)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->j:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->w:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->d:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->l:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->m:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->g:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->setUpSongInfoVisible(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->k:Lcom/yy/hiyo/ktvtool/widget/KTVPanelButton;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->k:Lcom/yy/hiyo/ktvtool/widget/KTVPanelButton;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->m:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->n:Landroid/widget/ProgressBar;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->o:Landroid/widget/TextView;

    if-eqz p1, :cond_3

    const v0, 0x7f110f43

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->k:Lcom/yy/hiyo/ktvtool/widget/KTVPanelButton;

    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->k:Lcom/yy/hiyo/ktvtool/widget/KTVPanelButton;

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/widget/KTVPanelButton;->mc()V

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->G:Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView$e;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView$e;->z()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->t:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->G:Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView$e;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView$e;->h()Z

    move-result v0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView$e;->m(Z)V

    :cond_4
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20033151"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "record_guide_show"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->t:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method public static synthetic r3(Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->H3()V

    return-void
.end method

.method public static synthetic s3(Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->K3()V

    return-void
.end method

.method private setUpSongInfoVisible(Z)V
    .locals 2

    if-nez p1, :cond_0

    const/16 v0, 0x8

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->f:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->r:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->q:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->i:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->s:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Lcom/yy/hiyo/ktvtool/panel/view/m;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/ktvtool/panel/view/m;-><init>(Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;Z)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static synthetic t3(Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->D3(Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic u3(Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->J3(Z)V

    return-void
.end method

.method static synthetic v3(Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;)Lcom/yy/weight/FixCrashViewFlipper;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->p:Lcom/yy/weight/FixCrashViewFlipper;

    return-object p0
.end method

.method static synthetic w3(Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;)Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView$e;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->G:Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView$e;

    return-object p0
.end method

.method static synthetic y3(Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->v:Landroid/widget/ImageView;

    return-object p0
.end method

.method private z3(Landroid/view/View;)V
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

    new-instance v2, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView$c;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView$c;-><init>(Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;Landroid/view/View;)V

    invoke-virtual {v1, v2}, Lcom/yy/appbase/ui/dialog/f0$e;->d(Lcom/yy/appbase/ui/dialog/h0;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/ui/dialog/f0$e;->a()Lcom/yy/appbase/ui/dialog/f0;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method


# virtual methods
.method public M3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJ)V
    .locals 0

    iput-wide p7, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->E:J

    new-instance p7, Ljava/util/ArrayList;

    invoke-direct {p7}, Ljava/util/ArrayList;-><init>()V

    iget-object p8, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->s:Landroid/widget/TextView;

    invoke-virtual {p8, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p7, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p6, :cond_1

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const-string p6, ": "

    if-nez p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const p8, 0x7f111c70

    invoke-static {p8}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p8

    invoke-virtual {p1, p8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p7, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const p4, 0x7f111c7c

    invoke-static {p4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p7, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-direct {p0, p7}, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->N3(Ljava/util/ArrayList;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->i:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->h:Lcom/yy/weight/image/CircleImageView;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p3, 0x4b

    invoke-static {p3}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const p3, 0x7f0810ae

    invoke-static {p1, p2, p3}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    return-void
.end method

.method public O3(ZZ)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->z:Z

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->f:Landroid/widget/FrameLayout;

    invoke-virtual {p2, p1}, Landroid/view/View;->setScaleX(F)V

    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->f:Landroid/widget/FrameLayout;

    invoke-virtual {p2, p1}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method

.method public P3()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->p:Lcom/yy/weight/FixCrashViewFlipper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->p:Lcom/yy/weight/FixCrashViewFlipper;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->H:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->p:Lcom/yy/weight/FixCrashViewFlipper;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->I:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->p:Lcom/yy/weight/FixCrashViewFlipper;

    invoke-virtual {v0}, Landroid/widget/ViewFlipper;->stopFlipping()V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->p:Lcom/yy/weight/FixCrashViewFlipper;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ViewAnimator;->setAnimateFirstView(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->p:Lcom/yy/weight/FixCrashViewFlipper;

    const/16 v1, 0x7d0

    invoke-virtual {v0, v1}, Landroid/widget/ViewFlipper;->setFlipInterval(I)V

    :cond_0
    return-void
.end method

.method public T3(ZZ)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->A:Z

    iput-boolean v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->B:Z

    iput-boolean v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->D:Z

    iput-boolean p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->C:Z

    invoke-direct {p0, p2}, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->S3(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->t:Landroid/view/View;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->L3()V

    sget-object p1, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->w:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    sget-object v0, Lcom/yy/hiyo/ktvtool/a;->f:Lcom/yy/hiyo/dyres/inner/d;

    const/4 v1, 0x1

    invoke-virtual {p1, p2, v0, v1}, Lcom/yy/hiyo/dyres/api/DyResLoader;->m(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Z)V

    return-void
.end method

.method public V3(JJ)V
    .locals 6

    const-string v0, "KTVProgress"

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    cmp-long v5, p1, v3

    if-nez v5, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v2

    const-string p2, "total:%s"

    invoke-static {v0, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    long-to-float p3, p3

    long-to-float p1, p1

    div-float/2addr p3, p1

    const/high16 p1, 0x42c80000    # 100.0f

    mul-float p3, p3, p1

    float-to-int p1, p3

    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->n:Landroid/widget/ProgressBar;

    if-eqz p2, :cond_1

    invoke-virtual {p2, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_1
    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, p2, v2

    const-string p3, "progress:%s"

    invoke-static {v0, p3, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->o:Landroid/widget/TextView;

    if-eqz p2, :cond_2

    const p3, 0x7f110f42

    new-array p4, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p4, v2

    invoke-static {p3, p4}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public W3(ZZ)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->A:Z

    iput-boolean p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->B:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->C:Z

    iput-boolean p2, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->D:Z

    if-eqz p1, :cond_0

    invoke-direct {p0, p2}, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->X3(Z)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p2}, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->R3(Z)V

    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->L3()V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->G:Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView$e;

    if-eqz p1, :cond_1

    new-instance p1, Lcom/yy/hiyo/ktvtool/panel/view/o;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/ktvtool/panel/view/o;-><init>(Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public Y3(Z)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->x:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->x:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->x:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->x:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    iget p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->y:I

    :goto_0
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->x:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public getAvatarPoint()Landroid/graphics/Point;
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [I

    sget-object v1, Lcom/yy/weight/f;->a:Lcom/yy/weight/f;

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->h:Lcom/yy/weight/image/CircleImageView;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v0}, Lcom/yy/weight/f;->a(Landroid/view/View;Z[I)V

    new-instance v1, Landroid/graphics/Point;

    aget v2, v0, v3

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

    iget-boolean v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->z:Z

    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 5

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f09100f

    if-ne v0, v1, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->z3(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    const v1, 0x7f0903ed

    if-ne v0, v1, :cond_3

    iget-boolean v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->A:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->D:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->B:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->G:Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView$e;

    if-eqz v0, :cond_6

    invoke-interface {v0, p1}, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView$e;->j(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->G:Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView$e;

    if-eqz v0, :cond_6

    iget-boolean v1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->C:Z

    invoke-interface {v0, p1, v1}, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView$e;->s(Landroid/view/View;Z)V

    goto :goto_0

    :cond_3
    const p1, 0x7f0910b5

    if-ne v0, p1, :cond_4

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    sget v0, Lcom/yy/appbase/a$d;->s0:I

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/c;->a(I)V

    const-string p1, "1"

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/report/a;->h(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const p1, 0x7f09058d

    if-ne v0, p1, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->G:Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView$e;

    if-eqz p1, :cond_6

    iget-wide v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->E:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_6

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView$e;->a(J)V

    goto :goto_0

    :cond_5
    const p1, 0x7f09243a

    if-ne v0, p1, :cond_6

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->G:Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView$e;

    if-eqz p1, :cond_6

    invoke-interface {p1}, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView$e;->q()V

    :cond_6
    :goto_0
    return-void
.end method

.method public q4(Z)V
    .locals 0

    return-void
.end method

.method public setCloseVisible(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->d:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public setOnGetReadyPanelListener(Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView$e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->G:Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView$e;

    return-void
.end method

.method public setSelectSongPolicy(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->k:Lcom/yy/hiyo/ktvtool/widget/KTVPanelButton;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/widget/KTVPanelButton;->jc()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->k:Lcom/yy/hiyo/ktvtool/widget/KTVPanelButton;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/widget/KTVPanelButton;->lc()V

    :cond_1
    :goto_0
    return-void
.end method

.method public t7()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->z:Z

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->k:Lcom/yy/hiyo/ktvtool/widget/KTVPanelButton;

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/widget/KTVPanelButton;->gc()V

    return-void
.end method
