.class public Lcom/yy/game/module/gameroom/expressionbar/f;
.super Lcom/yy/game/module/gameroom/expressionbar/a;
.source "SourceFile"


# instance fields
.field private c:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Lcom/yy/game/module/gameroom/expressionbar/e;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/game/module/gameroom/expressionbar/a;-><init>(Lcom/yy/game/module/gameroom/expressionbar/e;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)Landroid/view/View;
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "LoopUsage"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/game/module/gameroom/expressionbar/f;->c:Landroid/widget/LinearLayout;

    if-nez v0, :cond_2

    new-instance v0, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-direct {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/game/module/gameroom/expressionbar/f;->c:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v0, p0, Lcom/yy/game/module/gameroom/expressionbar/f;->c:Landroid/widget/LinearLayout;

    const/16 v2, 0x11

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/4 v0, 0x0

    :goto_0
    sget-object v2, Lcom/yy/appbase/util/f;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_2

    new-instance v3, Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-direct {v3, p1}, Lcom/yy/base/imageloader/view/RecycleImageView;-><init>(Landroid/content/Context;)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const v5, 0x7f070193

    invoke-static {v5}, Lcom/yy/base/utils/x0;->d(I)I

    move-result v6

    invoke-static {v5}, Lcom/yy/base/utils/x0;->d(I)I

    move-result v5

    invoke-direct {v4, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result v5

    const v6, 0x7f070192

    if-eqz v5, :cond_0

    invoke-static {v6}, Lcom/yy/base/utils/x0;->d(I)I

    move-result v5

    invoke-virtual {v4, v5, v1, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    goto :goto_1

    :cond_0
    invoke-static {v6}, Lcom/yy/base/utils/x0;->d(I)I

    move-result v5

    invoke-virtual {v4, v1, v1, v5, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :goto_1
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v5

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ne v5, v2, :cond_1

    invoke-virtual {v4, v1, v1, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_1
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Lcom/yy/hiyo/game/framework/bean/EmojiBean;->newBuilder()Lcom/yy/hiyo/game/framework/bean/EmojiBean$b;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/yy/hiyo/game/framework/bean/EmojiBean$b;->i(I)Lcom/yy/hiyo/game/framework/bean/EmojiBean$b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/game/framework/bean/EmojiBean$b;->h()Lcom/yy/hiyo/game/framework/bean/EmojiBean;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Lcom/yy/hiyo/game/framework/bean/EmojiBean;->getId()I

    move-result v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v4, v1, [Ljava/lang/Object;

    const-string v5, "VerExpressionBar"

    invoke-static {v5, v2, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const v2, 0x7f020004

    :try_start_0
    invoke-static {v2}, Lcom/yy/base/utils/x0;->j(I)Landroid/animation/StateListAnimator;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v2

    invoke-static {v5, v2}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_2
    new-instance v2, Lcom/yy/game/module/gameroom/expressionbar/f$a;

    invoke-direct {v2, p0}, Lcom/yy/game/module/gameroom/expressionbar/f$a;-><init>(Lcom/yy/game/module/gameroom/expressionbar/f;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v2, Lcom/yy/appbase/util/f;->a:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v3, v2}, Lcom/yy/base/imageloader/g;->P(Landroid/widget/ImageView;I)V

    iget-object v2, p0, Lcom/yy/game/module/gameroom/expressionbar/f;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yy/game/module/gameroom/expressionbar/f;->c:Landroid/widget/LinearLayout;

    return-object p1
.end method
