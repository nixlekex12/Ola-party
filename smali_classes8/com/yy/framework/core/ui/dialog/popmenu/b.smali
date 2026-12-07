.class public Lcom/yy/framework/core/ui/dialog/popmenu/b;
.super Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field protected a:Landroid/view/ViewGroup;

.field private b:I

.field private c:Landroid/view/ViewGroup;

.field private d:Landroid/widget/TextView;

.field private f:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(ILandroid/content/Context;Ljava/lang/String;Ljava/util/List;Lcom/yy/framework/core/ui/dialog/popmenu/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yy/framework/core/ui/dialog/popmenu/a;",
            ">;",
            "Lcom/yy/framework/core/ui/dialog/popmenu/a;",
            ")V"
        }
    .end annotation

    const v0, 0x7f130137

    invoke-direct {p0, p2, v0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;-><init>(Landroid/content/Context;I)V

    iput p1, p0, Lcom/yy/framework/core/ui/dialog/popmenu/b;->b:I

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/popmenu/b;->v()I

    move-result p2

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lcom/yy/framework/core/ui/dialog/popmenu/b;->c:Landroid/view/ViewGroup;

    const p2, 0x7f0914d7

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lcom/yy/framework/core/ui/dialog/popmenu/b;->a:Landroid/view/ViewGroup;

    iget-object p1, p0, Lcom/yy/framework/core/ui/dialog/popmenu/b;->c:Landroid/view/ViewGroup;

    const p2, 0x7f092a01

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/yy/framework/core/ui/dialog/popmenu/b;->d:Landroid/widget/TextView;

    iget-object p1, p0, Lcom/yy/framework/core/ui/dialog/popmenu/b;->c:Landroid/view/ViewGroup;

    const p2, 0x7f0903c1

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/yy/framework/core/ui/dialog/popmenu/b;->f:Landroid/widget/TextView;

    new-instance p2, Lcom/yy/framework/core/ui/dialog/popmenu/b$a;

    invoke-direct {p2, p0, p5}, Lcom/yy/framework/core/ui/dialog/popmenu/b$a;-><init>(Lcom/yy/framework/core/ui/dialog/popmenu/b;Lcom/yy/framework/core/ui/dialog/popmenu/a;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/framework/core/ui/dialog/popmenu/b;->c:Landroid/view/ViewGroup;

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p2

    const/4 v0, -0x2

    iput v0, p2, Landroid/view/WindowManager$LayoutParams;->height:I

    const/16 v0, 0x50

    invoke-virtual {p1, v0}, Landroid/view/Window;->setGravity(I)V

    invoke-virtual {p1, p2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    const p2, 0x7f13012d

    invoke-virtual {p1, p2}, Landroid/view/Window;->setWindowAnimations(I)V

    const/4 p1, 0x0

    if-eqz p4, :cond_3

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p2

    if-lez p2, :cond_3

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p0, p3}, Lcom/yy/framework/core/ui/dialog/popmenu/b;->z(Ljava/lang/String;)V

    :cond_0
    iget-object p2, p0, Lcom/yy/framework/core/ui/dialog/popmenu/b;->a:Landroid/view/ViewGroup;

    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    const/4 p2, 0x0

    :goto_0
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_3

    if-nez p2, :cond_1

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/popmenu/b;->p()V

    :cond_2
    invoke-interface {p4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/framework/core/ui/dialog/popmenu/a;

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/ui/dialog/popmenu/b;->r(Lcom/yy/framework/core/ui/dialog/popmenu/a;)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_3
    if-eqz p5, :cond_4

    iget-object p2, p5, Lcom/yy/framework/core/ui/dialog/popmenu/a;->a:Ljava/lang/CharSequence;

    if-eqz p2, :cond_4

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-eqz p2, :cond_4

    iget-object p2, p0, Lcom/yy/framework/core/ui/dialog/popmenu/b;->f:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/framework/core/ui/dialog/popmenu/b;->f:Landroid/widget/TextView;

    iget-object p2, p5, Lcom/yy/framework/core/ui/dialog/popmenu/a;->a:Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    return-void
.end method

.method public constructor <init>(ILandroid/content/Context;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yy/framework/core/ui/dialog/popmenu/a;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    new-instance v5, Lcom/yy/framework/core/ui/dialog/popmenu/a;

    const/4 v0, 0x0

    invoke-direct {v5, p5, v0}, Lcom/yy/framework/core/ui/dialog/popmenu/a;-><init>(Ljava/lang/CharSequence;Lcom/yy/framework/core/ui/dialog/popmenu/a$a;)V

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/yy/framework/core/ui/dialog/popmenu/b;-><init>(ILandroid/content/Context;Ljava/lang/String;Ljava/util/List;Lcom/yy/framework/core/ui/dialog/popmenu/a;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yy/framework/core/ui/dialog/popmenu/a;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    new-instance v5, Lcom/yy/framework/core/ui/dialog/popmenu/a;

    const/4 v0, 0x0

    invoke-direct {v5, p4, v0}, Lcom/yy/framework/core/ui/dialog/popmenu/a;-><init>(Ljava/lang/CharSequence;Lcom/yy/framework/core/ui/dialog/popmenu/a$a;)V

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/framework/core/ui/dialog/popmenu/b;-><init>(ILandroid/content/Context;Ljava/lang/String;Ljava/util/List;Lcom/yy/framework/core/ui/dialog/popmenu/a;)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public p()V
    .locals 4

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/framework/core/ui/dialog/popmenu/b;->a:Landroid/view/ViewGroup;

    const v2, 0x7f0c066a

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/framework/core/ui/dialog/popmenu/b;->a:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public r(Lcom/yy/framework/core/ui/dialog/popmenu/a;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iget v1, p1, Lcom/yy/framework/core/ui/dialog/popmenu/a;->b:I

    iget-object v2, p0, Lcom/yy/framework/core/ui/dialog/popmenu/b;->a:Landroid/view/ViewGroup;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v1, p1, Lcom/yy/framework/core/ui/dialog/popmenu/a;->a:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, Lcom/yy/framework/core/ui/dialog/popmenu/b$b;

    invoke-direct {v1, p0, p1}, Lcom/yy/framework/core/ui/dialog/popmenu/b$b;-><init>(Lcom/yy/framework/core/ui/dialog/popmenu/b;Lcom/yy/framework/core/ui/dialog/popmenu/a;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x8181f72    # 4.57778E-34f

    iget-object v1, p0, Lcom/yy/framework/core/ui/dialog/popmenu/b;->a:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    add-int/2addr v1, p1

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    iget-object p1, p0, Lcom/yy/framework/core/ui/dialog/popmenu/b;->a:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public s()I
    .locals 1

    iget v0, p0, Lcom/yy/framework/core/ui/dialog/popmenu/b;->b:I

    return v0
.end method

.method public v()I
    .locals 1

    const v0, 0x7f0c0667

    return v0
.end method

.method public z(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/framework/core/ui/dialog/popmenu/b;->d:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/framework/core/ui/dialog/popmenu/b;->d:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
