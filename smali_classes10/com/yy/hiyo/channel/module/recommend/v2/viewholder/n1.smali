.class public final Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/n1;
.super Lcom/yy/appbase/common/vh/BaseVH;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/n1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/common/vh/BaseVH<",
        "Lcom/yy/hiyo/channel/module/recommend/base/bean/y0;",
        ">;"
    }
.end annotation


# static fields
.field public static final h:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/n1$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/yy/hiyo/channel/module/recommend/databinding/h0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:I

.field private g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/n1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/n1$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/n1;->h:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/n1$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/channel/module/recommend/databinding/h0;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/module/recommend/databinding/h0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/databinding/h0;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    const-string v1, "binding.root"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {p0, v0, v1, v2, v1}, Lcom/yy/appbase/common/vh/BaseVH;-><init>(Landroid/view/View;Lcom/yy/appbase/common/event/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/n1;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/h0;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/w0;->j(Landroid/content/Context;)I

    move-result v0

    const/high16 v1, 0x42200000    # 40.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    sub-int/2addr v0, v1

    div-int/2addr v0, v2

    iput v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/n1;->f:I

    iget-object v1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/h0;->b:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/m1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/m1;-><init>(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/n1;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/h0;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->H(Landroid/widget/TextView;)V

    :cond_0
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/yy/weight/press/d;->d(Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic w(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/n1;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/n1;->x(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/n1;Landroid/view/View;)V

    return-void
.end method

.method private static final x(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/n1;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/n1;->g:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/n1;->g:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-string v1, "live_cover_url"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Lcom/yy/appbase/common/vh/BaseVH;->t()Lcom/yy/appbase/common/event/b;

    move-result-object p1

    if-eqz p1, :cond_1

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

    :cond_1
    return-void
.end method


# virtual methods
.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/module/recommend/base/bean/y0;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/n1;->y(Lcom/yy/hiyo/channel/module/recommend/base/bean/y0;)V

    return-void
.end method

.method public y(Lcom/yy/hiyo/channel/module/recommend/base/bean/y0;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/channel/module/recommend/base/bean/y0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/y0;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/n1;->f:I

    const/4 v2, 0x1

    invoke-static {v1, v1, v2}, Lcom/yy/base/utils/x1;->v(IIZ)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/n1;->g:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/n1;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/h0;

    iget-object v1, v1, Lcom/yy/hiyo/channel/module/recommend/databinding/h0;->b:Lcom/yy/weight/image/RoundImageView;

    const v2, 0x7f080cbd

    invoke-static {v1, v0, v2, v2}, Lcom/yy/base/imageloader/g;->S(Landroid/widget/ImageView;Ljava/lang/String;II)V

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/g;->getSong()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/n1;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/h0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/h0;->i:Lcom/yy/appbase/widget/MarqueeTextView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/n1;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/h0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/h0;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/n1;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/h0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/h0;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/n1;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/h0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/h0;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/n1;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/h0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/h0;->i:Lcom/yy/appbase/widget/MarqueeTextView;

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/g;->getSong()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/n1;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/h0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/h0;->i:Lcom/yy/appbase/widget/MarqueeTextView;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/n1;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/h0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/h0;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/n1;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/h0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/h0;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/n1;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/h0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/h0;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getPlayerNum()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getOwnerCountry()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    sget-object v0, Lcom/yy/appbase/nation/GlobalNationManager;->a:Lcom/yy/appbase/nation/GlobalNationManager;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/nation/GlobalNationManager;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    invoke-static {p1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/n1;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/h0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/h0;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x14

    invoke-static {p1}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/n1;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/h0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/h0;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v0, p1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/n1;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/h0;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/h0;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_2
    return-void
.end method
