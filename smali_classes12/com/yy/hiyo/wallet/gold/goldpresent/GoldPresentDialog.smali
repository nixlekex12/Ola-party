.class public Lcom/yy/hiyo/wallet/gold/goldpresent/GoldPresentDialog;
.super Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/gold/goldpresent/GoldPresentDialog$PresentType;
    }
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private c:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private d:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private f:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private g:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private h:J

.field private i:I

.field private j:Lcom/yy/hiyo/wallet/gold/goldpresent/c;

.field private k:J

.field private l:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILcom/yy/hiyo/wallet/gold/goldpresent/b;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const v0, 0x7f1303be

    invoke-direct {p0, p1, v0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/gold/goldpresent/GoldPresentDialog;->a:Landroid/content/Context;

    iput p2, p0, Lcom/yy/hiyo/wallet/gold/goldpresent/GoldPresentDialog;->i:I

    invoke-virtual {p0, p3}, Lcom/yy/hiyo/wallet/gold/goldpresent/GoldPresentDialog;->F(Lcom/yy/hiyo/wallet/gold/goldpresent/b;)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/gold/goldpresent/GoldPresentDialog;->B()V

    return-void
.end method

.method private B()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/gold/goldpresent/GoldPresentDialog;->createView()V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/gold/goldpresent/GoldPresentDialog;->C()V

    return-void
.end method

.method private C()V
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/wallet/gold/goldpresent/GoldPresentDialog;->i:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/gold/goldpresent/GoldPresentDialog;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f111c17

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/gold/goldpresent/GoldPresentDialog;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f11118d

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/gold/goldpresent/GoldPresentDialog;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f111c59

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/gold/goldpresent/GoldPresentDialog;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f111196

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method private createView()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/gold/goldpresent/GoldPresentDialog;->a:Landroid/content/Context;

    const v1, 0x7f0c017c

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/gold/goldpresent/GoldPresentDialog;->l:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/gold/goldpresent/GoldPresentDialog;->l:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, v1, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/gold/goldpresent/GoldPresentDialog;->l:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v1, 0x7f092b4f

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/gold/goldpresent/GoldPresentDialog;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/gold/goldpresent/GoldPresentDialog;->l:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v1, 0x7f09291a

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/gold/goldpresent/GoldPresentDialog;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/gold/goldpresent/GoldPresentDialog;->l:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v1, 0x7f092977

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/gold/goldpresent/GoldPresentDialog;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/gold/goldpresent/GoldPresentDialog;->l:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v1, 0x7f09100d

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/gold/goldpresent/GoldPresentDialog;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/gold/goldpresent/GoldPresentDialog;->l:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v1, 0x7f091182

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/gold/goldpresent/GoldPresentDialog;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/gold/goldpresent/GoldPresentDialog;->l:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v1, 0x7f0903d7

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYButton;

    new-instance v1, Lcom/yy/hiyo/wallet/gold/goldpresent/GoldPresentDialog$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/wallet/gold/goldpresent/GoldPresentDialog$a;-><init>(Lcom/yy/hiyo/wallet/gold/goldpresent/GoldPresentDialog;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/gold/goldpresent/GoldPresentDialog;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v1, Lcom/yy/hiyo/wallet/gold/goldpresent/GoldPresentDialog$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/wallet/gold/goldpresent/GoldPresentDialog$b;-><init>(Lcom/yy/hiyo/wallet/gold/goldpresent/GoldPresentDialog;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method static synthetic p(Lcom/yy/hiyo/wallet/gold/goldpresent/GoldPresentDialog;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/wallet/gold/goldpresent/GoldPresentDialog;->i:I

    return p0
.end method

.method static synthetic r(Lcom/yy/hiyo/wallet/gold/goldpresent/GoldPresentDialog;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/wallet/gold/goldpresent/GoldPresentDialog;->k:J

    return-wide v0
.end method

.method static synthetic s(Lcom/yy/hiyo/wallet/gold/goldpresent/GoldPresentDialog;)Lcom/yy/hiyo/wallet/gold/goldpresent/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/gold/goldpresent/GoldPresentDialog;->j:Lcom/yy/hiyo/wallet/gold/goldpresent/c;

    return-object p0
.end method


# virtual methods
.method public D(J)V
    .locals 3

    iput-wide p1, p0, Lcom/yy/hiyo/wallet/gold/goldpresent/GoldPresentDialog;->h:J

    iget-object v0, p0, Lcom/yy/hiyo/wallet/gold/goldpresent/GoldPresentDialog;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "+"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public E(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/wallet/gold/goldpresent/GoldPresentDialog;->k:J

    return-void
.end method

.method public F(Lcom/yy/hiyo/wallet/gold/goldpresent/b;)V
    .locals 1

    instance-of v0, p1, Lcom/yy/hiyo/wallet/gold/goldpresent/c;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/hiyo/wallet/gold/goldpresent/c;

    iput-object p1, p0, Lcom/yy/hiyo/wallet/gold/goldpresent/GoldPresentDialog;->j:Lcom/yy/hiyo/wallet/gold/goldpresent/c;

    :cond_0
    return-void
.end method

.method public H(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/wallet/gold/goldpresent/GoldPresentDialog;->i:I

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/gold/goldpresent/GoldPresentDialog;->C()V

    return-void
.end method

.method public v()[I
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [I

    iget-object v1, p0, Lcom/yy/hiyo/wallet/gold/goldpresent/GoldPresentDialog;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    return-object v0
.end method

.method public z()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/wallet/gold/goldpresent/GoldPresentDialog;->h:J

    return-wide v0
.end method
