.class public final Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/d;
.super Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/e1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/d$a;
    }
.end annotation


# static fields
.field public static final E:Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/d$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final D:Lcom/yy/hiyo/channel/module/recommend/databinding/o0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/d;->E:Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/d$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/channel/module/recommend/databinding/o0;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/module/recommend/databinding/o0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/databinding/o0;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    const-string v1, "binding.root"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/e1;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/d;->D:Lcom/yy/hiyo/channel/module/recommend/databinding/o0;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/o0;->n:Lcom/yy/weight/image/RoundImageView;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/c;-><init>(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/d;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public static synthetic Q(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/d;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/d;->R(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/d;Landroid/view/View;)V

    return-void
.end method

.method private static final R(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/d;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/common/vh/BaseVH;->t()Lcom/yy/appbase/common/event/b;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/yy/appbase/recommend/common/c;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p0

    const-string v1, "data"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/yy/appbase/recommend/bean/c;

    invoke-direct {v0, p0}, Lcom/yy/appbase/recommend/common/c;-><init>(Lcom/yy/appbase/recommend/bean/c;)V

    const/4 p0, 0x2

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, p0, v1}, Lcom/yy/appbase/common/event/b$a;->a(Lcom/yy/appbase/common/event/b;Lcom/yy/appbase/common/event/a;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/d;->D:Lcom/yy/hiyo/channel/module/recommend/databinding/o0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/o0;->h:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->J(Z)V

    :cond_0
    return-void
.end method

.method protected K()V
    .locals 0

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

    invoke-static {v1}, Lcom/yy/appbase/ui/utils/b;->a(I)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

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

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/d;->D:Lcom/yy/hiyo/channel/module/recommend/databinding/o0;

    iget-object v1, v1, Lcom/yy/hiyo/channel/module/recommend/databinding/o0;->i:Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView;

    invoke-static {v1, p1, v0, v0}, Lcom/yy/base/imageloader/g;->S(Landroid/widget/ImageView;Ljava/lang/String;II)V

    return-void
.end method

.method protected P(I)V
    .locals 1

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    instance-of v0, p1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/graphics/drawable/GradientDrawable;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_1
    return-void
.end method

.method public z()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/d;->D:Lcom/yy/hiyo/channel/module/recommend/databinding/o0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/o0;->h:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    sget-object v2, Lcom/yy/hiyo/channel/module/recommend/v;->o:Lcom/yy/hiyo/dyres/inner/d;

    const-string v3, "emoji_bubble"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v2, v3}, Lcom/yy/hiyo/dyres/api/DyResLoader;->m(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Z)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/BaseAnimatableVH;->B(Z)V

    return-void
.end method
