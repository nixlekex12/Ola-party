.class public Lcom/yy/hiyo/channel/creator/lock/a;
.super Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/mvp/base/g;
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private a:Landroid/view/View;

.field private b:Landroid/content/Context;

.field private c:Lcom/yy/hiyo/channel/creator/lock/LockPresenter;

.field private d:Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;

.field private f:Lcom/yy/base/memoryrecycle/views/YYButton;

.field private g:Lcom/yy/base/memoryrecycle/views/YYButton;

.field private h:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private i:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private j:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private k:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

.field private l:Lcom/yy/framework/core/ui/dialog/popmenu/a$a;

.field private m:I

.field private n:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const v0, 0x7f1303be

    invoke-direct {p0, p1, v0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;-><init>(Landroid/content/Context;I)V

    const/4 v0, 0x2

    iput v0, p0, Lcom/yy/hiyo/channel/creator/lock/a;->m:I

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/lock/a;->b:Landroid/content/Context;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/lock/a;->D()V

    return-void
.end method

.method static synthetic B(Lcom/yy/hiyo/channel/creator/lock/a;)Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/creator/lock/a;->d:Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;

    return-object p0
.end method

.method static synthetic C(Lcom/yy/hiyo/channel/creator/lock/a;)Lcom/yy/framework/core/ui/dialog/popmenu/a$a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/creator/lock/a;->l:Lcom/yy/framework/core/ui/dialog/popmenu/a$a;

    return-object p0
.end method

.method private D()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/lock/a;->b:Landroid/content/Context;

    const v1, 0x7f0c0184

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/creator/lock/a;->a:Landroid/view/View;

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const v1, 0x43898000    # 275.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/lock/a;->a:Landroid/view/View;

    invoke-virtual {p0, v1, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/high16 v1, 0x20000

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/lock/a;->a:Landroid/view/View;

    const v1, 0x7f092b4f

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/creator/lock/a;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/lock/a;->a:Landroid/view/View;

    const v1, 0x7f0928f4

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/creator/lock/a;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/lock/a;->a:Landroid/view/View;

    const v1, 0x7f0903eb

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYButton;

    iput-object v0, p0, Lcom/yy/hiyo/channel/creator/lock/a;->f:Lcom/yy/base/memoryrecycle/views/YYButton;

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/lock/a;->a:Landroid/view/View;

    const v1, 0x7f090bca

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/creator/lock/a;->d:Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;->M()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/lock/a;->a:Landroid/view/View;

    const v1, 0x7f0920f6

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/creator/lock/a;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/lock/a;->a:Landroid/view/View;

    const v1, 0x7f0914e9

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iput-object v0, p0, Lcom/yy/hiyo/channel/creator/lock/a;->k:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/lock/a;->a:Landroid/view/View;

    const v1, 0x7f09100d

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/lock/a;->f:Lcom/yy/base/memoryrecycle/views/YYButton;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-boolean v0, Lcom/yy/base/env/m;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/lock/a;->a:Landroid/view/View;

    const v1, 0x7f0903bd

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYButton;

    iput-object v0, p0, Lcom/yy/hiyo/channel/creator/lock/a;->g:Lcom/yy/base/memoryrecycle/views/YYButton;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYButton;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/lock/a;->g:Lcom/yy/base/memoryrecycle/views/YYButton;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/lock/a;->d:Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;

    new-instance v1, Lcom/yy/hiyo/channel/creator/lock/a$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/creator/lock/a$a;-><init>(Lcom/yy/hiyo/channel/creator/lock/a;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;->setOnPasswordChangedListener(Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView$f;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/lock/a;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v1, Lcom/yy/hiyo/channel/creator/lock/a$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/creator/lock/a$b;-><init>(Lcom/yy/hiyo/channel/creator/lock/a;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private E(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/lock/a;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v0, "#0b0505"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget p1, p0, Lcom/yy/hiyo/channel/creator/lock/a;->n:I

    const/4 v0, 0x2

    const v1, 0x7f111512

    const-string v2, "#999999"

    if-ne p1, v0, :cond_0

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/lock/a;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/lock/a;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_0
    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/lock/a;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f111a20

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/lock/a;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "#ff4a6d"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/lock/a;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    return-void
.end method

.method static synthetic p(Lcom/yy/hiyo/channel/creator/lock/a;)Lcom/yy/base/memoryrecycle/views/YYButton;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/creator/lock/a;->f:Lcom/yy/base/memoryrecycle/views/YYButton;

    return-object p0
.end method

.method static synthetic r(Lcom/yy/hiyo/channel/creator/lock/a;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/creator/lock/a;->E(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic s(Lcom/yy/hiyo/channel/creator/lock/a;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/channel/creator/lock/a;->m:I

    return p0
.end method

.method static synthetic v(Lcom/yy/hiyo/channel/creator/lock/a;I)I
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/creator/lock/a;->m:I

    return p1
.end method

.method static synthetic z(Lcom/yy/hiyo/channel/creator/lock/a;)Lcom/yy/base/imageloader/view/RecycleImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/creator/lock/a;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    return-object p0
.end method


# virtual methods
.method public F(Lcom/yy/framework/core/ui/dialog/popmenu/a$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/lock/a;->l:Lcom/yy/framework/core/ui/dialog/popmenu/a$a;

    return-void
.end method

.method public H(Lcom/yy/hiyo/channel/creator/lock/c;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/creator/lock/LockPresenter;

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/lock/a;->c:Lcom/yy/hiyo/channel/creator/lock/LockPresenter;

    return-void
.end method

.method public I(I)V
    .locals 6

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "FTVoiceRoom"

    const-string v4, "\u8bed\u97f3\u623f\u9501\u5f39\u7a97 type: %s"

    invoke-static {v2, v4, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput p1, p0, Lcom/yy/hiyo/channel/creator/lock/a;->n:I

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->show()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/lock/a;->f:Lcom/yy/base/memoryrecycle/views/YYButton;

    invoke-virtual {v1, v3}, Landroid/view/View;->setActivated(Z)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/lock/a;->d:Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;

    invoke-virtual {v1, v3}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/lock/a;->d:Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;->C()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/lock/a;->d:Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;->setInputShowable(Z)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/lock/a;->d:Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;

    const v2, 0x7f081d45

    invoke-static {v2}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;->setItemBackground(Landroid/graphics/drawable/Drawable;)V

    const v1, 0x7f111c88

    const v2, 0x7f110228

    const/4 v4, 0x2

    if-ne p1, v4, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/lock/a;->f:Lcom/yy/base/memoryrecycle/views/YYButton;

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/lock/a;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/lock/a;->k:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    goto/16 :goto_2

    :cond_0
    const/4 v4, 0x4

    const/16 v5, 0x8

    if-ne p1, v4, :cond_1

    iget-object v3, p0, Lcom/yy/hiyo/channel/creator/lock/a;->f:Lcom/yy/base/memoryrecycle/views/YYButton;

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/creator/lock/a;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/lock/a;->k:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v1, v5}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    iput v0, p0, Lcom/yy/hiyo/channel/creator/lock/a;->m:I

    goto :goto_2

    :cond_1
    const/4 v1, 0x3

    if-ne p1, v1, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/lock/a;->c:Lcom/yy/hiyo/channel/creator/lock/LockPresenter;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/creator/lock/LockPresenter;->df()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/lock/a;->d:Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;

    iget-object v2, p0, Lcom/yy/hiyo/channel/creator/lock/a;->c:Lcom/yy/hiyo/channel/creator/lock/LockPresenter;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/creator/lock/LockPresenter;->df()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;->setPassword(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/lock/a;->d:Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;

    invoke-virtual {v1, v5}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/lock/a;->f:Lcom/yy/base/memoryrecycle/views/YYButton;

    invoke-virtual {v1, v0}, Landroid/view/View;->setActivated(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/lock/a;->d:Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;->setInputShowable(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/lock/a;->f:Lcom/yy/base/memoryrecycle/views/YYButton;

    const v1, 0x7f1102eb

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/lock/a;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f111ddc

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_1

    :cond_3
    if-ne p1, v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/lock/a;->f:Lcom/yy/base/memoryrecycle/views/YYButton;

    const v1, 0x7f1102e9

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/lock/a;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f111ddd

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/lock/a;->k:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v0, v5}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    :cond_4
    :goto_2
    new-instance v0, Lcom/yy/hiyo/channel/creator/lock/a$c;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/channel/creator/lock/a$c;-><init>(Lcom/yy/hiyo/channel/creator/lock/a;I)V

    const-wide/16 v1, 0x96

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    const-string p1, ""

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/creator/lock/a;->E(Ljava/lang/String;)V

    new-instance p1, Lcom/yy/hiyo/channel/creator/lock/a$d;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/creator/lock/a$d;-><init>(Lcom/yy/hiyo/channel/creator/lock/a;)V

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    return-void
.end method

.method public K(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTVoiceRoom"

    const-string v2, "\u8bed\u97f3\u623f\u89e3\u9501\u5f39\u7a97 showError"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/creator/lock/a;->E(Ljava/lang/String;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f09100d

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->dismiss()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0903eb

    if-ne v0, v1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/lock/a;->d:Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;->getPassWord()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/lock/a;->d:Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;->getPassWord()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/lock/a;->d:Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/lock/a;->b:Landroid/content/Context;

    const v0, 0x7f111930

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    return-void

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/lock/a;->c:Lcom/yy/hiyo/channel/creator/lock/LockPresenter;

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/lock/a;->d:Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;->getPassWord()Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/channel/creator/lock/a;->m:I

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/channel/creator/lock/LockPresenter;->cf(Ljava/lang/String;I)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0903bd

    if-ne p1, v0, :cond_4

    sget-boolean p1, Lcom/yy/base/env/m;->d:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/lock/a;->c:Lcom/yy/hiyo/channel/creator/lock/LockPresenter;

    iget v0, p0, Lcom/yy/hiyo/channel/creator/lock/a;->m:I

    const-string v1, "9998"

    invoke-virtual {p1, v1, v0}, Lcom/yy/hiyo/channel/creator/lock/LockPresenter;->cf(Ljava/lang/String;I)V

    :cond_4
    :goto_0
    return-void
.end method

.method public synthetic setViewModel(Lcom/yy/hiyo/mvp/base/e;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/mvp/base/f;->b(Lcom/yy/hiyo/mvp/base/g;Lcom/yy/hiyo/mvp/base/e;)V

    return-void
.end method
