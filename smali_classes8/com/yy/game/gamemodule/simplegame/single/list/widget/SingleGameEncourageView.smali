.class public Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameEncourageView;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# instance fields
.field private d:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private f:Lcom/yy/base/memoryrecycle/views/YYTextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameEncourageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-direct {p0}, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameEncourageView;->r3()V

    return-void
.end method

.method private r3()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0c0b16

    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0922d3

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameEncourageView;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f0922d4

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameEncourageView;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-void
.end method

.method private s3(I)I
    .locals 2

    const v0, 0x7f06052d

    if-nez p1, :cond_1

    :cond_0
    invoke-static {v0}, Lcom/yy/base/utils/x0;->b(I)I

    move-result p1

    goto :goto_1

    :cond_1
    const/4 v1, 0x1

    if-ne p1, v1, :cond_2

    const p1, 0x7f06052f

    :goto_0
    invoke-static {p1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result p1

    goto :goto_1

    :cond_2
    const/4 v1, 0x2

    if-ne p1, v1, :cond_3

    const p1, 0x7f06052e

    goto :goto_0

    :cond_3
    const/4 v1, 0x3

    if-ne p1, v1, :cond_0

    const p1, 0x7f06052c

    goto :goto_0

    :goto_1
    return p1
.end method

.method private setBackgroud(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameEncourageView;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const v0, 0x7f081fa1

    invoke-static {v0}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameEncourageView;->s3(I)I

    move-result p1

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, p1, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameEncourageView;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method

.method private t3(I)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/yy/base/utils/s0;->a:Lcom/yy/base/utils/s0;

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Lcom/yy/base/utils/s0;->c(J)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private u3(ILjava/lang/String;)Landroid/text/Spanned;
    .locals 4
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/16 v3, 0x18

    if-lt v0, v3, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    aput-object p2, v0, v2

    invoke-static {p1, v0}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lcom/bytedance/adsdk/ugeno/component/text/a;->a(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-array v0, v1, [Ljava/lang/Object;

    aput-object p2, v0, v2

    invoke-static {p1, v0}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p1

    :goto_0
    return-object p1
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public v3(Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;I)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p2}, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameEncourageView;->setBackgroud(I)V

    const v0, 0x7f081fa2

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameEncourageView;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p2, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setBackgroundResource(I)V

    iget p1, p1, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->rank:I

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameEncourageView;->t3(I)Ljava/lang/String;

    move-result-object p1

    const p2, 0x7f1110f9

    :goto_0
    invoke-direct {p0, p2, p1}, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameEncourageView;->u3(ILjava/lang/String;)Landroid/text/Spanned;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameEncourageView;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    :goto_1
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_1
    const/4 v1, 0x1

    if-ne p2, v1, :cond_2

    iget-object p2, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameEncourageView;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p2, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setBackgroundResource(I)V

    iget p1, p1, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->rank:I

    add-int/lit16 p1, p1, -0x1f4

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameEncourageView;->t3(I)Ljava/lang/String;

    move-result-object p1

    const p2, 0x7f1110fb

    goto :goto_0

    :cond_2
    const/4 v1, 0x2

    if-ne p2, v1, :cond_3

    iget-object p2, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameEncourageView;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p2, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setBackgroundResource(I)V

    iget p1, p1, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->overPeople:I

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameEncourageView;->t3(I)Ljava/lang/String;

    move-result-object p1

    const p2, 0x7f1110fa

    goto :goto_0

    :cond_3
    const/4 v0, 0x3

    if-ne p2, v0, :cond_4

    iget-object p2, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameEncourageView;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f081fa3

    invoke-virtual {p2, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setBackgroundResource(I)V

    iget-object p2, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameEncourageView;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object p1, p1, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->encouragementText:Ljava/lang/String;

    goto :goto_1

    :cond_4
    :goto_2
    return-void
.end method
