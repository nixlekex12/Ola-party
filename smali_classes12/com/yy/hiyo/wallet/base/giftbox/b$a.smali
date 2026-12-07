.class Lcom/yy/hiyo/wallet/base/giftbox/b$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/base/giftbox/b;->l(Lcom/yy/base/imageloader/view/RecycleImageView;Landroid/view/ViewGroup;Ljava/util/List;IJLcom/yy/hiyo/wallet/base/giftbox/b$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:I

.field final synthetic c:J

.field final synthetic d:Lcom/yy/hiyo/wallet/base/giftbox/b$d;

.field final synthetic f:Lcom/yy/hiyo/wallet/base/giftbox/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/base/giftbox/b;Ljava/util/List;IJLcom/yy/hiyo/wallet/base/giftbox/b$d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/base/giftbox/b$a;->f:Lcom/yy/hiyo/wallet/base/giftbox/b;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/base/giftbox/b$a;->a:Ljava/util/List;

    iput p3, p0, Lcom/yy/hiyo/wallet/base/giftbox/b$a;->b:I

    iput-wide p4, p0, Lcom/yy/hiyo/wallet/base/giftbox/b$a;->c:J

    iput-object p6, p0, Lcom/yy/hiyo/wallet/base/giftbox/b$a;->d:Lcom/yy/hiyo/wallet/base/giftbox/b$d;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/base/giftbox/b$a;->f:Lcom/yy/hiyo/wallet/base/giftbox/b;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/yy/hiyo/wallet/base/giftbox/b;->b:Z

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/giftbox/b;->d(Lcom/yy/hiyo/wallet/base/giftbox/b;)I

    iget-object p1, p0, Lcom/yy/hiyo/wallet/base/giftbox/b$a;->f:Lcom/yy/hiyo/wallet/base/giftbox/b;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/giftbox/b;->b(Lcom/yy/hiyo/wallet/base/giftbox/b;)I

    move-result p1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/giftbox/b$a;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/wallet/base/giftbox/b$a;->f:Lcom/yy/hiyo/wallet/base/giftbox/b;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/hiyo/wallet/base/giftbox/b;->c(Lcom/yy/hiyo/wallet/base/giftbox/b;I)I

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/wallet/base/giftbox/b$a;->f:Lcom/yy/hiyo/wallet/base/giftbox/b;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/giftbox/b;->e(Lcom/yy/hiyo/wallet/base/giftbox/b;)I

    move-result p1

    iget v0, p0, Lcom/yy/hiyo/wallet/base/giftbox/b$a;->b:I

    if-ge p1, v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/wallet/base/giftbox/b$a;->f:Lcom/yy/hiyo/wallet/base/giftbox/b;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/base/giftbox/b$a;->a:Ljava/util/List;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/base/giftbox/b$a;->f:Lcom/yy/hiyo/wallet/base/giftbox/b;

    invoke-static {v2}, Lcom/yy/hiyo/wallet/base/giftbox/b;->b(Lcom/yy/hiyo/wallet/base/giftbox/b;)I

    move-result v2

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/base/utils/x1;->r()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/wallet/base/giftbox/b$a;->f:Lcom/yy/hiyo/wallet/base/giftbox/b;

    const-string v0, ""

    :goto_0
    invoke-static {p1, v0}, Lcom/yy/hiyo/wallet/base/giftbox/b;->g(Lcom/yy/hiyo/wallet/base/giftbox/b;Ljava/lang/String;)Ljava/lang/String;

    iget-object p1, p0, Lcom/yy/hiyo/wallet/base/giftbox/b$a;->f:Lcom/yy/hiyo/wallet/base/giftbox/b;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/giftbox/b;->e(Lcom/yy/hiyo/wallet/base/giftbox/b;)I

    move-result p1

    iget v0, p0, Lcom/yy/hiyo/wallet/base/giftbox/b$a;->b:I

    if-gt p1, v0, :cond_3

    iget-wide v0, p0, Lcom/yy/hiyo/wallet/base/giftbox/b$a;->c:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/wallet/base/giftbox/b$a;->f:Lcom/yy/hiyo/wallet/base/giftbox/b;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/giftbox/b;->h(Lcom/yy/hiyo/wallet/base/giftbox/b;)Landroid/animation/ObjectAnimator;

    move-result-object p1

    iget-wide v0, p0, Lcom/yy/hiyo/wallet/base/giftbox/b$a;->c:J

    invoke-virtual {p1, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/wallet/base/giftbox/b$a;->f:Lcom/yy/hiyo/wallet/base/giftbox/b;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/giftbox/b;->i(Lcom/yy/hiyo/wallet/base/giftbox/b;)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/wallet/base/giftbox/b$a;->d:Lcom/yy/hiyo/wallet/base/giftbox/b$d;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/base/giftbox/b$d;->a()V

    :cond_4
    :goto_1
    return-void
.end method
