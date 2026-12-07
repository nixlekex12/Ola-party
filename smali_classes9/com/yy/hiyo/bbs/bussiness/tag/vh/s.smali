.class public final Lcom/yy/hiyo/bbs/bussiness/tag/vh/s;
.super Lcom/yy/appbase/common/vh/BaseVH;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/bbs/bussiness/tag/vh/s$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/common/vh/BaseVH<",
        "Lcom/yy/hiyo/bbs/bussiness/tag/bean/k;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/yy/hiyo/bbs/bussiness/tag/vh/s$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/yy/hiyo/bbs/databinding/v;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/s$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/s$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/s;->f:Lcom/yy/hiyo/bbs/bussiness/tag/vh/s$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/bbs/databinding/v;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/bbs/databinding/v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/databinding/v;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    const-string v1, "binding.root"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {p0, v0, v1, v2, v1}, Lcom/yy/appbase/common/vh/BaseVH;-><init>(Landroid/view/View;Lcom/yy/appbase/common/event/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/s;->d:Lcom/yy/hiyo/bbs/databinding/v;

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/r;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/r;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/vh/s;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic w(Lcom/yy/hiyo/bbs/bussiness/tag/vh/s;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/s;->x(Lcom/yy/hiyo/bbs/bussiness/tag/vh/s;Landroid/view/View;)V

    return-void
.end method

.method private static final x(Lcom/yy/hiyo/bbs/bussiness/tag/vh/s;Landroid/view/View;)V
    .locals 9

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/common/vh/BaseVH;->t()Lcom/yy/appbase/common/event/b;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/event/d;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/bbs/bussiness/tag/bean/k;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/k;->h()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/bbs/bussiness/tag/event/d;-><init>(J)V

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1, v2}, Lcom/yy/appbase/common/event/b$a;->a(Lcom/yy/appbase/common/event/b;Lcom/yy/appbase/common/event/a;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_0
    sget-object v3, Lcom/yy/hiyo/bbs/bussiness/tag/square/g1;->a:Lcom/yy/hiyo/bbs/bussiness/tag/square/g1;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/tag/bean/k;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/k;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/tag/bean/k;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/k;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/bbs/bussiness/tag/bean/k;

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/k;->h()J

    move-result-wide v6

    const-string v8, "2"

    invoke-virtual/range {v3 .. v8}, Lcom/yy/hiyo/bbs/bussiness/tag/square/g1;->n(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/tag/bean/k;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/s;->y(Lcom/yy/hiyo/bbs/bussiness/tag/bean/k;)V

    return-void
.end method

.method public y(Lcom/yy/hiyo/bbs/bussiness/tag/bean/k;)V
    .locals 10
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/tag/bean/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/s;->d:Lcom/yy/hiyo/bbs/databinding/v;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/v;->c:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/k;->e()Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f080f09

    invoke-static {v0, v1, v2}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/s;->d:Lcom/yy/hiyo/bbs/databinding/v;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/v;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/k;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/k;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/s;->d:Lcom/yy/hiyo/bbs/databinding/v;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/v;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/k;->d()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/s;->d:Lcom/yy/hiyo/bbs/databinding/v;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/v;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f110ecb

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/k;->a()Ljava/util/List;

    move-result-object v0

    const/16 v1, 0x8

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/k;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/s;->d:Lcom/yy/hiyo/bbs/databinding/v;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/v;->b:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/k;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x1

    const v4, 0x7f081fef

    const/16 v5, 0x4b

    const/high16 v6, 0x40400000    # 3.0f

    if-ne v0, v3, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/s;->d:Lcom/yy/hiyo/bbs/databinding/v;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/v;->d:Lcom/yy/appbase/ui/widget/RoundedImageView;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/s;->d:Lcom/yy/hiyo/bbs/databinding/v;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/v;->d:Lcom/yy/appbase/ui/widget/RoundedImageView;

    invoke-static {v6}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    int-to-float v3, v3

    invoke-static {v6}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v7

    int-to-float v7, v7

    invoke-static {v6}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v8

    int-to-float v8, v8

    invoke-static {v6}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v0, v3, v7, v8, v6}, Lcom/yy/appbase/ui/widget/RoundedImageView;->o(FFFF)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/s;->d:Lcom/yy/hiyo/bbs/databinding/v;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/v;->f:Lcom/yy/appbase/ui/widget/RoundedImageView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/s;->d:Lcom/yy/hiyo/bbs/databinding/v;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/v;->g:Lcom/yy/appbase/ui/widget/RoundedImageView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/s;->d:Lcom/yy/hiyo/bbs/databinding/v;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/v;->d:Lcom/yy/appbase/ui/widget/RoundedImageView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/k;->a()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    :goto_1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, v4}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    goto/16 :goto_3

    :cond_2
    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/k;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v7, 0x2

    const/4 v8, 0x0

    if-ne v0, v7, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/s;->d:Lcom/yy/hiyo/bbs/databinding/v;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/v;->d:Lcom/yy/appbase/ui/widget/RoundedImageView;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/s;->d:Lcom/yy/hiyo/bbs/databinding/v;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/v;->d:Lcom/yy/appbase/ui/widget/RoundedImageView;

    invoke-static {v6}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v7

    int-to-float v7, v7

    invoke-static {v6}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {v0, v7, v8, v8, v9}, Lcom/yy/appbase/ui/widget/RoundedImageView;->o(FFFF)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/s;->d:Lcom/yy/hiyo/bbs/databinding/v;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/v;->f:Lcom/yy/appbase/ui/widget/RoundedImageView;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/s;->d:Lcom/yy/hiyo/bbs/databinding/v;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/v;->f:Lcom/yy/appbase/ui/widget/RoundedImageView;

    invoke-static {v6}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v7

    int-to-float v7, v7

    invoke-static {v6}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v0, v8, v7, v6, v8}, Lcom/yy/appbase/ui/widget/RoundedImageView;->o(FFFF)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/s;->d:Lcom/yy/hiyo/bbs/databinding/v;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/v;->g:Lcom/yy/appbase/ui/widget/RoundedImageView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/s;->d:Lcom/yy/hiyo/bbs/databinding/v;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/v;->d:Lcom/yy/appbase/ui/widget/RoundedImageView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/k;->a()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v4}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/s;->d:Lcom/yy/hiyo/bbs/databinding/v;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/v;->f:Lcom/yy/appbase/ui/widget/RoundedImageView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/k;->a()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    goto/16 :goto_1

    :cond_3
    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/k;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x3

    if-lt v0, v1, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/s;->d:Lcom/yy/hiyo/bbs/databinding/v;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/v;->d:Lcom/yy/appbase/ui/widget/RoundedImageView;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/s;->d:Lcom/yy/hiyo/bbs/databinding/v;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/v;->f:Lcom/yy/appbase/ui/widget/RoundedImageView;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/s;->d:Lcom/yy/hiyo/bbs/databinding/v;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/v;->g:Lcom/yy/appbase/ui/widget/RoundedImageView;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/s;->d:Lcom/yy/hiyo/bbs/databinding/v;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/v;->d:Lcom/yy/appbase/ui/widget/RoundedImageView;

    invoke-static {v6}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    int-to-float v1, v1

    invoke-static {v6}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {v0, v1, v8, v8, v9}, Lcom/yy/appbase/ui/widget/RoundedImageView;->o(FFFF)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/s;->d:Lcom/yy/hiyo/bbs/databinding/v;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/v;->f:Lcom/yy/appbase/ui/widget/RoundedImageView;

    invoke-virtual {v0, v8, v8, v8, v8}, Lcom/yy/appbase/ui/widget/RoundedImageView;->o(FFFF)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/s;->d:Lcom/yy/hiyo/bbs/databinding/v;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/v;->g:Lcom/yy/appbase/ui/widget/RoundedImageView;

    invoke-static {v6}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    int-to-float v1, v1

    invoke-static {v6}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v0, v8, v1, v6, v8}, Lcom/yy/appbase/ui/widget/RoundedImageView;->o(FFFF)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/s;->d:Lcom/yy/hiyo/bbs/databinding/v;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/v;->d:Lcom/yy/appbase/ui/widget/RoundedImageView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/k;->a()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v4}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/s;->d:Lcom/yy/hiyo/bbs/databinding/v;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/v;->f:Lcom/yy/appbase/ui/widget/RoundedImageView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/k;->a()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v4}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/s;->d:Lcom/yy/hiyo/bbs/databinding/v;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/v;->g:Lcom/yy/appbase/ui/widget/RoundedImageView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/k;->a()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    goto/16 :goto_1

    :cond_4
    :goto_2
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/s;->d:Lcom/yy/hiyo/bbs/databinding/v;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/v;->b:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    :cond_5
    :goto_3
    return-void
.end method
