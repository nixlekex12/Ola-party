.class public Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/e0;
.super Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/e0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/d<",
        "Lcom/yy/appbase/recommend/bean/d;",
        ">;"
    }
.end annotation


# static fields
.field public static final n:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/e0$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final f:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private final g:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private final h:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private final i:Lcom/yy/weight/image/CircleImageView;

.field private final j:Lcom/yy/weight/bubble/BubbleFrameLayout;

.field private final k:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

.field private final l:Lcom/yy/base/memoryrecycle/views/YYView;

.field private final m:Lcom/yy/base/memoryrecycle/views/YYView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/e0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/e0$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/e0;->n:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/e0$a;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/d;-><init>(Landroid/view/View;)V

    const v0, 0x7f0927cd

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/e0;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f090fb3

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/e0;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v1, 0x7f0927b4

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/e0;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f090ec9

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/weight/image/CircleImageView;

    iput-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/e0;->i:Lcom/yy/weight/image/CircleImageView;

    const v1, 0x7f092cc6

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/weight/bubble/BubbleFrameLayout;

    iput-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/e0;->j:Lcom/yy/weight/bubble/BubbleFrameLayout;

    const v1, 0x7f091458

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iput-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/e0;->k:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const v1, 0x7f092cbe

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYView;

    iput-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/e0;->l:Lcom/yy/base/memoryrecycle/views/YYView;

    const v1, 0x7f092cbf

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYView;

    iput-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/e0;->m:Lcom/yy/base/memoryrecycle/views/YYView;

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/d0;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/d0;-><init>(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/e0;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->H(Landroid/widget/TextView;)V

    :cond_0
    return-void
.end method

.method private final A(Lcom/yy/appbase/recommend/bean/h;)V
    .locals 3

    if-nez p1, :cond_0

    sget-object p1, Lcom/yy/appbase/recommend/data/a;->a:Lcom/yy/appbase/recommend/data/a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/appbase/recommend/data/a;->d(I)Lcom/yy/appbase/recommend/bean/h;

    move-result-object p1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/e0;->j:Lcom/yy/weight/bubble/BubbleFrameLayout;

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/h;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/weight/bubble/BubbleFrameLayout;->setFillColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/e0;->l:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-virtual {v0}, Lcom/yy/base/memoryrecycle/views/YYView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Landroid/graphics/drawable/GradientDrawable;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/h;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/e0;->m:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-virtual {v0}, Lcom/yy/base/memoryrecycle/views/YYView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_3

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    goto :goto_1

    :cond_3
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/h;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/e0;->k:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v0}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_5

    move-object v2, v0

    check-cast v2, Landroid/graphics/drawable/GradientDrawable;

    :cond_5
    if-eqz v2, :cond_6

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/h;->a()I

    move-result p1

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_6
    return-void
.end method

.method public static synthetic x(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/e0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/e0;->y(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/e0;Landroid/view/View;)V

    return-void
.end method

.method private static final y(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/e0;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/common/vh/BaseVH;->t()Lcom/yy/appbase/common/event/b;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v2/common/m;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p0

    const-string v1, "data"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/yy/appbase/recommend/bean/c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/module/recommend/v2/common/m;-><init>(Lcom/yy/appbase/recommend/bean/c;)V

    const/4 p0, 0x2

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, p0, v1}, Lcom/yy/appbase/common/event/b$a;->a(Lcom/yy/appbase/common/event/b;Lcom/yy/appbase/common/event/a;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/appbase/recommend/bean/d;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/e0;->z(Lcom/yy/appbase/recommend/bean/d;)V

    return-void
.end method

.method public w()V
    .locals 3

    sget-object v0, Lcom/yy/hiyo/channel/base/ChannelLabelBox;->a:Lcom/yy/hiyo/channel/base/ChannelLabelBox;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/recommend/bean/d;

    const/4 v2, -0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/appbase/recommend/bean/c;->getLabel()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/ChannelLabelBox;->g(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/e0;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v1, v0, v2}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    return-void
.end method

.method public z(Lcom/yy/appbase/recommend/bean/d;)V
    .locals 4
    .param p1    # Lcom/yy/appbase/recommend/bean/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/e0;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/e0;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getPlayerNum()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getOwnerAvatar()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x4b

    invoke-static {v1}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/e0;->i:Lcom/yy/weight/image/CircleImageView;

    const/4 v2, 0x0

    invoke-static {v2}, Lcom/yy/appbase/ui/utils/b;->a(I)I

    move-result v2

    const v3, 0x7f080f08

    invoke-static {v1, v0, v3, v2}, Lcom/yy/base/imageloader/g;->S(Landroid/widget/ImageView;Ljava/lang/String;II)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/e0;->w()V

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getColor()Lcom/yy/appbase/recommend/bean/h;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/e0;->A(Lcom/yy/appbase/recommend/bean/h;)V

    return-void
.end method
