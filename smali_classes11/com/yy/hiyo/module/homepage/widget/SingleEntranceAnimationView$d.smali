.class Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView$d;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->Sc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView$d;->a:Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 5

    iget-object p1, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView$d;->a:Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;

    invoke-static {p1}, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->Ec(Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView$d;->a:Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;

    invoke-static {p1}, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->Fc(Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;)Lcom/yy/hiyo/game/base/GameDataBean;

    move-result-object p1

    const-string v0, ""

    if-nez p1, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/GameDataBean;->getIconUrl()Ljava/lang/String;

    move-result-object v1

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/GameDataBean;->getTagUrl()Ljava/lang/String;

    move-result-object v0

    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView$d;->a:Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v2, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView$d;->a:Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;

    invoke-static {v2}, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->Ic(Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;)Lcom/yy/weight/image/RoundImageView;

    move-result-object v3

    invoke-static {v2, v1, v3}, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->Jc(Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;Ljava/lang/String;Landroid/view/View;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView$d$a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView$d$a;-><init>(Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView$d;)V

    iget-object v3, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView$d;->a:Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;

    invoke-static {v3}, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->Ic(Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;)Lcom/yy/weight/image/RoundImageView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    iget-object v4, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView$d;->a:Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;

    invoke-static {v4}, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->Ic(Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;)Lcom/yy/weight/image/RoundImageView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-static {p1, v1, v2, v3, v4}, Lcom/yy/base/imageloader/g;->I(Landroid/content/Context;Ljava/lang/String;Lcom/hiyo/hgimage/api/g;II)V

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v1, 0x0

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView$d;->a:Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;

    invoke-static {p1}, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->jc(Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;)Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object p1

    iget-object v2, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView$d;->a:Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;

    invoke-static {v2}, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->jc(Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;)Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v3

    invoke-static {v2, v0, v3}, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->Jc(Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;Ljava/lang/String;Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView$d;->a:Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;

    invoke-static {p1}, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->mc(Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;)Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object p1

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView$d;->a:Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;

    invoke-static {p1}, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->mc(Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;)Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object p1, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView$d;->a:Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;

    invoke-static {p1}, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->jc(Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;)Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object p1

    :goto_2
    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object p1, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView$d;->a:Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;

    invoke-static {p1}, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->pc(Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;)Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object p1, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView$d;->a:Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;

    invoke-static {p1}, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->qc(Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;)Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object p1, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView$d;->a:Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;

    invoke-static {p1}, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->uc(Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;)Lcom/yy/weight/image/RoundImageView;

    move-result-object p1

    const-string v0, "#ff834cff"

    goto :goto_3

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView$d;->a:Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView$d;->a:Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;

    invoke-static {v0}, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->wc(Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView$d;->a:Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;

    invoke-static {v2}, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->Ic(Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;)Lcom/yy/weight/image/RoundImageView;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->Jc(Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;Ljava/lang/String;Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView$d$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView$d$b;-><init>(Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView$d;)V

    iget-object v2, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView$d;->a:Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;

    invoke-static {v2}, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->Ic(Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;)Lcom/yy/weight/image/RoundImageView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    iget-object v3, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView$d;->a:Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;

    invoke-static {v3}, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->Ic(Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;)Lcom/yy/weight/image/RoundImageView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-static {p1, v0, v1, v2, v3}, Lcom/yy/base/imageloader/g;->I(Landroid/content/Context;Ljava/lang/String;Lcom/hiyo/hgimage/api/g;II)V

    iget-object p1, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView$d;->a:Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;

    invoke-static {p1}, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->uc(Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;)Lcom/yy/weight/image/RoundImageView;

    move-result-object p1

    const-string v0, "#ff5875ff"

    :goto_3
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/weight/image/RoundImageView;->setLoadingColor(I)V

    return-void
.end method
