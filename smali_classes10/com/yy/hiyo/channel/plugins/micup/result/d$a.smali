.class Lcom/yy/hiyo/channel/plugins/micup/result/d$a;
.super Landroidx/recyclerview/widget/RecyclerView$a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/plugins/micup/result/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# instance fields
.field b:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field c:Lcom/yy/base/imageloader/view/RecycleImageView;

.field d:Lcom/yy/weight/image/CircleImageView;

.field f:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field g:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field h:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field i:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field j:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field k:Landroid/view/View;


# direct methods
.method constructor <init>(Landroid/view/View;)V
    .locals 4

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$a0;-><init>(Landroid/view/View;)V

    const v0, 0x7f092a93

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/result/d$a;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f09102c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/result/d$a;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f090fce

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/image/CircleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/result/d$a;->d:Lcom/yy/weight/image/CircleImageView;

    const v0, 0x7f092b73

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/result/d$a;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f06025c

    invoke-static {v1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, 0x7f092a03

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/result/d$a;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, 0x7f092a04

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/result/d$a;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v2, 0x7f06013b

    invoke-static {v2}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, 0x7f092ad5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/result/d$a;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, 0x7f092adb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/result/d$a;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v2}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, 0x7f0913dc

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v2}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    const v0, 0x7f092cfc

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/result/d$a;->k:Landroid/view/View;

    const v0, 0x7f0601b9

    invoke-static {v0}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method


# virtual methods
.method s(Lcom/yy/hiyo/channel/plugins/micup/bean/d;Z)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/channel/plugins/micup/bean/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/micup/result/d$a;->k:Landroid/view/View;

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/micup/result/d$a;->k:Landroid/view/View;

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget p2, p1, Lcom/yy/hiyo/channel/plugins/micup/bean/d;->b:I

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/micup/result/d$a;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v2, 0x1

    if-ne p2, v2, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/micup/result/d$a;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f08133f

    invoke-static {v0}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/micup/result/d$a;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p2, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/micup/result/d$a;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f081340

    :goto_1
    invoke-static {v0}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/yy/base/imageloader/view/RecycleImageView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    :cond_1
    const/4 v2, 0x2

    if-ne p2, v2, :cond_2

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/micup/result/d$a;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f081342    # 1.80875E38f

    invoke-static {v0}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/micup/result/d$a;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p2, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/micup/result/d$a;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f081343

    goto :goto_1

    :cond_2
    const/4 v2, 0x3

    if-ne p2, v2, :cond_3

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/micup/result/d$a;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f081344

    invoke-static {v0}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/micup/result/d$a;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p2, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/micup/result/d$a;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f081345

    goto :goto_1

    :cond_3
    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/micup/result/d$a;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p2, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/micup/result/d$a;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f081341

    invoke-static {v0}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_2
    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/micup/result/d$a;->d:Lcom/yy/weight/image/CircleImageView;

    iget-object v0, p1, Lcom/yy/hiyo/channel/plugins/micup/bean/d;->c:Ljava/lang/String;

    const v1, 0x7f080f09

    invoke-static {p2, v0, v1, v1}, Lcom/yy/base/imageloader/g;->S(Landroid/widget/ImageView;Ljava/lang/String;II)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/micup/result/d$a;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p1, Lcom/yy/hiyo/channel/plugins/micup/bean/d;->d:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/micup/result/d$a;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget v0, p1, Lcom/yy/hiyo/channel/plugins/micup/bean/d;->e:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/micup/result/d$a;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget p1, p1, Lcom/yy/hiyo/channel/plugins/micup/bean/d;->f:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
