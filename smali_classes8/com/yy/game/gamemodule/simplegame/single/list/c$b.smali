.class Lcom/yy/game/gamemodule/simplegame/single/list/c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameMiddleView$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/game/gamemodule/simplegame/single/list/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field a:Ljava/lang/String;

.field b:I

.field c:Ljava/lang/String;

.field d:Ljava/lang/String;

.field f:Lcom/yy/game/gamemodule/simplegame/single/list/c$a;

.field g:Lcom/yy/base/imageloader/view/RecycleImageView;

.field h:Landroid/view/View;

.field i:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field j:Lcom/yy/weight/image/CircleImageView;

.field k:Landroid/view/ViewStub;

.field l:Landroid/view/ViewStub;

.field m:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field n:Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameDescriptionItemView;

.field o:Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameMiddleView;

.field p:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field final synthetic q:Lcom/yy/game/gamemodule/simplegame/single/list/c;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/simplegame/single/list/c;Landroid/view/View;Lcom/yy/game/gamemodule/simplegame/single/list/c$a;)V
    .locals 0
    .param p1    # Lcom/yy/game/gamemodule/simplegame/single/list/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/c$b;->q:Lcom/yy/game/gamemodule/simplegame/single/list/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/c$b;->c:Ljava/lang/String;

    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/c$b;->d:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/game/gamemodule/simplegame/single/list/c$b;->f:Lcom/yy/game/gamemodule/simplegame/single/list/c$a;

    const p1, 0x7f0922c9

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/c$b;->h:Landroid/view/View;

    const p1, 0x7f0922ca

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/c$b;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p1, 0x7f0922c8

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/weight/image/CircleImageView;

    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/c$b;->j:Lcom/yy/weight/image/CircleImageView;

    const p1, 0x7f0922cf

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewStub;

    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/c$b;->k:Landroid/view/ViewStub;

    const p1, 0x7f0922d1

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewStub;

    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/c$b;->l:Landroid/view/ViewStub;

    const p1, 0x7f0922c6

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/c$b;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p1, 0x7f0922c7

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/c$b;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    const p1, 0x7f0922cb

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/c$b;->p:Lcom/yy/base/memoryrecycle/views/YYImageView;

    return-void
.end method

