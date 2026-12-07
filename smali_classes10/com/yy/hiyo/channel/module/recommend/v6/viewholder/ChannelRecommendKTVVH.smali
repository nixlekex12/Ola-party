.class public final Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendKTVVH;
.super Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/e1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendKTVVH$a;
    }
.end annotation


# static fields
.field public static final G:Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendKTVVH$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final D:Lcom/yy/hiyo/channel/module/recommend/databinding/d1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private E:Z

.field private final F:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendKTVVH$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendKTVVH$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendKTVVH;->G:Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendKTVVH$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/channel/module/recommend/databinding/d1;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/module/recommend/databinding/d1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/databinding/d1;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    const-string v1, "binding.root"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/e1;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendKTVVH;->D:Lcom/yy/hiyo/channel/module/recommend/databinding/d1;

    new-instance p1, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendKTVVH$rotateAnim$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendKTVVH$rotateAnim$2;-><init>(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendKTVVH;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendKTVVH;->F:Lkotlin/j;

    return-void
.end method

.method public static final synthetic Q(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendKTVVH;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendKTVVH;->E:Z

    return-void
.end method

.method private final R()Landroid/view/animation/Animation;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendKTVVH;->F:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/animation/Animation;

    return-object v0
.end method

.method private final S(Lcom/yy/appbase/recommend/bean/g;)V
    .locals 7

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/g;->getSong()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    const v1, 0x7f080cf1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendKTVVH;->D:Lcom/yy/hiyo/channel/module/recommend/databinding/d1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/d1;->u:Lcom/yy/weight/textview/MarqueeTextView;

    const v3, 0x7f1119a3

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/g;->getSong()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    invoke-static {v3, v5}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendKTVVH;->D:Lcom/yy/hiyo/channel/module/recommend/databinding/d1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/d1;->u:Lcom/yy/weight/textview/MarqueeTextView;

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/g;->getKtvMode()I

    move-result p1

    if-ne p1, v4, :cond_0

    const v1, 0x7f0808f9

    :cond_0
    invoke-virtual {v0, v1, v2, v2, v2}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendKTVVH;->D:Lcom/yy/hiyo/channel/module/recommend/databinding/d1;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/d1;->u:Lcom/yy/weight/textview/MarqueeTextView;

    invoke-virtual {p1, v1, v2, v2, v2}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendKTVVH;->D:Lcom/yy/hiyo/channel/module/recommend/databinding/d1;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/d1;->u:Lcom/yy/weight/textview/MarqueeTextView;

    const v0, 0x7f111a00

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    :goto_0
    return-void
.end method


# virtual methods
.method public A()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/e1;->A()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendKTVVH;->R()Landroid/view/animation/Animation;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendKTVVH;->D:Lcom/yy/hiyo/channel/module/recommend/databinding/d1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/d1;->k:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->I()V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendKTVVH;->D:Lcom/yy/hiyo/channel/module/recommend/databinding/d1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/d1;->u:Lcom/yy/weight/textview/MarqueeTextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/weight/textview/MarqueeTextView;->setMarquee(Z)V

    return-void
.end method

.method public L(Lcom/yy/appbase/recommend/bean/g;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/recommend/bean/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/e1;->L(Lcom/yy/appbase/recommend/bean/g;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendKTVVH;->S(Lcom/yy/appbase/recommend/bean/g;)V

    return-void
.end method

.method protected O(Lcom/yy/appbase/recommend/bean/g;)V
    .locals 4
    .param p1    # Lcom/yy/appbase/recommend/bean/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getOwnerGender()J

    move-result-wide v0

    long-to-int v1, v0

    invoke-static {v1}, Lcom/yy/appbase/ui/utils/b;->a(I)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getAnchorAvatar()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getOwnerAvatar()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getAnchorAvatar()Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x4b

    invoke-static {p1}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendKTVVH;->D:Lcom/yy/hiyo/channel/module/recommend/databinding/d1;

    iget-object v1, v1, Lcom/yy/hiyo/channel/module/recommend/databinding/d1;->l:Lcom/yy/weight/image/CircleImageView;

    invoke-static {v1, p1, v0, v0}, Lcom/yy/base/imageloader/g;->S(Landroid/widget/ImageView;Ljava/lang/String;II)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendKTVVH;->D:Lcom/yy/hiyo/channel/module/recommend/databinding/d1;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/d1;->q:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {p1, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/appbase/recommend/bean/g;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendKTVVH;->L(Lcom/yy/appbase/recommend/bean/g;)V

    return-void
.end method

.method public z()V
    .locals 5

    invoke-super {p0}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/e1;->z()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendKTVVH;->D:Lcom/yy/hiyo/channel/module/recommend/databinding/d1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/d1;->k:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->m()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendKTVVH;->D:Lcom/yy/hiyo/channel/module/recommend/databinding/d1;

    iget-object v2, v2, Lcom/yy/hiyo/channel/module/recommend/databinding/d1;->k:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    sget-object v3, Lcom/yy/hiyo/channel/module/recommend/v;->R:Lcom/yy/hiyo/dyres/inner/d;

    const-string v4, "white_note"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3, v1}, Lcom/yy/hiyo/dyres/api/DyResLoader;->m(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Z)V

    :cond_0
    iget-boolean v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendKTVVH;->E:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendKTVVH;->D:Lcom/yy/hiyo/channel/module/recommend/databinding/d1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/d1;->q:Lcom/yy/weight/image/CircleImageView;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendKTVVH;->R()Landroid/view/animation/Animation;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendKTVVH;->D:Lcom/yy/hiyo/channel/module/recommend/databinding/d1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/d1;->u:Lcom/yy/weight/textview/MarqueeTextView;

    invoke-virtual {v0, v1}, Lcom/yy/weight/textview/MarqueeTextView;->setMarquee(Z)V

    return-void
.end method
