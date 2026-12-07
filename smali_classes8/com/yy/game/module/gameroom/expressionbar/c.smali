.class public Lcom/yy/game/module/gameroom/expressionbar/c;
.super Lcom/yy/game/module/gameroom/expressionbar/a;
.source "SourceFile"


# instance fields
.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/base/imageloader/view/RecycleImageView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/game/module/gameroom/expressionbar/e;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/yy/game/module/gameroom/expressionbar/a;-><init>(Lcom/yy/game/module/gameroom/expressionbar/e;)V

    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lcom/yy/game/module/gameroom/expressionbar/c;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)Landroid/view/View;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/game/module/gameroom/expressionbar/a;->a:Landroid/widget/LinearLayout;

    if-nez v0, :cond_1

    new-instance v0, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-direct {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/game/module/gameroom/expressionbar/a;->a:Landroid/widget/LinearLayout;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v0, p0, Lcom/yy/game/module/gameroom/expressionbar/a;->a:Landroid/widget/LinearLayout;

    const/16 v2, 0x10

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/4 v0, 0x0

    const/4 v2, 0x0

    :goto_0
    sget-object v3, Lcom/yy/appbase/util/f;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_1

    new-instance v4, Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-direct {v4, p1}, Lcom/yy/base/imageloader/view/RecycleImageView;-><init>(Landroid/content/Context;)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const v6, 0x7f070193

    invoke-static {v6}, Lcom/yy/base/utils/x0;->d(I)I

    move-result v7

    invoke-static {v6}, Lcom/yy/base/utils/x0;->d(I)I

    move-result v6

    invoke-direct {v5, v7, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const v6, 0x7f070192

    invoke-static {v6}, Lcom/yy/base/utils/x0;->d(I)I

    move-result v6

    invoke-virtual {v5, v0, v0, v0, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v6

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    sub-int/2addr v7, v1

    if-ne v6, v7, :cond_0

    invoke-virtual {v5, v0, v0, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_0
    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v5, 0x7f020004

    invoke-static {v5}, Lcom/yy/base/utils/x0;->j(I)Landroid/animation/StateListAnimator;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    invoke-static {}, Lcom/yy/hiyo/game/framework/bean/EmojiBean;->newBuilder()Lcom/yy/hiyo/game/framework/bean/EmojiBean$b;

    move-result-object v5

    invoke-virtual {v5, v2}, Lcom/yy/hiyo/game/framework/bean/EmojiBean$b;->i(I)Lcom/yy/hiyo/game/framework/bean/EmojiBean$b;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/hiyo/game/framework/bean/EmojiBean$b;->h()Lcom/yy/hiyo/game/framework/bean/EmojiBean;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Lcom/yy/hiyo/game/framework/bean/EmojiBean;->getId()I

    move-result v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v6, v0, [Ljava/lang/Object;

    const-string v7, "HorExpressionBar"

    invoke-static {v7, v5, v6}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v5, Lcom/yy/game/module/gameroom/expressionbar/c$a;

    invoke-direct {v5, p0}, Lcom/yy/game/module/gameroom/expressionbar/c$a;-><init>(Lcom/yy/game/module/gameroom/expressionbar/c;)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v5, p0, Lcom/yy/game/module/gameroom/expressionbar/c;->c:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v4, v3}, Lcom/yy/base/imageloader/g;->P(Landroid/widget/ImageView;I)V

    iget-object v3, p0, Lcom/yy/game/module/gameroom/expressionbar/a;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/game/module/gameroom/expressionbar/a;->a:Landroid/widget/LinearLayout;

    return-object p1
.end method