.method private g()V
    .locals 8

    new-instance v7, Landroid/view/animation/RotateAnimation;

    const/4 v1, 0x0

    const/high16 v2, 0x43b40000    # 360.0f

    const/4 v3, 0x1

    const/high16 v4, 0x3f000000    # 0.5f

    const/4 v5, 0x1

    const/high16 v6, 0x3f000000    # 0.5f

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    const-wide/16 v0, 0x1f40

    invoke-virtual {v7, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v7, v1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    invoke-virtual {v7, v0}, Landroid/view/animation/Animation;->setRepeatMode(I)V

    const/4 v0, -0x1

    invoke-virtual {v7, v0}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/c$b;->p:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, v7}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/c$b;->f:Lcom/yy/game/gamemodule/simplegame/single/list/c$a;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/simplegame/single/list/c$b;->b()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v2, "SingleGameListAdapter"

    const-string v3, "onSingleGameDailyEntranceClick game id %s"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/c$b;->f:Lcom/yy/game/gamemodule/simplegame/single/list/c$a;

    invoke-interface {v1, v0}, Lcom/yy/game/gamemodule/simplegame/single/list/c$a;->r0(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/c$b;->a:Ljava/lang/String;

    return-object v0
.end method

.method c(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/c$b;->a:Ljava/lang/String;

    return-void
.end method

.method d(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/c$b;->c:Ljava/lang/String;

    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/c$b;->d:Ljava/lang/String;

    return-void
.end method

.method f(I)V
    .locals 0

    iput p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/c$b;->b:I

    return-void
.end method

.method h(Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "SingleGameListAdapter"

    const-string v4, "updateGameInfo middleInfo %s"

    invoke-static {v2, v4, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->gameId:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/yy/game/gamemodule/simplegame/single/list/c$b;->c(Ljava/lang/String;)V

    iget-object v1, p1, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->gameName:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/yy/game/gamemodule/simplegame/single/list/c$b;->d(Ljava/lang/String;)V

    iget-object v1, p1, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->circleIconUrl:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/yy/game/gamemodule/simplegame/single/list/c$b;->e(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/c$b;->h:Landroid/view/View;

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/c$b;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v1, v3}, Lcom/yy/base/imageloader/view/RecycleImageView;->l(Z)Z

    iget-object v1, p1, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->bgUrl:Ljava/lang/String;

    iget-object v5, p1, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->tempBgUrl:Ljava/lang/String;

    invoke-static {v1, v5}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p1, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->tempBitmap:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_1

    new-array v5, v3, [Ljava/lang/Object;

    const-string v6, "use cache"

    invoke-static {v2, v6, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/yy/game/gamemodule/simplegame/single/list/c$b;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v2, v4}, Lcom/yy/base/imageloader/g;->s0(Landroid/widget/ImageView;Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object v2

    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v4, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v2, v4}, Lcom/hiyo/hgimage/api/ImageData$Builder;->q(Landroid/graphics/drawable/Drawable;)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object v1

    goto :goto_1

    :cond_1
    new-array v1, v3, [Ljava/lang/Object;

    const-string v4, "not use cache"

    invoke-static {v2, v4, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/c$b;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object v2, p0, Lcom/yy/game/gamemodule/simplegame/single/list/c$b;->q:Lcom/yy/game/gamemodule/simplegame/single/list/c;

    iget-object v4, p1, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->bgUrl:Ljava/lang/String;

    invoke-static {v2, v4}, Lcom/yy/game/gamemodule/simplegame/single/list/c;->b(Lcom/yy/game/gamemodule/simplegame/single/list/c;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/yy/base/imageloader/g;->s0(Landroid/widget/ImageView;Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object v1

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    iget v4, p1, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->bgColor:I

    invoke-direct {v2, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/c$b;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object v2, p0, Lcom/yy/game/gamemodule/simplegame/single/list/c$b;->q:Lcom/yy/game/gamemodule/simplegame/single/list/c;

    iget-object v4, p1, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->bgUrl:Ljava/lang/String;

    invoke-static {v2, v4}, Lcom/yy/game/gamemodule/simplegame/single/list/c;->b(Lcom/yy/game/gamemodule/simplegame/single/list/c;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/yy/base/imageloader/g;->s0(Landroid/widget/ImageView;Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object v1

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    iget v4, p1, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->bgColor:I

    invoke-direct {v2, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    :goto_0
    invoke-virtual {v1, v2}, Lcom/hiyo/hgimage/api/ImageData$Builder;->q(Landroid/graphics/drawable/Drawable;)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object v1

    sget-object v2, Lcom/bumptech/glide/load/DecodeFormat;->PREFER_ARGB_8888:Lcom/bumptech/glide/load/DecodeFormat;

    invoke-virtual {v1, v2}, Lcom/hiyo/hgimage/api/ImageData$Builder;->u(Lcom/bumptech/glide/load/DecodeFormat;)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object v1

    :goto_1
    invoke-virtual {v1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->m()V

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/c$b;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v2, 0x2

    const/high16 v4, 0x41980000    # 19.0f

    invoke-virtual {v1, v2, v4}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/c$b;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v2, p1, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->gameName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/c$b;->j:Lcom/yy/weight/image/CircleImageView;

    iget-object v2, p1, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->circleIconUrl:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    iget-boolean v1, p1, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->havePlayed:Z

    const/16 v2, 0x8

    if-nez v1, :cond_6

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/c$b;->o:Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameMiddleView;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v2}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    :cond_3
    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/c$b;->n:Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameDescriptionItemView;

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/c$b;->k:Landroid/view/ViewStub;

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameDescriptionItemView;

    iput-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/c$b;->n:Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameDescriptionItemView;

    :cond_4
    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/c$b;->n:Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameDescriptionItemView;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-ne v1, v2, :cond_5

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/c$b;->n:Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameDescriptionItemView;

    invoke-virtual {v1, v3}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    :cond_5
    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/c$b;->n:Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameDescriptionItemView;

    iget-object v4, p1, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->gameName:Ljava/lang/String;

    iget-object v5, p1, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->describeText:Ljava/lang/String;

    invoke-virtual {v1, v4, v5}, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameDescriptionItemView;->s(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/c$b;->n:Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameDescriptionItemView;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v2}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    :cond_7
    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/c$b;->o:Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameMiddleView;

    if-nez v1, :cond_8

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/c$b;->l:Landroid/view/ViewStub;

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameMiddleView;

    iput-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/c$b;->o:Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameMiddleView;

    invoke-virtual {v1, p0}, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameMiddleView;->setItemClickListener(Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameMiddleView$b;)V

    :cond_8
    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/c$b;->o:Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameMiddleView;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-ne v1, v2, :cond_9

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/c$b;->o:Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameMiddleView;

    invoke-virtual {v1, v3}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    :cond_9
    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/c$b;->o:Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameMiddleView;

    invoke-virtual {v1, p1}, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameMiddleView;->xc(Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;)V

    :goto_2
    iget v1, p1, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->historyBest:I

    if-eqz v1, :cond_a

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/c$b;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1, v3}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/c$b;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v2, 0x7f1110f6

    new-array v0, v0, [Ljava/lang/Object;

    iget p1, p1, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->historyBest:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v3

    invoke-static {v2, v0}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {p1, v0}, Lcom/yy/base/utils/p1;->p(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_a
    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/c$b;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_3
    invoke-direct {p0}, Lcom/yy/game/gamemodule/simplegame/single/list/c$b;->g()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0922c5

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/c$b;->f:Lcom/yy/game/gamemodule/simplegame/single/list/c$a;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/game/gamemodule/simplegame/single/list/c$a;->S0()V

    goto :goto_0

    :cond_0
    const v0, 0x7f0922cd

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/c$b;->f:Lcom/yy/game/gamemodule/simplegame/single/list/c$a;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/c$b;->a:Ljava/lang/String;

    invoke-interface {p1, v0}, Lcom/yy/game/gamemodule/simplegame/single/list/c$a;->X0(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
