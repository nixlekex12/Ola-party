.class public final Lcom/yy/hiyo/channel/module/recommend/base/covermedia/c;
.super Lcom/yy/appbase/common/vh/BaseVH;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/module/recommend/base/covermedia/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/common/vh/BaseVH<",
        "Lcom/yy/appbase/nation/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final g:Lcom/yy/hiyo/channel/module/recommend/base/covermedia/c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/yy/hiyo/channel/module/recommend/base/databinding/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/hiyo/channel/module/recommend/base/covermedia/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/base/covermedia/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/base/covermedia/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/module/recommend/base/covermedia/c;->g:Lcom/yy/hiyo/channel/module/recommend/base/covermedia/c$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/channel/module/recommend/base/databinding/b;Lcom/yy/hiyo/channel/module/recommend/base/covermedia/d;I)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/module/recommend/base/databinding/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/module/recommend/base/covermedia/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/base/databinding/b;->b()Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object v0

    const-string v1, "binding.root"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {p0, v0, v1, v2, v1}, Lcom/yy/appbase/common/vh/BaseVH;-><init>(Landroid/view/View;Lcom/yy/appbase/common/event/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/base/covermedia/c;->d:Lcom/yy/hiyo/channel/module/recommend/base/databinding/b;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/base/covermedia/c;->f:Lcom/yy/hiyo/channel/module/recommend/base/covermedia/d;

    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/base/covermedia/b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/module/recommend/base/covermedia/b;-><init>(Lcom/yy/hiyo/channel/module/recommend/base/covermedia/c;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p1, Lcom/yy/hiyo/channel/module/recommend/base/databinding/b;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    iput p3, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object p2, p1, Lcom/yy/hiyo/channel/module/recommend/base/databinding/b;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    iput p3, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p2, p1, Lcom/yy/hiyo/channel/module/recommend/base/databinding/b;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    iput p3, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/base/databinding/b;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iput p3, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    return-void
.end method

.method static synthetic A(Lcom/yy/hiyo/channel/module/recommend/base/covermedia/c;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/base/covermedia/c;->z(Z)V

    return-void
.end method

.method public static synthetic w(Lcom/yy/hiyo/channel/module/recommend/base/covermedia/c;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/base/covermedia/c;->x(Lcom/yy/hiyo/channel/module/recommend/base/covermedia/c;Landroid/view/View;)V

    return-void
.end method

.method private static final x(Lcom/yy/hiyo/channel/module/recommend/base/covermedia/c;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/base/covermedia/c;->f:Lcom/yy/hiyo/channel/module/recommend/base/covermedia/d;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "data"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/yy/appbase/nation/a;

    invoke-interface {p1, p0}, Lcom/yy/hiyo/channel/module/recommend/base/covermedia/d;->a(Lcom/yy/appbase/nation/a;)V

    :cond_0
    return-void
.end method

.method private final z(Z)V
    .locals 2

    const-string v0, "binding.ivFlag"

    const-string v1, "binding.staticImg"

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/base/covermedia/c;->d:Lcom/yy/hiyo/channel/module/recommend/base/databinding/b;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/base/databinding/b;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/base/covermedia/c;->d:Lcom/yy/hiyo/channel/module/recommend/base/databinding/b;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/base/databinding/b;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/base/covermedia/c;->d:Lcom/yy/hiyo/channel/module/recommend/base/databinding/b;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/base/databinding/b;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/base/covermedia/c;->d:Lcom/yy/hiyo/channel/module/recommend/base/databinding/b;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/base/databinding/b;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/appbase/nation/a;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/base/covermedia/c;->y(Lcom/yy/appbase/nation/a;)V

    return-void
.end method

.method public y(Lcom/yy/appbase/nation/a;)V
    .locals 4
    .param p1    # Lcom/yy/appbase/nation/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/appbase/nation/a;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "more_btn"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/base/covermedia/c;->d:Lcom/yy/hiyo/channel/module/recommend/base/databinding/b;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/base/databinding/b;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f1110e0

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/base/covermedia/c;->d:Lcom/yy/hiyo/channel/module/recommend/base/databinding/b;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/base/databinding/b;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f081358

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    invoke-direct {p0, v1}, Lcom/yy/hiyo/channel/module/recommend/base/covermedia/c;->z(Z)V

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/base/covermedia/c;->d:Lcom/yy/hiyo/channel/module/recommend/base/databinding/b;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/base/databinding/b;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/appbase/nation/a;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/yy/appbase/nation/a;->b()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v2, 0x1

    :goto_1
    const v3, 0x7f081227

    if-eqz v2, :cond_3

    invoke-direct {p0, v1}, Lcom/yy/hiyo/channel/module/recommend/base/covermedia/c;->z(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/base/covermedia/c;->d:Lcom/yy/hiyo/channel/module/recommend/base/databinding/b;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/base/databinding/b;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Lcom/yy/hiyo/channel/module/recommend/base/covermedia/c;->A(Lcom/yy/hiyo/channel/module/recommend/base/covermedia/c;ZILjava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/base/covermedia/c;->d:Lcom/yy/hiyo/channel/module/recommend/base/databinding/b;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/base/databinding/b;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x4b

    invoke-static {p1}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const v1, 0x7f08033b

    invoke-static {v0, p1, v1, v3}, Lcom/yy/base/imageloader/g;->S(Landroid/widget/ImageView;Ljava/lang/String;II)V

    :goto_2
    return-void
.end method
