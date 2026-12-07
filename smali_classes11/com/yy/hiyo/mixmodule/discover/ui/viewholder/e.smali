.class public Lcom/yy/hiyo/mixmodule/discover/ui/viewholder/e;
.super Lcom/yy/hiyo/mixmodule/discover/ui/viewholder/b;
.source "SourceFile"


# instance fields
.field public d:Landroid/view/View;

.field public f:Landroid/widget/FrameLayout;

.field public g:Lcom/yy/base/imageloader/view/RecycleImageView;

.field public h:Landroid/widget/TextView;

.field public i:Landroid/widget/TextView;

.field public j:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field public k:Lcom/yy/hiyo/mixmodule/discover/bean/a;

.field private l:Lcom/yy/hiyo/mixmodule/discover/f;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/mixmodule/discover/ui/viewholder/b;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/discover/ui/viewholder/e;->d:Landroid/view/View;

    const v0, 0x7f090800

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/yy/hiyo/mixmodule/discover/ui/viewholder/e;->f:Landroid/widget/FrameLayout;

    const v0, 0x7f0907ff

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/mixmodule/discover/ui/viewholder/e;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f090802

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/yy/hiyo/mixmodule/discover/ui/viewholder/e;->h:Landroid/widget/TextView;

    const v0, 0x7f0907fe

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/yy/hiyo/mixmodule/discover/ui/viewholder/e;->i:Landroid/widget/TextView;

    const v0, 0x7f090806

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/mixmodule/discover/ui/viewholder/e;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v0, Lcom/yy/hiyo/mixmodule/discover/ui/viewholder/e$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/mixmodule/discover/ui/viewholder/e$a;-><init>(Lcom/yy/hiyo/mixmodule/discover/ui/viewholder/e;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method static synthetic w(Lcom/yy/hiyo/mixmodule/discover/ui/viewholder/e;)Lcom/yy/hiyo/mixmodule/discover/f;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/mixmodule/discover/ui/viewholder/e;->l:Lcom/yy/hiyo/mixmodule/discover/f;

    return-object p0
.end method

.method private y(F)Ljava/lang/String;
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v2, p1, v2

    if-ltz v2, :cond_0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, v1, v0

    const-string p1, "%.2f km"

    invoke-static {p1, v1}, Lcom/yy/base/utils/p1;->p(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    float-to-double v2, p1

    const-wide v4, 0x3f847ae147ae147bL    # 0.01

    cmpg-double v6, v2, v4

    if-gez v6, :cond_1

    const-string p1, "<10m"

    return-object p1

    :cond_1
    const/high16 v2, 0x447a0000    # 1000.0f

    mul-float p1, p1, v2

    new-array v1, v1, [Ljava/lang/Object;

    float-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v0

    const-string p1, "%d m"

    invoke-static {p1, v1}, Lcom/yy/base/utils/p1;->p(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public s(Lcom/yy/hiyo/mixmodule/discover/bean/a;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/hiyo/mixmodule/discover/ui/viewholder/b;->s(Lcom/yy/hiyo/mixmodule/discover/bean/a;)V

    check-cast p1, Lcom/yy/hiyo/mixmodule/discover/bean/e;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mixmodule/discover/ui/viewholder/e;->x(Lcom/yy/hiyo/mixmodule/discover/bean/e;)V

    return-void
.end method

.method public v(Lcom/yy/hiyo/mixmodule/discover/f;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/hiyo/mixmodule/discover/ui/viewholder/b;->v(Lcom/yy/hiyo/mixmodule/discover/f;)V

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/discover/ui/viewholder/e;->l:Lcom/yy/hiyo/mixmodule/discover/f;

    return-void
.end method

.method public x(Lcom/yy/hiyo/mixmodule/discover/bean/e;)V
    .locals 5

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/discover/ui/viewholder/e;->k:Lcom/yy/hiyo/mixmodule/discover/bean/a;

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/discover/ui/viewholder/e;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/mixmodule/discover/bean/e;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x4b

    invoke-static {v2}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/mixmodule/discover/bean/e;->f()I

    move-result v2

    invoke-static {v2}, Lcom/yy/appbase/ui/utils/b;->a(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/discover/ui/viewholder/e;->h:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/mixmodule/discover/bean/e;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/mixmodule/discover/bean/e;->g()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x4

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/discover/ui/viewholder/e;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/discover/ui/viewholder/e;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f110744

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/discover/ui/viewholder/e;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f081fed

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/discover/ui/viewholder/e;->i:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/mixmodule/discover/bean/e;->g()I

    move-result v0

    const/4 v3, 0x2

    const/16 v4, 0x8

    if-ne v0, v3, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/discover/ui/viewholder/e;->i:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/discover/ui/viewholder/e;->i:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/mixmodule/discover/bean/e;->c()F

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/mixmodule/discover/ui/viewholder/e;->y(F)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/discover/ui/viewholder/e;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v4}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/mixmodule/discover/bean/e;->g()I

    move-result p1

    if-ne p1, v2, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/discover/ui/viewholder/e;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v4}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/discover/ui/viewholder/e;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/discover/ui/viewholder/e;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f081fee

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/discover/ui/viewholder/e;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f11077e

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :goto_1
    return-void
.end method
