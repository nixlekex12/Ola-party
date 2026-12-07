.class public Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/BarrageShowTransView;
.super Lcom/yy/appbase/widget/barrage/BarrageShowView;
.source "SourceFile"


# instance fields
.field private n:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/appbase/widget/barrage/BarrageShowView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/appbase/widget/barrage/BarrageShowView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method protected Ac()V
    .locals 1

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    iput v0, p0, Lcom/yy/appbase/widget/barrage/BarrageShowView;->f:I

    const/high16 v0, 0x420c0000    # 35.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    iput v0, p0, Lcom/yy/appbase/widget/barrage/BarrageShowView;->g:I

    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected lc(Lcom/yy/appbase/widget/barrage/b;Lcom/yy/appbase/widget/barrage/a;)V
    .locals 2

    invoke-virtual {p2}, Lcom/yy/appbase/widget/barrage/a;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lcom/yy/appbase/widget/barrage/a;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x4b

    invoke-static {v1}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lcom/yy/appbase/widget/barrage/b;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v1, v0}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    :cond_0
    iget-object p1, p1, Lcom/yy/appbase/widget/barrage/b;->c:Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/yy/appbase/widget/barrage/a;->g()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method protected pc()Lcom/yy/appbase/widget/barrage/b;
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0219

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f091865

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v2, 0x7f0901b4

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/yy/weight/image/CircleImageView;

    new-instance v3, Lcom/yy/appbase/widget/barrage/b;

    invoke-direct {v3}, Lcom/yy/appbase/widget/barrage/b;-><init>()V

    iput-object v0, v3, Lcom/yy/appbase/widget/barrage/b;->a:Landroid/view/View;

    iput-object v2, v3, Lcom/yy/appbase/widget/barrage/b;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v1, v3, Lcom/yy/appbase/widget/barrage/b;->c:Landroid/widget/TextView;

    return-object v3
.end method

.method protected uc()Lcom/yy/appbase/widget/barrage/BarrageShowView$c;
    .locals 6

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/appbase/widget/barrage/BarrageShowView;->wc(I)Lcom/yy/appbase/widget/barrage/BarrageShowView$c;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, v1, Lcom/yy/appbase/widget/barrage/BarrageShowView$c;->a:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0xbb8

    cmp-long v1, v2, v4

    if-lez v1, :cond_1

    :cond_0
    :goto_0
    iput v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/BarrageShowTransView;->n:I

    goto :goto_1

    :cond_1
    iget v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/BarrageShowTransView;->n:I

    if-nez v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :goto_1
    iget v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/BarrageShowTransView;->n:I

    invoke-virtual {p0, v0}, Lcom/yy/appbase/widget/barrage/BarrageShowView;->wc(I)Lcom/yy/appbase/widget/barrage/BarrageShowView$c;

    move-result-object v0

    return-object v0
.end method
