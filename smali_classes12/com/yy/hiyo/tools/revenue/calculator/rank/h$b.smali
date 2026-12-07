.class Lcom/yy/hiyo/tools/revenue/calculator/rank/h$b;
.super Landroidx/recyclerview/widget/RecyclerView$a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/tools/revenue/calculator/rank/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# instance fields
.field private b:Lcom/yy/weight/image/CircleImageView;

.field private c:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private d:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private f:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private g:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private h:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private i:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private j:Lcom/yy/hiyo/tools/revenue/calculator/rank/a;

.field private k:[I

.field final synthetic l:Lcom/yy/hiyo/tools/revenue/calculator/rank/h;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/tools/revenue/calculator/rank/h;Landroid/view/View;)V
    .locals 2

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/h$b;->l:Lcom/yy/hiyo/tools/revenue/calculator/rank/h;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$a0;-><init>(Landroid/view/View;)V

    const/4 v0, 0x3

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/h$b;->k:[I

    const v0, 0x7f09107c

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/image/CircleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/h$b;->b:Lcom/yy/weight/image/CircleImageView;

    const v0, 0x7f09112e

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/h$b;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f0911af

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/h$b;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f092a16

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/h$b;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f092b79

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/h$b;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f092a98

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/h$b;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f0929bd

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/h$b;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/tools/revenue/calculator/rank/h$b$a;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/tools/revenue/calculator/rank/h$b$a;-><init>(Lcom/yy/hiyo/tools/revenue/calculator/rank/h$b;Lcom/yy/hiyo/tools/revenue/calculator/rank/h;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lcom/yy/hiyo/tools/revenue/calculator/rank/h$b$b;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/tools/revenue/calculator/rank/h$b$b;-><init>(Lcom/yy/hiyo/tools/revenue/calculator/rank/h$b;Lcom/yy/hiyo/tools/revenue/calculator/rank/h;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x7f08098f
        0x7f080990
        0x7f080991
    .end array-data
.end method

.method static synthetic s(Lcom/yy/hiyo/tools/revenue/calculator/rank/h$b;)Lcom/yy/hiyo/tools/revenue/calculator/rank/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/h$b;->j:Lcom/yy/hiyo/tools/revenue/calculator/rank/a;

    return-object p0
.end method


# virtual methods
.method public t(Lcom/yy/hiyo/tools/revenue/calculator/rank/a;I)V
    .locals 8

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/h$b;->j:Lcom/yy/hiyo/tools/revenue/calculator/rank/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/tools/revenue/calculator/rank/a;->d()I

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-lez v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/tools/revenue/calculator/rank/a;->d()I

    move-result v0

    iget-object v3, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/h$b;->k:[I

    array-length v4, v3

    if-gt v0, v4, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/h$b;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1}, Lcom/yy/hiyo/tools/revenue/calculator/rank/a;->d()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    aget v0, v3, v0

    invoke-virtual {p2, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object p2, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/h$b;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p2, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p2, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/h$b;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p2, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/tools/revenue/calculator/rank/a;->b()J

    move-result-wide v3

    const-wide/16 v5, 0x2

    cmp-long v0, v3, v5

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/h$b;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/h$b;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/h$b;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    add-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/yy/hiyo/tools/revenue/calculator/rank/a;->e()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/yy/hiyo/tools/revenue/calculator/rank/a;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    const-class p2, Lcom/yy/appbase/service/g0;

    invoke-static {p2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/appbase/service/g0;

    invoke-virtual {p1}, Lcom/yy/hiyo/tools/revenue/calculator/rank/a;->f()J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p2

    iget-object v0, p2, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    iget-object p2, p2, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    move-object v7, v0

    move-object v0, p2

    move-object p2, v7

    :cond_3
    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/h$b;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/h$b;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v1, Lcom/yy/base/utils/FontUtils$FontType;->DINMittelschriftAlternate:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v1}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object p2, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/h$b;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/tools/revenue/calculator/rank/a;->c()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/h$b;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v1}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/h$b;->b:Lcom/yy/weight/image/CircleImageView;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x4b

    invoke-static {v0}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    return-void
.end method
