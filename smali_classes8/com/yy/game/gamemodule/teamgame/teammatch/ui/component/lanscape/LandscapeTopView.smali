.class public Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/lanscape/LandscapeTopView;
.super Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/c;
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private a:Landroid/widget/TextView;

.field private b:Landroid/view/View;

.field private c:Landroid/view/View;

.field private d:Landroid/view/View;

.field private f:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/c$a;

.field private g:Landroid/view/View;

.field private h:Landroid/widget/LinearLayout;

.field private i:Landroid/widget/ImageView;

.field private j:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/ModeSwitcher;

.field private k:Lcom/yy/game/gamemodule/teamgame/helper/a;

.field private l:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private m:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private n:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

.field private o:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p2, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/a;

    invoke-direct {p2}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/a;-><init>()V

    iput-object p2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/lanscape/LandscapeTopView;->o:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/a;

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/lanscape/LandscapeTopView;->createView(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/a;

    invoke-direct {p2}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/a;-><init>()V

    iput-object p2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/lanscape/LandscapeTopView;->o:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/a;

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/lanscape/LandscapeTopView;->createView(Landroid/content/Context;)V

    return-void
.end method

.method private createView(Landroid/content/Context;)V
    .locals 2

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0c0f06

    const/4 v1, 0x1

    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const p1, 0x7f092b4f

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/lanscape/LandscapeTopView;->a:Landroid/widget/TextView;

    const p1, 0x7f090fde

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/lanscape/LandscapeTopView;->b:Landroid/view/View;

    const p1, 0x7f09114c

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/lanscape/LandscapeTopView;->c:Landroid/view/View;

    const p1, 0x7f0924ce

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/lanscape/LandscapeTopView;->d:Landroid/view/View;

    const p1, 0x7f090c20

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/lanscape/LandscapeTopView;->g:Landroid/view/View;

    const p1, 0x7f092026

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/lanscape/LandscapeTopView;->h:Landroid/widget/LinearLayout;

    const p1, 0x7f0910e0

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/lanscape/LandscapeTopView;->i:Landroid/widget/ImageView;

    const p1, 0x7f0926c7

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/ModeSwitcher;

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/lanscape/LandscapeTopView;->j:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/ModeSwitcher;

    const p1, 0x7f092979

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/lanscape/LandscapeTopView;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/lanscape/LandscapeTopView;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p1, 0x7f092976

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/lanscape/LandscapeTopView;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p1, 0x7f091484

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/lanscape/LandscapeTopView;->n:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/lanscape/LandscapeTopView;->a:Landroid/widget/TextView;

    sget-object v0, Lcom/yy/base/utils/FontUtils$FontType;->WenYueXinQingNianTi:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v0}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/lanscape/LandscapeTopView;->b:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/lanscape/LandscapeTopView;->c:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/lanscape/LandscapeTopView;->d:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/lanscape/LandscapeTopView;->h:Landroid/widget/LinearLayout;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public D()V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/lanscape/LandscapeTopView;->k:Lcom/yy/game/gamemodule/teamgame/helper/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/teamgame/helper/a;->j()V

    :cond_0
    return-void
.end method

.method public K(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/lanscape/LandscapeTopView;->n:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public getView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public k()V
    .locals 4

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/lanscape/LandscapeTopView;->k:Lcom/yy/game/gamemodule/teamgame/helper/a;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/game/gamemodule/teamgame/helper/a;

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/lanscape/LandscapeTopView;->c:Landroid/view/View;

    iget-object v2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/lanscape/LandscapeTopView;->g:Landroid/view/View;

    iget-object v3, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/lanscape/LandscapeTopView;->d:Landroid/view/View;

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/game/gamemodule/teamgame/helper/a;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    iput-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/lanscape/LandscapeTopView;->k:Lcom/yy/game/gamemodule/teamgame/helper/a;

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/lanscape/LandscapeTopView;->k:Lcom/yy/game/gamemodule/teamgame/helper/a;

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/teamgame/helper/a;->i()V

    return-void
.end method

.method public l(Ljava/lang/String;JJZ)V
    .locals 11

    move-object v0, p0

    iget-object v5, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/lanscape/LandscapeTopView;->n:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    if-eqz v5, :cond_0

    iget-object v1, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/lanscape/LandscapeTopView;->o:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/a;

    iget-object v3, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/lanscape/LandscapeTopView;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v4, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/lanscape/LandscapeTopView;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-object v2, p1

    move-wide v6, p2

    move-wide v8, p4

    move/from16 v10, p6

    invoke-virtual/range {v1 .. v10}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/a;->d(Ljava/lang/String;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/base/memoryrecycle/views/YYLinearLayout;JJZ)V

    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/lanscape/LandscapeTopView;->f:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/c$a;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f090fde

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/lanscape/LandscapeTopView;->f:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/c$a;

    invoke-interface {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/c$a;->d()V

    goto :goto_0

    :cond_1
    const v0, 0x7f09114c

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/lanscape/LandscapeTopView;->f:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/c$a;

    invoke-interface {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/c$a;->a()V

    goto :goto_0

    :cond_2
    const v0, 0x7f0924ce

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/lanscape/LandscapeTopView;->f:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/c$a;

    invoke-interface {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/c$a;->b()V

    goto :goto_0

    :cond_3
    const v0, 0x7f092026

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/lanscape/LandscapeTopView;->f:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/c$a;

    invoke-interface {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/c$a;->c()V

    :cond_4
    :goto_0
    return-void
.end method

.method public setBackIconShow(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/lanscape/LandscapeTopView;->b:Landroid/view/View;

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/lanscape/LandscapeTopView;->b:Landroid/view/View;

    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public setMode(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/lanscape/LandscapeTopView;->j:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/ModeSwitcher;

    invoke-virtual {v0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/ModeSwitcher;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setModeClickEnable(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/lanscape/LandscapeTopView;->j:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/ModeSwitcher;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/ModeSwitcher;->setTextColor(I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/lanscape/LandscapeTopView;->i:Landroid/widget/ImageView;

    const v0, 0x7f080cde

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/lanscape/LandscapeTopView;->j:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/ModeSwitcher;

    const v0, 0x7fffffff

    invoke-virtual {p1, v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/ModeSwitcher;->setTextColor(I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/lanscape/LandscapeTopView;->i:Landroid/widget/ImageView;

    const v0, 0x7f080cdf

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public setModeClickable(Z)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/lanscape/LandscapeTopView;->h:Landroid/widget/LinearLayout;

    const v1, 0x7f081b6e

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/lanscape/LandscapeTopView;->i:Landroid/widget/ImageView;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/lanscape/LandscapeTopView;->h:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/lanscape/LandscapeTopView;->i:Landroid/widget/ImageView;

    const/4 v0, 0x4

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public setRulesIconShow(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/lanscape/LandscapeTopView;->c:Landroid/view/View;

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/lanscape/LandscapeTopView;->c:Landroid/view/View;

    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/lanscape/LandscapeTopView;->a:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setUiCallback(Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/c$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/lanscape/LandscapeTopView;->f:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/c$a;

    return-void
.end method
