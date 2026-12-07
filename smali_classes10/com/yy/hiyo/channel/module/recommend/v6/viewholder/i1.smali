.class public final Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/i1;
.super Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/e1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/i1$a;
    }
.end annotation


# static fields
.field public static final E:Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/i1$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final D:Lcom/yy/hiyo/channel/module/recommend/databinding/f1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/i1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/i1$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/i1;->E:Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/i1$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/channel/module/recommend/databinding/f1;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/module/recommend/databinding/f1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/databinding/f1;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    const-string v1, "binding.root"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/e1;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/i1;->D:Lcom/yy/hiyo/channel/module/recommend/databinding/f1;

    return-void
.end method


# virtual methods
.method protected K()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/i1;->D:Lcom/yy/hiyo/channel/module/recommend/databinding/f1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/f1;->m:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string v1, "binding.ivBackgroundStatic"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    return-void
.end method

.method public L(Lcom/yy/appbase/recommend/bean/g;)V
    .locals 2
    .param p1    # Lcom/yy/appbase/recommend/bean/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/e1;->L(Lcom/yy/appbase/recommend/bean/g;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/i1;->D:Lcom/yy/hiyo/channel/module/recommend/databinding/f1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/f1;->i:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/i1$b;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/i1$b;-><init>(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/i1;Lcom/yy/appbase/recommend/bean/g;)V

    invoke-virtual {v0, v1}, Lcom/opensource/svgaplayer/SVGAImageView;->setCallback(Lcom/opensource/svgaplayer/e;)V

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getPluginType()I

    move-result p1

    const/16 v0, 0x10

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/i1;->D:Lcom/yy/hiyo/channel/module/recommend/databinding/f1;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/f1;->p:Lcom/yy/weight/image/CircleImageView;

    const v0, 0x7f080fd5

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/i1;->D:Lcom/yy/hiyo/channel/module/recommend/databinding/f1;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/f1;->p:Lcom/yy/weight/image/CircleImageView;

    const v0, 0x7f080fd0

    :goto_0
    invoke-virtual {p1, v0}, Lcom/yy/weight/image/CircleImageView;->setImageResource(I)V

    return-void
.end method

.method protected N(Lcom/yy/appbase/recommend/bean/g;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/recommend/bean/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/i1;->D:Lcom/yy/hiyo/channel/module/recommend/databinding/f1;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/f1;->m:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string v0, "binding.ivBackgroundStatic"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    return-void
.end method

.method protected O(Lcom/yy/appbase/recommend/bean/g;)V
    .locals 3
    .param p1    # Lcom/yy/appbase/recommend/bean/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getOwnerGender()J

    move-result-wide v0

    long-to-int v1, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getAnchorAvatar()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_2

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getPking()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getAnchorAvatar()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_2
    :goto_1
    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getOwnerAvatar()Ljava/lang/String;

    move-result-object p1

    :goto_2
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x4b

    invoke-static {p1}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1}, Lcom/yy/appbase/ui/utils/b;->a(I)I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/i1;->D:Lcom/yy/hiyo/channel/module/recommend/databinding/f1;

    iget-object v1, v1, Lcom/yy/hiyo/channel/module/recommend/databinding/f1;->j:Lcom/yy/weight/image/CircleImageView;

    invoke-static {v1, p1, v0, v0}, Lcom/yy/base/imageloader/g;->S(Landroid/widget/ImageView;Ljava/lang/String;II)V

    return-void
.end method

.method protected P(I)V
    .locals 0

    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/appbase/recommend/bean/g;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/i1;->L(Lcom/yy/appbase/recommend/bean/g;)V

    return-void
.end method
